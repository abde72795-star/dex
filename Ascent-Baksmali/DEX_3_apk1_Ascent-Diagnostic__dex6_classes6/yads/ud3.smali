.class public final Lyads/ud3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:J

.field public final synthetic f:Lyads/ku3;


# direct methods
.method public constructor <init>(JLyads/ku3;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-wide p1, p0, Lyads/ud3;->e:J

    iput-object p3, p0, Lyads/ud3;->f:Lyads/ku3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6

    new-instance v0, Lyads/ud3;

    iget-wide v1, p0, Lyads/ud3;->e:J

    iget-object p0, p0, Lyads/ud3;->f:Lyads/ku3;

    invoke-direct {v0, v1, v2, p0, p2}, Lyads/ud3;-><init>(JLyads/ku3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/ud3;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/ud3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/ud3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/ud3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/ud3;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v3, :cond_16

    if-ne v1, v2, :cond_f

    goto :goto_16

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    :goto_16
    iget-object v1, p0, Lyads/ud3;->d:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_33

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/ud3;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-wide v4, p0, Lyads/ud3;->e:J

    iput-object v1, p0, Lyads/ud3;->d:Ljava/lang/Object;

    iput v3, p0, Lyads/ud3;->c:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_33

    goto :goto_50

    :cond_33
    :goto_33
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    if-eqz p1, :cond_51

    iget-object p1, p0, Lyads/ud3;->f:Lyads/ku3;

    iget-object v3, p1, Lyads/ku3;->c:Lyads/m00;

    sget-object v4, Lyads/m00;->c:Lyads/m00;

    if-ne v3, v4, :cond_51

    invoke-virtual {p1}, Lyads/ku3;->run()V

    iget-wide v3, p0, Lyads/ud3;->e:J

    iput-object v1, p0, Lyads/ud3;->d:Ljava/lang/Object;

    iput v2, p0, Lyads/ud3;->c:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_33

    :goto_50
    return-object v0

    :cond_51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
