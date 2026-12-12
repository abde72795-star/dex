.class public final Lcom/rlmobile/ascent/reader/lib/core/archive/UniFileExtensionsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a#\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u0019\u0010\t\u001a\u00020\u0008*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u0019\u0010\u000c\u001a\u00020\u000b*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lt5t;",
        "Landroid/content/Context;",
        "context",
        "",
        "mode",
        "Landroid/os/ParcelFileDescriptor;",
        "openFileDescriptor",
        "(Lt5t;Landroid/content/Context;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;",
        "Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;",
        "archiveReader",
        "(Lt5t;Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;",
        "Lcom/rlmobile/ascent/reader/lib/core/archive/EpubReader;",
        "epubReader",
        "(Lt5t;Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/core/archive/EpubReader;",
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
.method public static final archiveReader(Lt5t;Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;
    .registers 3

    const-string v0, "r"

    invoke-static {p0, p1, v0}, Lcom/rlmobile/ascent/reader/lib/core/archive/UniFileExtensionsKt;->openFileDescriptor(Lt5t;Landroid/content/Context;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    :try_start_6
    new-instance p1, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;

    invoke-direct {p1, p0}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_10

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_10
    move-exception p1

    :try_start_11
    throw p1
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_12

    :catchall_12
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final epubReader(Lt5t;Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/core/archive/EpubReader;
    .registers 3

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/core/archive/EpubReader;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/lib/core/archive/UniFileExtensionsKt;->archiveReader(Lt5t;Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/rlmobile/ascent/reader/lib/core/archive/EpubReader;-><init>(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;)V

    return-object v0
.end method

.method public static final openFileDescriptor(Lt5t;Landroid/content/Context;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .registers 4

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p0}, Lt5t;->i()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    if-nez p1, :cond_20

    invoke-virtual {p0}, Lt5t;->g()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_15

    goto :goto_19

    :cond_15
    invoke-virtual {p0}, Lt5t;->i()Landroid/net/Uri;

    move-result-object p1

    :goto_19
    const-string p0, "Failed to open file descriptor: "

    invoke-static {p1, p0}, Lguv;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_20
    return-object p1
.end method
