.class public final Lyads/d24;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lyads/xw3;


# direct methods
.method public constructor <init>(Lyads/m4;Lkotlin/jvm/functions/Function1;Lyads/xw3;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/d24;->a:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lyads/d24;->b:Lyads/xw3;

    sget-object p0, Lyads/f24;->d:Lyads/f24;

    iput-object p0, p1, Lyads/m4;->d:Lyads/f24;

    return-void
.end method


# virtual methods
.method public final a(Lyads/s9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lyads/c24;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lyads/c24;

    iget v1, v0, Lyads/c24;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/c24;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/c24;

    invoke-direct {v0, p0, p2}, Lyads/c24;-><init>(Lyads/d24;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lyads/c24;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/c24;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v4, :cond_2a

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_64

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_30
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of p2, p1, Lyads/r9;

    if-nez p2, :cond_3f

    new-instance p0, Lyads/la0;

    sget-object p1, Lyads/y8;->c:Lyads/w4;

    invoke-direct {p0, p1}, Lyads/la0;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_3f
    iget-object p2, p0, Lyads/d24;->b:Lyads/xw3;

    move-object v2, p1

    check-cast v2, Lyads/r9;

    iget-object p0, p0, Lyads/d24;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/nx3;

    iput v4, v0, Lyads/c24;->e:I

    sget-object p1, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance v4, Lyads/vw3;

    invoke-direct {v4, p2, v2, p0, v3}, Lyads/vw3;-><init>(Lyads/xw3;Lyads/r9;Lyads/nx3;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_64

    return-object v1

    :cond_64
    :goto_64
    check-cast p2, Lyads/dx3;

    instance-of p0, p2, Lyads/ax3;

    if-eqz p0, :cond_74

    new-instance p0, Lyads/ma0;

    check-cast p2, Lyads/ax3;

    iget-object p1, p2, Lyads/ax3;->a:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lyads/ma0;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_74
    instance-of p0, p2, Lyads/bx3;

    if-eqz p0, :cond_82

    new-instance p0, Lyads/ma0;

    check-cast p2, Lyads/bx3;

    iget-object p1, p2, Lyads/bx3;->a:Lyads/ec0;

    invoke-direct {p0, p1}, Lyads/ma0;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_82
    instance-of p0, p2, Lyads/yw3;

    if-eqz p0, :cond_8e

    new-instance p0, Lyads/la0;

    sget-object p1, Lyads/y8;->a:Lyads/w4;

    invoke-direct {p0, p1}, Lyads/la0;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_8e
    instance-of p0, p2, Lyads/zw3;

    if-eqz p0, :cond_9c

    new-instance p0, Lyads/la0;

    check-cast p2, Lyads/zw3;

    iget-object p1, p2, Lyads/zw3;->a:Lyads/w4;

    invoke-direct {p0, p1}, Lyads/la0;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_9c
    invoke-static {}, Lkhv;->a()V

    return-object v3
.end method
