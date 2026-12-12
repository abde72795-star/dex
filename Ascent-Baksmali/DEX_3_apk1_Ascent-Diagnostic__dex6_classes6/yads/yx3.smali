.class public final Lyads/yx3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/s9;

.field public final synthetic e:Lyads/zx3;


# direct methods
.method public constructor <init>(Lyads/s9;Lyads/zx3;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lyads/yx3;->d:Lyads/s9;

    iput-object p2, p0, Lyads/yx3;->e:Lyads/zx3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lyads/yx3;

    iget-object v0, p0, Lyads/yx3;->d:Lyads/s9;

    iget-object p0, p0, Lyads/yx3;->e:Lyads/zx3;

    invoke-direct {p1, v0, p0, p2}, Lyads/yx3;-><init>(Lyads/s9;Lyads/zx3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/yx3;

    iget-object v0, p0, Lyads/yx3;->d:Lyads/s9;

    iget-object p0, p0, Lyads/yx3;->e:Lyads/zx3;

    invoke-direct {p1, v0, p0, p2}, Lyads/yx3;-><init>(Lyads/s9;Lyads/zx3;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/yx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/yx3;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v3, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7a

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/yx3;->d:Lyads/s9;

    instance-of v1, p1, Lyads/q9;

    if-eqz v1, :cond_32

    iget-object p0, p0, Lyads/yx3;->e:Lyads/zx3;

    check-cast p1, Lyads/q9;

    invoke-static {}, Lyads/y1;->a()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lyads/zx3;->B:Lyads/fm3;

    if-eqz v0, :cond_2c

    goto :goto_2e

    :cond_2c
    iget-object v0, p0, Lyads/lr;->a:Landroid/content/Context;

    :goto_2e
    invoke-virtual {v1, v0, p1, p0}, Lyads/fm3;->a(Landroid/content/Context;Lyads/q9;Lyads/zx3;)V

    goto :goto_7a

    :cond_32
    instance-of v1, p1, Lyads/r9;

    if-eqz v1, :cond_58

    iget-object v1, p0, Lyads/yx3;->e:Lyads/zx3;

    iget-object v1, v1, Lyads/zx3;->A:Lyads/m05;

    invoke-virtual {v1, p1}, Lyads/m05;->a(Lyads/s9;)V

    iget-object p1, p0, Lyads/yx3;->e:Lyads/zx3;

    iget-object p1, p1, Lyads/zx3;->C:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lyads/yx3;->d:Lyads/s9;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/nx3;

    iget-object v1, p0, Lyads/yx3;->e:Lyads/zx3;

    iget-object v2, p0, Lyads/yx3;->d:Lyads/s9;

    check-cast v2, Lyads/r9;

    iput v3, p0, Lyads/yx3;->c:I

    invoke-virtual {v1, v2, p1, p0}, Lyads/zx3;->a(Lyads/r9;Lyads/nx3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7a

    return-object v0

    :cond_58
    instance-of v0, p1, Lyads/p9;

    if-eqz v0, :cond_7d

    iget-object v0, p0, Lyads/yx3;->e:Lyads/zx3;

    iget-object v0, v0, Lyads/zx3;->A:Lyads/m05;

    invoke-virtual {v0, p1}, Lyads/m05;->a(Lyads/s9;)V

    iget-object p1, p0, Lyads/yx3;->e:Lyads/zx3;

    invoke-virtual {p1}, Lyads/lr;->e()Z

    move-result p1

    if-eqz p1, :cond_6e

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_6e
    iget-object p0, p0, Lyads/yx3;->e:Lyads/zx3;

    new-instance p1, Lyads/zw3;

    sget-object v0, Lyads/y8;->c:Lyads/w4;

    invoke-direct {p1, v0}, Lyads/zw3;-><init>(Lyads/w4;)V

    invoke-virtual {p0, p1}, Lyads/zx3;->a(Lyads/dx3;)V

    :cond_7a
    :goto_7a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_7d
    invoke-static {}, Lkhv;->a()V

    return-object v2
.end method
