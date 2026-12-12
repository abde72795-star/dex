.class public final Ljkm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lmkm;


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .registers 5

    iget-object p0, p0, Ljkm;->a:Lmkm;

    iget-object v0, p0, Lmkm;->c:Lnkm;

    iget-object v1, p0, Lmkm;->a:Lokm;

    iget-boolean v2, p0, Lmkm;->e:Z

    if-nez v2, :cond_d

    invoke-virtual {p0}, Lmkm;->a()V

    :cond_d
    invoke-interface {v1}, Lwsd;->getLifecycle()Lcsd;

    move-result-object p0

    check-cast p0, Latd;

    iget-object p0, p0, Latd;->h:Lasd;

    sget-object v2, Lasd;->f:Lasd;

    invoke-virtual {p0, v2}, Lasd;->a(Lasd;)Z

    move-result p0

    if-nez p0, :cond_43

    iget-boolean p0, v0, Lnkm;->g:Z

    if-nez p0, :cond_3d

    const/4 p0, 0x0

    if-eqz p1, :cond_39

    const-string v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_33

    goto :goto_39

    :cond_33
    const-string p0, "No valid saved state was found for the key \'androidx.lifecycle.BundlableSavedStateRegistry.key\'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_39
    :goto_39
    invoke-virtual {v0, p0}, Lnkm;->c(Landroid/os/Bundle;)V

    return-void

    :cond_3d
    const-string p0, "SavedStateRegistry was already restored."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_43
    invoke-interface {v1}, Lwsd;->getLifecycle()Lcsd;

    move-result-object p0

    check-cast p0, Latd;

    iget-object p0, p0, Latd;->h:Lasd;

    const-string p1, "performRestore cannot be called when owner is "

    invoke-static {p0, p1}, Lguv;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .registers 3

    iget-object p0, p0, Ljkm;->a:Lmkm;

    iget-object p0, p0, Lmkm;->c:Lnkm;

    invoke-virtual {p0}, Lnkm;->a()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_13
    return-void
.end method
