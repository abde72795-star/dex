.class public final synthetic Ld3o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Landroid/widget/LinearLayout;

.field public synthetic e:Lx3o;

.field public synthetic f:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-boolean v0, p0, Ld3o;->c:Z

    iget-object v1, p0, Ld3o;->d:Landroid/widget/LinearLayout;

    iget-object v2, p0, Ld3o;->e:Lx3o;

    iget p0, p0, Ld3o;->f:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v3, 0x0

    if-eqz v0, :cond_41

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1c

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1d

    :cond_1c
    const/4 p0, 0x0

    :goto_1d
    if-eqz p0, :cond_36

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v2, v4}, Lx3o;->e(F)F

    move-result v5

    float-to-int v5, v5

    add-int/2addr v5, p1

    if-eq v0, v5, :cond_36

    invoke-virtual {v2, v4}, Lx3o;->e(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr p1, v0

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_36
    const/high16 p0, 0x41600000    # 14.0f

    invoke-virtual {v2, p0}, Lx3o;->e(F)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v1, v3, v3, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_4c

    :cond_41
    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v2, v0}, Lx3o;->e(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr p1, v0

    invoke-virtual {v1, v3, v3, p0, p1}, Landroid/view/View;->setPadding(IIII)V

    :goto_4c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
