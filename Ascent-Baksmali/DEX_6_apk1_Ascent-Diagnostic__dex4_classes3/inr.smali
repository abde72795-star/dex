.class public final Linr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public c:I

.field public synthetic d:Landroid/widget/EditText;

.field public synthetic e:Lcom/google/android/material/textfield/TextInputLayout;


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .registers 6

    iget-object v0, p0, Linr;->d:Landroid/widget/EditText;

    iget-object v1, p0, Linr;->e:Lcom/google/android/material/textfield/TextInputLayout;

    iget-boolean v2, v1, Lcom/google/android/material/textfield/TextInputLayout;->C0:Z

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/google/android/material/textfield/TextInputLayout;->E(ZZ)V

    iget-boolean v2, v1, Lcom/google/android/material/textfield/TextInputLayout;->n:Z

    if-eqz v2, :cond_13

    invoke-virtual {v1, p1}, Lcom/google/android/material/textfield/TextInputLayout;->x(Landroid/text/Editable;)V

    :cond_13
    iget-boolean v2, v1, Lcom/google/android/material/textfield/TextInputLayout;->v:Z

    if-eqz v2, :cond_1a

    invoke-virtual {v1, p1}, Lcom/google/android/material/textfield/TextInputLayout;->F(Landroid/text/Editable;)V

    :cond_1a
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result p1

    iget v2, p0, Linr;->c:I

    if-eq p1, v2, :cond_31

    if-ge p1, v2, :cond_2f

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v2

    iget v1, v1, Lcom/google/android/material/textfield/TextInputLayout;->v0:I

    if-eq v2, v1, :cond_2f

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_2f
    iput p1, p0, Linr;->c:I

    :cond_31
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method
