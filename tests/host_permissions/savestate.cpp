#include "../../src/savestate.cpp"
#include "blkdev.h"
#include "checks.h"

void test_cd()
{
	auto& slot = currprefs.cdslots[0];
	const auto original = slot;
	slot.inuse = true;
	_tcscpy(slot.name, "media/drive.hdf");
	fullpath(slot.name, MAX_DPATH, false);
	uae_u8 buf[512], *dst = buf;
	save_u32(4 | 8 | 16);
	save_string("/old/media/drive.hdf");
	save_u32(slot.type);
	save_u32(0);
	save_u32(0);
	for (int i = 0; i < SUBQ_SIZE; i++)
		save_u8(0);
	save_u32(23);
	save_u32(SAVESTATE_PATH_CD);
	save_string("/old/media/drive.hdf");
	save_string("./media/drive.hdf");
	savestate_state = STATE_RESTORE;
	CHECK(restore_cd(0, buf, dst) == dst);
	_tcscpy(slot.name, "media/other.hdf");
	CHECK(!restore_cd(0, buf, dst) && !strcmp(slot.name, "media/other.hdf"));
	slot = original;
	savestate_state = 0;
}
