package com.rlmobile.ascent.reader.lib.core.archive;

import android.system.StructStat;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\u001a\f\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0002\u001a\f\u0010\u0003\u001a\u00020\u0004*\u00020\u0005H\u0002¨\u0006\u0006"}, m27349d2 = {"toArchiveStat", "Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;", "Landroid/system/StructStat;", "toTimespec", "Lme/zhanghai/android/libarchive/ArchiveEntry$StructTimespec;", "", "archive"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ZipWriterKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final me.zhanghai.android.libarchive.ArchiveEntry.StructStat toArchiveStat(StructStat structStat) {
        me.zhanghai.android.libarchive.ArchiveEntry.StructStat structStat2 = new me.zhanghai.android.libarchive.ArchiveEntry.StructStat();
        structStat2.stDev = structStat.st_dev;
        structStat2.stMode = structStat.st_mode;
        structStat2.stNlink = (int) structStat.st_nlink;
        structStat2.stUid = structStat.st_uid;
        structStat2.stGid = structStat.st_gid;
        structStat2.stRdev = structStat.st_rdev;
        structStat2.stSize = structStat.st_size;
        structStat2.stBlksize = structStat.st_blksize;
        structStat2.stBlocks = structStat.st_blocks;
        structStat2.stAtim = toTimespec(structStat.st_atime);
        structStat2.stMtim = toTimespec(structStat.st_mtime);
        structStat2.stCtim = toTimespec(structStat.st_ctime);
        structStat2.stIno = structStat.st_ino;
        return structStat2;
    }

    private static final me.zhanghai.android.libarchive.ArchiveEntry.StructTimespec toTimespec(long j) {
        me.zhanghai.android.libarchive.ArchiveEntry.StructTimespec structTimespec = new me.zhanghai.android.libarchive.ArchiveEntry.StructTimespec();
        structTimespec.tvSec = j;
        return structTimespec;
    }
}
