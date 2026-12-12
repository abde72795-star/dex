.class public final Lp6u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf6u;


# instance fields
.field public synthetic a:Landroid/content/Context;

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:I

.field public synthetic d:Liwt;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Ls6u;


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lp6u;->e:Ljava/lang/String;

    iget-object v1, p0, Lp6u;->f:Ls6u;

    iget-object v2, p0, Lp6u;->a:Landroid/content/Context;

    iget-object v3, p0, Lp6u;->b:Ljava/lang/String;

    new-instance v4, Lcom/vungle/ads/NativeAd;

    invoke-direct {v4, v2, v3}, Lcom/vungle/ads/NativeAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v4, v1, Ls6u;->v:Lcom/vungle/ads/NativeAd;

    iget v3, p0, Lp6u;->c:I

    invoke-virtual {v4, v3}, Lcom/vungle/ads/NativeAd;->setAdOptionsPosition(I)V

    iget-object v3, v1, Ls6u;->v:Lcom/vungle/ads/NativeAd;

    invoke-virtual {v3, v1}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/BaseAdListener;)V

    iget-object v3, v1, Ls6u;->v:Lcom/vungle/ads/NativeAd;

    const-string v4, "VungleRtbNativeAd"

    invoke-virtual {v3, v4}, Lcom/vungle/ads/BaseAd;->setAdapterAdFormat(Ljava/lang/String;)V

    iget-object p0, p0, Lp6u;->d:Liwt;

    if-eqz p0, :cond_33

    iget-object v3, v1, Ls6u;->v:Lcom/vungle/ads/NativeAd;

    invoke-virtual {v3}, Lcom/vungle/ads/NativeAd;->getVideoOptions()Lcom/vungle/ads/nativead/NativeVideoOptions;

    move-result-object v3

    iget-boolean p0, p0, Liwt;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/vungle/ads/nativead/NativeVideoOptions;->setStartMuted(Ljava/lang/Boolean;)V

    :cond_33
    new-instance p0, Lcom/vungle/ads/internal/ui/view/MediaView;

    invoke-direct {p0, v2}, Lcom/vungle/ads/internal/ui/view/MediaView;-><init>(Landroid/content/Context;)V

    iput-object p0, v1, Ls6u;->w:Lcom/vungle/ads/internal/ui/view/MediaView;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_49

    iget-object p0, v1, Ls6u;->v:Lcom/vungle/ads/NativeAd;

    invoke-virtual {p0}, Lcom/vungle/ads/BaseAd;->getAdConfig()Lcom/vungle/ads/AdConfig;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/vungle/ads/AdConfig;->setWatermark(Ljava/lang/String;)V

    :cond_49
    iget-object p0, v1, Ls6u;->v:Lcom/vungle/ads/NativeAd;

    iget-object v0, v1, Ls6u;->x:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vungle/ads/BaseAd;->load(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ldk;)V
    .registers 2

    invoke-virtual {p1}, Ldk;->toString()Ljava/lang/String;

    iget-object p0, p0, Lp6u;->f:Ls6u;

    iget-object p0, p0, Ls6u;->t:Ldgf;

    invoke-interface {p0, p1}, Ldgf;->a(Ldk;)V

    return-void
.end method
