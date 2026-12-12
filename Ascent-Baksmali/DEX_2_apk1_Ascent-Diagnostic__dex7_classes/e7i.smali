.class public final Le7i;
.super Lz27;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:Ls27;


# virtual methods
.method public final onAttach()V
    .registers 2

    iget-object v0, p0, Le7i;->e:Ls27;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ls27;->getNode()Lp4g;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Le7i;->e:Ls27;

    invoke-virtual {p0, v0}, Lz27;->K0(Ls27;)Ls27;

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    iput-object v0, p0, Le7i;->e:Ls27;

    return-void
.end method

.method public final onDetach()V
    .registers 2

    iget-object v0, p0, Le7i;->e:Ls27;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Lz27;->L0(Ls27;)V

    :cond_7
    return-void
.end method
