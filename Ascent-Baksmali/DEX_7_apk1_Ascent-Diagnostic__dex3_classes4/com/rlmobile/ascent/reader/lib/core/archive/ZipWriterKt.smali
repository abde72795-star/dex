.class public final Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriterKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0002\u001a\u000c\u0010\u0003\u001a\u00020\u0004*\u00020\u0005H\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "toArchiveStat",
        "Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;",
        "Landroid/system/StructStat;",
        "toTimespec",
        "Lme/zhanghai/android/libarchive/ArchiveEntry$StructTimespec;",
        "",
        "archive"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$toArchiveStat(Landroid/system/StructStat;)Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriterKt;->toArchiveStat(Landroid/system/StructStat;)Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;

    move-result-object p0

    return-object p0
.end method

.method private static final toArchiveStat(Landroid/system/StructStat;)Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;
    .registers 4

    new-instance v0, Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;

    invoke-direct {v0}, Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;-><init>()V

    iget-wide v1, p0, Landroid/system/StructStat;->st_dev:J

    iput-wide v1, v0, Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;->stDev:J

    iget v1, p0, Landroid/system/StructStat;->st_mode:I

    iput v1, v0, Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;->stMode:I

    iget-wide v1, p0, Landroid/system/StructStat;->st_nlink:J

    long-to-int v1, v1

    iput v1, v0, Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;->stNlink:I

    iget v1, p0, Landroid/system/StructStat;->st_uid:I

    iput v1, v0, Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;->stUid:I

    iget v1, p0, Landroid/system/StructStat;->st_gid:I

    iput v1, v0, Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;->stGid:I

    iget-wide v1, p0, Landroid/system/StructStat;->st_rdev:J

    iput-wide v1, v0, Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;->stRdev:J

    iget-wide v1, p0, Landroid/system/StructStat;->st_size:J

    iput-wide v1, v0, Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;->stSize:J

    iget-wide v1, p0, Landroid/system/StructStat;->st_blksize:J

    iput-wide v1, v0, Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;->stBlksize:J

    iget-wide v1, p0, Landroid/system/StructStat;->st_blocks:J

    iput-wide v1, v0, Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;->stBlocks:J

    iget-wide v1, p0, Landroid/system/StructStat;->st_atime:J

    invoke-static {v1, v2}, Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriterKt;->toTimespec(J)Lme/zhanghai/android/libarchive/ArchiveEntry$StructTimespec;

    move-result-object v1

    iput-object v1, v0, Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;->stAtim:Lme/zhanghai/android/libarchive/ArchiveEntry$StructTimespec;

    iget-wide v1, p0, Landroid/system/StructStat;->st_mtime:J

    invoke-static {v1, v2}, Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriterKt;->toTimespec(J)Lme/zhanghai/android/libarchive/ArchiveEntry$StructTimespec;

    move-result-object v1

    iput-object v1, v0, Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;->stMtim:Lme/zhanghai/android/libarchive/ArchiveEntry$StructTimespec;

    iget-wide v1, p0, Landroid/system/StructStat;->st_ctime:J

    invoke-static {v1, v2}, Lcom/rlmobile/ascent/reader/lib/core/archive/ZipWriterKt;->toTimespec(J)Lme/zhanghai/android/libarchive/ArchiveEntry$StructTimespec;

    move-result-object v1

    iput-object v1, v0, Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;->stCtim:Lme/zhanghai/android/libarchive/ArchiveEntry$StructTimespec;

    iget-wide v1, p0, Landroid/system/StructStat;->st_ino:J

    iput-wide v1, v0, Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;->stIno:J

    return-object v0
.end method

.method private static final toTimespec(J)Lme/zhanghai/android/libarchive/ArchiveEntry$StructTimespec;
    .registers 3

    new-instance v0, Lme/zhanghai/android/libarchive/ArchiveEntry$StructTimespec;

    invoke-direct {v0}, Lme/zhanghai/android/libarchive/ArchiveEntry$StructTimespec;-><init>()V

    iput-wide p0, v0, Lme/zhanghai/android/libarchive/ArchiveEntry$StructTimespec;->tvSec:J

    return-object v0
.end method
