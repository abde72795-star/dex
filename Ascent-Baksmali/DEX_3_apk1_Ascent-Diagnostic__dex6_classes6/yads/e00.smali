.class public final Lyads/e00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lyads/h70;

.field public c:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/common/AdActivity;)V
    .registers 7

    new-instance v0, Lyads/pc0;

    invoke-direct {v0}, Lyads/pc0;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    sget-object v3, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, v0}, Lyads/tp;->a(Lkotlinx/coroutines/CompletableJob;Lyads/pc0;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lyads/vo;

    invoke-direct {v1}, Lyads/vo;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v3, Lysk;->monetization_ads_internal_text_color_white:I

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    new-instance v3, Lyads/vf5;

    invoke-direct {v3, p1}, Lyads/vf5;-><init>(I)V

    const/4 p1, 0x2

    new-array p1, p1, [Lyads/vf;

    const/4 v4, 0x0

    aput-object v1, p1, v4

    aput-object v3, p1, v2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lyads/h70;

    invoke-direct {v1, p1}, Lyads/h70;-><init>(Ljava/util/List;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/e00;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, p0, Lyads/e00;->b:Lyads/h70;

    return-void
.end method
