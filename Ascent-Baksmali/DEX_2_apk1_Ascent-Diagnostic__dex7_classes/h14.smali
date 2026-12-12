.class public final Lh14;
.super Llqs;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:Z

.field public e:Landroid/view/ViewGroup;


# virtual methods
.method public final onTransitionCancel(Lbqs;)V
    .registers 3

    iget-object p1, p0, Lh14;->e:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh14;->d:Z

    return-void
.end method

.method public final onTransitionEnd(Lbqs;)V
    .registers 4

    iget-boolean v0, p0, Lh14;->d:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lh14;->e:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_a
    invoke-virtual {p1, p0}, Lbqs;->removeListener(Lvps;)Lbqs;

    return-void
.end method

.method public final onTransitionPause(Lbqs;)V
    .registers 2

    iget-object p0, p0, Lh14;->e:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    return-void
.end method

.method public final onTransitionResume(Lbqs;)V
    .registers 2

    iget-object p0, p0, Lh14;->e:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    return-void
.end method
