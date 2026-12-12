.class public final Lyads/l52;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyads/m52;


# direct methods
.method public constructor <init>(Lyads/m52;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lyads/l52;->e:Lyads/m52;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lyads/l52;

    iget-object p0, p0, Lyads/l52;->e:Lyads/m52;

    invoke-direct {v0, p0, p2}, Lyads/l52;-><init>(Lyads/m52;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/l52;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyads/l52;

    iget-object p0, p0, Lyads/l52;->e:Lyads/m52;

    invoke-direct {v0, p0, p2}, Lyads/l52;-><init>(Lyads/m52;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/l52;->d:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lyads/l52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/l52;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    if-ne v1, v2, :cond_13

    iget-object v1, p0, Lyads/l52;->d:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_22

    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/l52;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    :cond_22
    :goto_22
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    if-eqz p1, :cond_7e

    iget-object p1, p0, Lyads/l52;->e:Lyads/m52;

    iget-object p1, p1, Lyads/m52;->c:Lyads/go4;

    sget-object v3, Lyads/m52;->f:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    iget-object p1, p1, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v5, p0, Lyads/l52;->e:Lyads/m52;

    iget-object v5, v5, Lyads/m52;->d:Lyads/go4;

    aget-object v3, v3, v2

    iget-object v3, v5, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/a94;

    if-eqz p1, :cond_7e

    if-eqz v3, :cond_7e

    iget-object v5, p0, Lyads/l52;->e:Lyads/m52;

    iget-object v5, v5, Lyads/m52;->a:Lyads/j52;

    invoke-virtual {v5, p1}, Lyads/j52;->a(Landroid/view/View;)Lyads/i52;

    move-result-object p1

    check-cast v3, Lyads/jt3;

    iget-object v5, v3, Lyads/jt3;->t:Lyads/i52;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_71

    iput-object p1, v3, Lyads/jt3;->t:Lyads/i52;

    iget v5, p1, Lyads/i52;->a:F

    iget-object p1, p1, Lyads/i52;->b:Landroid/graphics/RectF;

    new-instance v6, Lyads/k52;

    invoke-direct {v6, v5, p1}, Lyads/k52;-><init>(FLandroid/graphics/RectF;)V

    iget-object p1, v3, Lyads/jt3;->b:Lyads/ct3;

    new-array v3, v2, [Lyads/g83;

    aput-object v6, v3, v4

    invoke-virtual {p1, v3}, Lyads/ct3;->a([Lyads/g83;)V

    :cond_71
    iput-object v1, p0, Lyads/l52;->d:Ljava/lang/Object;

    iput v2, p0, Lyads/l52;->c:I

    const-wide/16 v3, 0xc8

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_22

    return-object v0

    :cond_7e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
