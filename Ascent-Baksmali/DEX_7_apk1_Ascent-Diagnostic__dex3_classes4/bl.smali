.class public final Lbl;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance p0, Lbl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbl;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p0, Lfl;->a:Lfl;

    const-string p0, "AdManager"

    :try_start_a
    sget-object p1, Lxvu;->n:Ljava/lang/Object;

    monitor-enter p1
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_29

    :try_start_d
    sget-object v0, Lxvu;->l:Lxvu;

    if-eqz v0, :cond_15

    monitor-exit p1

    goto :goto_18

    :catchall_13
    move-exception v0

    goto :goto_32

    :cond_15
    sget-object v0, Lxvu;->m:Lxvu;

    monitor-exit p1
    :try_end_18
    .catchall {:try_start_d .. :try_end_18} :catchall_13

    :goto_18
    if-eqz v0, :cond_1b

    goto :goto_26

    :cond_1b
    :try_start_1b
    sget-object p1, Lfl;->b:Landroid/app/Application;

    if-eqz p1, :cond_2b

    invoke-static {}, Luc5;->a()Lvc5;

    move-result-object v0

    invoke-static {p1, v0}, Lxvu;->g(Landroid/content/Context;Lvc5;)V

    :goto_26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_38

    :catchall_29
    move-exception p1

    goto :goto_34

    :cond_2b
    const-string p1, "application"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
    :try_end_32
    .catchall {:try_start_1b .. :try_end_32} :catchall_29

    :goto_32
    :try_start_32
    monitor-exit p1
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_13

    :try_start_33
    throw v0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_29

    :goto_34
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_38
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_43

    const-string v0, "no WorkManager: Unity Ads events will not be sent"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_43
    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object p1

    iget-object p1, p1, Ljgl;->j:Ldgl;

    sget-object v0, Ldgl;->c:Ldgl;

    if-eq p1, v0, :cond_69

    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object p1

    iget-object p1, p1, Ljgl;->j:Ldgl;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "config asked for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "; this build mediates through AdMob"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
