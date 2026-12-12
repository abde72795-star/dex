.class public final Lh2e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lkotlin/jvm/functions/Function2;

.field public final synthetic u:Lgq3;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lgq3;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lh2e;->t:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lh2e;->u:Lgq3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lh2e;

    iget-object v1, p0, Lh2e;->t:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lh2e;->u:Lgq3;

    invoke-direct {v0, v1, p0, p2}, Lh2e;-><init>(Lkotlin/jvm/functions/Function2;Lgq3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lh2e;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh2e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh2e;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh2e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lh2e;->s:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v2, p0, Lh2e;->r:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lh2e;->u:Lgq3;

    if-eqz v2, :cond_1e

    if-ne v2, v4, :cond_18

    :try_start_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_15} :catch_36
    .catchall {:try_start_12 .. :try_end_15} :catchall_16

    goto :goto_2e

    :catchall_16
    move-exception p0

    goto :goto_32

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_21
    iget-object p1, p0, Lh2e;->t:Lkotlin/jvm/functions/Function2;

    iput-object v3, p0, Lh2e;->s:Ljava/lang/Object;

    iput-boolean v4, p0, Lh2e;->r:Z

    invoke-interface {p1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2e

    return-object v1

    :cond_2e
    :goto_2e
    invoke-virtual {v5, p1}, Lgq3;->b(Ljava/lang/Object;)V
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_31} :catch_36
    .catchall {:try_start_21 .. :try_end_31} :catchall_16

    goto :goto_4a

    :goto_32
    invoke-virtual {v5, p0}, Lgq3;->c(Ljava/lang/Throwable;)V

    goto :goto_4a

    :catch_36
    iput-boolean v4, v5, Lgq3;->d:Z

    iget-object p0, v5, Lgq3;->b:Ljq3;

    if-eqz p0, :cond_4a

    iget-object p0, p0, Ljq3;->d:Liq3;

    invoke-virtual {p0, v4}, Ll2;->cancel(Z)Z

    move-result p0

    if-eqz p0, :cond_4a

    iput-object v3, v5, Lgq3;->a:Ljava/lang/Object;

    iput-object v3, v5, Lgq3;->b:Ljq3;

    iput-object v3, v5, Lgq3;->c:Lunl;

    :cond_4a
    :goto_4a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
