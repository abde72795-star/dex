.class public final Lti8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Lwi8;


# virtual methods
.method public final a(Lcom/google/android/material/textfield/TextInputLayout;)V
    .registers 5

    iget-object p0, p0, Lti8;->a:Lwi8;

    iget-object v0, p0, Lwi8;->u:Lsi8;

    iget-object v1, p0, Lwi8;->r:Landroid/widget/EditText;

    iget-object v2, p1, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-ne v1, v2, :cond_b

    return-void

    :cond_b
    if-eqz v1, :cond_26

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lwi8;->r:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v1

    invoke-virtual {p0}, Lwi8;->b()Lxi8;

    move-result-object v2

    invoke-virtual {v2}, Lxi8;->e()Landroid/view/View$OnFocusChangeListener;

    move-result-object v2

    if-ne v1, v2, :cond_26

    iget-object v1, p0, Lwi8;->r:Landroid/widget/EditText;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_26
    iget-object p1, p1, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    iput-object p1, p0, Lwi8;->r:Landroid/widget/EditText;

    if-eqz p1, :cond_2f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2f
    invoke-virtual {p0}, Lwi8;->b()Lxi8;

    move-result-object p1

    iget-object v0, p0, Lwi8;->r:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Lxi8;->l(Landroid/widget/EditText;)V

    invoke-virtual {p0}, Lwi8;->b()Lxi8;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwi8;->k(Lxi8;)V

    return-void
.end method
