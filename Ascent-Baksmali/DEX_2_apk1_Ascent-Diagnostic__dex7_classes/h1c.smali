.class public final Lh1c;
.super Lo0c;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final b(Lq0c;)V
    .registers 4

    iget-object p0, p0, Lo0c;->c:Lugf;

    iget-object v0, p0, Lcgf;->d:Landroid/content/Context;

    iget-object p0, p0, Lcgf;->c:Landroid/os/Bundle;

    const-string v1, "c_admob"

    invoke-static {v0, v1, p0}, Lg0c;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lf0c;

    move-result-object p0

    iget-object p0, p0, Lf0c;->a:Ljava/util/HashMap;

    iget-object v0, p1, Lq0c;->a:Lcom/inmobi/ads/InMobiNative;

    invoke-virtual {v0, p0}, Lcom/inmobi/ads/InMobiNative;->setExtras(Ljava/util/Map;)V

    iget-object p0, p1, Lq0c;->a:Lcom/inmobi/ads/InMobiNative;

    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/inmobi/ads/InMobiNative;->setKeywords(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiNative;->load()V

    return-void
.end method
