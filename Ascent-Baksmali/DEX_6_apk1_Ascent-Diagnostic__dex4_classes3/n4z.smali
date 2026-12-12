.class public final synthetic Ln4z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;

.field public synthetic d:Landroid/os/Bundle;

.field public synthetic e:Lmxy;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Ln4z;->c:Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;

    iget-object v1, p0, Ln4z;->d:Landroid/os/Bundle;

    iget-object p0, p0, Ln4z;->e:Lmxy;

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->f:Lu570;

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;->a:Landroid/content/Context;

    invoke-static {}, Lu570;->a()Landroid/webkit/CookieManager;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;->b:Landroid/webkit/WebView;

    invoke-virtual {v3, v0}, Landroid/webkit/CookieManager;->acceptThirdPartyCookies(Landroid/webkit/WebView;)Z

    move-result v0

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    const-string v3, "accept_3p_cookie"

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Lfm;

    invoke-direct {v0}, Le0;-><init>()V

    invoke-virtual {v0, v1}, Le0;->b(Landroid/os/Bundle;)Le0;

    move-result-object v0

    check-cast v0, Lfm;

    new-instance v1, Lgm;

    invoke-direct {v1, v0}, Lgm;-><init>(Le0;)V

    invoke-static {v2, v1, p0}, Lxqk;->a(Landroid/content/Context;Lgm;Lyqk;)V

    return-void
.end method
