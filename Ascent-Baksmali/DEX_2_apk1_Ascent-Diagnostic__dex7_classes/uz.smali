.class public final Luz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public synthetic c:Ld00;


# virtual methods
.method public final onDismiss()V
    .registers 4

    iget-object p0, p0, Luz;->c:Ld00;

    iget-boolean v0, p0, Ld00;->F:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iput-boolean v1, p0, Ld00;->F:Z

    goto :goto_c

    :cond_a
    iput-boolean v1, p0, Ld00;->G:Z

    :goto_c
    iget-boolean v0, p0, Ld00;->z:Z

    if-eqz v0, :cond_11

    return-void

    :cond_11
    iget-object v0, p0, Ld00;->f:Landroid/os/Handler;

    iget-object v1, p0, Ld00;->m:Ltz;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ld00;->o:Luih;

    invoke-virtual {v0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    move-object v1, v0

    check-cast v1, Ltih;

    invoke-virtual {v1}, Ltih;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v1}, Ltih;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/PopupWindow$OnDismissListener;

    invoke-interface {v1}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    goto :goto_1e

    :cond_31
    iget-object v0, p0, Ld00;->k:Lqal;

    invoke-virtual {v0}, Lqal;->i()V

    iget-object p0, p0, Ld00;->h:Lqal;

    invoke-virtual {p0}, Lqal;->i()V

    return-void
.end method
