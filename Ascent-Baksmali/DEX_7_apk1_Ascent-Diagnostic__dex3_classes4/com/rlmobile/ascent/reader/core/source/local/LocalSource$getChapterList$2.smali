.class final Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getChapterList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->getChapterList(Leu/kanade/tachiyomi/source/model/SManga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Leu/kanade/tachiyomi/source/model/SChapter;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Leu/kanade/tachiyomi/source/model/SChapter;",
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
    c = "com.rlmobile.ascent.reader.core.source.local.LocalSource$getChapterList$2"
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
            "Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getChapterList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getChapterList$2;->this$0:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getChapterList$2;->$manga:Leu/kanade/tachiyomi/source/model/SManga;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic c(Leu/kanade/tachiyomi/source/model/SChapter;Leu/kanade/tachiyomi/source/model/SChapter;)I
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getChapterList$2;->invokeSuspend$lambda$3(Leu/kanade/tachiyomi/source/model/SChapter;Leu/kanade/tachiyomi/source/model/SChapter;)I

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Leu/kanade/tachiyomi/source/model/SChapterImpl;Ljava/io/InputStream;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getChapterList$2;->invokeSuspend$lambda$2$0$1(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Leu/kanade/tachiyomi/source/model/SChapter;Ljava/io/InputStream;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/core/source/local/b;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getChapterList$2;->invokeSuspend$lambda$4(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private static final invokeSuspend$lambda$2$0$1(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Leu/kanade/tachiyomi/source/model/SChapter;Ljava/io/InputStream;)Lkotlin/Unit;
    .registers 3

    # invokes: Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->setChapterDetailsFromComicInfoFile(Ljava/io/InputStream;Leu/kanade/tachiyomi/source/model/SChapter;)V
    invoke-static {p0, p2, p1}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->access$setChapterDetailsFromComicInfoFile(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Ljava/io/InputStream;Leu/kanade/tachiyomi/source/model/SChapter;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$3(Leu/kanade/tachiyomi/source/model/SChapter;Leu/kanade/tachiyomi/source/model/SChapter;)I
    .registers 2

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Leu/kanade/tachiyomi/source/model/SChapter;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Leu/kanade/tachiyomi/util/lang/StringExtensionsKt;->compareToCaseInsensitiveNaturalOrder(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static final invokeSuspend$lambda$4(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4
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

    new-instance p1, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getChapterList$2;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getChapterList$2;->this$0:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getChapterList$2;->$manga:Leu/kanade/tachiyomi/source/model/SManga;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getChapterList$2;-><init>(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Leu/kanade/tachiyomi/source/model/SManga;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getChapterList$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getChapterList$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getChapterList$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getChapterList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getChapterList$2;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_18d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getChapterList$2;->this$0:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    # getter for: Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->fileSystem:Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->access$getFileSystem$p(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;)Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;

    move-result-object p1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getChapterList$2;->$manga:Leu/kanade/tachiyomi/source/model/SManga;

    invoke-interface {v0}, Leu/kanade/tachiyomi/source/model/SManga;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;->getMangaDirectory(Ljava/lang/String;)Lt5t;

    move-result-object p1

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Lt5t;->n()[Lt5t;

    move-result-object v0

    goto :goto_23

    :cond_22
    move-object v0, v1

    :goto_23
    if-nez v0, :cond_28

    const/4 v0, 0x0

    new-array v0, v0, [Lt5t;

    :cond_28
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_37
    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_5a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lt5t;

    invoke-virtual {v5}, Lt5t;->h()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4d

    goto :goto_4e

    :cond_4d
    move-object v4, v5

    :goto_4e
    const/16 v5, 0x2e

    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/String;C)Z

    move-result v4

    if-nez v4, :cond_37

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_5a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_63
    :goto_63
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lt5t;

    invoke-virtual {v5}, Lt5t;->j()Z

    move-result v6

    if-nez v6, :cond_8a

    sget-object v6, Lcom/rlmobile/ascent/reader/core/source/local/io/Archive;->INSTANCE:Lcom/rlmobile/ascent/reader/core/source/local/io/Archive;

    invoke-virtual {v6, v5}, Lcom/rlmobile/ascent/reader/core/source/local/io/Archive;->isSupported(Lt5t;)Z

    move-result v6

    if-nez v6, :cond_8a

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/core/common/storage/UniFileExtensionsKt;->getExtension(Lt5t;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "epub"

    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_63

    :cond_8a
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_8e
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getChapterList$2;->$manga:Leu/kanade/tachiyomi/source/model/SManga;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getChapterList$2;->this$0:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_141

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt5t;

    sget-object v7, Leu/kanade/tachiyomi/source/model/SChapter;->Companion:Leu/kanade/tachiyomi/source/model/SChapter$Companion;

    invoke-virtual {v7}, Leu/kanade/tachiyomi/source/model/SChapter$Companion;->create()Leu/kanade/tachiyomi/source/model/SChapter;

    move-result-object v7

    invoke-interface {v2}, Leu/kanade/tachiyomi/source/model/SManga;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lt5t;->h()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v8, "/"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Leu/kanade/tachiyomi/source/model/SChapter;->setUrl(Ljava/lang/String;)V

    invoke-virtual {v6}, Lt5t;->j()Z

    move-result v8

    if-eqz v8, :cond_d8

    invoke-virtual {v6}, Lt5t;->h()Ljava/lang/String;

    move-result-object v8

    goto :goto_dc

    :cond_d8
    invoke-static {v6}, Lcom/rlmobile/ascent/reader/core/common/storage/UniFileExtensionsKt;->getNameWithoutExtension(Lt5t;)Ljava/lang/String;

    move-result-object v8

    :goto_dc
    if-nez v8, :cond_df

    move-object v8, v4

    :cond_df
    invoke-interface {v7, v8}, Leu/kanade/tachiyomi/source/model/SChapter;->setName(Ljava/lang/String;)V

    invoke-virtual {v6}, Lt5t;->l()J

    move-result-wide v8

    invoke-interface {v7, v8, v9}, Leu/kanade/tachiyomi/source/model/SChapter;->setDate_upload(J)V

    sget-object v8, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;

    invoke-interface {v2}, Leu/kanade/tachiyomi/source/model/SManga;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7}, Leu/kanade/tachiyomi/source/model/SChapter;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7}, Leu/kanade/tachiyomi/source/model/SChapter;->getChapter_number()F

    move-result v11

    float-to-double v11, v11

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v8, v9, v10, v11}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;->parseChapterNumber(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-interface {v7, v8}, Leu/kanade/tachiyomi/source/model/SChapter;->setChapter_number(F)V

    sget-object v8, Lcom/rlmobile/ascent/reader/core/source/local/io/Format;->Companion:Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Companion;

    invoke-virtual {v8, v6}, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Companion;->valueOf(Lt5t;)Lcom/rlmobile/ascent/reader/core/source/local/io/Format;

    move-result-object v8

    instance-of v9, v8, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Epub;

    if-eqz v9, :cond_12a

    check-cast v8, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Epub;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Epub;->getFile()Lt5t;

    move-result-object v6

    # getter for: Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->context:Landroid/content/Context;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->access$getContext$p(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/rlmobile/ascent/reader/lib/core/archive/UniFileExtensionsKt;->epubReader(Lt5t;Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/core/archive/EpubReader;

    move-result-object v6

    :try_start_11c
    invoke-static {v6, v2, v7}, Lcom/rlmobile/ascent/reader/core/source/local/metadata/EpubReaderExtensionsKt;->fillMetadata(Lcom/rlmobile/ascent/reader/lib/core/archive/EpubReader;Leu/kanade/tachiyomi/source/model/SManga;Leu/kanade/tachiyomi/source/model/SChapter;)V
    :try_end_11f
    .catchall {:try_start_11c .. :try_end_11f} :catchall_123

    invoke-static {v6, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_13c

    :catchall_123
    move-exception p0

    :try_start_124
    throw p0
    :try_end_125
    .catchall {:try_start_124 .. :try_end_125} :catchall_125

    :catchall_125
    move-exception p1

    invoke-static {v6, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_12a
    new-instance v8, Lcom/rlmobile/ascent/reader/core/source/local/a;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lcom/rlmobile/ascent/reader/core/source/local/a;->c:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    move-object v9, v7

    check-cast v9, Leu/kanade/tachiyomi/source/model/SChapterImpl;

    iput-object v9, v8, Lcom/rlmobile/ascent/reader/core/source/local/a;->d:Leu/kanade/tachiyomi/source/model/SChapterImpl;

    # invokes: Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->getComicInfoForChapter(Lt5t;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    invoke-static {v3, v6, v8}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->access$getComicInfoForChapter(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Lt5t;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Unit;

    :goto_13c
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9f

    :cond_141
    new-instance v0, Lcom/rlmobile/ascent/reader/core/source/local/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/rlmobile/ascent/reader/core/source/local/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/rlmobile/ascent/reader/core/source/local/c;->c:Lcom/rlmobile/ascent/reader/core/source/local/b;

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Lcom/rlmobile/ascent/reader/core/source/local/LocalChaptersHiddenException;->Companion:Lcom/rlmobile/ascent/reader/core/source/local/LocalChaptersHiddenException$Companion;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-eqz p1, :cond_163

    invoke-virtual {p1}, Lt5t;->i()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_163

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :cond_163
    invoke-virtual {v2, v3, v1}, Lcom/rlmobile/ascent/reader/core/source/local/LocalChaptersHiddenException$Companion;->hidden(ILjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_187

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getChapterList$2;->$manga:Leu/kanade/tachiyomi/source/model/SManga;

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SManga;->getThumbnail_url()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_177

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_186

    :cond_177
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leu/kanade/tachiyomi/source/model/SChapter;

    if-eqz p1, :cond_186

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getChapterList$2;->this$0:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getChapterList$2;->$manga:Leu/kanade/tachiyomi/source/model/SManga;

    # invokes: Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->updateCover(Leu/kanade/tachiyomi/source/model/SChapter;Leu/kanade/tachiyomi/source/model/SManga;)Lt5t;
    invoke-static {v1, p1, p0}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->access$updateCover(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Leu/kanade/tachiyomi/source/model/SChapter;Leu/kanade/tachiyomi/source/model/SManga;)Lt5t;

    :cond_186
    return-object v0

    :cond_187
    new-instance p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalChaptersHiddenException;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/core/source/local/LocalChaptersHiddenException;-><init>()V

    throw p0

    :cond_18d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1
.end method
