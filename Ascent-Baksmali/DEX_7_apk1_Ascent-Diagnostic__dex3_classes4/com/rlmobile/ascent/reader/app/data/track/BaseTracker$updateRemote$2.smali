.class final Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->updateRemote(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.app.data.track.BaseTracker$updateRemote$2"
    f = "BaseTracker.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x8f,
        0x91,
        0x95
    }
    m = "invokeSuspend"
    n = {
        "$this$withIOContext",
        "$this$withIOContext",
        "it",
        "$this$withIOContext",
        "e"
    }
    nl = {
        0x90,
        0x92,
        0x99
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $track:Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;->$track:Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;->$track:Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    invoke-direct {v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_38

    if-eq v0, v5, :cond_33

    if-eq v0, v4, :cond_26

    if-ne v0, v3, :cond_20

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_ff

    :cond_20
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_26
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    :try_start_2a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_ff

    :catch_2f
    move-exception v0

    move-object p1, v0

    move-object v10, p0

    goto :goto_72

    :cond_33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_36} :catch_2f

    move-object v10, p0

    goto :goto_4f

    :cond_38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_3b
    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;->$track:Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;->label:I
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_43} :catch_6f

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v10, p0

    :try_start_47
    invoke-static/range {v7 .. v12}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->update$default(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4f

    goto/16 :goto_fe

    :cond_4f
    :goto_4f
    iget-object p0, v10, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;->$track:Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/track/model/TrackKt;->toDomainTrack(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Z)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object p0

    if-eqz p0, :cond_ff

    iget-object p1, v10, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    # invokes: Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getInsertTrack()Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->access$getInsertTrack(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;

    move-result-object p1

    iput-object v1, v10, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;->L$0:Ljava/lang/Object;

    iput-object v6, v10, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;->L$1:Ljava/lang/Object;

    iput v4, v10, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;->label:I

    invoke-virtual {p1, p0, v10}, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;->await(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_68} :catch_6c

    if-ne p0, v2, :cond_ff

    goto/16 :goto_fe

    :catch_6c
    move-exception v0

    :goto_6d
    move-object p1, v0

    goto :goto_72

    :catch_6f
    move-exception v0

    move-object v10, p0

    goto :goto_6d

    :goto_72
    sget-object p0, Lpce;->h:Lpce;

    iget-object v0, v10, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    sget-object v4, Lxce;->a:Lwce;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v4

    if-nez v4, :cond_82

    goto :goto_eb

    :cond_82
    invoke-static {v1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_91
    :goto_91
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_aa

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lxce;

    check-cast v8, Lq60;

    invoke-virtual {v8, p0}, Lq60;->a(Lpce;)Z

    move-result v8

    if-eqz v8, :cond_91

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_91

    :cond_aa
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_eb

    sget-object v4, Lxce;->a:Lwce;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwce;->a:Lwce;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getId()J

    move-result-wide v7

    const-string v0, "Failed to update remote track data id="

    invoke-static {v7, v8, v0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_cd

    const-string v4, "\n"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_cd
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_eb

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, p0, v1, v0}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d9

    :cond_eb
    :goto_eb
    new-instance p0, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2$3;

    iget-object v0, v10, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    invoke-direct {p0, v0, p1, v6}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2$3;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v10, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;->L$0:Ljava/lang/Object;

    iput-object v6, v10, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;->L$1:Ljava/lang/Object;

    iput v3, v10, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker$updateRemote$2;->label:I

    invoke-static {p0, v10}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withUIContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_ff

    :goto_fe
    return-object v2

    :cond_ff
    :goto_ff
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
