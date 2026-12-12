.class public final Lfwj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwsj;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public c:Lkzr;

.field public d:Ljava/lang/Object;

.field public synthetic e:Lgwj;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lfwj;->e:Lgwj;

    invoke-virtual {p0}, Lgwj;->e()V

    return-void
.end method

.method public final onCues(Lr36;)V
    .registers 2

    iget-object p0, p0, Lfwj;->e:Lgwj;

    iget-object p0, p0, Lgwj;->i:Landroidx/media3/ui/SubtitleView;

    if-eqz p0, :cond_b

    iget-object p1, p1, Lr36;->c:Luxb;

    invoke-virtual {p0, p1}, Landroidx/media3/ui/SubtitleView;->a(Ljava/util/List;)V

    :cond_b
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    check-cast p1, Landroid/view/TextureView;

    iget-object p0, p0, Lfwj;->e:Lgwj;

    iget p0, p0, Lgwj;->w:I

    invoke-static {p1, p0}, Lgwj;->a(Landroid/view/TextureView;I)V

    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .registers 3

    iget-object p0, p0, Lfwj;->e:Lgwj;

    invoke-virtual {p0}, Lgwj;->g()V

    invoke-virtual {p0}, Lgwj;->b()Z

    move-result p1

    if-eqz p1, :cond_17

    iget-boolean p1, p0, Lgwj;->u:Z

    if-eqz p1, :cond_17

    iget-object p0, p0, Lgwj;->l:Lptj;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lptj;->d()V

    :cond_16
    return-void

    :cond_17
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lgwj;->c(Z)V

    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .registers 3

    iget-object p0, p0, Lfwj;->e:Lgwj;

    invoke-virtual {p0}, Lgwj;->g()V

    iget-object p1, p0, Lgwj;->k:Landroid/widget/TextView;

    if-eqz p1, :cond_1b

    iget-object v0, p0, Lgwj;->o:Lysj;

    if-eqz v0, :cond_16

    check-cast v0, Lvt8;

    invoke-virtual {v0}, Lvt8;->b0()V

    iget-object v0, v0, Lvt8;->g0:Lnsj;

    iget-object v0, v0, Lnsj;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_16
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    invoke-virtual {p0}, Lgwj;->b()Z

    move-result p1

    if-eqz p1, :cond_2d

    iget-boolean p1, p0, Lgwj;->u:Z

    if-eqz p1, :cond_2d

    iget-object p0, p0, Lgwj;->l:Lptj;

    if-eqz p0, :cond_2c

    invoke-virtual {p0}, Lptj;->d()V

    :cond_2c
    return-void

    :cond_2d
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lgwj;->c(Z)V

    return-void
.end method

.method public final onPositionDiscontinuity(Lxsj;Lxsj;I)V
    .registers 4

    iget-object p0, p0, Lfwj;->e:Lgwj;

    invoke-virtual {p0}, Lgwj;->b()Z

    move-result p1

    if-eqz p1, :cond_13

    iget-boolean p1, p0, Lgwj;->u:Z

    if-eqz p1, :cond_13

    iget-object p0, p0, Lgwj;->l:Lptj;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Lptj;->d()V

    :cond_13
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .registers 2

    iget-object p0, p0, Lfwj;->e:Lgwj;

    iget-object p0, p0, Lgwj;->e:Landroid/view/View;

    if-eqz p0, :cond_a

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    return-void
.end method

.method public final onTracksChanged(Lmns;)V
    .registers 9

    iget-object p1, p0, Lfwj;->c:Lkzr;

    iget-object v0, p0, Lfwj;->e:Lgwj;

    iget-object v1, v0, Lgwj;->o:Lysj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lvt8;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Lvt8;->w(I)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v1}, Lvt8;->o()Lmzr;

    move-result-object v2

    goto :goto_1a

    :cond_18
    sget-object v2, Lmzr;->c:Lizr;

    :goto_1a
    invoke-virtual {v2}, Lmzr;->p()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_25

    iput-object v5, p0, Lfwj;->d:Ljava/lang/Object;

    goto :goto_78

    :cond_25
    const/16 v3, 0x1e

    invoke-virtual {v1, v3}, Lvt8;->w(I)Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-virtual {v1}, Lvt8;->p()Lmns;

    move-result-object v3

    iget-object v3, v3, Lmns;->c:Luxb;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5e

    invoke-virtual {v1}, Lvt8;->b0()V

    iget-object v3, v1, Lvt8;->g0:Lnsj;

    iget-object v3, v3, Lnsj;->a:Lmzr;

    invoke-virtual {v3}, Lmzr;->p()Z

    move-result v3

    if-eqz v3, :cond_48

    move v1, v4

    goto :goto_54

    :cond_48
    iget-object v1, v1, Lvt8;->g0:Lnsj;

    iget-object v3, v1, Lnsj;->a:Lmzr;

    iget-object v1, v1, Lnsj;->b:Lwef;

    iget-object v1, v1, Lwef;->a:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lmzr;->b(Ljava/lang/Object;)I

    move-result v1

    :goto_54
    const/4 v3, 0x1

    invoke-virtual {v2, v1, p1, v3}, Lmzr;->f(ILkzr;Z)Lkzr;

    move-result-object p1

    iget-object p1, p1, Lkzr;->d:Ljava/lang/Object;

    iput-object p1, p0, Lfwj;->d:Ljava/lang/Object;

    goto :goto_78

    :cond_5e
    iget-object v3, p0, Lfwj;->d:Ljava/lang/Object;

    if-eqz v3, :cond_78

    invoke-virtual {v2, v3}, Lmzr;->b(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, -0x1

    if-eq v3, v6, :cond_76

    invoke-virtual {v2, v3, p1, v4}, Lmzr;->f(ILkzr;Z)Lkzr;

    move-result-object p1

    iget p1, p1, Lkzr;->e:I

    invoke-virtual {v1}, Lvt8;->l()I

    move-result v1

    if-ne v1, p1, :cond_76

    return-void

    :cond_76
    iput-object v5, p0, Lfwj;->d:Ljava/lang/Object;

    :cond_78
    :goto_78
    invoke-virtual {v0, v4}, Lgwj;->i(Z)V

    return-void
.end method

.method public final onVideoSizeChanged(Ltxt;)V
    .registers 3

    iget-object p0, p0, Lfwj;->e:Lgwj;

    sget-object v0, Ltxt;->g:Ltxt;

    invoke-virtual {p1, v0}, Ltxt;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    iget-object p1, p0, Lgwj;->o:Lysj;

    if-eqz p1, :cond_1b

    check-cast p1, Lvt8;

    invoke-virtual {p1}, Lvt8;->t()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_18

    goto :goto_1b

    :cond_18
    invoke-virtual {p0}, Lgwj;->f()V

    :cond_1b
    :goto_1b
    return-void
.end method
