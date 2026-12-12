.class public final Lcom/vungle/ads/internal/h0;
.super Lcom/vungle/ads/BaseAd;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final s:Lcom/vungle/ads/VungleAdSize;

.field public final t:Lcom/vungle/ads/internal/i0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/VungleAdSize;Lcom/vungle/ads/AdConfig;)V
    .registers 5

    invoke-direct {p0, p1, p2, p4}, Lcom/vungle/ads/BaseAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/AdConfig;)V

    iput-object p3, p0, Lcom/vungle/ads/internal/h0;->s:Lcom/vungle/ads/VungleAdSize;

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/r;

    move-result-object p1

    check-cast p1, Lcom/vungle/ads/internal/j0;

    new-instance p2, Lcom/vungle/ads/internal/g0;

    invoke-direct {p2, p0}, Lcom/vungle/ads/internal/g0;-><init>(Lcom/vungle/ads/internal/h0;)V

    invoke-virtual {p1, p2}, Lcom/vungle/ads/internal/j0;->a(Lcom/vungle/ads/internal/presenter/b;)Lcom/vungle/ads/internal/i0;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/internal/h0;->t:Lcom/vungle/ads/internal/i0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vungle/ads/internal/i0;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/internal/h0;->t:Lcom/vungle/ads/internal/i0;

    return-object p0
.end method

.method public final constructAdInternal$vungle_ads_release(Landroid/content/Context;)Lcom/vungle/ads/internal/r;
    .registers 3

    new-instance v0, Lcom/vungle/ads/internal/j0;

    iget-object p0, p0, Lcom/vungle/ads/internal/h0;->s:Lcom/vungle/ads/VungleAdSize;

    invoke-direct {v0, p1, p0}, Lcom/vungle/ads/internal/j0;-><init>(Landroid/content/Context;Lcom/vungle/ads/VungleAdSize;)V

    return-object v0
.end method

.method public final getAdViewSize()Lcom/vungle/ads/VungleAdSize;
    .registers 1

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/r;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/j0;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/j0;->k()Lcom/vungle/ads/VungleAdSize;

    move-result-object p0

    return-object p0
.end method
