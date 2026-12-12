.class public final Lcom/inmobi/media/zf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/inmobi/media/Nk;
.implements Lcom/inmobi/media/Pi;
.implements Lcom/inmobi/media/f;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/inmobi/media/ads/nativeAd/MediaView;

.field public final c:Lcom/inmobi/media/Uj;

.field public final d:Lcom/inmobi/media/g1;

.field public final e:Lcom/inmobi/media/e5;

.field public final f:Lcom/inmobi/media/Nd;

.field public final g:Lcom/inmobi/media/Ed;

.field public final h:Lcom/inmobi/media/Jd;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/inmobi/media/ads/nativeAd/MediaView;Lcom/inmobi/media/Uj;Lcom/inmobi/media/g1;Lcom/inmobi/media/e5;Lcom/inmobi/media/Nd;Lcom/inmobi/media/Ed;Lcom/inmobi/media/Jd;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/zf;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/inmobi/media/zf;->b:Lcom/inmobi/media/ads/nativeAd/MediaView;

    iput-object p3, p0, Lcom/inmobi/media/zf;->c:Lcom/inmobi/media/Uj;

    iput-object p4, p0, Lcom/inmobi/media/zf;->d:Lcom/inmobi/media/g1;

    iput-object p5, p0, Lcom/inmobi/media/zf;->e:Lcom/inmobi/media/e5;

    iput-object p6, p0, Lcom/inmobi/media/zf;->f:Lcom/inmobi/media/Nd;

    iput-object p7, p0, Lcom/inmobi/media/zf;->g:Lcom/inmobi/media/Ed;

    iput-object p8, p0, Lcom/inmobi/media/zf;->h:Lcom/inmobi/media/Jd;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lcom/inmobi/media/xf;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/xf;

    iget v1, v0, Lcom/inmobi/media/xf;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/xf;->c:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lcom/inmobi/media/xf;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/xf;-><init>(Lcom/inmobi/media/zf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p1, v0, Lcom/inmobi/media/xf;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/xf;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3a

    if-eq v2, v5, :cond_36

    if-ne v2, v4, :cond_30

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a3

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_8e

    :cond_3a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/zf;->d:Lcom/inmobi/media/g1;

    iget-object v2, p1, Lcom/inmobi/media/g1;->c:Lcom/iab/omid/library/inmobi/adsession/AdSession;

    iget-object v6, p1, Lcom/inmobi/media/g1;->b:Lcom/inmobi/media/Y9;

    if-nez v2, :cond_51

    if-eqz v6, :cond_66

    sget-object p1, Lcom/inmobi/media/g1;->f:Ljava/lang/String;

    check-cast v6, Lcom/inmobi/media/Z9;

    const-string v2, "Failed to stopAdSession. adSession is null"

    invoke-virtual {v6, p1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_66

    :cond_51
    if-eqz v6, :cond_5c

    sget-object v2, Lcom/inmobi/media/g1;->f:Ljava/lang/String;

    check-cast v6, Lcom/inmobi/media/Z9;

    const-string v7, "stopAdSession"

    invoke-virtual {v6, v2, v7}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    iget-object v2, p1, Lcom/inmobi/media/g1;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/inmobi/media/e1;

    invoke-direct {v6, p1, v3}, Lcom/inmobi/media/e1;-><init>(Lcom/inmobi/media/g1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6}, Lcom/inmobi/media/q5;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_66
    :goto_66
    iget-object p1, p0, Lcom/inmobi/media/zf;->g:Lcom/inmobi/media/Ed;

    iget-object p1, p1, Lcom/inmobi/media/Ed;->g:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/ld;

    iput v5, v0, Lcom/inmobi/media/xf;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v5, Lcom/inmobi/media/jd;

    invoke-direct {v5, p1, v3}, Lcom/inmobi/media/jd;-><init>(Lcom/inmobi/media/ld;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne p1, v2, :cond_89

    goto :goto_8b

    :cond_89
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_8b
    if-ne p1, v1, :cond_8e

    goto :goto_a2

    :cond_8e
    :goto_8e
    iget-object p1, p0, Lcom/inmobi/media/zf;->e:Lcom/inmobi/media/e5;

    invoke-virtual {p1}, Lcom/inmobi/media/e5;->b()V

    iget-object p1, p0, Lcom/inmobi/media/zf;->h:Lcom/inmobi/media/Jd;

    new-instance v2, Lcom/inmobi/media/Vd;

    invoke-direct {v2}, Lcom/inmobi/media/Vd;-><init>()V

    iput v4, v0, Lcom/inmobi/media/xf;->c:I

    invoke-virtual {p1, v2, p0, v0}, Lcom/inmobi/media/Qk;->a(Lcom/inmobi/media/Vd;Lcom/inmobi/media/Nk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a3

    :goto_a2
    return-object v1

    :cond_a3
    :goto_a3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a()V
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/zf;->g:Lcom/inmobi/media/Ed;

    iget-object p0, p0, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    iget-object p0, p0, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/q1;

    iget-object p0, p0, Lcom/inmobi/media/q1;->c:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_11

    iget-object p0, p0, Lcom/inmobi/media/Z9;->a:Lcom/inmobi/media/ej;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lcom/inmobi/media/ej;->a()V

    :cond_11
    return-void
.end method

.method public final a(Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;)V
    .registers 9

    new-instance v2, Lcom/inmobi/media/mi;

    iget-object v0, p0, Lcom/inmobi/media/zf;->b:Lcom/inmobi/media/ads/nativeAd/MediaView;

    iget-object v1, p0, Lcom/inmobi/media/zf;->a:Landroid/view/View;

    invoke-direct {v2, p1, v0, v1}, Lcom/inmobi/media/mi;-><init>(Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;Lcom/inmobi/media/ads/nativeAd/MediaView;Landroid/view/View;)V

    new-instance v0, Lcom/inmobi/media/vf;

    iget-object v1, p0, Lcom/inmobi/media/zf;->c:Lcom/inmobi/media/Uj;

    iget-object v3, p0, Lcom/inmobi/media/zf;->e:Lcom/inmobi/media/e5;

    iget-object v4, p0, Lcom/inmobi/media/zf;->d:Lcom/inmobi/media/g1;

    iget-object v5, p0, Lcom/inmobi/media/zf;->f:Lcom/inmobi/media/Nd;

    iget-object v6, p0, Lcom/inmobi/media/zf;->g:Lcom/inmobi/media/Ed;

    invoke-direct/range {v0 .. v6}, Lcom/inmobi/media/vf;-><init>(Lcom/inmobi/media/Uj;Lcom/inmobi/media/mi;Lcom/inmobi/media/e5;Lcom/inmobi/media/g1;Lcom/inmobi/media/Nd;Lcom/inmobi/media/Ed;)V

    new-instance p1, Lcom/inmobi/media/uf;

    iget-object v1, p0, Lcom/inmobi/media/zf;->h:Lcom/inmobi/media/Jd;

    invoke-direct {p1, v0, v1}, Lcom/inmobi/media/uf;-><init>(Lcom/inmobi/media/vf;Lcom/inmobi/media/Jd;)V

    iget-object v0, p0, Lcom/inmobi/media/zf;->h:Lcom/inmobi/media/Jd;

    invoke-virtual {v0, p1, p0}, Lcom/inmobi/media/Qk;->a(Lcom/inmobi/media/Nk;Lcom/inmobi/media/Nk;)V

    return-void
.end method

.method public final c()V
    .registers 1

    return-void
.end method
