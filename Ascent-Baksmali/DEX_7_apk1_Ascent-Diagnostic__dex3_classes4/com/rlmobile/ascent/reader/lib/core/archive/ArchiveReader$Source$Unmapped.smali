.class public final Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Unmapped;
.super Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Unmapped"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0005H\u0016J\u0008\u0010\u000b\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Unmapped;",
        "Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source;",
        "fd",
        "Landroid/os/ParcelFileDescriptor;",
        "size",
        "",
        "<init>",
        "(Landroid/os/ParcelFileDescriptor;J)V",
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
.field private final fd:Landroid/os/ParcelFileDescriptor;

.field private final size:J


# direct methods
.method public constructor <init>(Landroid/os/ParcelFileDescriptor;J)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Unmapped;->fd:Landroid/os/ParcelFileDescriptor;

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Unmapped;->size:J

    return-void
.end method


# virtual methods
.method public open(J)V
    .registers 7

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Unmapped;->fd:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Unmapped;->size:J

    invoke-direct {v0, v1, v2, v3}, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;-><init>(Ljava/io/FileDescriptor;J)V

    invoke-virtual {v0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->open(J)V

    return-void
.end method

.method public release()V
    .registers 3

    :try_start_0
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Unmapped;->fd:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p0

    const-string v0, "ArchiveReader"

    const-string v1, "closing the archive file failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
