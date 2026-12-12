.class public final Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Mapped;
.super Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Mapped"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0003H\u0016J\u0008\u0010\n\u001a\u00020\u0008H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Mapped;",
        "Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source;",
        "address",
        "",
        "size",
        "<init>",
        "(JJ)V",
        "open",
        "",
        "archive",
        "release"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final address:J

.field private final size:J


# direct methods
.method public constructor <init>(JJ)V
    .registers 6

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Mapped;->address:J

    iput-wide p3, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Mapped;->size:J

    return-void
.end method


# virtual methods
.method public open(J)V
    .registers 9

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Mapped;->address:J

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Mapped;->size:J

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Lme/zhanghai/android/libarchive/Archive;->readOpenMemoryUnsafe(JJJ)V

    return-void
.end method

.method public release()V
    .registers 5

    :try_start_0
    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Mapped;->address:J

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Mapped;->size:J

    invoke-static {v0, v1, v2, v3}, Landroid/system/Os;->munmap(JJ)V
    :try_end_7
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception v0

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Mapped;->size:J

    const-string p0, "munmap of "

    const-string v3, " bytes failed"

    invoke-static {v1, v2, p0, v3}, Lpxh;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "ArchiveReader"

    invoke-static {v1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
