.class public final Lyads/f00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/cs0;


# instance fields
.field public final a:Lyads/tv3;

.field public final b:Lyads/e00;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/common/AdActivity;)V
    .registers 4

    new-instance v0, Lyads/tv3;

    invoke-direct {v0}, Lyads/tv3;-><init>()V

    new-instance v1, Lyads/e00;

    invoke-direct {v1, p1}, Lyads/e00;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/f00;->a:Lyads/tv3;

    iput-object v1, p0, Lyads/f00;->b:Lyads/e00;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .registers 8

    iget-object v0, p0, Lyads/f00;->a:Lyads/tv3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Ldtk;->monetization_ads_call_to_action:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_22

    iget-object p0, p0, Lyads/f00;->b:Lyads/e00;

    iget-object v0, p0, Lyads/e00;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lyads/d00;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lyads/d00;-><init>(Lyads/e00;Landroid/widget/TextView;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lyads/e00;->c:Lkotlinx/coroutines/Job;

    :cond_22
    return-void
.end method

.method public final c()V
    .registers 4

    iget-object p0, p0, Lyads/f00;->b:Lyads/e00;

    iget-object v0, p0, Lyads/e00;->c:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_b
    iput-object v1, p0, Lyads/e00;->c:Lkotlinx/coroutines/Job;

    iget-object p0, p0, Lyads/e00;->b:Lyads/h70;

    invoke-virtual {p0}, Lyads/h70;->cancel()V

    return-void
.end method
