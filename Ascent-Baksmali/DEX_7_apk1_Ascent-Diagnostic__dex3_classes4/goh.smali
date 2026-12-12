.class public final Lgoh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lwoh;


# direct methods
.method public constructor <init>(Lwoh;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lgoh;->t:Lwoh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lgoh;

    iget-object p0, p0, Lgoh;->t:Lwoh;

    invoke-direct {v0, p0, p2}, Lgoh;-><init>(Lwoh;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgoh;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgoh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgoh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgoh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lgoh;->s:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, p0, Lgoh;->r:B

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lgoh;->t:Lwoh;

    const-wide/16 v7, 0x0

    if-eqz v2, :cond_21

    if-eq v2, v5, :cond_21

    if-ne v2, v4, :cond_1b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_1b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_24
    iget-wide v9, v6, Lwoh;->Y0:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sub-long/2addr v9, v11

    cmp-long p1, v9, v7

    if-lez p1, :cond_3a

    iput-object v0, p0, Lgoh;->s:Ljava/lang/Object;

    iput-byte v5, p0, Lgoh;->r:B

    invoke-static {v9, v10, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_24

    goto :goto_4b

    :cond_3a
    const/4 p1, 0x0

    iput-boolean p1, v6, Lwoh;->a1:Z

    iput-wide v7, v6, Lwoh;->c1:J

    iget-object p1, v6, Lwoh;->Z0:Ljava/lang/String;

    iput-object v0, p0, Lgoh;->s:Ljava/lang/Object;

    iput-byte v4, p0, Lgoh;->r:B

    invoke-virtual {v6, p1, p0}, Lwoh;->P1(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4c

    :goto_4b
    return-object v1

    :cond_4c
    :goto_4c
    iget-object p0, v6, Lwoh;->R:Lkotlinx/coroutines/Job;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    if-ne p0, p1, :cond_76

    iget-wide p0, v6, Lwoh;->c1:J

    iput-wide v7, v6, Lwoh;->c1:J

    cmp-long v0, p0, v7

    if-eqz v0, :cond_76

    iget-boolean v0, v6, Lwoh;->P:Z

    if-eqz v0, :cond_76

    iput-object v3, v6, Lwoh;->R:Lkotlinx/coroutines/Job;

    iget-object v0, v6, Lwoh;->Z0:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr p0, v1

    invoke-static {v7, v8, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-virtual {v6, p0, p1, v0}, Lwoh;->U1(JLjava/lang/String;)V

    :cond_76
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
