.class public final Lgc1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic d:Landroid/widget/EditText;

.field public synthetic e:Landroid/widget/ImageView;


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .registers 3

    iget-object p1, p0, Lgc1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lgc1;->d:Landroid/widget/EditText;

    iget-object p0, p0, Lgc1;->e:Landroid/widget/ImageView;

    invoke-static {p1, v0, p0}, Llc1;->j(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/EditText;Landroid/widget/ImageView;)V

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
