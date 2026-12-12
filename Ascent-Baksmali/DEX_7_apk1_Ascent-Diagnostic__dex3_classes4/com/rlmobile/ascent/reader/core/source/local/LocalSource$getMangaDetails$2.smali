.class final Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->getMangaDetails(Leu/kanade/tachiyomi/source/model/SManga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Leu/kanade/tachiyomi/source/model/SManga;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Leu/kanade/tachiyomi/source/model/SManga;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.core.source.local.LocalSource$getMangaDetails$2"
    f = "LocalSource.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $manga:Leu/kanade/tachiyomi/source/model/SManga;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Leu/kanade/tachiyomi/source/model/SManga;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;->this$0:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;->$manga:Leu/kanade/tachiyomi/source/model/SManga;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;->this$0:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;->$manga:Leu/kanade/tachiyomi/source/model/SManga;

    invoke-direct {v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;-><init>(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Leu/kanade/tachiyomi/source/model/SManga;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v1, p0

    const-string v0, " is not a valid directory"

    iget-object v2, v1, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;->label:I

    const/4 v4, 0x0

    if-nez v3, :cond_216

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;->this$0:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    # getter for: Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->coverManager:Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->access$getCoverManager$p(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;)Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;

    move-result-object v3

    iget-object v5, v1, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;->$manga:Leu/kanade/tachiyomi/source/model/SManga;

    invoke-interface {v5}, Leu/kanade/tachiyomi/source/model/SManga;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;->find(Ljava/lang/String;)Lt5t;

    move-result-object v3

    if-eqz v3, :cond_32

    iget-object v5, v1, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;->$manga:Leu/kanade/tachiyomi/source/model/SManga;

    invoke-virtual {v3}, Lt5t;->i()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Leu/kanade/tachiyomi/source/model/SManga;->setThumbnail_url(Ljava/lang/String;)V

    :cond_32
    :try_start_32
    iget-object v3, v1, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;->this$0:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    # getter for: Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->fileSystem:Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->access$getFileSystem$p(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;)Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;

    move-result-object v3

    iget-object v5, v1, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;->$manga:Leu/kanade/tachiyomi/source/model/SManga;

    invoke-interface {v5}, Leu/kanade/tachiyomi/source/model/SManga;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;->getMangaDirectory(Ljava/lang/String;)Lt5t;

    move-result-object v3

    if-eqz v3, :cond_186

    invoke-virtual {v3}, Lt5t;->n()[Lt5t;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_51

    new-array v0, v5, [Lt5t;

    goto :goto_51

    :catchall_4e
    move-exception v0

    goto/16 :goto_19a

    :cond_51
    :goto_51
    array-length v6, v0
    :try_end_52
    .catchall {:try_start_32 .. :try_end_52} :catchall_4e

    move v7, v5

    :goto_53
    const-string v8, "ComicInfo.xml"

    if-ge v7, v6, :cond_67

    :try_start_57
    aget-object v9, v0, v7

    invoke-virtual {v9}, Lt5t;->h()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_64

    goto :goto_68

    :cond_64
    add-int/lit8 v7, v7, 0x1

    goto :goto_53

    :cond_67
    move-object v9, v4

    :goto_68
    array-length v6, v0
    :try_end_69
    .catchall {:try_start_57 .. :try_end_69} :catchall_4e

    move v7, v5

    :goto_6a
    const-string v10, ".noxml"

    if-ge v7, v6, :cond_7e

    :try_start_6e
    aget-object v11, v0, v7

    invoke-virtual {v11}, Lt5t;->h()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7b

    goto :goto_7f

    :cond_7b
    add-int/lit8 v7, v7, 0x1

    goto :goto_6a

    :cond_7e
    move-object v11, v4

    :goto_7f
    array-length v6, v0

    move v7, v5

    :goto_81
    if-ge v7, v6, :cond_95

    aget-object v12, v0, v7

    invoke-static {v12}, Lcom/rlmobile/ascent/reader/core/common/storage/UniFileExtensionsKt;->getExtension(Lt5t;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "json"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_92

    goto :goto_96

    :cond_92
    add-int/lit8 v7, v7, 0x1

    goto :goto_81

    :cond_95
    move-object v12, v4

    :goto_96
    if-eqz v9, :cond_aa

    if-eqz v11, :cond_9d

    invoke-virtual {v11}, Lt5t;->c()Z

    :cond_9d
    iget-object v0, v1, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;->this$0:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    invoke-virtual {v9}, Lt5t;->p()Ljava/io/InputStream;

    move-result-object v3

    iget-object v4, v1, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;->$manga:Leu/kanade/tachiyomi/source/model/SManga;

    # invokes: Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->setMangaDetailsFromComicInfoFile(Ljava/io/InputStream;Leu/kanade/tachiyomi/source/model/SManga;)V
    invoke-static {v0, v3, v4}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->access$setMangaDetailsFromComicInfoFile(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Ljava/io/InputStream;Leu/kanade/tachiyomi/source/model/SManga;)V

    goto/16 :goto_213

    :cond_aa
    if-eqz v12, :cond_152

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;->this$0:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    # invokes: Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->getJson()Lkotlinx/serialization/json/Json;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->access$getJson(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;)Lkotlinx/serialization/json/Json;

    move-result-object v0

    invoke-virtual {v12}, Lt5t;->p()Ljava/io/InputStream;

    move-result-object v5

    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v6

    const-class v7, Lcom/rlmobile/ascent/reader/core/metadata/tachiyomi/MangaDetails;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlinx/serialization/SerializersKt;->serializer(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    invoke-static {v0, v6, v5}, Lkotlinx/serialization/json/JvmStreamsKt;->decodeFromStream(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    iget-object v5, v1, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;->$manga:Leu/kanade/tachiyomi/source/model/SManga;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/metadata/tachiyomi/MangaDetails;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/metadata/tachiyomi/MangaDetails;->getTitle()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d7

    invoke-interface {v5, v6}, Leu/kanade/tachiyomi/source/model/SManga;->setTitle(Ljava/lang/String;)V

    :cond_d7
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/metadata/tachiyomi/MangaDetails;->getAuthor()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e0

    invoke-interface {v5, v6}, Leu/kanade/tachiyomi/source/model/SManga;->setAuthor(Ljava/lang/String;)V

    :cond_e0
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/metadata/tachiyomi/MangaDetails;->getArtist()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e9

    invoke-interface {v5, v6}, Leu/kanade/tachiyomi/source/model/SManga;->setArtist(Ljava/lang/String;)V

    :cond_e9
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/metadata/tachiyomi/MangaDetails;->getDescription()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f2

    invoke-interface {v5, v6}, Leu/kanade/tachiyomi/source/model/SManga;->setDescription(Ljava/lang/String;)V

    :cond_f2
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/metadata/tachiyomi/MangaDetails;->getGenre()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_10a

    move-object v13, v6

    check-cast v13, Ljava/lang/Iterable;

    const/16 v17, 0x0

    const/16 v18, 0x3f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Leu/kanade/tachiyomi/source/model/SManga;->setGenre(Ljava/lang/String;)V

    :cond_10a
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/metadata/tachiyomi/MangaDetails;->getStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_117

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v5, v0}, Leu/kanade/tachiyomi/source/model/SManga;->setStatus(I)V

    :cond_117
    iget-object v0, v1, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;->$manga:Leu/kanade/tachiyomi/source/model/SManga;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoKt;->getComicInfo(Leu/kanade/tachiyomi/source/model/SManga;)Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;

    move-result-object v0

    invoke-virtual {v3, v8}, Lt5t;->b(Ljava/lang/String;)Lt5t;

    move-result-object v3

    if-eqz v3, :cond_213

    invoke-virtual {v3}, Lt5t;->q()Ljava/io/OutputStream;

    move-result-object v3

    if-eqz v3, :cond_213

    iget-object v5, v1, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;->this$0:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;
    :try_end_12b
    .catchall {:try_start_6e .. :try_end_12b} :catchall_4e

    :try_start_12b
    # invokes: Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->getXml()Lv0v;
    invoke-static {v5}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->access$getXml(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;)Lv0v;

    move-result-object v5

    sget-object v6, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;->Companion:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Companion;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-virtual {v5, v6, v0}, Lv0v;->a(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v12}, Lt5t;->c()Z
    :try_end_145
    .catchall {:try_start_12b .. :try_end_145} :catchall_14a

    :try_start_145
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_148
    .catchall {:try_start_145 .. :try_end_148} :catchall_4e

    goto/16 :goto_213

    :catchall_14a
    move-exception v0

    move-object v4, v0

    :try_start_14c
    throw v4
    :try_end_14d
    .catchall {:try_start_14c .. :try_end_14d} :catchall_14d

    :catchall_14d
    move-exception v0

    :try_start_14e
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_152
    if-nez v11, :cond_213

    sget-object v4, Lcom/rlmobile/ascent/reader/core/source/local/io/Archive;->INSTANCE:Lcom/rlmobile/ascent/reader/core/source/local/io/Archive;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v0

    :goto_15c
    if-ge v5, v7, :cond_16c

    aget-object v8, v0, v5

    invoke-virtual {v4, v8}, Lcom/rlmobile/ascent/reader/core/source/local/io/Archive;->isSupported(Lt5t;)Z

    move-result v9

    if-eqz v9, :cond_169

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_169
    add-int/lit8 v5, v5, 0x1

    goto :goto_15c

    :cond_16c
    iget-object v0, v1, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;->this$0:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    # invokes: Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->copyComicInfoFileFromChapters(Ljava/util/List;Lt5t;)Lt5t;
    invoke-static {v0, v6, v3}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->access$copyComicInfoFileFromChapters(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Ljava/util/List;Lt5t;)Lt5t;

    move-result-object v0

    if-eqz v0, :cond_181

    iget-object v3, v1, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;->this$0:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    invoke-virtual {v0}, Lt5t;->p()Ljava/io/InputStream;

    move-result-object v0

    iget-object v4, v1, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;->$manga:Leu/kanade/tachiyomi/source/model/SManga;

    # invokes: Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->setMangaDetailsFromComicInfoFile(Ljava/io/InputStream;Leu/kanade/tachiyomi/source/model/SManga;)V
    invoke-static {v3, v0, v4}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->access$setMangaDetailsFromComicInfoFile(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Ljava/io/InputStream;Leu/kanade/tachiyomi/source/model/SManga;)V

    goto/16 :goto_213

    :cond_181
    invoke-virtual {v3, v10}, Lt5t;->b(Ljava/lang/String;)Lt5t;

    goto/16 :goto_213

    :cond_186
    new-instance v3, Ljava/lang/IllegalStateException;

    iget-object v4, v1, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;->$manga:Leu/kanade/tachiyomi/source/model/SManga;

    invoke-interface {v4}, Leu/kanade/tachiyomi/source/model/SManga;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_19a
    .catchall {:try_start_14e .. :try_end_19a} :catchall_4e

    :goto_19a
    sget-object v3, Lpce;->h:Lpce;

    iget-object v4, v1, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;->$manga:Leu/kanade/tachiyomi/source/model/SManga;

    sget-object v5, Lxce;->a:Lwce;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v5

    if-nez v5, :cond_1aa

    goto :goto_213

    :cond_1aa
    invoke-static {v2}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b9
    :goto_1b9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lxce;

    check-cast v8, Lq60;

    invoke-virtual {v8, v3}, Lq60;->a(Lpce;)Z

    move-result v8

    if-eqz v8, :cond_1b9

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b9

    :cond_1d2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_213

    sget-object v5, Lxce;->a:Lwce;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lwce;->a:Lwce;

    invoke-interface {v4}, Leu/kanade/tachiyomi/source/model/SManga;->getTitle()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Error setting manga details from local metadata for "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1f5

    const-string v5, "\n"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1f5
    invoke-static {v0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_201
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_213

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v3, v2, v0}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_201

    :cond_213
    :goto_213
    iget-object v0, v1, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaDetails$2;->$manga:Leu/kanade/tachiyomi/source/model/SManga;

    return-object v0

    :cond_216
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4
.end method
