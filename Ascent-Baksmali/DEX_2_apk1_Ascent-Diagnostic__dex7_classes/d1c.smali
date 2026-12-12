.class public final Ld1c;
.super Lb0c;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final b(Lc0c;Llgf;)V
    .registers 4

    iget-object p0, p2, Lcgf;->d:Landroid/content/Context;

    iget-object p2, p2, Lcgf;->c:Landroid/os/Bundle;

    const-string v0, "c_admob"

    invoke-static {p0, v0, p2}, Lg0c;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lf0c;

    move-result-object p0

    iget-object p0, p0, Lf0c;->a:Ljava/util/HashMap;

    iget-object p1, p1, Lc0c;->a:Lcom/inmobi/ads/InMobiBanner;

    invoke-virtual {p1, p0}, Lcom/inmobi/ads/InMobiBanner;->setExtras(Ljava/util/Map;)V

    const-string p0, ""

    invoke-virtual {p1, p0}, Lcom/inmobi/ads/InMobiBanner;->setKeywords(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiBanner;->load()V

    return-void
.end method
