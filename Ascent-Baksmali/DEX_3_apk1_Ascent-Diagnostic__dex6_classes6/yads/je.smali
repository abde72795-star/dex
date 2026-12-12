.class public final Lyads/je;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lyads/le;


# direct methods
.method public constructor <init>(Lyads/le;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lyads/je;->f:Lyads/le;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lyads/je;

    iget-object p0, p0, Lyads/je;->f:Lyads/le;

    invoke-direct {v0, p0, p2}, Lyads/je;-><init>(Lyads/le;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/je;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyads/je;

    iget-object p0, p0, Lyads/je;->f:Lyads/le;

    invoke-direct {v0, p0, p2}, Lyads/je;-><init>(Lyads/le;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/je;->e:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lyads/je;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/je;->d:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3d

    if-eq v1, v4, :cond_31

    if-eq v1, v3, :cond_25

    if-ne v1, v2, :cond_1f

    iget-object v0, p0, Lyads/je;->c:Ljava/lang/Object;

    check-cast v0, Lyads/xd;

    iget-object v1, p0, Lyads/je;->e:Ljava/lang/Object;

    check-cast v1, Lyads/xd;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9f

    :cond_1f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_25
    iget-object v1, p0, Lyads/je;->c:Ljava/lang/Object;

    check-cast v1, Lyads/xd;

    iget-object v3, p0, Lyads/je;->e:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_8e

    :cond_31
    iget-object v1, p0, Lyads/je;->c:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    iget-object v6, p0, Lyads/je;->e:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7b

    :cond_3d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/je;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lyads/he;

    iget-object p1, p0, Lyads/je;->f:Lyads/le;

    invoke-direct {v9, p1, v5}, Lyads/he;-><init>(Lyads/le;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    new-instance v9, Lyads/ie;

    iget-object v1, p0, Lyads/je;->f:Lyads/le;

    invoke-direct {v9, v1, v5}, Lyads/ie;-><init>(Lyads/le;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    new-instance v9, Lyads/ge;

    iget-object v7, p0, Lyads/je;->f:Lyads/le;

    invoke-direct {v9, v7, v5}, Lyads/ge;-><init>(Lyads/le;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v6

    iput-object v1, p0, Lyads/je;->e:Ljava/lang/Object;

    iput-object v6, p0, Lyads/je;->c:Ljava/lang/Object;

    iput v4, p0, Lyads/je;->d:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_78

    goto :goto_9c

    :cond_78
    move-object v12, v6

    move-object v6, v1

    move-object v1, v12

    :goto_7b
    check-cast p1, Lyads/xd;

    iput-object v1, p0, Lyads/je;->e:Ljava/lang/Object;

    iput-object p1, p0, Lyads/je;->c:Ljava/lang/Object;

    iput v3, p0, Lyads/je;->d:I

    invoke-interface {v6, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_8a

    goto :goto_9c

    :cond_8a
    move-object v12, v1

    move-object v1, p1

    move-object p1, v3

    move-object v3, v12

    :goto_8e
    check-cast p1, Lyads/xd;

    iput-object v1, p0, Lyads/je;->e:Ljava/lang/Object;

    iput-object p1, p0, Lyads/je;->c:Ljava/lang/Object;

    iput v2, p0, Lyads/je;->d:I

    invoke-interface {v3, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_9d

    :goto_9c
    return-object v0

    :cond_9d
    move-object v0, p1

    move-object p1, v2

    :goto_9f
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lyads/je;->f:Lyads/le;

    iget-object v2, v2, Lyads/le;->c:Lyads/wd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz v1, :cond_d7

    iget-object v6, v1, Lyads/xd;->a:Ljava/lang/String;

    if-nez v6, :cond_b0

    goto :goto_d7

    :cond_b0
    sget-object v7, Lyads/wd;->b:Ljava/lang/Object;

    monitor-enter v7

    :try_start_b3
    iget-object v2, v2, Lyads/wd;->a:Lyads/tc3;

    const-string v8, "google_advertising_id_key"

    check-cast v2, Lyads/uc3;

    iget-object v2, v2, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2, v8, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d1

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_cb
    .catchall {:try_start_b3 .. :try_end_cb} :catchall_ce

    if-nez v2, :cond_d1

    goto :goto_d2

    :catchall_ce
    move-exception v0

    move-object p0, v0

    goto :goto_d5

    :cond_d1
    move v4, v3

    :goto_d2
    monitor-exit v7

    move v3, v4

    goto :goto_d7

    :goto_d5
    monitor-exit v7

    throw p0

    :cond_d7
    :goto_d7
    iget-object p0, p0, Lyads/je;->f:Lyads/le;

    iget-object p0, p0, Lyads/le;->c:Lyads/wd;

    invoke-virtual {p0, v1, v0, p1}, Lyads/wd;->a(Lyads/xd;Lyads/xd;Ljava/lang/String;)V

    new-instance p0, Lyads/zd;

    invoke-direct {p0, v1, v0, v3, p1}, Lyads/zd;-><init>(Lyads/xd;Lyads/xd;ZLjava/lang/String;)V

    return-object p0
.end method
