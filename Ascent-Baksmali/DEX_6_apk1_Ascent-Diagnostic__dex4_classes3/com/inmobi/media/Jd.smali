.class public final Lcom/inmobi/media/Jd;
.super Lcom/inmobi/media/Qk;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/inmobi/media/Pi;
.implements Lcom/inmobi/media/Om;
.implements Lcom/inmobi/media/f;


# instance fields
.field public volatile c:Lcom/inmobi/media/Nk;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ed;)V
    .registers 3

    iget-object v0, p1, Lcom/inmobi/media/Ed;->a:Lcom/inmobi/media/y;

    iget-object v0, v0, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/q1;

    iget-object v0, v0, Lcom/inmobi/media/q1;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0, v0}, Lcom/inmobi/media/Qk;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    new-instance v0, Lcom/inmobi/media/Ud;

    invoke-direct {v0, p1, p0}, Lcom/inmobi/media/Ud;-><init>(Lcom/inmobi/media/Ed;Lcom/inmobi/media/Jd;)V

    iput-object v0, p0, Lcom/inmobi/media/Jd;->c:Lcom/inmobi/media/Nk;

    return-void
.end method


# virtual methods
.method public final a()Lcom/inmobi/media/Nk;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/Jd;->c:Lcom/inmobi/media/Nk;

    return-object p0
.end method

.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/Jd;->c:Lcom/inmobi/media/Nk;

    instance-of v0, p0, Lcom/inmobi/media/f;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/inmobi/media/f;

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    if-eqz p0, :cond_1a

    invoke-interface {p0, p1}, Lcom/inmobi/media/f;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_17

    return-object p0

    :cond_17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lcom/inmobi/media/Nk;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/media/Jd;->c:Lcom/inmobi/media/Nk;

    return-void
.end method

.method public final a(Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;)V
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/Jd;->c:Lcom/inmobi/media/Nk;

    instance-of v0, p0, Lcom/inmobi/media/Pi;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/inmobi/media/Pi;

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    if-eqz p0, :cond_f

    invoke-interface {p0, p1}, Lcom/inmobi/media/Pi;->a(Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;)V

    :cond_f
    return-void
.end method

.method public final d()V
    .registers 2

    iget-object p0, p0, Lcom/inmobi/media/Jd;->c:Lcom/inmobi/media/Nk;

    instance-of v0, p0, Lcom/inmobi/media/Om;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/inmobi/media/Om;

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    if-eqz p0, :cond_f

    invoke-interface {p0}, Lcom/inmobi/media/Om;->d()V

    :cond_f
    return-void
.end method
