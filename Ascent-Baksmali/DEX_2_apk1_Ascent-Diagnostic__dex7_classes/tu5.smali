.class public final Ltu5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Lkotlinx/coroutines/internal/ContextScope;

.field public final synthetic t:Landroid/content/BroadcastReceiver$PendingResult;

.field public final synthetic u:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/ContextScope;Landroid/content/BroadcastReceiver$PendingResult;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Ltu5;->s:Lkotlinx/coroutines/internal/ContextScope;

    iput-object p2, p0, Ltu5;->t:Landroid/content/BroadcastReceiver$PendingResult;

    iput-object p3, p0, Ltu5;->u:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Ltu5;

    iget-object v0, p0, Ltu5;->t:Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v1, p0, Ltu5;->u:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Ltu5;->s:Lkotlinx/coroutines/internal/ContextScope;

    invoke-direct {p1, p0, v0, v1, p2}, Ltu5;-><init>(Lkotlinx/coroutines/internal/ContextScope;Landroid/content/BroadcastReceiver$PendingResult;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltu5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltu5;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltu5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Ltu5;->r:Z

    const-string v2, "Error thrown when trying to finish broadcast"

    iget-object v3, p0, Ltu5;->t:Landroid/content/BroadcastReceiver$PendingResult;

    const-string v4, "GlanceAppWidget"

    iget-object v5, p0, Ltu5;->s:Lkotlinx/coroutines/internal/ContextScope;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_20

    if-ne v1, v6, :cond_1a

    :try_start_14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_18

    goto :goto_33

    :catchall_18
    move-exception p0

    goto :goto_39

    :cond_1a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_23
    new-instance p1, Lsu5;

    iget-object v1, p0, Ltu5;->u:Lkotlin/jvm/functions/Function2;

    invoke-direct {p1, v1, v7}, Lsu5;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-boolean v6, p0, Ltu5;->r:Z

    invoke-static {p1, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_30
    .catchall {:try_start_23 .. :try_end_30} :catchall_18

    if-ne p0, v0, :cond_33

    return-object v0

    :cond_33
    :goto_33
    :try_start_33
    invoke-static {v5, v7, v6, v7}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_37

    goto :goto_50

    :catchall_37
    move-exception p0

    goto :goto_5f

    :goto_39
    :try_start_39
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p1, :cond_46

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_46

    goto :goto_33

    :catchall_44
    move-exception p0

    goto :goto_5b

    :cond_46
    const-string p1, "BroadcastReceiver execution failed"

    invoke-static {v4, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;
    :try_end_4f
    .catchall {:try_start_39 .. :try_end_4f} :catchall_44

    goto :goto_33

    :goto_50
    :try_start_50
    invoke-virtual {v3}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_53
    .catch Ljava/lang/IllegalStateException; {:try_start_50 .. :try_end_53} :catch_54

    goto :goto_58

    :catch_54
    move-exception p0

    invoke-static {v4, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_5b
    :try_start_5b
    invoke-static {v5, v7, v6, v7}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    throw p0
    :try_end_5f
    .catchall {:try_start_5b .. :try_end_5f} :catchall_37

    :goto_5f
    :try_start_5f
    invoke-virtual {v3}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_62
    .catch Ljava/lang/IllegalStateException; {:try_start_5f .. :try_end_62} :catch_63

    goto :goto_67

    :catch_63
    move-exception p1

    invoke-static {v4, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_67
    throw p0
.end method
