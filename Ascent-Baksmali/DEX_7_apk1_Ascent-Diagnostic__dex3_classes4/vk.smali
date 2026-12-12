.class public final Lvk;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lvk;->r:B

    iput-object p1, p0, Lvk;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lrk;ZLkotlin/coroutines/Continuation;)V
    .registers 5

    const/4 v0, 0x1

    iput-byte v0, p0, Lvk;->r:B

    iput-object p1, p0, Lvk;->t:Ljava/lang/Object;

    iput-boolean p2, p0, Lvk;->s:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    iget-byte p1, p0, Lvk;->r:B

    iget-object v0, p0, Lvk;->t:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_1a

    new-instance p1, Lvk;

    check-cast v0, Lrk;

    iget-boolean p0, p0, Lvk;->s:Z

    invoke-direct {p1, v0, p0, p2}, Lvk;-><init>(Lrk;ZLkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_11
    new-instance p0, Lvk;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    invoke-direct {p0, v0, p2}, Lvk;-><init>(Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V

    return-object p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lvk;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lvk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvk;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lvk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvk;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-byte v0, p0, Lvk;->r:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_a4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lfl;->a:Lfl;

    iget-object p1, p0, Lvk;->t:Ljava/lang/Object;

    check-cast p1, Lrk;

    iget-boolean p1, p1, Lrk;->a:Z

    iget-boolean p0, p0, Lvk;->s:Z

    sget-object v0, Ltbv;->a:Ltbv;

    sput-object v0, Lfl;->p:Lul;

    sget-object v0, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    const-string/jumbo v0, "yandex"

    sput-object v0, Lqw;->g:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    :try_start_2a
    sget-object v0, Lfl;->b:Landroid/app/Application;

    if-eqz v0, :cond_41

    new-instance v5, Lmk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lmk;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide v2, v5, Lmk;->d:J

    invoke-static {v0, p0, p1, v5}, Ltbv;->f(Landroid/app/Application;ZZLmk;)V

    goto :goto_4e

    :catch_3b
    move-exception v0

    move-object p0, v0

    goto :goto_47

    :catch_3e
    move-exception v0

    move-object p0, v0

    goto :goto_4b

    :cond_41
    const-string p0, "application"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_47} :catch_3e
    .catch Ljava/lang/LinkageError; {:try_start_2a .. :try_end_47} :catch_3b

    :goto_47
    invoke-static {p0}, Lfl;->p(Ljava/lang/Throwable;)V

    goto :goto_4e

    :goto_4b
    invoke-static {p0}, Lfl;->p(Ljava/lang/Throwable;)V

    :goto_4e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    sub-long/2addr p0, v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Yandex start called: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " ms on the main thread"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AdManager"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v5, Lfl;->q:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v8, Ldl;

    invoke-direct {v8, v4, v2, v3, v1}, Ldl;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;JLkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_7c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v2, p0, Lvk;->s:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_92

    if-ne v2, v3, :cond_8b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_a2

    :cond_8b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_a2

    :cond_92
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lvk;->t:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/Deferred;

    iput-boolean v3, p0, Lvk;->s:Z

    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a2

    move-object p1, v0

    :cond_a2
    :goto_a2
    return-object p1

    nop

    :pswitch_data_a4
    .packed-switch 0x0
        :pswitch_7c
    .end packed-switch
.end method
