.class public final Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/core/domain/updates/repository/UpdatesRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl$MetroContributionToAppScope;,
        Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0002*+B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J,\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0096@\u00a2\u0006\u0002\u0010\u000eJk\u0010\u000f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u00102\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0014\u001a\u00020\n2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00072\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0007H\u0016\u00a2\u0006\u0002\u0010\u0017J,\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u00102\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u008e\u0001\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u001c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001c2\u0006\u0010 \u001a\u00020\u001c2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010!\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020\n2\u0008\u0010%\u001a\u0004\u0018\u00010\u001c2\u0006\u0010&\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020\u000c2\u0006\u0010(\u001a\u00020\u000c2\u0008\u0010)\u001a\u0004\u0018\u00010\u001cH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008-\u00ca\u0001\u000c\u0008.\u0012\u0008\u0008/\u0012\u0004\u0008\t00\u00ca\u0001\u000c\u00081\u0012\u0008\u0008/\u0012\u0004\u0008\t00\u008a\u0002\u0016\u00082\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006,"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl;",
        "Lcom/rlmobile/ascent/reader/core/domain/updates/repository/UpdatesRepository;",
        "database",
        "Lcom/rlmobile/ascent/reader/core/data/Database;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/data/Database;)V",
        "awaitWithRead",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;",
        "read",
        "",
        "after",
        "",
        "limit",
        "(ZJJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "subscribeAll",
        "Lkotlinx/coroutines/flow/Flow;",
        "unread",
        "started",
        "bookmarked",
        "hideExcludedScanlators",
        "includedCategories",
        "excludedCategories",
        "(JJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;",
        "subscribeWithRead",
        "mapUpdatesWithRelations",
        "mangaId",
        "mangaTitle",
        "",
        "chapterId",
        "chapterName",
        "scanlator",
        "chapterUrl",
        "bookmark",
        "lastPageRead",
        "sourceId",
        "favorite",
        "thumbnailUrl",
        "coverLastModified",
        "dateUpload",
        "dateFetch",
        "excludedScanlator",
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

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    return-void
.end method

.method public static final synthetic access$mapUpdatesWithRelations(Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJZLjava/lang/String;JJJLjava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;
    .registers 24

    invoke-direct/range {p0 .. p23}, Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl;->mapUpdatesWithRelations(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJZLjava/lang/String;JJJLjava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-result-object p0

    return-object p0
.end method

.method private final mapUpdatesWithRelations(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJZLjava/lang/String;JJJLjava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;
    .registers 42

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    new-instance v1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p13

    move/from16 v6, p15

    move-object/from16 v7, p16

    move-wide/from16 v8, p17

    invoke-direct/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;-><init>(JJZLjava/lang/String;J)V

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-wide/from16 v11, p11

    move-wide/from16 v15, p21

    move-object/from16 v17, v1

    move-wide v1, v2

    move-wide v13, v4

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    invoke-direct/range {v0 .. v17}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJJLcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;)V

    return-object v0
.end method


# virtual methods
.method public awaitWithRead(ZJJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getUpdatesViewQueries()Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;

    move-result-object v1

    new-instance v7, Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl$awaitWithRead$2;

    invoke-direct {v7, p0}, Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl$awaitWithRead$2;-><init>(Ljava/lang/Object;)V

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;->getUpdatesByReadStatus(ZJJLkotlin/jvm/functions/Function16;)Lsqk;

    move-result-object p0

    invoke-static {p0, p6}, Lwqk;->a(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public subscribeAll(JJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {v1}, Lcom/rlmobile/ascent/reader/core/data/Database;->getUpdatesViewQueries()Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz p5, :cond_17

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    xor-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object v5, v4

    goto :goto_18

    :cond_17
    move-object v5, v3

    :goto_18
    if-eqz p6, :cond_28

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/core/common/util/lang/BooleanExtensionsKt;->toLong(Z)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v6, v4

    goto :goto_29

    :cond_28
    move-object v6, v3

    :goto_29
    invoke-static/range {p8 .. p8}, Lcom/rlmobile/ascent/reader/core/common/util/lang/BooleanExtensionsKt;->toLong(Z)J

    move-result-wide v8

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    new-instance v4, Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl$subscribeAll$2;

    invoke-direct {v4, v0}, Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl$subscribeAll$2;-><init>(Ljava/lang/Object;)V

    move-object/from16 v11, p9

    check-cast v11, Ljava/util/Collection;

    move-object/from16 v13, p10

    check-cast v13, Ljava/util/Collection;

    move-wide/from16 v14, p3

    move-object/from16 v7, p7

    move-object v0, v3

    move-object/from16 v16, v4

    move-wide/from16 v3, p1

    invoke-virtual/range {v2 .. v16}, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;->getRecentUpdatesWithFilters(JLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;JZLjava/util/Collection;ZLjava/util/Collection;JLkotlin/jvm/functions/Function16;)Lsqk;

    move-result-object v2

    invoke-static {v2, v0, v1, v0}, Lcom/rlmobile/ascent/reader/core/data/QueryExtensionKt;->subscribeToList$default(Lsqk;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public subscribeWithRead(ZJJ)Lkotlinx/coroutines/flow/Flow;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJ)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getUpdatesViewQueries()Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;

    move-result-object v1

    new-instance v7, Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl$subscribeWithRead$1;

    invoke-direct {v7, p0}, Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl$subscribeWithRead$1;-><init>(Ljava/lang/Object;)V

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;->getUpdatesByReadStatus(ZJJLkotlin/jvm/functions/Function16;)Lsqk;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, p1}, Lcom/rlmobile/ascent/reader/core/data/QueryExtensionKt;->subscribeToList$default(Lsqk;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
