.class public final Lz0d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public synthetic c:Landroid/widget/ListView;

.field public synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic e:Ljava/util/List;

.field public synthetic f:Ljava/util/ArrayList;

.field public synthetic g:La1d;


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .registers 6

    iget-object v0, p0, Lz0d;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lz0d;->e:Ljava/util/List;

    iget-object v2, p0, Lz0d;->f:Ljava/util/ArrayList;

    iget-object v3, p0, Lz0d;->g:La1d;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    if-nez p1, :cond_14

    const-string p1, ""

    :cond_14
    invoke-static {v0, v1, v2, v3, p1}, Lb1d;->b(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Ljava/util/ArrayList;La1d;Ljava/lang/String;)V

    iget-object p0, p0, Lz0d;->c:Landroid/widget/ListView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ListView;->setSelection(I)V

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
