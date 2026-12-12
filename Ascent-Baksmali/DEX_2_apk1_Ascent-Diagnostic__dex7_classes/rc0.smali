.class public final Lrc0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public r:Z

.field public final synthetic s:Lsc0;

.field public final synthetic t:Lsar;


# direct methods
.method public constructor <init>(Lsc0;Lsar;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lrc0;->s:Lsc0;

    iput-object p2, p0, Lrc0;->t:Lsar;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lrc0;

    iget-object v1, p0, Lrc0;->s:Lsc0;

    iget-object p0, p0, Lrc0;->t:Lsar;

    invoke-direct {v0, v1, p0, p1}, Lrc0;-><init>(Lsc0;Lsar;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lrc0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrc0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lrc0;->s:Lsc0;

    iget-object v1, v0, Lsc0;->e:Lmso;

    iget-object v2, v0, Lsc0;->a:Landroid/view/View;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget-boolean v4, p0, Lrc0;->r:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_20

    if-ne v4, v5, :cond_1a

    :try_start_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_17

    goto/16 :goto_ad

    :catchall_17
    move-exception p0

    goto/16 :goto_e6

    :cond_1a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Loc0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x7

    const/4 v7, 0x0

    invoke-static {v7, v6, v6, v4, v6}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object v8, p1, Loc0;->a:Lkotlinx/coroutines/channels/BufferedChannel;

    new-instance v8, Lnc0;

    new-instance v9, Lic0;

    invoke-direct {v9, v7}, Lic0;-><init>(B)V

    iput-object v0, v9, Lic0;->d:Ljava/lang/Object;

    iget-object v7, p0, Lrc0;->t:Lsar;

    iput-object v7, v9, Lic0;->e:Ljava/lang/Object;

    new-instance v10, Lic0;

    invoke-direct {v10, v5}, Lic0;-><init>(B)V

    iput-object v0, v10, Lic0;->d:Ljava/lang/Object;

    iput-object v7, v10, Lic0;->e:Ljava/lang/Object;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p1, v8, Lnc0;->a:Loc0;

    iput-object v9, v8, Lnc0;->b:Lic0;

    iput-object v10, v8, Lnc0;->c:Lic0;

    iput-object v2, v8, Lnc0;->d:Landroid/view/View;

    iget-object v7, v0, Lsc0;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_62

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm9r;

    if-nez v7, :cond_61

    goto :goto_62

    :cond_61
    move-object v8, v7

    :cond_62
    :goto_62
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v9

    if-eqz v9, :cond_71

    invoke-virtual {v9}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v9

    goto :goto_72

    :cond_71
    move-object v9, v6

    :goto_72
    if-eq v7, v9, :cond_89

    iget-object v7, v0, Lsc0;->i:Lqc0;

    if-nez v7, :cond_85

    new-instance v7, Lqc0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lqc0;->c:Lsc0;

    iput-object v8, v7, Lqc0;->d:Lm9r;

    iput-object p1, v7, Lqc0;->e:Loc0;

    iput-object v7, v0, Lsc0;->i:Lqc0;

    :cond_85
    invoke-virtual {v2, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_9b

    :cond_89
    new-instance p1, Lbu9;

    invoke-direct {p1}, Landroid/view/ActionMode$Callback2;-><init>()V

    iput-object v8, p1, Lbu9;->a:Lm9r;

    invoke-virtual {v2, p1, v5}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    if-nez p1, :cond_99

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_99
    iput-object p1, v0, Lsc0;->h:Landroid/view/ActionMode;

    :goto_9b
    :try_start_9b
    iput-boolean v5, p0, Lrc0;->r:Z

    invoke-interface {v4, p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_a8

    goto :goto_aa

    :cond_a8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_aa
    .catchall {:try_start_9b .. :try_end_aa} :catchall_17

    :goto_aa
    if-ne p0, v3, :cond_ad

    return-object v3

    :cond_ad
    :goto_ad
    invoke-virtual {v1}, Lmso;->a()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_bf

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    goto :goto_c0

    :cond_bf
    move-object p1, v6

    :goto_c0
    if-eq p0, p1, :cond_d3

    iget-object p0, v0, Lsc0;->j:Ljava/lang/Runnable;

    if-nez p0, :cond_cf

    new-instance p0, Ljc0;

    invoke-direct {p0, v5}, Ljc0;-><init>(B)V

    iput-object v0, p0, Ljc0;->d:Ljava/lang/Object;

    iput-object p0, v0, Lsc0;->j:Ljava/lang/Runnable;

    :cond_cf
    invoke-virtual {v2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_da

    :cond_d3
    iget-object p0, v0, Lsc0;->h:Landroid/view/ActionMode;

    if-eqz p0, :cond_da

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_da
    :goto_da
    iget-object p0, v0, Lsc0;->i:Lqc0;

    if-eqz p0, :cond_e1

    invoke-virtual {v2, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_e1
    iput-object v6, v0, Lsc0;->h:Landroid/view/ActionMode;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_e6
    invoke-virtual {v1}, Lmso;->a()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_f8

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    goto :goto_f9

    :cond_f8
    move-object v1, v6

    :goto_f9
    if-eq p1, v1, :cond_10c

    iget-object p1, v0, Lsc0;->j:Ljava/lang/Runnable;

    if-nez p1, :cond_108

    new-instance p1, Ljc0;

    invoke-direct {p1, v5}, Ljc0;-><init>(B)V

    iput-object v0, p1, Ljc0;->d:Ljava/lang/Object;

    iput-object p1, v0, Lsc0;->j:Ljava/lang/Runnable;

    :cond_108
    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_113

    :cond_10c
    iget-object p1, v0, Lsc0;->h:Landroid/view/ActionMode;

    if-eqz p1, :cond_113

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_113
    :goto_113
    iget-object p1, v0, Lsc0;->i:Lqc0;

    if-eqz p1, :cond_11a

    invoke-virtual {v2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_11a
    iput-object v6, v0, Lsc0;->h:Landroid/view/ActionMode;

    throw p0
.end method
