.class public final synthetic Lks;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic d:Landroid/widget/EditText;

.field public synthetic e:Landroid/widget/EditText;

.field public synthetic f:Ln3o;

.field public synthetic g:Landroid/widget/TextView;

.field public synthetic h:Landroid/widget/TextView;

.field public synthetic i:Landroid/widget/TextView;

.field public synthetic j:Landroid/widget/TextView;

.field public synthetic k:Landroid/widget/EditText;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v1, p0, Lks;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lks;->d:Landroid/widget/EditText;

    iget-object v5, p0, Lks;->e:Landroid/widget/EditText;

    iget-object v0, p0, Lks;->f:Ln3o;

    iget-object v2, p0, Lks;->g:Landroid/widget/TextView;

    iget-object v3, p0, Lks;->h:Landroid/widget/TextView;

    iget-object v6, p0, Lks;->i:Landroid/widget/TextView;

    iget-object v7, p0, Lks;->j:Landroid/widget/TextView;

    iget-object v8, p0, Lks;->k:Landroid/widget/EditText;

    check-cast p1, Lis;

    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p0, p1, Lis;->e:Ljava/lang/String;

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lis;->f:Ljava/lang/String;

    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static/range {v0 .. v8}, Lws;->e(Ln3o;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/EditText;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
