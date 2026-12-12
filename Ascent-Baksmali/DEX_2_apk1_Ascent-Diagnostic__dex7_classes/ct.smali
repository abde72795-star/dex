.class public final Lct;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Lkt;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object p0, p0, Lct;->c:Lkt;

    iget-object v0, p0, Lkt;->i:Landroid/widget/Button;

    if-ne p1, v0, :cond_f

    iget-object v0, p0, Lkt;->k:Landroid/os/Message;

    if-eqz v0, :cond_f

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    goto :goto_2a

    :cond_f
    iget-object v0, p0, Lkt;->l:Landroid/widget/Button;

    if-ne p1, v0, :cond_1c

    iget-object v0, p0, Lkt;->n:Landroid/os/Message;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    goto :goto_2a

    :cond_1c
    iget-object v0, p0, Lkt;->o:Landroid/widget/Button;

    if-ne p1, v0, :cond_29

    iget-object p1, p0, Lkt;->q:Landroid/os/Message;

    if-eqz p1, :cond_29

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    goto :goto_2a

    :cond_29
    const/4 p1, 0x0

    :goto_2a
    if-eqz p1, :cond_2f

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_2f
    iget-object p1, p0, Lkt;->F:Lht;

    const/4 v0, 0x1

    iget-object p0, p0, Lkt;->b:Lmt;

    invoke-virtual {p1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
