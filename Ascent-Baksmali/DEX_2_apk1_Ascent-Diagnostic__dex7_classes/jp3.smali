.class public final Ljp3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/graphics/Rect;

.field public b:Landroid/content/res/ColorStateList;

.field public c:Landroid/content/res/ColorStateList;

.field public d:Landroid/content/res/ColorStateList;

.field public e:I

.field public f:Liun;


# direct methods
.method public static a(ILandroid/content/Context;)Ljp3;
    .registers 11

    sget-object v0, Lqtk;->MaterialCalendarItem:[I

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    sget v0, Lqtk;->MaterialCalendarItem_android_insetLeft:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    sget v2, Lqtk;->MaterialCalendarItem_android_insetTop:I

    invoke-virtual {p0, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    sget v3, Lqtk;->MaterialCalendarItem_android_insetRight:I

    invoke-virtual {p0, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    sget v4, Lqtk;->MaterialCalendarItem_android_insetBottom:I

    invoke-virtual {p0, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v0, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    sget v0, Lqtk;->MaterialCalendarItem_itemFillColor:I

    invoke-static {p1, p0, v0}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    sget v2, Lqtk;->MaterialCalendarItem_itemTextColor:I

    invoke-static {p1, p0, v2}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    sget v3, Lqtk;->MaterialCalendarItem_itemStrokeColor:I

    invoke-static {p1, p0, v3}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    sget v4, Lqtk;->MaterialCalendarItem_itemStrokeWidth:I

    invoke-virtual {p0, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    sget v6, Lqtk;->MaterialCalendarItem_itemShapeAppearance:I

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    sget v7, Lqtk;->MaterialCalendarItem_itemShapeAppearanceOverlay:I

    invoke-virtual {p0, v7, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    new-instance v7, Lc0;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lc0;-><init>(F)V

    new-instance v8, Landroid/view/ContextThemeWrapper;

    invoke-direct {v8, p1, v6}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-eqz v1, :cond_5d

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const/4 v6, 0x1

    invoke-virtual {p1, v1, v6}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_5d
    sget-object p1, Lqtk;->ShapeAppearance:[I

    invoke-virtual {v8, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-static {p1, v7}, Liun;->h(Landroid/content/res/TypedArray;Llu5;)Lhun;

    move-result-object p1

    invoke-virtual {p1}, Lhun;->a()Liun;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p0, Ljp3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Ljp3;->a:Landroid/graphics/Rect;

    iput-object v2, p0, Ljp3;->b:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Ljp3;->c:Landroid/content/res/ColorStateList;

    iput-object v3, p0, Ljp3;->d:Landroid/content/res/ColorStateList;

    iput v4, p0, Ljp3;->e:I

    iput-object p1, p0, Ljp3;->f:Liun;

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;)V
    .registers 13

    iget-object v0, p0, Ljp3;->b:Landroid/content/res/ColorStateList;

    new-instance v1, Lz1f;

    invoke-direct {v1}, Lz1f;-><init>()V

    new-instance v2, Lz1f;

    invoke-direct {v2}, Lz1f;-><init>()V

    iget-object v3, p0, Ljp3;->f:Liun;

    invoke-virtual {v1, v3}, Lz1f;->setShapeAppearanceModel(Liun;)V

    invoke-virtual {v2, v3}, Lz1f;->setShapeAppearanceModel(Liun;)V

    iget-object v3, p0, Ljp3;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v3}, Lz1f;->s(Landroid/content/res/ColorStateList;)V

    iget v3, p0, Ljp3;->e:I

    int-to-float v3, v3

    iget-object v4, p0, Ljp3;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v3}, Lz1f;->y(F)V

    invoke-virtual {v1, v4}, Lz1f;->w(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    new-instance v6, Landroid/graphics/drawable/RippleDrawable;

    const/16 v3, 0x1e

    invoke-virtual {v0, v3}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-direct {v6, v0, v1, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Landroid/graphics/drawable/InsetDrawable;

    iget-object p0, p0, Ljp3;->a:Landroid/graphics/Rect;

    iget v7, p0, Landroid/graphics/Rect;->left:I

    iget v8, p0, Landroid/graphics/Rect;->top:I

    iget v9, p0, Landroid/graphics/Rect;->right:I

    iget v10, p0, Landroid/graphics/Rect;->bottom:I

    invoke-direct/range {v5 .. v10}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
