.class public final Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$MetroContributionToAppScope;,
        Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u00029:B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\"\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0096@\u00a2\u0006\u0002\u0010\nJ\u0016\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0002\u0010\u000fJ\u001c\u0010\u0010\u001a\u00020\u000c2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0007H\u0096@\u00a2\u0006\u0002\u0010\nJ\"\u0010\u0012\u001a\u00020\u000c2\u0012\u0010\u0011\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000e0\u0013\"\u00020\u000eH\u0082@\u00a2\u0006\u0002\u0010\u0014J\u001c\u0010\u0015\u001a\u00020\u000c2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0007H\u0096@\u00a2\u0006\u0002\u0010\nJ$\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u001bH\u0096@\u00a2\u0006\u0002\u0010\u001cJ\u001c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00072\u0006\u0010\u0019\u001a\u00020\u0017H\u0096@\u00a2\u0006\u0002\u0010\u001fJ\u001c\u0010 \u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001e0\u00070!2\u0006\u0010\u0019\u001a\u00020\u0017H\u0016J\u001c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0019\u001a\u00020\u0017H\u0096@\u00a2\u0006\u0002\u0010\u001fJ\u0018\u0010#\u001a\u0004\u0018\u00010\u00082\u0006\u0010$\u001a\u00020\u0017H\u0096@\u00a2\u0006\u0002\u0010\u001fJ*\u0010%\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070!2\u0006\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u001bH\u0096@\u00a2\u0006\u0002\u0010\u001cJ \u0010&\u001a\u0004\u0018\u00010\u00082\u0006\u0010\'\u001a\u00020\u001e2\u0006\u0010\u0019\u001a\u00020\u0017H\u0096@\u00a2\u0006\u0002\u0010(J\u008a\u0001\u0010)\u001a\u00020\u00082\u0006\u0010$\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00172\u0006\u0010\'\u001a\u00020\u001e2\u0006\u0010*\u001a\u00020\u001e2\u0008\u0010+\u001a\u0004\u0018\u00010\u001e2\u0006\u0010,\u001a\u00020\u001b2\u0006\u0010-\u001a\u00020\u001b2\u0006\u0010.\u001a\u00020\u00172\u0006\u0010/\u001a\u0002002\u0006\u00101\u001a\u00020\u00172\u0006\u00102\u001a\u00020\u00172\u0006\u00103\u001a\u00020\u00172\u0006\u00104\u001a\u00020\u00172\u0006\u00105\u001a\u00020\u00172\u0006\u00106\u001a\u00020\u00172\u0006\u00107\u001a\u000208H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008<\u00ca\u0001\u000c\u0008=\u0012\u0008\u0008>\u0012\u0004\u0008\t0?\u00ca\u0001\u000c\u0008@\u0012\u0008\u0008>\u0012\u0004\u0008\t0?\u008a\u0002\u0016\u0008A\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006;"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;",
        "database",
        "Lcom/rlmobile/ascent/reader/core/data/Database;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/data/Database;)V",
        "addAll",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "chapters",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "update",
        "",
        "chapterUpdate",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;",
        "(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateAll",
        "chapterUpdates",
        "partialUpdate",
        "",
        "([Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "removeChaptersWithIds",
        "chapterIds",
        "",
        "getChapterByMangaId",
        "mangaId",
        "applyScanlatorFilter",
        "",
        "(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getScanlatorsByMangaId",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getScanlatorsByMangaIdAsFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "getBookmarkedChaptersByMangaId",
        "getChapterById",
        "id",
        "getChapterByMangaIdAsFlow",
        "getChapterByUrlAndMangaId",
        "url",
        "(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "mapChapter",
        "name",
        "scanlator",
        "read",
        "bookmark",
        "lastPageRead",
        "chapterNumber",
        "",
        "sourceOrder",
        "dateFetch",
        "dateUpload",
        "lastModifiedAt",
        "version",
        "isSyncing",
        "memo",
        "Lkotlinx/serialization/json/JsonObject;",
        "MetroContributionToAppScope",
        "MetroFactory",
        "data",
        "Ldev/zacsweers/metro/Inject;",
        "Ldev/zacsweers/metro/SingleIn;",
        "scope",
        "Ldev/zacsweers/metro/AppScope;",
        "Ldev/zacsweers/metro/ContributesBinding;",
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


# instance fields
.field private final database:Lcom/rlmobile/ascent/reader/core/data/Database;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/data/Database;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;->getScanlatorsByMangaIdAsFlow$lambda$0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDatabase$p(Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;)Lcom/rlmobile/ascent/reader/core/data/Database;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    return-object p0
.end method

.method public static final synthetic access$mapChapter(Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJJJLkotlinx/serialization/json/JsonObject;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;
    .registers 27

    invoke-direct/range {p0 .. p26}, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;->mapChapter(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJJJLkotlinx/serialization/json/JsonObject;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$partialUpdate(Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;->partialUpdate([Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;->getScanlatorsByMangaId$lambda$0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final getScanlatorsByMangaId$lambda$0(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    if-nez p0, :cond_4

    const-string p0, ""

    :cond_4
    return-object p0
.end method

.method private static final getScanlatorsByMangaIdAsFlow$lambda$0(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    if-nez p0, :cond_4

    const-string p0, ""

    :cond_4
    return-object p0
.end method

.method private final mapChapter(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJJJLkotlinx/serialization/json/JsonObject;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;
    .registers 52

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v19, p7

    move/from16 v5, p8

    move/from16 v6, p9

    move-wide/from16 v7, p10

    move-wide/from16 v17, p12

    move-wide/from16 v11, p14

    move-wide/from16 v9, p16

    move-wide/from16 v15, p18

    move-wide/from16 v20, p20

    move-wide/from16 v22, p22

    move-object/from16 v24, p26

    invoke-direct/range {v0 .. v24}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;-><init>(JJZZJJJLjava/lang/String;Ljava/lang/String;JDLjava/lang/String;JJLkotlinx/serialization/json/JsonObject;)V

    return-object v0
.end method

.method private final partialUpdate([Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    new-instance v1, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$partialUpdate$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$partialUpdate$2;-><init>([Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x0

    invoke-interface {v0, p0, v1, p2}, Lxqp;->transaction(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_36

    if-ne v2, v4, :cond_30

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    :try_start_2a
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2d} :catch_2e

    goto :goto_4c

    :catch_2e
    move-exception p1

    goto :goto_4f

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_36
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_39
    iget-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    new-instance v2, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;

    invoke-direct {v2, p1, p0, v3}, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$1;->label:I

    const/4 p1, 0x0

    invoke-interface {p2, p1, v2, v0}, Lxqp;->transactionWithResult(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4c

    return-object v1

    :cond_4c
    :goto_4c
    check-cast p2, Ljava/util/List;
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_4e} :catch_2e

    return-object p2

    :goto_4f
    sget-object p2, Lpce;->h:Lpce;

    sget-object v0, Lxce;->a:Lwce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v0

    if-nez v0, :cond_5d

    goto :goto_ba

    :cond_5d
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6c
    :goto_6c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_85

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    invoke-virtual {v3, p2}, Lq60;->a(Lpce;)Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6c

    :cond_85
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ba

    sget-object v0, Lxce;->a:Lwce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwce;->a:Lwce;

    const-string v0, ""

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9c

    const-string v0, "\n"

    :cond_9c
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ba

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxce;

    check-cast v1, Lq60;

    invoke-virtual {v1, p2, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a8

    :cond_ba
    :goto_ba
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0
.end method

.method public getBookmarkedChaptersByMangaId(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getChaptersQueries()Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$getBookmarkedChaptersByMangaId$2;

    invoke-direct {v1, p0}, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$getBookmarkedChaptersByMangaId$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->getBookmarkedChaptersByMangaId(JLkotlin/jvm/functions/Function16;)Lsqk;

    move-result-object p0

    invoke-static {p0, p3}, Lwqk;->a(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getChapterById(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getChaptersQueries()Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$getChapterById$2;

    invoke-direct {v1, p0}, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$getChapterById$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->getChapterById(JLkotlin/jvm/functions/Function16;)Lsqk;

    move-result-object p0

    invoke-static {p0, p3}, Lwqk;->c(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getChapterByMangaId(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getChaptersQueries()Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    move-result-object v1

    invoke-static {p3}, Lcom/rlmobile/ascent/reader/core/common/util/lang/BooleanExtensionsKt;->toLong(Z)J

    move-result-wide v4

    new-instance v6, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$getChapterByMangaId$2;

    invoke-direct {v6, p0}, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$getChapterByMangaId$2;-><init>(Ljava/lang/Object;)V

    move-wide v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->getChaptersByMangaId(JJLkotlin/jvm/functions/Function16;)Lsqk;

    move-result-object p0

    invoke-static {p0, p4}, Lwqk;->a(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getChapterByMangaIdAsFlow(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p4}, Lcom/rlmobile/ascent/reader/core/data/Database;->getChaptersQueries()Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    move-result-object v0

    invoke-static {p3}, Lcom/rlmobile/ascent/reader/core/common/util/lang/BooleanExtensionsKt;->toLong(Z)J

    move-result-wide v3

    new-instance v5, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$getChapterByMangaIdAsFlow$2;

    invoke-direct {v5, p0}, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$getChapterByMangaIdAsFlow$2;-><init>(Ljava/lang/Object;)V

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->getChaptersByMangaId(JJLkotlin/jvm/functions/Function16;)Lsqk;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, p1}, Lcom/rlmobile/ascent/reader/core/data/QueryExtensionKt;->subscribeToList$default(Lsqk;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public getChapterByUrlAndMangaId(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getChaptersQueries()Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$getChapterByUrlAndMangaId$2;

    invoke-direct {v1, p0}, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$getChapterByUrlAndMangaId$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->getChapterByUrlAndMangaId(Ljava/lang/String;JLkotlin/jvm/functions/Function16;)Lsqk;

    move-result-object p0

    invoke-static {p0, p4}, Lwqk;->c(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getScanlatorsByMangaId(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getChaptersQueries()Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    move-result-object p0

    new-instance v0, Lo34;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo34;-><init>(B)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->getScanlatorsByMangaId(JLkotlin/jvm/functions/Function1;)Lsqk;

    move-result-object p0

    invoke-static {p0, p3}, Lwqk;->a(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getScanlatorsByMangaIdAsFlow(J)Lkotlinx/coroutines/flow/Flow;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getChaptersQueries()Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    move-result-object p0

    new-instance v0, Lo34;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo34;-><init>(B)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->getScanlatorsByMangaId(JLkotlin/jvm/functions/Function1;)Lsqk;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1, v1, p1}, Lcom/rlmobile/ascent/reader/core/data/QueryExtensionKt;->subscribeToList$default(Lsqk;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public removeChaptersWithIds(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$removeChaptersWithIds$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$removeChaptersWithIds$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$removeChaptersWithIds$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$removeChaptersWithIds$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$removeChaptersWithIds$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$removeChaptersWithIds$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$removeChaptersWithIds$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$removeChaptersWithIds$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v4, :cond_31

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$removeChaptersWithIds$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    :try_start_2a
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2d} :catch_2f

    goto/16 :goto_b8

    :catch_2f
    move-exception p1

    goto :goto_4d

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_37
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_3a
    iget-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p2}, Lcom/rlmobile/ascent/reader/core/data/Database;->getChaptersQueries()Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    move-result-object p2

    check-cast p1, Ljava/util/Collection;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$removeChaptersWithIds$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$removeChaptersWithIds$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->removeChaptersWithIds(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_4a} :catch_2f

    if-ne p0, v1, :cond_b8

    return-object v1

    :goto_4d
    sget-object p2, Lpce;->h:Lpce;

    sget-object v0, Lxce;->a:Lwce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v0

    if-nez v0, :cond_5b

    goto :goto_b8

    :cond_5b
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6a
    :goto_6a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    invoke-virtual {v3, p2}, Lq60;->a(Lpce;)Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6a

    :cond_83
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b8

    sget-object v0, Lxce;->a:Lwce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwce;->a:Lwce;

    const-string v0, ""

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9a

    const-string v0, "\n"

    :cond_9a
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxce;

    check-cast v1, Lq60;

    invoke-virtual {v1, p2, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a6

    :cond_b8
    :goto_b8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public update(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    filled-new-array {p1}, [Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;->partialUpdate([Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public updateAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;->partialUpdate([Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
