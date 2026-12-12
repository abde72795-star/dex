.class public final synthetic Lmrs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic d:Ljava/util/List;

.field public synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f:Lors;

.field public synthetic g:Landroid/widget/TextView;

.field public synthetic h:Landroid/widget/TextView;

.field public synthetic i:Lprs;

.field public synthetic j:Landroid/widget/TextView;

.field public synthetic k:Landroid/widget/TextView;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 11

    iget-object v1, p0, Lmrs;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, p0, Lmrs;->d:Ljava/util/List;

    iget-object p1, p0, Lmrs;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lmrs;->f:Lors;

    iget-object v3, p0, Lmrs;->g:Landroid/widget/TextView;

    iget-object v4, p0, Lmrs;->h:Landroid/widget/TextView;

    iget-object v5, p0, Lmrs;->i:Lprs;

    iget-object v6, p0, Lmrs;->j:Landroid/widget/TextView;

    iget-object v7, p0, Lmrs;->k:Landroid/widget/TextView;

    iget p0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v8

    if-ne p0, v8, :cond_24

    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    if-eqz p0, :cond_23

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_23
    return-void

    :cond_24
    iget p0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static/range {v0 .. v7}, Lsrs;->a(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lors;Landroid/widget/TextView;Landroid/widget/TextView;Lprs;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-void
.end method
