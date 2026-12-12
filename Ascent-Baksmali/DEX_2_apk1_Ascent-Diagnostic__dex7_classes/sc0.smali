.class public final Lsc0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lpbr;


# instance fields
.field public a:Landroid/view/View;

.field public b:Lkotlin/jvm/functions/Function1;

.field public c:Lkotlin/jvm/functions/Function0;

.field public d:Lukg;

.field public e:Lmso;

.field public f:Llc0;

.field public g:Llc0;

.field public h:Landroid/view/ActionMode;

.field public i:Lqc0;

.field public j:Ljava/lang/Runnable;


# virtual methods
.method public final a(Lsar;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lpc0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lpc0;

    iget v1, v0, Lpc0;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lpc0;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lpc0;

    invoke-direct {v0, p0, p2}, Lpc0;-><init>(Lsc0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lpc0;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lpc0;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v4, :cond_2a

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_30
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lsc0;->d:Lukg;

    new-instance v2, Lrc0;

    invoke-direct {v2, p0, p1, v3}, Lrc0;-><init>(Lsc0;Lsar;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lpc0;->t:I

    sget-object p0, Lmkg;->c:Lmkg;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lrkg;

    invoke-direct {p1, p0, p2, v2, v3}, Lrkg;-><init>(Lmkg;Lukg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4d

    return-object v1

    :cond_4d
    :goto_4d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 7

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object p0, p0, Lsc0;->e:Lmso;

    new-instance v1, Lic0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lic0;-><init>(B)V

    iput-object v0, v1, Lic0;->d:Ljava/lang/Object;

    iput-object p3, v1, Lic0;->e:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, v1}, Lmso;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p0, :cond_19

    return-object p0

    :cond_19
    const-string p0, "result"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
