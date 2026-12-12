.class public final Lmqs;
.super Llqs;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic d:Lxa1;

.field public synthetic e:Lnqs;


# virtual methods
.method public final onTransitionCancel(Lbqs;)V
    .registers 4

    iget-object v0, p0, Lmqs;->d:Lxa1;

    iget-object v1, p0, Lmqs;->e:Lnqs;

    iget-object v1, v1, Lnqs;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Lbqs;->removeListener(Lvps;)Lbqs;

    return-void
.end method

.method public final onTransitionEnd(Lbqs;)V
    .registers 4

    iget-object v0, p0, Lmqs;->d:Lxa1;

    iget-object v1, p0, Lmqs;->e:Lnqs;

    iget-object v1, v1, Lnqs;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Lbqs;->removeListener(Lvps;)Lbqs;

    return-void
.end method
