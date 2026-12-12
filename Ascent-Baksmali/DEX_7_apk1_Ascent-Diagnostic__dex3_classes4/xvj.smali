.class public final Lxvj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public synthetic c:Landroid/widget/LinearLayout;

.field public synthetic d:Lyvj;

.field public synthetic e:Ly1o;


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .registers 4

    iget-object v0, p0, Lxvj;->c:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lxvj;->d:Lyvj;

    iget-object p0, p0, Lxvj;->e:Ly1o;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_e

    :cond_d
    const/4 p1, 0x0

    :goto_e
    if-nez p1, :cond_12

    const-string p1, ""

    :cond_12
    invoke-static {v0, v1, p0, p1}, Lyvj;->e(Landroid/widget/LinearLayout;Lyvj;Ly1o;Ljava/lang/String;)V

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
