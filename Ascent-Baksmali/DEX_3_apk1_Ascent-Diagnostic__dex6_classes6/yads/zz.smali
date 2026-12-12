.class public final Lyads/zz;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/b00;

.field public final synthetic e:Lyads/hp2;

.field public final synthetic f:Lyads/ay;


# direct methods
.method public constructor <init>(Lyads/b00;Lyads/hp2;Lyads/ay;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lyads/zz;->d:Lyads/b00;

    iput-object p2, p0, Lyads/zz;->e:Lyads/hp2;

    iput-object p3, p0, Lyads/zz;->f:Lyads/ay;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lyads/zz;

    iget-object v0, p0, Lyads/zz;->d:Lyads/b00;

    iget-object v1, p0, Lyads/zz;->e:Lyads/hp2;

    iget-object p0, p0, Lyads/zz;->f:Lyads/ay;

    invoke-direct {p1, v0, v1, p0, p2}, Lyads/zz;-><init>(Lyads/b00;Lyads/hp2;Lyads/ay;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/zz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/zz;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/zz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/zz;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v3, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_31

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/zz;->d:Lyads/b00;

    iget-object v1, p1, Lyads/b00;->d:Lyads/j45;

    iget-object v4, p0, Lyads/zz;->e:Lyads/hp2;

    iget-object v5, v4, Lyads/hp2;->a:Ljava/lang/String;

    new-instance v6, Lyads/yz;

    iget-object v7, p0, Lyads/zz;->f:Lyads/ay;

    invoke-direct {v6, p1, v4, v7, v2}, Lyads/yz;-><init>(Lyads/b00;Lyads/hp2;Lyads/ay;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lyads/zz;->c:I

    invoke-static {v1, v5, v6, p0}, Lyads/j45;->a(Lyads/j45;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_31

    return-object v0

    :cond_31
    :goto_31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
