.class public final Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache$Companion;,
        Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u001d2\u00020\u0001:\u0002\u001d\u001eB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\t\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bJ\u0015\u0010\u000c\u001a\u00020\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0002\u0010\u000fJ\u0016\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015J\u0018\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019J\u0015\u0010\u0018\u001a\u00020\u00192\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0002\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u000bH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008 \u00ca\u0001\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\t0#\u00ca\u0001\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008&\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "cacheDir",
        "Ljava/io/File;",
        "customCoverCacheDir",
        "getCoverFile",
        "mangaThumbnailUrl",
        "",
        "getCustomCoverFile",
        "mangaId",
        "",
        "(Ljava/lang/Long;)Ljava/io/File;",
        "setCustomCoverToCache",
        "",
        "manga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "inputStream",
        "Ljava/io/InputStream;",
        "deleteFromCache",
        "",
        "deleteCustomCover",
        "",
        "(Ljava/lang/Long;)Z",
        "getCacheDir",
        "dir",
        "Companion",
        "MetroFactory",
        "app",
        "Ldev/zacsweers/metro/Inject;",
        "Ldev/zacsweers/metro/SingleIn;",
        "scope",
        "Ldev/zacsweers/metro/AppScope;",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters",
        "dev.zacsweers.metro.compiler"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field private static final COVERS_DIR:Ljava/lang/String; = "covers"

.field private static final CUSTOM_COVERS_DIR:Ljava/lang/String; = "covers/custom"

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache$Companion;


# instance fields
.field private final cacheDir:Ljava/io/File;

.field private final context:Landroid/content/Context;

.field private final customCoverCacheDir:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;->Companion:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;->context:Landroid/content/Context;

    const-string p1, "covers"

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;->getCacheDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;->cacheDir:Ljava/io/File;

    const-string p1, "covers/custom"

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;->getCacheDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;->customCoverCacheDir:Ljava/io/File;

    return-void
.end method

.method public static synthetic deleteFromCache$default(Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZILjava/lang/Object;)I
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;->deleteFromCache(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Z)I

    move-result p0

    return p0
.end method

.method private final getCacheDir(Ljava/lang/String;)Ljava/io/File;
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;->context:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_16

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_16
    return-object v0
.end method


# virtual methods
.method public final deleteCustomCover(Ljava/lang/Long;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;->getCustomCoverFile(Ljava/lang/Long;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final deleteFromCache(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Z)I
    .registers 7

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;->getCoverFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_19

    move v2, v1

    :cond_19
    if-eqz p2, :cond_2a

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;->deleteCustomCover(Ljava/lang/Long;)Z

    move-result p0

    if-eqz p0, :cond_2a

    add-int/2addr v2, v1

    :cond_2a
    return v2
.end method

.method public final getCoverFile(Ljava/lang/String;)Ljava/io/File;
    .registers 4

    if-eqz p1, :cond_10

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;->cacheDir:Ljava/io/File;

    sget-object v1, Leu/kanade/tachiyomi/util/storage/DiskUtil;->INSTANCE:Leu/kanade/tachiyomi/util/storage/DiskUtil;

    invoke-virtual {v1, p1}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->hashKeyForDisk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_10
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getCustomCoverFile(Ljava/lang/Long;)Ljava/io/File;
    .registers 4

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;->customCoverCacheDir:Ljava/io/File;

    sget-object v1, Leu/kanade/tachiyomi/util/storage/DiskUtil;->INSTANCE:Leu/kanade/tachiyomi/util/storage/DiskUtil;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->hashKeyForDisk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final setCustomCoverToCache(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/io/InputStream;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;->getCustomCoverFile(Ljava/lang/Long;)Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 p0, 0x0

    const/4 p1, 0x2

    const/4 v1, 0x0

    :try_start_14
    invoke-static {p2, v0, p0, p1, v1}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_1b

    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_1b
    move-exception p0

    :try_start_1c
    throw p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1d

    :catchall_1d
    move-exception p1

    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method
