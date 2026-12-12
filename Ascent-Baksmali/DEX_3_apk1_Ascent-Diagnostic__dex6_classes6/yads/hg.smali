.class public final Lyads/hg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/ig;


# direct methods
.method public constructor <init>(Lyads/ig;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lyads/hg;->d:Lyads/ig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance p1, Lyads/hg;

    iget-object p0, p0, Lyads/hg;->d:Lyads/ig;

    invoke-direct {p1, p0, p2}, Lyads/hg;-><init>(Lyads/ig;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/hg;

    iget-object p0, p0, Lyads/hg;->d:Lyads/ig;

    invoke-direct {p1, p0, p2}, Lyads/hg;-><init>(Lyads/ig;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/hg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/hg;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1a

    if-eq v1, v4, :cond_16

    if-ne v1, v3, :cond_10

    goto :goto_1a

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_33

    :cond_1a
    :goto_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1d
    iget-object p1, p0, Lyads/hg;->d:Lyads/ig;

    iget-object v1, p1, Lyads/ig;->e:Lyads/yf;

    iget-wide v5, p1, Lyads/ig;->b:J

    iput v4, p0, Lyads/hg;->c:I

    iget-object p1, v1, Lyads/yf;->a:Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lyads/xf;

    invoke-direct {v7, v1, v5, v6, v2}, Lyads/xf;-><init>(Lyads/yf;JLkotlin/coroutines/Continuation;)V

    invoke-static {p1, v7, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_33

    goto :goto_47

    :cond_33
    :goto_33
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lyads/hg;->d:Lyads/ig;

    if-eqz p1, :cond_48

    iget-wide v5, v1, Lyads/ig;->a:J

    iput v3, p0, Lyads/hg;->c:I

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1d

    :goto_47
    return-object v0

    :cond_48
    invoke-static {v1}, Lyads/ig;->a(Lyads/ig;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
