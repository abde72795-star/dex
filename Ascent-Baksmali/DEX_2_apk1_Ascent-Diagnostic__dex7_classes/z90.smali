.class public final Lz90;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lj0k;


# direct methods
.method public constructor <init>(Lj0k;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lz90;->t:Lj0k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lz90;

    iget-object p0, p0, Lz90;->t:Lj0k;

    invoke-direct {v0, p0, p2}, Lz90;-><init>(Lj0k;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lz90;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz90;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lz90;->s:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v2, p0, Lz90;->r:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1a

    if-ne v2, v4, :cond_14

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_47

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1d
    :goto_1d
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    if-eqz p1, :cond_6c

    new-instance p1, Ly90;

    invoke-direct {p1, v4}, Ly90;-><init>(B)V

    iput-object v0, p0, Lz90;->s:Ljava/lang/Object;

    iput-boolean v4, p0, Lz90;->r:Z

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v5, Lr8c;->c:Lr8c;

    invoke-interface {v2, v5}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    if-nez v2, :cond_68

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lr5g;->a(Lkotlin/coroutines/CoroutineContext;)Lp5g;

    move-result-object v2

    invoke-interface {v2, p1, p0}, Lp5g;->f(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_47

    return-object v1

    :cond_47
    :goto_47
    iget-object p1, p0, Lz90;->t:Lj0k;

    iget-object v2, p1, Lj0k;->w:[I

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-nez v5, :cond_52

    goto :goto_1d

    :cond_52
    const/4 v5, 0x0

    aget v6, v2, v5

    aget v7, v2, v4

    iget-object v8, p1, Lj0k;->e:Landroid/view/View;

    invoke-virtual {v8, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v2, v5

    if-ne v6, v5, :cond_64

    aget v2, v2, v4

    if-eq v7, v2, :cond_1d

    :cond_64
    invoke-virtual {p1}, Lj0k;->i()V

    goto :goto_1d

    :cond_68
    invoke-static {}, Lguv;->y()V

    return-object v3

    :cond_6c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
