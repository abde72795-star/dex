.class final Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;->doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.app.domain.track.service.DelayedTrackingUpdateJob$doWork$2"
    f = "DelayedTrackingUpdateJob.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x2c,
        0x36
    }
    m = "invokeSuspend"
    n = {
        "$this$withIOContext",
        "$this$mapNotNull$iv",
        "$this$mapNotNullTo$iv$iv",
        "destination$iv$iv",
        "$this$forEach$iv$iv$iv",
        "element$iv$iv$iv",
        "element$iv$iv",
        "it",
        "$this$withIOContext",
        "$this$forEach$iv",
        "element$iv",
        "track"
    }
    nl = {
        0x2d,
        0x37
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "L$5",
        "L$7",
        "L$8",
        "L$9",
        "L$0",
        "L$1",
        "L$4",
        "L$5"
    }
    v = 0x2
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->this$0:Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->this$0:Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;-><init>(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 41

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$0:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v9

    iget v0, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->label:I

    const/4 v10, 0x2

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_55

    if-eq v0, v1, :cond_33

    if-ne v0, v10, :cond_2d

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v1, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;

    iget-object v2, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v0

    move-object v13, v1

    goto/16 :goto_19e

    :cond_2d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v11

    :cond_33
    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$9:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore$DelayedTrackingItem;

    iget-object v2, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v3, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v4, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v4, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;

    iget-object v5, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_a3

    :cond_55
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->this$0:Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;->getDelayedTrackingStore()Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;->getItems()Ljava/util/List;

    move-result-object v0

    iget-object v2, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->this$0:Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v4, v2

    move-object v2, v0

    :cond_71
    :goto_71
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore$DelayedTrackingItem;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;->getGetTracks()Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

    move-result-object v5

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore$DelayedTrackingItem;->getTrackId()J

    move-result-wide v12

    iput-object v8, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$1:Ljava/lang/Object;

    iput-object v4, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$3:Ljava/lang/Object;

    iput-object v3, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$4:Ljava/lang/Object;

    iput-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$5:Ljava/lang/Object;

    iput-object v2, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$6:Ljava/lang/Object;

    iput-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$7:Ljava/lang/Object;

    iput-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$8:Ljava/lang/Object;

    iput-object v0, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$9:Ljava/lang/Object;

    iput v1, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->label:I

    invoke-virtual {v5, v12, v13, v7}, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;->awaitOne(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_a3

    goto/16 :goto_19d

    :cond_a3
    :goto_a3
    move-object v12, v5

    check-cast v12, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    if-nez v12, :cond_b5

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;->getDelayedTrackingStore()Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;

    move-result-object v5

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore$DelayedTrackingItem;->getTrackId()J

    move-result-wide v12

    invoke-virtual {v5, v12, v13}, Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;->remove(J)V

    move-object v0, v11

    goto :goto_de

    :cond_b5
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore$DelayedTrackingItem;->getLastChapterRead()F

    move-result v0

    float-to-double v5, v0

    const/16 v37, 0x3fbf

    const/16 v38, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    move-wide/from16 v23, v5

    invoke-static/range {v12 .. v38}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object v0

    :goto_de
    if-eqz v0, :cond_71

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_71

    :cond_e4
    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->this$0:Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v13, v0

    move-object v12, v1

    :goto_f0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    sget-object v1, Lpce;->e:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-nez v2, :cond_10b

    :cond_109
    move-object v1, v0

    goto :goto_16d

    :cond_10b
    invoke-static {v8}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11a
    :goto_11a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_133

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v1}, Lq60;->a(Lpce;)Z

    move-result v6

    if-eqz v6, :cond_11a

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11a

    :cond_133
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_109

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwce;->a:Lwce;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getMangaId()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getLastChapterRead()D

    move-result-wide v14

    const-string v3, "Updating delayed track item: "

    const-string v10, ", last chapter read: "

    invoke-static {v5, v6, v3, v10}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_109

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v1, v2, v3}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15b

    :goto_16d
    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;->getTrackChapter()Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;

    move-result-object v0

    move-object v2, v1

    # getter for: Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;->context:Landroid/content/Context;
    invoke-static {v13}, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;)Landroid/content/Context;

    move-result-object v1

    move-object v4, v2

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getMangaId()J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getLastChapterRead()D

    move-result-wide v4

    iput-object v8, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$1:Ljava/lang/Object;

    iput-object v13, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$3:Ljava/lang/Object;

    iput-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$4:Ljava/lang/Object;

    iput-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$5:Ljava/lang/Object;

    iput-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$6:Ljava/lang/Object;

    iput-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$7:Ljava/lang/Object;

    iput-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$8:Ljava/lang/Object;

    iput-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->L$9:Ljava/lang/Object;

    const/4 v10, 0x2

    iput v10, v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;->label:I

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;->await(Landroid/content/Context;JDZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_19e

    :goto_19d
    return-object v9

    :cond_19e
    :goto_19e
    move-object/from16 v7, p0

    goto/16 :goto_f0

    :cond_1a2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
