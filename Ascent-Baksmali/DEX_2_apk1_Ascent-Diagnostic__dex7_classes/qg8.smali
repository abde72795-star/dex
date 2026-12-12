.class public final Lqg8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public c:Landroid/widget/EditText;

.field public d:Z


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .registers 2

    iget-object p0, p0, Lqg8;->c:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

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
