.class public final Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Companion;",
        "",
        "<init>",
        "()V",
        "of",
        "Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source;",
        "pfd",
        "Landroid/os/ParcelFileDescriptor;",
        "size",
        "",
        "archive"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(Landroid/os/ParcelFileDescriptor;J)Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source;
    .registers 16

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result p0

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_45

    :try_start_8
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v9

    sget v7, Landroid/system/OsConstants;->PROT_READ:I

    sget v8, Landroid/system/OsConstants;->MAP_PRIVATE:I
    :try_end_10
    .catch Landroid/system/ErrnoException; {:try_start_8 .. :try_end_10} :catch_22

    const-wide/16 v10, 0x0

    const-wide/16 v3, 0x0

    move-wide v5, p2

    :try_start_15
    invoke-static/range {v3 .. v11}, Landroid/system/Os;->mmap(JJIILjava/io/FileDescriptor;J)J

    move-result-wide p2

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Mapped;

    invoke-direct {p0, p2, p3, v5, v6}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Mapped;-><init>(JJ)V
    :try_end_1e
    .catch Landroid/system/ErrnoException; {:try_start_15 .. :try_end_1e} :catch_1f

    return-object p0

    :catch_1f
    move-exception v0

    :goto_20
    move-object p0, v0

    goto :goto_25

    :catch_22
    move-exception v0

    move-wide v5, p2

    goto :goto_20

    :goto_25
    cmp-long p2, v5, v1

    if-ltz p2, :cond_44

    invoke-virtual {p0}, Landroid/system/ErrnoException;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p2, "mmap of "

    const-string p3, " bytes failed ("

    invoke-static {p2, v5, v6, p3, p0}, Lu3a;->r(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "); reading the file instead"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "ArchiveReader"

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_46

    :cond_44
    throw p0

    :cond_45
    move-wide v5, p2

    :goto_46
    cmp-long p0, v5, v1

    if-ltz p0, :cond_54

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Unmapped;

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->dup()Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    invoke-direct {p0, p1, v5, v6}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Unmapped;-><init>(Landroid/os/ParcelFileDescriptor;J)V

    return-object p0

    :cond_54
    const-string p0, "The archive is not a file that can be read"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
