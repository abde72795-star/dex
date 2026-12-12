.class public final synthetic Llzg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ld0h;

.field public synthetic d:Lf0h;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Llzg;->c:Ld0h;

    iget-object p0, p0, Llzg;->d:Lf0h;

    check-cast p1, Lnzg;

    iget-object v1, p1, Lnzg;->a:Landroid/graphics/drawable/Drawable;

    instance-of v2, v1, Lrzg;

    if-eqz v2, :cond_29

    check-cast v1, Lrzg;

    iget-object v2, v1, Lrzg;->b:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_37

    new-instance v3, Lrzg;

    iget-boolean v4, p0, Lf0h;->a:Z

    if-eqz v4, :cond_21

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_22

    :cond_21
    const/4 p0, 0x0

    :goto_22
    iget-object v1, v1, Lrzg;->a:Lozg;

    invoke-direct {v3, v2, p0, v1}, Lrzg;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;Lozg;)V

    move-object v1, v3

    goto :goto_37

    :cond_29
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p0

    if-eqz p0, :cond_37

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_36

    goto :goto_37

    :cond_36
    move-object v1, p0

    :cond_37
    :goto_37
    iget-object p0, p1, Lnzg;->b:Ljava/lang/String;

    iget-object p1, p1, Lnzg;->c:Ljava/lang/String;

    new-instance v2, Lnzg;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p0, p1, v3}, Lnzg;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, Ld0h;->a(Lnzg;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
