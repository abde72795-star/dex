.class public final Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001:\u00014B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001b\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J#\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\u000cJ\u0015\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001d\u0010 \u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008#\u0010$R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010%R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010&R\u001c\u0010)\u001a\n (*\u0004\u0018\u00010\'0\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010+\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u00100\u001a\u00020-8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010/R\u0011\u00103\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u00081\u00102\u00a8\u00065"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lkotlinx/serialization/json/Json;",
        "json",
        "<init>",
        "(Landroid/content/Context;Lkotlinx/serialization/json/Json;)V",
        "",
        "file",
        "",
        "removeFileFromCache",
        "(Ljava/lang/String;)Z",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "chapter",
        "getKey",
        "(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Ljava/lang/String;",
        "",
        "Leu/kanade/tachiyomi/source/model/Page;",
        "getPageListFromCache",
        "(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Ljava/util/List;",
        "pages",
        "",
        "putPageListToCache",
        "(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Ljava/util/List;)V",
        "imageUrl",
        "isImageInCache",
        "Ljava/io/File;",
        "getImageFile",
        "(Ljava/lang/String;)Ljava/io/File;",
        "Lokhttp3/Response;",
        "response",
        "putImageToCache",
        "(Ljava/lang/String;Lokhttp3/Response;)V",
        "",
        "clear",
        "()I",
        "Landroid/content/Context;",
        "Lkotlinx/serialization/json/Json;",
        "Leh7;",
        "kotlin.jvm.PlatformType",
        "diskCache",
        "Leh7;",
        "cacheDir",
        "Ljava/io/File;",
        "",
        "getRealSize",
        "()J",
        "realSize",
        "getReadableSize",
        "()Ljava/lang/String;",
        "readableSize",
        "MetroFactory",
        "app"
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


# instance fields
.field private final cacheDir:Ljava/io/File;

.field private final context:Landroid/content/Context;

.field private final diskCache:Leh7;

.field private final json:Lkotlinx/serialization/json/Json;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/serialization/json/Json;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->json:Lkotlinx/serialization/json/Json;

    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v0, "chapter_disk_cache"

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object p1, Leh7;->q:Ljava/util/regex/Pattern;

    new-instance p1, Ljava/io/File;

    const-string v0, "journal.bkp"

    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_36

    new-instance v0, Ljava/io/File;

    const-string v1, "journal"

    invoke-direct {v0, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_36

    :cond_32
    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Leh7;->x(Ljava/io/File;Ljava/io/File;Z)V

    :cond_36
    :goto_36
    new-instance p1, Leh7;

    invoke-direct {p1, p2}, Leh7;-><init>(Ljava/io/File;)V

    iget-object v0, p1, Leh7;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_8b

    :try_start_43
    invoke-virtual {p1}, Leh7;->o()V

    invoke-virtual {p1}, Leh7;->k()V

    new-instance v1, Ljava/io/BufferedWriter;

    new-instance v2, Ljava/io/OutputStreamWriter;

    new-instance v3, Ljava/io/FileOutputStream;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    sget-object v0, Ldit;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    iput-object v1, p1, Leh7;->k:Ljava/io/BufferedWriter;
    :try_end_5d
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_5d} :catch_5e

    goto :goto_96

    :catch_5e
    move-exception v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DiskLruCache "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " is corrupt: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", removing"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Leh7;->close()V

    iget-object p1, p1, Leh7;->c:Ljava/io/File;

    invoke-static {p1}, Ldit;->a(Ljava/io/File;)V

    :cond_8b
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    new-instance p1, Leh7;

    invoke-direct {p1, p2}, Leh7;-><init>(Ljava/io/File;)V

    invoke-virtual {p1}, Leh7;->s()V

    :goto_96
    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->diskCache:Leh7;

    iget-object p1, p1, Leh7;->c:Ljava/io/File;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->cacheDir:Ljava/io/File;

    return-void
.end method

.method private final getKey(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getMangaId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getRealSize()J
    .registers 3

    sget-object v0, Leu/kanade/tachiyomi/util/storage/DiskUtil;->INSTANCE:Leu/kanade/tachiyomi/util/storage/DiskUtil;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->cacheDir:Ljava/io/File;

    invoke-virtual {v0, p0}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->getDirectorySize(Ljava/io/File;)J

    move-result-wide v0

    return-wide v0
.end method

.method private final removeFileFromCache(Ljava/lang/String;)Z
    .registers 7

    const-string v0, "journal"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b

    const-string v0, "journal."

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_8b

    :cond_12
    :try_start_12
    const-string v0, "."

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->diskCache:Leh7;

    invoke-virtual {v0, p1}, Leh7;->v(Ljava/lang/String;)Z

    move-result p0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_1e} :catch_1f

    return p0

    :catch_1f
    move-exception p1

    sget-object v0, Lpce;->g:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_2e

    goto :goto_8b

    :cond_2e
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3d
    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, v0}, Lq60;->a(Lpce;)Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_56
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8b

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwce;->a:Lwce;

    const-string v1, "Failed to remove file from cache"

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6d

    const-string v1, "Failed to remove file from cache\n"

    :cond_6d
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_79
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, v0, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_79

    :cond_8b
    :goto_8b
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final clear()I
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->cacheDir:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    array-length v2, v0

    move v3, v1

    :goto_b
    if-ge v1, v2, :cond_1e

    aget-object v4, v0, v1

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->removeFileFromCache(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1b

    add-int/lit8 v3, v3, 0x1

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_1e
    return v3

    :cond_1f
    return v1
.end method

.method public final getImageFile(Ljava/lang/String;)Ljava/io/File;
    .registers 3

    sget-object v0, Leu/kanade/tachiyomi/util/storage/DiskUtil;->INSTANCE:Leu/kanade/tachiyomi/util/storage/DiskUtil;

    invoke-virtual {v0, p1}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->hashKeyForDisk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ".0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->diskCache:Leh7;

    iget-object p0, p0, Leh7;->c:Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getPageListFromCache(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ")",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/model/Page;",
            ">;"
        }
    .end annotation

    sget-object v0, Leu/kanade/tachiyomi/util/storage/DiskUtil;->INSTANCE:Leu/kanade/tachiyomi/util/storage/DiskUtil;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->getKey(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->hashKeyForDisk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->diskCache:Leh7;

    invoke-virtual {v0, p1}, Leh7;->i(Ljava/lang/String;)Lah7;

    move-result-object p1

    :try_start_10
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->json:Lkotlinx/serialization/json/Json;

    iget-object v0, p1, Lah7;->c:[Ljava/io/InputStream;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    new-instance v2, Ljava/io/InputStreamReader;

    sget-object v3, Ldit;->b:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_1e
    .catchall {:try_start_10 .. :try_end_1e} :catchall_54

    :try_start_1e
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const/16 v3, 0x400

    new-array v3, v3, [C

    :goto_27
    invoke-virtual {v2, v3}, Ljava/io/Reader;->read([C)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_34

    invoke-virtual {v0, v3, v1, v4}, Ljava/io/StringWriter;->write([CII)V

    goto :goto_27

    :catchall_32
    move-exception p0

    goto :goto_56

    :cond_34
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_38
    .catchall {:try_start_1e .. :try_end_38} :catchall_32

    :try_start_38
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v2, Leu/kanade/tachiyomi/source/model/Page;->Companion:Leu/kanade/tachiyomi/source/model/Page$Companion;

    invoke-virtual {v2}, Leu/kanade/tachiyomi/source/model/Page$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {p0, v1, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_4f
    .catchall {:try_start_38 .. :try_end_4f} :catchall_54

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p0

    :catchall_54
    move-exception p0

    goto :goto_5a

    :goto_56
    :try_start_56
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    throw p0
    :try_end_5a
    .catchall {:try_start_56 .. :try_end_5a} :catchall_54

    :goto_5a
    :try_start_5a
    throw p0
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_5b

    :catchall_5b
    move-exception v0

    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final getReadableSize()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->context:Landroid/content/Context;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->getRealSize()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final isImageInCache(Ljava/lang/String;)Z
    .registers 11

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Leu/kanade/tachiyomi/util/storage/DiskUtil;->INSTANCE:Leu/kanade/tachiyomi/util/storage/DiskUtil;

    invoke-virtual {v1, p1}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->hashKeyForDisk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->diskCache:Leh7;

    invoke-virtual {v2, v1}, Leh7;->i(Ljava/lang/String;)Lah7;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_12

    move v3, v2

    goto :goto_13

    :cond_12
    move v3, v0

    :goto_13
    const/4 v4, 0x0

    invoke-static {v1, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v3, :cond_8d

    if-nez v1, :cond_8d

    sget-object v4, Lpce;->g:Lpce;

    sget-object v5, Lxce;->a:Lwce;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v5

    if-nez v5, :cond_31

    goto :goto_8d

    :cond_31
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v5, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_40
    :goto_40
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_59

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lxce;

    check-cast v8, Lq60;

    invoke-virtual {v8, v4}, Lq60;->a(Lpce;)Z

    move-result v8

    if-eqz v8, :cond_40

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_59
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8d

    sget-object v5, Lxce;->a:Lwce;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lwce;->a:Lwce;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Image is in journal but file is missing: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v4, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8c
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_8c} :catch_92

    goto :goto_7b

    :cond_8d
    :goto_8d
    if-eqz v3, :cond_92

    if-eqz v1, :cond_92

    return v2

    :catch_92
    :cond_92
    return v0
.end method

.method public final putImageToCache(Ljava/lang/String;Lokhttp3/Response;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Leu/kanade/tachiyomi/util/storage/DiskUtil;->INSTANCE:Leu/kanade/tachiyomi/util/storage/DiskUtil;

    invoke-virtual {v1, p1}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->hashKeyForDisk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->diskCache:Leh7;

    invoke-virtual {v1, p1}, Leh7;->h(Ljava/lang/String;)Lwg7;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_65

    if-nez v0, :cond_17

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->close()V

    return-void

    :cond_17
    :try_start_17
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object p1

    invoke-virtual {v0}, Lwg7;->c()Ljava/io/OutputStream;

    move-result-object v1

    invoke-static {p1, v1}, Leu/kanade/tachiyomi/util/storage/OkioExtensionsKt;->saveTo(Lokio/BufferedSource;Ljava/io/OutputStream;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->diskCache:Leh7;

    monitor-enter p0
    :try_end_29
    .catchall {:try_start_17 .. :try_end_29} :catchall_65

    :try_start_29
    iget-object p1, p0, Leh7;->k:Ljava/io/BufferedWriter;

    if-eqz p1, :cond_5b

    invoke-virtual {p0}, Leh7;->z()V

    iget-object p1, p0, Leh7;->k:Ljava/io/BufferedWriter;

    invoke-virtual {p1}, Ljava/io/Writer;->flush()V
    :try_end_35
    .catchall {:try_start_29 .. :try_end_35} :catchall_59

    :try_start_35
    monitor-exit p0

    iget-boolean p0, v0, Lwg7;->c:Z

    iget-object p1, v0, Lwg7;->e:Leh7;

    const/4 v1, 0x1

    if-eqz p0, :cond_49

    const/4 p0, 0x0

    invoke-virtual {p1, v0, p0}, Leh7;->f(Lwg7;Z)V

    iget-object p0, v0, Lwg7;->a:Lyg7;

    iget-object p0, p0, Lyg7;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Leh7;->v(Ljava/lang/String;)Z

    goto :goto_4c

    :cond_49
    invoke-virtual {p1, v0, v1}, Leh7;->f(Lwg7;Z)V

    :goto_4c
    iput-boolean v1, v0, Lwg7;->d:Z
    :try_end_4e
    .catchall {:try_start_35 .. :try_end_4e} :catchall_65

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->close()V

    invoke-virtual {v0}, Lwg7;->b()V

    return-void

    :catchall_59
    move-exception p1

    goto :goto_63

    :cond_5b
    :try_start_5b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "cache is closed"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_63
    monitor-exit p0
    :try_end_64
    .catchall {:try_start_5b .. :try_end_64} :catchall_59

    :try_start_64
    throw p1
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_65

    :catchall_65
    move-exception p0

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Lwg7;->b()V

    :cond_72
    throw p0
.end method

.method public final putPageListToCache(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/model/Page;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->json:Lkotlinx/serialization/json/Json;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v2, Leu/kanade/tachiyomi/source/model/Page;->Companion:Leu/kanade/tachiyomi/source/model/Page$Companion;

    invoke-virtual {v2}, Leu/kanade/tachiyomi/source/model/Page$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v0, v1, p2}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    :try_start_15
    sget-object v1, Leu/kanade/tachiyomi/util/storage/DiskUtil;->INSTANCE:Leu/kanade/tachiyomi/util/storage/DiskUtil;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->getKey(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->hashKeyForDisk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->diskCache:Leh7;

    invoke-virtual {v1, p1}, Leh7;->h(Ljava/lang/String;)Lwg7;

    move-result-object p1
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_25} :catch_90
    .catchall {:try_start_15 .. :try_end_25} :catchall_8d

    if-nez p1, :cond_29

    goto/16 :goto_11c

    :cond_29
    :try_start_29
    invoke-virtual {p1}, Lwg7;->c()Ljava/io/OutputStream;

    move-result-object v1

    invoke-static {v1}, Lokio/Okio;->sink(Ljava/io/OutputStream;)Lokio/Sink;

    move-result-object v1

    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object v1
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_35} :catch_77
    .catchall {:try_start_29 .. :try_end_35} :catchall_73

    :try_start_35
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-interface {v1, p2}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;

    invoke-interface {v1}, Lokio/BufferedSink;->flush()V
    :try_end_41
    .catchall {:try_start_35 .. :try_end_41} :catchall_86

    :try_start_41
    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->diskCache:Leh7;

    monitor-enter p2
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_47} :catch_77
    .catchall {:try_start_41 .. :try_end_47} :catchall_73

    :try_start_47
    iget-object v0, p2, Leh7;->k:Ljava/io/BufferedWriter;

    if-eqz v0, :cond_7c

    invoke-virtual {p2}, Leh7;->z()V

    iget-object v0, p2, Leh7;->k:Ljava/io/BufferedWriter;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V
    :try_end_53
    .catchall {:try_start_47 .. :try_end_53} :catchall_7a

    :try_start_53
    monitor-exit p2

    iget-boolean p2, p1, Lwg7;->c:Z

    iget-object v0, p1, Lwg7;->e:Leh7;

    const/4 v1, 0x1

    if-eqz p2, :cond_67

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Leh7;->f(Lwg7;Z)V

    iget-object p2, p1, Lwg7;->a:Lyg7;

    iget-object p2, p2, Lyg7;->a:Ljava/lang/String;

    invoke-virtual {v0, p2}, Leh7;->v(Ljava/lang/String;)Z

    goto :goto_6a

    :cond_67
    invoke-virtual {v0, p1, v1}, Leh7;->f(Lwg7;Z)V

    :goto_6a
    iput-boolean v1, p1, Lwg7;->d:Z

    invoke-virtual {p1}, Lwg7;->b()V
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_6f} :catch_77
    .catchall {:try_start_53 .. :try_end_6f} :catchall_73

    invoke-virtual {p1}, Lwg7;->b()V

    return-void

    :catchall_73
    move-exception p0

    move-object v0, p1

    goto/16 :goto_11d

    :catch_77
    move-exception p2

    move-object v0, p1

    goto :goto_91

    :catchall_7a
    move-exception v0

    goto :goto_84

    :cond_7c
    :try_start_7c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cache is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_84
    monitor-exit p2
    :try_end_85
    .catchall {:try_start_7c .. :try_end_85} :catchall_7a

    :try_start_85
    throw v0
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_86} :catch_77
    .catchall {:try_start_85 .. :try_end_86} :catchall_73

    :catchall_86
    move-exception p2

    :try_start_87
    throw p2
    :try_end_88
    .catchall {:try_start_87 .. :try_end_88} :catchall_88

    :catchall_88
    move-exception v0

    :try_start_89
    invoke-static {v1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_8d} :catch_77
    .catchall {:try_start_89 .. :try_end_8d} :catchall_73

    :catchall_8d
    move-exception p0

    goto/16 :goto_11d

    :catch_90
    move-exception p2

    :goto_91
    :try_start_91
    sget-object p1, Lpce;->g:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_a0

    goto/16 :goto_117

    :cond_a0
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_af
    :goto_af
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, p1}, Lq60;->a(Lpce;)Z

    move-result v4

    if-eqz v4, :cond_af

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_af

    :cond_c8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_117

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwce;->a:Lwce;

    const-string v1, "Failed to put page list to cache"

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_ee

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_ee
    invoke-static {p2}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_105
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_117

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, p1, p0, p2}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_116
    .catchall {:try_start_91 .. :try_end_116} :catchall_8d

    goto :goto_105

    :cond_117
    :goto_117
    if-eqz v0, :cond_11c

    invoke-virtual {v0}, Lwg7;->b()V

    :cond_11c
    :goto_11c
    return-void

    :goto_11d
    if-eqz v0, :cond_122

    invoke-virtual {v0}, Lwg7;->b()V

    :cond_122
    throw p0
.end method
