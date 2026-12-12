.class public final Lcom/inmobi/media/kd;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/ld;

.field public final synthetic c:Lcom/inmobi/media/Z6;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ld;Lcom/inmobi/media/Z6;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lcom/inmobi/media/kd;->b:Lcom/inmobi/media/ld;

    iput-object p2, p0, Lcom/inmobi/media/kd;->c:Lcom/inmobi/media/Z6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lcom/inmobi/media/kd;

    iget-object v0, p0, Lcom/inmobi/media/kd;->b:Lcom/inmobi/media/ld;

    iget-object p0, p0, Lcom/inmobi/media/kd;->c:Lcom/inmobi/media/Z6;

    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/kd;-><init>(Lcom/inmobi/media/ld;Lcom/inmobi/media/Z6;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/inmobi/media/kd;

    iget-object v0, p0, Lcom/inmobi/media/kd;->b:Lcom/inmobi/media/ld;

    iget-object p0, p0, Lcom/inmobi/media/kd;->c:Lcom/inmobi/media/Z6;

    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/kd;-><init>(Lcom/inmobi/media/ld;Lcom/inmobi/media/Z6;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/kd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/inmobi/media/kd;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v4, :cond_19

    if-ne v1, v3, :cond_13

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_74

    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_63

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/kd;->b:Lcom/inmobi/media/ld;

    iget-object v1, p1, Lcom/inmobi/media/ld;->d:Lcom/inmobi/media/Y6;

    iget-object v5, p0, Lcom/inmobi/media/kd;->c:Lcom/inmobi/media/Z6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v5, Lcom/inmobi/media/il;

    if-eqz v6, :cond_3e

    new-instance v7, Lcom/inmobi/media/hl;

    iget-object v8, v1, Lcom/inmobi/media/Y6;->a:Landroid/content/Context;

    iget-object v9, v1, Lcom/inmobi/media/Y6;->b:Lkotlinx/coroutines/CoroutineScope;

    move-object v10, v5

    check-cast v10, Lcom/inmobi/media/il;

    iget-object v11, v1, Lcom/inmobi/media/Y6;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object v12, v1, Lcom/inmobi/media/Y6;->d:Lcom/inmobi/media/Z9;

    invoke-direct/range {v7 .. v12}, Lcom/inmobi/media/hl;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/il;Lkotlinx/coroutines/flow/MutableSharedFlow;Lcom/inmobi/media/Z9;)V

    goto :goto_52

    :cond_3e
    instance-of v6, v5, Lcom/inmobi/media/Co;

    if-eqz v6, :cond_79

    new-instance v7, Lcom/inmobi/media/Bo;

    iget-object v8, v1, Lcom/inmobi/media/Y6;->a:Landroid/content/Context;

    iget-object v9, v1, Lcom/inmobi/media/Y6;->b:Lkotlinx/coroutines/CoroutineScope;

    move-object v10, v5

    check-cast v10, Lcom/inmobi/media/Co;

    iget-object v11, v1, Lcom/inmobi/media/Y6;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object v12, v1, Lcom/inmobi/media/Y6;->d:Lcom/inmobi/media/Z9;

    invoke-direct/range {v7 .. v12}, Lcom/inmobi/media/Bo;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/Co;Lkotlinx/coroutines/flow/MutableSharedFlow;Lcom/inmobi/media/Z9;)V

    :goto_52
    iput-object v7, p1, Lcom/inmobi/media/ld;->b:Lcom/inmobi/media/G2;

    iget-object p1, p0, Lcom/inmobi/media/kd;->b:Lcom/inmobi/media/ld;

    iget-object p1, p1, Lcom/inmobi/media/ld;->b:Lcom/inmobi/media/G2;

    if-eqz p1, :cond_63

    iput v4, p0, Lcom/inmobi/media/kd;->a:I

    invoke-virtual {p1, p0}, Lcom/inmobi/media/G2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_63

    goto :goto_73

    :cond_63
    :goto_63
    iget-object p1, p0, Lcom/inmobi/media/kd;->b:Lcom/inmobi/media/ld;

    iget-object v1, p1, Lcom/inmobi/media/ld;->b:Lcom/inmobi/media/G2;

    if-eqz v1, :cond_74

    iget-object p1, p1, Lcom/inmobi/media/ld;->c:Lcom/inmobi/media/ads/nativeAd/MediaView;

    iput v3, p0, Lcom/inmobi/media/kd;->a:I

    invoke-virtual {v1, p1, p0}, Lcom/inmobi/media/G2;->a(Landroid/widget/FrameLayout;Lcom/inmobi/media/kd;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_74

    :goto_73
    return-object v0

    :cond_74
    :goto_74
    iget-object p0, p0, Lcom/inmobi/media/kd;->b:Lcom/inmobi/media/ld;

    iget-object p0, p0, Lcom/inmobi/media/ld;->c:Lcom/inmobi/media/ads/nativeAd/MediaView;

    return-object p0

    :cond_79
    invoke-static {}, Lkhv;->a()V

    return-object v2
.end method
