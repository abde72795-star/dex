.class public final synthetic Lhn4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Lmn4;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object p0, p0, Lhn4;->c:Lmn4;

    iget-object v0, p0, Lmn4;->i:Landroid/widget/EditText;

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object p1, p0, Lmn4;->i:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_16
    if-eqz v0, :cond_1b

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_1b
    invoke-virtual {p0}, Lxi8;->p()V

    return-void
.end method
