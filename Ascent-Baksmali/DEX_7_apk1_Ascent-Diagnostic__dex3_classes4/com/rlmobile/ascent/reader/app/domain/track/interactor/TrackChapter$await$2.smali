.class final Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;->await(Landroid/content/Context;JDZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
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
    c = "com.rlmobile.ascent.reader.app.domain.track.interactor.TrackChapter$await$2"
    f = "TrackChapter.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x1c,
        0x38
    }
    m = "invokeSuspend"
    n = {
        "$this$withNonCancellableContext",
        "$this$withNonCancellableContext",
        "tracks"
    }
    nl = {
        0x1d,
        0x39
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $chapterNumber:D

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $mangaId:J

.field final synthetic $setupJobOnFailure:Z

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;JDZLandroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;",
            "JDZ",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;->this$0:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;->$mangaId:J

    iput-wide p4, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;->$chapterNumber:D

    iput-boolean p6, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;->$setupJobOnFailure:Z

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;->this$0:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;->$mangaId:J

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;->$chapterNumber:D

    iget-boolean v6, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;->$setupJobOnFailure:Z

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;->$context:Landroid/content/Context;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;-><init>(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;JDZLandroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;->L$0:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v3, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_2d

    if-eq v3, v4, :cond_27

    if-ne v3, v9, :cond_21

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_c3

    :cond_21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_44

    :cond_2d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;->this$0:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;

    # getter for: Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;->getTracks:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;->access$getGetTracks$p(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;)Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

    move-result-object v3

    iget-wide v5, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;->$mangaId:J

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;->label:I

    invoke-virtual {v3, v5, v6, v0}, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_44

    goto/16 :goto_c2

    :cond_44
    :goto_44
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4f
    check-cast v3, Ljava/lang/Iterable;

    iget-object v15, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;->this$0:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;

    iget-wide v13, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;->$chapterNumber:D

    iget-boolean v4, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;->$setupJobOnFailure:Z

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;->$context:Landroid/content/Context;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_62
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b5

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    # getter for: Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;->trackerManager:Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;
    invoke-static {v15}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;->access$getTrackerManager$p(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;)Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;

    move-result-object v3

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getTrackerId()J

    move-result-wide v10

    invoke-virtual {v3, v10, v11}, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->get(J)Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    move-result-object v11

    if-eqz v11, :cond_8b

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->isLoggedIn()Z

    move-result v3

    if-eqz v3, :cond_8b

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getLastChapterRead()D

    move-result-wide v16

    cmpg-double v3, v13, v16

    if-gtz v3, :cond_91

    :cond_8b
    move/from16 v16, v4

    move-object/from16 v17, v5

    move-object v10, v6

    goto :goto_a9

    :cond_91
    new-instance v10, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;

    const/16 v18, 0x0

    move/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v18}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;DLcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;ZLandroid/content/Context;Lkotlin/coroutines/Continuation;)V

    move-object v3, v6

    move-object v5, v10

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v10, v4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    goto :goto_aa

    :goto_a9
    move-object v3, v8

    :goto_aa
    if-eqz v3, :cond_af

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_af
    move-object v6, v10

    move/from16 v4, v16

    move-object/from16 v5, v17

    goto :goto_62

    :cond_b5
    move-object v10, v6

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;->L$1:Ljava/lang/Object;

    iput v9, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;->label:I

    invoke-static {v10, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c3

    :goto_c2
    return-object v1

    :cond_c3
    :goto_c3
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_ce
    :goto_ce
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_ce

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ce

    :cond_e8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_ec
    :goto_ec
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_165

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    sget-object v3, Lpce;->g:Lpce;

    sget-object v4, Lxce;->a:Lwce;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v4

    if-nez v4, :cond_106

    goto :goto_ec

    :cond_106
    invoke-static {v2}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_115
    :goto_115
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lxce;

    check-cast v8, Lq60;

    invoke-virtual {v8, v3}, Lq60;->a(Lpce;)Z

    move-result v8

    if-eqz v8, :cond_115

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_115

    :cond_12e
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_ec

    sget-object v5, Lxce;->a:Lwce;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lwce;->a:Lwce;

    const-string v5, ""

    if-eqz v1, :cond_14f

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_147

    const-string v5, "\n"

    :cond_147
    invoke-static {v1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_14f
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_153
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_ec

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v3, v4, v5}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_153

    :cond_165
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
