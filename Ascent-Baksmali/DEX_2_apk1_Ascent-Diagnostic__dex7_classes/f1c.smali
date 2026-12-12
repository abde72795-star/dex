.class public final Lf1c;
.super Lj0c;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final b(Lk0c;Lrgf;)V
    .registers 4

    iget-object p0, p2, Lcgf;->d:Landroid/content/Context;

    iget-object p2, p2, Lcgf;->c:Landroid/os/Bundle;

    const-string v0, "c_admob"

    invoke-static {p0, v0, p2}, Lg0c;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lf0c;

    move-result-object p0

    iget-object p0, p0, Lf0c;->a:Ljava/util/HashMap;

    iget-object p2, p1, Lk0c;->a:Lcom/inmobi/ads/InMobiInterstitial;

    invoke-virtual {p2, p0}, Lcom/inmobi/ads/InMobiInterstitial;->setExtras(Ljava/util/Map;)V

    iget-object p0, p1, Lk0c;->a:Lcom/inmobi/ads/InMobiInterstitial;

    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/inmobi/ads/InMobiInterstitial;->setKeywords(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiInterstitial;->load()V

    return-void
.end method
