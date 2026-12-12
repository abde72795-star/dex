.class public final Lj1c;
.super Lr0c;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final b(Lk0c;Lygf;)V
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

.method public final c(Lygf;)V
    .registers 7

    iget-object v0, p1, Lcgf;->d:Landroid/content/Context;

    iget-object v1, p1, Lcgf;->b:Landroid/os/Bundle;

    const-string v2, "accountid"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lvzb;->d(Landroid/os/Bundle;)J

    move-result-wide v3

    invoke-static {v3, v4, v2}, Lvzb;->f(JLjava/lang/String;)Ldk;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object p0, p0, Lr0c;->d:Ldgf;

    invoke-interface {p0, v1}, Ldgf;->a(Ldk;)V

    return-void

    :cond_1a
    new-instance v1, Li1c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Li1c;->c:Lj1c;

    iput-object v0, v1, Li1c;->a:Landroid/content/Context;

    iput-object p1, v1, Li1c;->b:Lygf;

    iget-object p0, p0, Lr0c;->e:Li0c;

    invoke-virtual {p0, v0, v2, v1}, Li0c;->a(Landroid/content/Context;Ljava/lang/String;Lh0c;)V

    return-void
.end method
