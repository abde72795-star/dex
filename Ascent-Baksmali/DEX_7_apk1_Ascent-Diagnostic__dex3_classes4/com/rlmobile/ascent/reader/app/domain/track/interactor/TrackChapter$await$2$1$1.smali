.class final Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Result<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Result;",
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
    c = "com.rlmobile.ascent.reader.app.domain.track.interactor.TrackChapter$await$2$1$1"
    f = "TrackChapter.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x28,
        0x2b,
        0x2c
    }
    m = "invokeSuspend"
    n = {
        "$this$async",
        "$this$invokeSuspend_u24lambda_u240",
        "$this$async",
        "$this$invokeSuspend_u24lambda_u240",
        "updatedTrack",
        "$this$async",
        "$this$invokeSuspend_u24lambda_u240",
        "updatedTrack"
    }
    nl = {
        0x29,
        0x2c,
        0x2d
    }
    s = {
        "L$0",
        "L$5",
        "L$0",
        "L$4",
        "L$5",
        "L$0",
        "L$4",
        "L$5"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $chapterNumber:D

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $service:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

.field final synthetic $setupJobOnFailure:Z

.field final synthetic $track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

.field D$0:D

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;DLcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;ZLandroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
            "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
            "D",
            "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;",
            "Z",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->$service:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->$track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iput-wide p3, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->$chapterNumber:D

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;

    iput-boolean p6, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->$setupJobOnFailure:Z

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->$context:Landroid/content/Context;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->$service:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->$track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->$chapterNumber:D

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;

    iget-boolean v6, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->$setupJobOnFailure:Z

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->$context:Landroid/content/Context;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;DLcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;ZLandroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 43

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_8c

    if-eq v2, v5, :cond_64

    if-eq v2, v4, :cond_3f

    if-ne v2, v3, :cond_39

    iget-boolean v1, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->Z$0:Z

    iget-wide v2, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->D$0:D

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$3:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$1:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    :try_start_31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_34} :catch_36
    .catchall {:try_start_31 .. :try_end_34} :catchall_160

    goto/16 :goto_12e

    :catch_36
    move-exception v0

    goto/16 :goto_14d

    :cond_39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_3f
    iget-boolean v2, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->Z$0:Z

    iget-wide v4, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->D$0:D

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$3:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    :try_start_57
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_5a} :catch_5c
    .catchall {:try_start_57 .. :try_end_5a} :catchall_160

    goto/16 :goto_10c

    :catch_5c
    move-exception v0

    move v1, v2

    move-wide v2, v4

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    goto/16 :goto_14d

    :cond_64
    iget-boolean v2, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->Z$0:Z

    iget-wide v7, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->D$0:D

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$4:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    :try_start_7c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_7f} :catch_84
    .catchall {:try_start_7c .. :try_end_7f} :catchall_160

    move-object/from16 v13, p1

    :goto_81
    move-wide/from16 v25, v7

    goto :goto_c1

    :catch_84
    move-exception v0

    move v1, v2

    move-wide v2, v7

    move-object v4, v9

    move-object v5, v10

    move-object v6, v11

    goto/16 :goto_14d

    :cond_8c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->$service:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->$track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iget-wide v7, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->$chapterNumber:D

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;

    iget-boolean v10, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->$setupJobOnFailure:Z

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->$context:Landroid/content/Context;

    :try_start_9b
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/domain/track/model/TrackKt;->toDbTrack(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    move-result-object v13

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$5:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->D$0:D

    iput-boolean v10, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->Z$0:Z

    iput v5, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->label:I

    invoke-interface {v12, v13, v0}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->refresh(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_b5} :catch_147
    .catchall {:try_start_9b .. :try_end_b5} :catchall_160

    if-ne v13, v1, :cond_b9

    goto/16 :goto_128

    :cond_b9
    move-object/from16 v25, v11

    move-object v11, v2

    move v2, v10

    move-object v10, v9

    move-object/from16 v9, v25

    goto :goto_81

    :goto_c1
    :try_start_c1
    check-cast v13, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    invoke-static {v13, v5}, Lcom/rlmobile/ascent/reader/app/domain/track/model/TrackKt;->toDomainTrack(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Z)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object v14

    const/16 v39, 0x3fbf

    const/16 v40, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    invoke-static/range {v14 .. v40}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object v7
    :try_end_e9
    .catch Ljava/lang/Exception; {:try_start_c1 .. :try_end_e9} :catch_143
    .catchall {:try_start_c1 .. :try_end_e9} :catchall_160

    move-wide/from16 v13, v25

    :try_start_eb
    invoke-static {v7}, Lcom/rlmobile/ascent/reader/app/domain/track/model/TrackKt;->toDbTrack(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    move-result-object v8

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$5:Ljava/lang/Object;

    iput-wide v13, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->D$0:D

    iput-boolean v2, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->Z$0:Z

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->label:I

    invoke-interface {v12, v8, v5, v0}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->update(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_105
    .catch Ljava/lang/Exception; {:try_start_eb .. :try_end_105} :catch_13c
    .catchall {:try_start_eb .. :try_end_105} :catchall_160

    if-ne v4, v1, :cond_108

    goto :goto_128

    :cond_108
    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-wide v4, v13

    :goto_10c
    :try_start_10c
    # getter for: Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;->insertTrack:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;
    invoke-static {v9}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;->access$getInsertTrack$p(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;)Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;

    move-result-object v11

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->L$5:Ljava/lang/Object;

    iput-wide v4, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->D$0:D

    iput-boolean v2, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->Z$0:Z

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2$1$1;->label:I

    invoke-virtual {v11, v7, v0}, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;->await(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_126
    .catch Ljava/lang/Exception; {:try_start_10c .. :try_end_126} :catch_5c
    .catchall {:try_start_10c .. :try_end_126} :catchall_160

    if-ne v0, v1, :cond_129

    :goto_128
    return-object v1

    :cond_129
    move v1, v2

    move-wide v2, v4

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    :goto_12e
    :try_start_12e
    # getter for: Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;->delayedTrackingStore:Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;
    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;->access$getDelayedTrackingStore$p(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;)Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;

    move-result-object v0

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getId()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;->remove(J)V
    :try_end_139
    .catch Ljava/lang/Exception; {:try_start_12e .. :try_end_139} :catch_36
    .catchall {:try_start_12e .. :try_end_139} :catchall_160

    :try_start_139
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_165

    :catch_13c
    move-exception v0

    :goto_13d
    move v1, v2

    move-object v4, v9

    move-object v5, v10

    move-object v6, v11

    move-wide v2, v13

    goto :goto_14d

    :catch_143
    move-exception v0

    move-wide/from16 v13, v25

    goto :goto_13d

    :catch_147
    move-exception v0

    move-object v6, v2

    move-wide v2, v7

    move-object v5, v9

    move v1, v10

    move-object v4, v11

    :goto_14d
    # getter for: Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;->delayedTrackingStore:Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;
    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;->access$getDelayedTrackingStore$p(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;)Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;

    move-result-object v5

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7, v2, v3}, Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;->add(JD)V

    if-eqz v1, :cond_15f

    sget-object v1, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;->Companion:Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$Companion;

    invoke-virtual {v1, v4}, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$Companion;->setupTask(Landroid/content/Context;)V

    :cond_15f
    throw v0
    :try_end_160
    .catchall {:try_start_139 .. :try_end_160} :catchall_160

    :catchall_160
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_165
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
