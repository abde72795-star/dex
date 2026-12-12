.class final Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$state$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;-><init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function6<",
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
        ">;",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/Long;",
        ">;",
        "Ljava/util/Map<",
        "Ljava/lang/Long;",
        "+",
        "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;",
        ">;",
        "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog;",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\t\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\n0\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000eH\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;",
        "items",
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
        "selectedIds",
        "",
        "",
        "downloads",
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;",
        "dialog",
        "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog;",
        "hasActiveFilters",
        ""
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
    c = "com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$state$1"
    f = "UpdatesViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic L$2:Ljava/lang/Object;

.field synthetic L$3:Ljava/lang/Object;

.field synthetic Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$state$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;)I
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$state$1;->invokeSuspend$lambda$0$1(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;)I

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;)Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$state$1;->invokeSuspend$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;)Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;)Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;->getStatus()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0$1(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;)I
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;->getProgress()I

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Ljava/util/Map;

    check-cast p4, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lkotlin/coroutines/Continuation;

    invoke-virtual/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$state$1;->invoke(Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$state$1;

    invoke-direct {p0, p6}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$state$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$state$1;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$state$1;->L$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$state$1;->L$2:Ljava/lang/Object;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$state$1;->L$3:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$state$1;->Z$0:Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$state$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$state$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$state$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$state$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$state$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog;

    iget-boolean v5, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$state$1;->Z$0:Z

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$state$1;->label:I

    if-nez v0, :cond_95

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v6, 0x1

    if-nez v1, :cond_28

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    move v7, v6

    goto :goto_29

    :cond_28
    move v7, v0

    :goto_29
    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getUpdate()Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-result-object v9

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getChapterId()J

    move-result-wide v11

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getUpdate()Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-result-object v11

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getChapterId()J

    move-result-wide v11

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v9, :cond_7a

    new-instance v11, Lcom/rlmobile/ascent/reader/app/ui/updates/b;

    invoke-direct {v11, v0}, Lcom/rlmobile/ascent/reader/app/ui/updates/b;-><init>(B)V

    iput-object v9, v11, Lcom/rlmobile/ascent/reader/app/ui/updates/b;->d:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;

    new-instance v12, Lcom/rlmobile/ascent/reader/app/ui/updates/b;

    invoke-direct {v12, v6}, Lcom/rlmobile/ascent/reader/app/ui/updates/b;-><init>(B)V

    iput-object v9, v12, Lcom/rlmobile/ascent/reader/app/ui/updates/b;->d:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;

    :goto_77
    move-object v13, v12

    move-object v12, v11

    goto :goto_83

    :cond_7a
    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getDownloadStateProvider()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getDownloadProgressProvider()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    goto :goto_77

    :goto_83
    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v11, 0x0

    invoke-static/range {v10 .. v16}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_8f
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;

    invoke-direct {v0, v7, v5, v8, v4}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;-><init>(ZZLjava/util/List;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog;)V

    return-object v0

    :cond_95
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
