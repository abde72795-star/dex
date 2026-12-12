.class public final Lvs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic d:Ln3o;

.field public synthetic e:Landroid/widget/TextView;

.field public synthetic f:Landroid/widget/TextView;

.field public synthetic g:Landroid/widget/EditText;

.field public synthetic h:Landroid/widget/EditText;

.field public synthetic i:Landroid/widget/TextView;

.field public synthetic j:Landroid/widget/TextView;

.field public synthetic k:Landroid/widget/EditText;


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .registers 11

    iget-object v1, p0, Lvs;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lis;

    iget-object v0, v0, Lis;->d:Lfs;

    sget-object v2, Lfs;->h:Lfs;

    if-ne v0, v2, :cond_27

    sget-object v0, Lis;->k:Lgs;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_16

    :cond_15
    const/4 p1, 0x0

    :goto_16
    if-nez p1, :cond_1a

    const-string p1, ""

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lgs;->c(Ljava/lang/String;)Lis;

    move-result-object p1

    if-nez p1, :cond_25

    sget-object p1, Lis;->l:Lis;

    :cond_25
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_27
    iget-object v0, p0, Lvs;->d:Ln3o;

    iget-object v2, p0, Lvs;->e:Landroid/widget/TextView;

    iget-object v3, p0, Lvs;->f:Landroid/widget/TextView;

    iget-object v4, p0, Lvs;->g:Landroid/widget/EditText;

    iget-object v5, p0, Lvs;->h:Landroid/widget/EditText;

    iget-object v6, p0, Lvs;->i:Landroid/widget/TextView;

    iget-object v7, p0, Lvs;->j:Landroid/widget/TextView;

    iget-object v8, p0, Lvs;->k:Landroid/widget/EditText;

    invoke-static/range {v0 .. v8}, Lws;->e(Ln3o;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/EditText;)V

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
