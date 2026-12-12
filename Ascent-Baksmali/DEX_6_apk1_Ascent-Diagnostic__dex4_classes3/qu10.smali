.class public final synthetic Lqu10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ltu10;

.field public synthetic d:Lm200;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lqu10;->c:Ltu10;

    iget-object p0, p0, Lqu10;->d:Lm200;

    invoke-interface {p0}, Lm200;->N0()V

    iget-object v0, v0, Ltu10;->d:Lhn20;

    invoke-interface {p0}, Lm200;->A1()Lx300;

    move-result-object v1

    iget-object v0, v0, Lhn20;->a:Lcom/google/android/gms/ads/internal/client/zzfw;

    if-eqz v0, :cond_16

    if-eqz v1, :cond_16

    invoke-virtual {v1, v0}, Lx300;->l5(Lcom/google/android/gms/ads/internal/client/zzfw;)V

    :cond_16
    sget-object v0, La5z;->Z1:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p0}, Lm200;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-interface {p0}, Lm200;->onPause()V

    invoke-interface {p0}, Lm200;->w0()V

    :cond_34
    return-void
.end method
