.class public final La1d;
.super Landroid/widget/BaseAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Lx3o;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lx3o;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, La1d;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, La1d;->d:Lx3o;

    iput-object p3, p0, La1d;->e:Ljava/lang/String;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final areAllItemsEnabled()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final getCount()I
    .registers 1

    iget-object p0, p0, La1d;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, La1d;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getItemId(I)J
    .registers 2

    int-to-long p0, p1

    return-wide p0
.end method

.method public final getItemViewType(I)I
    .registers 2

    iget-object p0, p0, La1d;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0d;

    iget-object p0, p0, Ly0d;->a:Ljava/lang/String;

    if-nez p0, :cond_12

    const/4 p0, 0x0

    return p0

    :cond_12
    const/4 p0, 0x1

    return p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 11

    iget-object p3, p0, La1d;->d:Lx3o;

    iget v0, p3, Lx3o;->i:I

    iget-object v1, p0, La1d;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly0d;

    iget-object v1, p1, Ly0d;->a:Ljava/lang/String;

    iget-object v2, p1, Ly0d;->b:Ljava/lang/String;

    const-string v3, ""

    const/high16 v4, 0x41c00000    # 24.0f

    const/4 v5, 0x0

    if-nez v1, :cond_4c

    instance-of p0, p2, Landroid/widget/TextView;

    if-eqz p0, :cond_22

    move-object v5, p2

    check-cast v5, Landroid/widget/TextView;

    :cond_22
    if-nez v5, :cond_48

    iget p0, p3, Lx3o;->g:I

    const/4 p1, 0x1

    const/high16 p2, 0x41500000    # 13.0f

    invoke-virtual {p3, v3, p2, p0, p1}, Lx3o;->w(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {p3, v4}, Lx3o;->e(F)F

    move-result p0

    float-to-int p0, p0

    const/high16 p1, 0x41800000    # 16.0f

    invoke-virtual {p3, p1}, Lx3o;->e(F)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p3, v4}, Lx3o;->e(F)F

    move-result p2

    float-to-int p2, p2

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {p3, v0}, Lx3o;->e(F)F

    move-result p3

    float-to-int p3, p3

    invoke-virtual {v5, p0, p1, p2, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_48
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v5

    :cond_4c
    instance-of v1, p2, Landroid/widget/TextView;

    if-eqz v1, :cond_53

    check-cast p2, Landroid/widget/TextView;

    goto :goto_54

    :cond_53
    move-object p2, v5

    :goto_54
    if-nez p2, :cond_93

    const/4 p2, 0x0

    const/16 v1, 0xc

    const/high16 v6, 0x41840000    # 16.5f

    invoke-static {p3, v3, v6, p2, v1}, Lx3o;->x(Lx3o;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    move-result-object p2

    const/16 v1, 0x10

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x42500000    # 52.0f

    invoke-virtual {p3, v1}, Lx3o;->e(F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {p3, v4}, Lx3o;->e(F)F

    move-result v1

    float-to-int v1, v1

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {p3, v3}, Lx3o;->e(F)F

    move-result v4

    float-to-int v4, v4

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {p3, v6}, Lx3o;->e(F)F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {p3, v3}, Lx3o;->e(F)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p2, v1, v4, v6, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {p3, v1}, Lx3o;->e(F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_93
    iget-object p1, p1, Ly0d;->a:Ljava/lang/String;

    iget-object p0, p0, La1d;->e:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p0, :cond_a2

    move p1, v0

    goto :goto_a4

    :cond_a2
    iget p1, p3, Lx3o;->f:I

    :goto_a4
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p0, :cond_b1

    const/4 p0, 0x3

    const/16 p1, 0x16

    invoke-virtual {p3, p0, v0, p1}, Lx3o;->i(III)Lm3o;

    move-result-object p0

    goto :goto_b2

    :cond_b1
    move-object p0, v5

    :goto_b2
    invoke-virtual {p2, v5, v5, p0, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object p2
.end method

.method public final getViewTypeCount()I
    .registers 1

    const/4 p0, 0x2

    return p0
.end method

.method public final isEnabled(I)Z
    .registers 2

    iget-object p0, p0, La1d;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0d;

    iget-object p0, p0, Ly0d;->a:Ljava/lang/String;

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method
