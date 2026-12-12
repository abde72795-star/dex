.class public final Lcom/facebook/ads/c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/facebook/ads/internal/api/AudienceNetworkActivityApi;


# instance fields
.field public synthetic a:Lcom/facebook/ads/AudienceNetworkActivity;


# virtual methods
.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 5

    iget-object p0, p0, Lcom/facebook/ads/c;->a:Lcom/facebook/ads/AudienceNetworkActivity;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/facebook/ads/AudienceNetworkActivity;->e(Lcom/facebook/ads/AudienceNetworkActivity;Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final finish(I)V
    .registers 2

    iget-object p0, p0, Lcom/facebook/ads/c;->a:Lcom/facebook/ads/AudienceNetworkActivity;

    invoke-static {p0}, Lcom/facebook/ads/AudienceNetworkActivity;->j(Lcom/facebook/ads/AudienceNetworkActivity;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 4

    iget-object p0, p0, Lcom/facebook/ads/c;->a:Lcom/facebook/ads/AudienceNetworkActivity;

    invoke-static {p0, p1, p2, p3}, Lcom/facebook/ads/AudienceNetworkActivity;->d(Lcom/facebook/ads/AudienceNetworkActivity;IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/c;->a:Lcom/facebook/ads/AudienceNetworkActivity;

    invoke-static {p0}, Lcom/facebook/ads/AudienceNetworkActivity;->l(Lcom/facebook/ads/AudienceNetworkActivity;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    iget-object p0, p0, Lcom/facebook/ads/c;->a:Lcom/facebook/ads/AudienceNetworkActivity;

    invoke-static {p0, p1}, Lcom/facebook/ads/AudienceNetworkActivity;->m(Lcom/facebook/ads/AudienceNetworkActivity;Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, Lcom/facebook/ads/c;->a:Lcom/facebook/ads/AudienceNetworkActivity;

    invoke-static {p0, p1}, Lcom/facebook/ads/AudienceNetworkActivity;->a(Lcom/facebook/ads/AudienceNetworkActivity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/c;->a:Lcom/facebook/ads/AudienceNetworkActivity;

    invoke-static {p0}, Lcom/facebook/ads/AudienceNetworkActivity;->k(Lcom/facebook/ads/AudienceNetworkActivity;)V

    return-void
.end method

.method public final onPause()V
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/c;->a:Lcom/facebook/ads/AudienceNetworkActivity;

    invoke-static {p0}, Lcom/facebook/ads/AudienceNetworkActivity;->f(Lcom/facebook/ads/AudienceNetworkActivity;)V

    return-void
.end method

.method public final onResume()V
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/c;->a:Lcom/facebook/ads/AudienceNetworkActivity;

    invoke-static {p0}, Lcom/facebook/ads/AudienceNetworkActivity;->g(Lcom/facebook/ads/AudienceNetworkActivity;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, Lcom/facebook/ads/c;->a:Lcom/facebook/ads/AudienceNetworkActivity;

    invoke-static {p0, p1}, Lcom/facebook/ads/AudienceNetworkActivity;->i(Lcom/facebook/ads/AudienceNetworkActivity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/c;->a:Lcom/facebook/ads/AudienceNetworkActivity;

    invoke-static {p0}, Lcom/facebook/ads/AudienceNetworkActivity;->c(Lcom/facebook/ads/AudienceNetworkActivity;)V

    return-void
.end method

.method public final onStop()V
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/c;->a:Lcom/facebook/ads/AudienceNetworkActivity;

    invoke-static {p0}, Lcom/facebook/ads/AudienceNetworkActivity;->h(Lcom/facebook/ads/AudienceNetworkActivity;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    iget-object p0, p0, Lcom/facebook/ads/c;->a:Lcom/facebook/ads/AudienceNetworkActivity;

    invoke-static {p0, p1}, Lcom/facebook/ads/AudienceNetworkActivity;->b(Lcom/facebook/ads/AudienceNetworkActivity;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
