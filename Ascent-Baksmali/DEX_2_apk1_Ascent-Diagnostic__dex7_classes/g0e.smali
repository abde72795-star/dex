.class public abstract Lg0e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(ILandroid/view/View;)V
    .registers 3

    if-eqz p0, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    goto :goto_c

    :cond_b
    const/4 p0, 0x0

    :goto_c
    invoke-static {p1, p0}, Lg0e;->b(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public static b(Landroid/view/View;Landroid/content/res/ColorStateList;)V
    .registers 4

    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_a
    instance-of v0, p0, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_14

    check-cast p0, Landroid/widget/CompoundButton;

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_14
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2b

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_1b
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Lg0e;->b(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_2b
    return-void
.end method

.method public static c(ILandroid/view/View;)V
    .registers 4

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0, v1}, Lnh1;->a(ILandroid/content/Context;)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public static d(Llie;Ljava/util/Set;Lizd;)Lvzd;
    .registers 4

    new-instance v0, Lvzd;

    invoke-direct {v0, p0}, Lk2g;-><init>(Llie;)V

    iput-object p1, v0, Lvzd;->e:Ljava/util/Collection;

    iput-object p2, v0, Lvzd;->f:Lizd;

    new-instance p0, Le8d;

    sget p1, Lhtk;->list_section_divider:I

    invoke-direct {p0, p1}, Le8d;-><init>(I)V

    new-instance p1, Le0e;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Le0e;-><init>(B)V

    invoke-virtual {v0, p2, p0, p1}, Lk2g;->a(ILmie;Lsik;)V

    new-instance p0, Le8d;

    sget p1, Lhtk;->list_menu_item:I

    invoke-direct {p0, p1}, Le8d;-><init>(I)V

    new-instance p1, Le0e;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Le0e;-><init>(B)V

    invoke-virtual {v0, p2, p0, p1}, Lk2g;->a(ILmie;Lsik;)V

    new-instance p0, Le8d;

    sget p1, Lhtk;->list_menu_checkbox:I

    invoke-direct {p0, p1}, Le8d;-><init>(I)V

    new-instance p1, Le0e;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Le0e;-><init>(B)V

    invoke-virtual {v0, p2, p0, p1}, Lk2g;->a(ILmie;Lsik;)V

    new-instance p0, Le8d;

    sget p1, Lhtk;->list_menu_radio_button:I

    invoke-direct {p0, p1}, Le8d;-><init>(I)V

    new-instance p1, Le0e;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Le0e;-><init>(B)V

    invoke-virtual {v0, p2, p0, p1}, Lk2g;->a(ILmie;Lsik;)V

    new-instance p0, Le8d;

    sget p1, Lhtk;->list_menu_submenu_parent_row:I

    invoke-direct {p0, p1}, Le8d;-><init>(I)V

    new-instance p1, Le0e;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Le0e;-><init>(B)V

    invoke-virtual {v0, p2, p0, p1}, Lk2g;->a(ILmie;Lsik;)V

    new-instance p0, Le8d;

    sget p1, Lhtk;->list_menu_submenu_header:I

    invoke-direct {p0, p1}, Le8d;-><init>(I)V

    new-instance p1, Le0e;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Le0e;-><init>(B)V

    invoke-virtual {v0, p2, p0, p1}, Lk2g;->a(ILmie;Lsik;)V

    return-object v0
.end method

.method public static e(Landroid/content/Context;)Lu1b;
    .registers 4

    new-instance v0, Lf0e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ld0e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lu1b;

    invoke-direct {v2, p0, v0, v1}, Lu1b;-><init>(Landroid/content/Context;Lv1b;Ls1b;)V

    return-object v2
.end method

.method public static f(Landroid/view/View;)Landroid/graphics/Rect;
    .registers 5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v2, v1, v2

    iget v3, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    const/4 v3, 0x1

    aget v1, v1, v3

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, v1

    invoke-direct {v0, v2, v1, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method
