.class public final Lgkn;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Ljava/lang/Throwable;

.field public s:B

.field public final synthetic t:Laa5;

.field public final synthetic u:Lphn;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Lu9l;

.field public final synthetic x:Luzr;


# direct methods
.method public constructor <init>(Laa5;Lphn;Landroid/content/Context;Lu9l;Luzr;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lgkn;->t:Laa5;

    iput-object p2, p0, Lgkn;->u:Lphn;

    iput-object p3, p0, Lgkn;->v:Landroid/content/Context;

    iput-object p4, p0, Lgkn;->w:Lu9l;

    iput-object p5, p0, Lgkn;->x:Luzr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lgkn;

    iget-object v4, p0, Lgkn;->w:Lu9l;

    iget-object v5, p0, Lgkn;->x:Luzr;

    iget-object v1, p0, Lgkn;->t:Laa5;

    iget-object v2, p0, Lgkn;->u:Lphn;

    iget-object v3, p0, Lgkn;->v:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lgkn;-><init>(Laa5;Lphn;Landroid/content/Context;Lu9l;Luzr;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgkn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgkn;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgkn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lgkn;->s:B

    iget-object v2, p0, Lgkn;->v:Landroid/content/Context;

    iget-object v3, p0, Lgkn;->u:Lphn;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_25

    if-eq v1, v5, :cond_1f

    if-ne v1, v4, :cond_18

    iget-object v0, p0, Lgkn;->r:Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_74

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1f
    :try_start_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_22} :catch_7b
    .catchall {:try_start_1f .. :try_end_22} :catchall_23

    goto :goto_7b

    :catchall_23
    move-exception p1

    goto :goto_50

    :cond_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_28
    iget-object p1, p0, Lgkn;->t:Laa5;

    move-object v1, v3

    check-cast v1, Lt41;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Li41;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Li41;-><init>(B)V

    iput-object v2, v6, Li41;->e:Landroid/content/Context;

    iput-object v1, v6, Li41;->d:Lt41;

    new-instance v1, Lk55;

    const v7, -0x26c6865e

    invoke-direct {v1, v7, v6, v5}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v1}, Laa5;->e(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Lgkn;->w:Lu9l;

    iput-byte v5, p0, Lgkn;->s:B

    invoke-virtual {p1, p0}, Lu9l;->S(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_4d} :catch_7b
    .catchall {:try_start_28 .. :try_end_4d} :catchall_23

    if-ne p0, v0, :cond_7b

    goto :goto_72

    :goto_50
    iput-object p1, p0, Lgkn;->r:Ljava/lang/Throwable;

    iput-byte v4, p0, Lgkn;->s:B

    iget-object v1, v3, Lphn;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    check-cast v3, Lt41;

    const-string v1, "GlanceAppWidget"

    const-string v4, "Error in Glance App Widget"

    invoke-static {v1, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, v3, Lt41;->e:Lcja;

    iget-object v3, v3, Lt41;->f:Lh41;

    iget v4, v3, Lh41;->a:I

    invoke-virtual {v1, v2, v3, v4, p1}, Lcja;->onCompositionError(Landroid/content/Context;Laka;ILjava/lang/Throwable;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v0, :cond_73

    :goto_72
    return-object v0

    :cond_73
    move-object v0, p1

    :goto_74
    iget-object p0, p0, Lgkn;->x:Luzr;

    const-string p1, "Error in recomposition coroutine"

    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_7b
    :cond_7b
    :goto_7b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
