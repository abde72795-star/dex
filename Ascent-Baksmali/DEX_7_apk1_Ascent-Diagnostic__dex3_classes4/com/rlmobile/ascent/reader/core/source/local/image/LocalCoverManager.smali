.class public final Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0015B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0011\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;",
        "fileSystem",
        "<init>",
        "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;)V",
        "",
        "mangaUrl",
        "Lt5t;",
        "find",
        "(Ljava/lang/String;)Lt5t;",
        "Leu/kanade/tachiyomi/source/model/SManga;",
        "manga",
        "Ljava/io/InputStream;",
        "inputStream",
        "update",
        "(Leu/kanade/tachiyomi/source/model/SManga;Ljava/io/InputStream;)Lt5t;",
        "Landroid/content/Context;",
        "Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;",
        "MetroFactory",
        "source-local"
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
.field private final context:Landroid/content/Context;

.field private final fileSystem:Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;->fileSystem:Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;

    return-void
.end method

.method public static synthetic a(Lt5t;)Ljava/io/InputStream;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;->find$lambda$1$0(Lt5t;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method private static final find$lambda$1$0(Lt5t;)Ljava/io/InputStream;
    .registers 1

    invoke-virtual {p0}, Lt5t;->p()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final find(Ljava/lang/String;)Lt5t;
    .registers 6

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;->fileSystem:Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;->getFilesInMangaDirectory(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lt5t;

    invoke-virtual {v1}, Lt5t;->k()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/core/common/storage/UniFileExtensionsKt;->getNameWithoutExtension(Lt5t;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cover"

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_34
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_38
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_59

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lt5t;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->INSTANCE:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;

    invoke-virtual {v0}, Lt5t;->h()Ljava/lang/String;

    move-result-object v2

    new-instance v3, La7e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, La7e;->c:Lt5t;

    invoke-virtual {v1, v2, v3}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isImage(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_5a

    :cond_59
    const/4 p1, 0x0

    :goto_5a
    check-cast p1, Lt5t;

    return-object p1
.end method

.method public final update(Leu/kanade/tachiyomi/source/model/SManga;Ljava/io/InputStream;)Lt5t;
    .registers 9

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;->fileSystem:Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SManga;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;->getMangaDirectory(Ljava/lang/String;)Lt5t;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    return-object v1

    :cond_11
    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SManga;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;->find(Ljava/lang/String;)Lt5t;

    move-result-object v2

    if-nez v2, :cond_21

    const-string v2, "cover.jpg"

    invoke-virtual {v0, v2}, Lt5t;->b(Ljava/lang/String;)Lt5t;

    move-result-object v2

    :cond_21
    :try_start_21
    invoke-virtual {v2}, Lt5t;->q()Ljava/io/OutputStream;

    move-result-object v3
    :try_end_25
    .catchall {:try_start_21 .. :try_end_25} :catchall_43

    const/4 v4, 0x0

    const/4 v5, 0x2

    :try_start_27
    invoke-static {p2, v3, v4, v5, v1}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_45

    :try_start_2a
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_43

    invoke-static {p2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object p2, Leu/kanade/tachiyomi/util/storage/DiskUtil;->INSTANCE:Leu/kanade/tachiyomi/util/storage/DiskUtil;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;->context:Landroid/content/Context;

    invoke-virtual {p2, v0, p0}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->createNoMediaFile(Lt5t;Landroid/content/Context;)V

    invoke-virtual {v2}, Lt5t;->i()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Leu/kanade/tachiyomi/source/model/SManga;->setThumbnail_url(Ljava/lang/String;)V

    return-object v2

    :catchall_43
    move-exception p0

    goto :goto_4c

    :catchall_45
    move-exception p0

    :try_start_46
    throw p0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_47

    :catchall_47
    move-exception p1

    :try_start_48
    invoke-static {v3, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4c
    .catchall {:try_start_48 .. :try_end_4c} :catchall_43

    :goto_4c
    :try_start_4c
    throw p0
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_4d

    :catchall_4d
    move-exception p1

    invoke-static {p2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method
