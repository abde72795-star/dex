.class public Lcom/google/android/material/imageview/ShapeableImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnvn;


# static fields
.field public static final G:I


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public F:Z

.field public final o:Lkun;

.field public final p:Landroid/graphics/RectF;

.field public final q:Landroid/graphics/RectF;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/Path;

.field public final u:Landroid/content/res/ColorStateList;

.field public v:Lz1f;

.field public w:Liun;

.field public final x:F

.field public final y:Landroid/graphics/Path;

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lptk;->Widget_MaterialComponents_ShapeableImageView:I

    sput v0, Lcom/google/android/material/imageview/ShapeableImageView;->G:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 9

    const/4 v0, 0x0

    sget v1, Lcom/google/android/material/imageview/ShapeableImageView;->G:I

    invoke-static {p1, p2, v0, v1}, Lp2f;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Ljun;->a:Lkun;

    iput-object p1, p0, Lcom/google/android/material/imageview/ShapeableImageView;->o:Lkun;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/imageview/ShapeableImageView;->t:Landroid/graphics/Path;

    iput-boolean v0, p0, Lcom/google/android/material/imageview/ShapeableImageView;->F:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/google/android/material/imageview/ShapeableImageView;->s:Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/google/android/material/imageview/ShapeableImageView;->p:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/google/android/material/imageview/ShapeableImageView;->q:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lcom/google/android/material/imageview/ShapeableImageView;->y:Landroid/graphics/Path;

    sget-object v2, Lqtk;->ShapeableImageView:[I

    invoke-virtual {p1, p2, v2, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    sget v4, Lqtk;->ShapeableImageView_strokeColor:I

    invoke-static {p1, v2, v4}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/material/imageview/ShapeableImageView;->u:Landroid/content/res/ColorStateList;

    sget v4, Lqtk;->ShapeableImageView_strokeWidth:I

    invoke-virtual {v2, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    int-to-float v4, v4

    iput v4, p0, Lcom/google/android/material/imageview/ShapeableImageView;->x:F

    sget v4, Lqtk;->ShapeableImageView_contentPadding:I

    invoke-virtual {v2, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lcom/google/android/material/imageview/ShapeableImageView;->z:I

    iput v4, p0, Lcom/google/android/material/imageview/ShapeableImageView;->A:I

    iput v4, p0, Lcom/google/android/material/imageview/ShapeableImageView;->B:I

    iput v4, p0, Lcom/google/android/material/imageview/ShapeableImageView;->C:I

    sget v5, Lqtk;->ShapeableImageView_contentPaddingLeft:I

    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/google/android/material/imageview/ShapeableImageView;->z:I

    sget v5, Lqtk;->ShapeableImageView_contentPaddingTop:I

    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/google/android/material/imageview/ShapeableImageView;->A:I

    sget v5, Lqtk;->ShapeableImageView_contentPaddingRight:I

    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/google/android/material/imageview/ShapeableImageView;->B:I

    sget v5, Lqtk;->ShapeableImageView_contentPaddingBottom:I

    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lcom/google/android/material/imageview/ShapeableImageView;->C:I

    sget v4, Lqtk;->ShapeableImageView_contentPaddingStart:I

    const/high16 v5, -0x80000000

    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lcom/google/android/material/imageview/ShapeableImageView;->D:I

    sget v4, Lqtk;->ShapeableImageView_contentPaddingEnd:I

    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lcom/google/android/material/imageview/ShapeableImageView;->E:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/google/android/material/imageview/ShapeableImageView;->r:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {p1, p2, v0, v1}, Liun;->g(Landroid/content/Context;Landroid/util/AttributeSet;II)Lhun;

    move-result-object p1

    invoke-virtual {p1}, Lhun;->a()Liun;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/imageview/ShapeableImageView;->w:Liun;

    new-instance p1, Lovn;

    invoke-direct {p1, p0}, Lovn;-><init>(Lcom/google/android/material/imageview/ShapeableImageView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method


# virtual methods
.method public final C(II)V
    .registers 14

    invoke-virtual {p0}, Lcom/google/android/material/imageview/ShapeableImageView;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/google/android/material/imageview/ShapeableImageView;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/google/android/material/imageview/ShapeableImageView;->getPaddingRight()I

    move-result v2

    sub-int v2, p1, v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/google/android/material/imageview/ShapeableImageView;->getPaddingBottom()I

    move-result v3

    sub-int v3, p2, v3

    int-to-float v3, v3

    iget-object v8, p0, Lcom/google/android/material/imageview/ShapeableImageView;->p:Landroid/graphics/RectF;

    invoke-virtual {v8, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, p0, Lcom/google/android/material/imageview/ShapeableImageView;->w:Liun;

    const/4 v9, 0x0

    const/4 v6, 0x0

    iget-object v4, p0, Lcom/google/android/material/imageview/ShapeableImageView;->o:Lkun;

    const/high16 v7, 0x3f800000    # 1.0f

    iget-object v10, p0, Lcom/google/android/material/imageview/ShapeableImageView;->t:Landroid/graphics/Path;

    invoke-virtual/range {v4 .. v10}, Lkun;->a(Liun;[FFLandroid/graphics/RectF;Lw1f;Landroid/graphics/Path;)V

    iget-object v0, p0, Lcom/google/android/material/imageview/ShapeableImageView;->y:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v0, v10}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    int-to-float p1, p1

    int-to-float p2, p2

    iget-object p0, p0, Lcom/google/android/material/imageview/ShapeableImageView;->q:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object p1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, p0, p1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-void
.end method

.method public final getPaddingBottom()I
    .registers 2

    invoke-super {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iget p0, p0, Lcom/google/android/material/imageview/ShapeableImageView;->C:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final getPaddingEnd()I
    .registers 4

    invoke-super {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    const/high16 v1, -0x80000000

    iget v2, p0, Lcom/google/android/material/imageview/ShapeableImageView;->E:I

    if-eq v2, v1, :cond_b

    goto :goto_16

    :cond_b
    invoke-virtual {p0}, Lcom/google/android/material/imageview/ShapeableImageView;->z()Z

    move-result v1

    if-eqz v1, :cond_14

    iget v2, p0, Lcom/google/android/material/imageview/ShapeableImageView;->z:I

    goto :goto_16

    :cond_14
    iget v2, p0, Lcom/google/android/material/imageview/ShapeableImageView;->B:I

    :goto_16
    sub-int/2addr v0, v2

    return v0
.end method

.method public final getPaddingLeft()I
    .registers 2

    invoke-super {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/material/imageview/ShapeableImageView;->t()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final getPaddingRight()I
    .registers 2

    invoke-super {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/material/imageview/ShapeableImageView;->y()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final getPaddingStart()I
    .registers 4

    invoke-super {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    const/high16 v1, -0x80000000

    iget v2, p0, Lcom/google/android/material/imageview/ShapeableImageView;->D:I

    if-eq v2, v1, :cond_b

    goto :goto_16

    :cond_b
    invoke-virtual {p0}, Lcom/google/android/material/imageview/ShapeableImageView;->z()Z

    move-result v1

    if-eqz v1, :cond_14

    iget v2, p0, Lcom/google/android/material/imageview/ShapeableImageView;->B:I

    goto :goto_16

    :cond_14
    iget v2, p0, Lcom/google/android/material/imageview/ShapeableImageView;->z:I

    :goto_16
    sub-int/2addr v0, v2

    return v0
.end method

.method public final getPaddingTop()I
    .registers 2

    invoke-super {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget p0, p0, Lcom/google/android/material/imageview/ShapeableImageView;->A:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 7

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/google/android/material/imageview/ShapeableImageView;->y:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/google/android/material/imageview/ShapeableImageView;->s:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/google/android/material/imageview/ShapeableImageView;->u:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_f

    goto :goto_31

    :cond_f
    iget-object v1, p0, Lcom/google/android/material/imageview/ShapeableImageView;->r:Landroid/graphics/Paint;

    iget v2, p0, Lcom/google/android/material/imageview/ShapeableImageView;->x:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_31

    if-eqz v0, :cond_31

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lcom/google/android/material/imageview/ShapeableImageView;->t:Landroid/graphics/Path;

    invoke-virtual {p1, p0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_31
    :goto_31
    return-void
.end method

.method public final onMeasure(II)V
    .registers 5

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-boolean p1, p0, Lcom/google/android/material/imageview/ShapeableImageView;->F:Z

    if-eqz p1, :cond_8

    goto :goto_e

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->isLayoutDirectionResolved()Z

    move-result p1

    if-nez p1, :cond_f

    :goto_e
    return-void

    :cond_f
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/imageview/ShapeableImageView;->F:Z

    invoke-virtual {p0}, Landroid/view/View;->isPaddingRelative()Z

    move-result p1

    if-nez p1, :cond_37

    iget p1, p0, Lcom/google/android/material/imageview/ShapeableImageView;->D:I

    const/high16 p2, -0x80000000

    if-ne p1, p2, :cond_37

    iget p1, p0, Lcom/google/android/material/imageview/ShapeableImageView;->E:I

    if-eq p1, p2, :cond_23

    goto :goto_37

    :cond_23
    invoke-super {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-super {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-super {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-super {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setPadding(IIII)V

    return-void

    :cond_37
    :goto_37
    invoke-super {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    invoke-super {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-super {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-super {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/imageview/ShapeableImageView;->C(II)V

    return-void
.end method

.method public final setPadding(IIII)V
    .registers 6

    invoke-virtual {p0}, Lcom/google/android/material/imageview/ShapeableImageView;->t()I

    move-result v0

    add-int/2addr v0, p1

    iget p1, p0, Lcom/google/android/material/imageview/ShapeableImageView;->A:I

    add-int/2addr p2, p1

    invoke-virtual {p0}, Lcom/google/android/material/imageview/ShapeableImageView;->y()I

    move-result p1

    add-int/2addr p1, p3

    iget p3, p0, Lcom/google/android/material/imageview/ShapeableImageView;->C:I

    add-int/2addr p4, p3

    invoke-super {p0, v0, p2, p1, p4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final setPaddingRelative(IIII)V
    .registers 9

    iget v0, p0, Lcom/google/android/material/imageview/ShapeableImageView;->z:I

    iget v1, p0, Lcom/google/android/material/imageview/ShapeableImageView;->B:I

    iget v2, p0, Lcom/google/android/material/imageview/ShapeableImageView;->D:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_b

    goto :goto_14

    :cond_b
    invoke-virtual {p0}, Lcom/google/android/material/imageview/ShapeableImageView;->z()Z

    move-result v2

    if-eqz v2, :cond_13

    move v2, v1

    goto :goto_14

    :cond_13
    move v2, v0

    :goto_14
    add-int/2addr v2, p1

    iget p1, p0, Lcom/google/android/material/imageview/ShapeableImageView;->A:I

    add-int/2addr p2, p1

    iget p1, p0, Lcom/google/android/material/imageview/ShapeableImageView;->E:I

    if-eq p1, v3, :cond_1e

    move v0, p1

    goto :goto_26

    :cond_1e
    invoke-virtual {p0}, Lcom/google/android/material/imageview/ShapeableImageView;->z()Z

    move-result p1

    if-eqz p1, :cond_25

    goto :goto_26

    :cond_25
    move v0, v1

    :goto_26
    add-int/2addr v0, p3

    iget p1, p0, Lcom/google/android/material/imageview/ShapeableImageView;->C:I

    add-int/2addr p4, p1

    invoke-super {p0, v2, p2, v0, p4}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final setShapeAppearanceModel(Liun;)V
    .registers 3

    iput-object p1, p0, Lcom/google/android/material/imageview/ShapeableImageView;->w:Liun;

    iget-object v0, p0, Lcom/google/android/material/imageview/ShapeableImageView;->v:Lz1f;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lz1f;->setShapeAppearanceModel(Liun;)V

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/imageview/ShapeableImageView;->C(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public final t()I
    .registers 5

    iget v0, p0, Lcom/google/android/material/imageview/ShapeableImageView;->E:I

    const/high16 v1, -0x80000000

    iget v2, p0, Lcom/google/android/material/imageview/ShapeableImageView;->D:I

    if-ne v2, v1, :cond_a

    if-eq v0, v1, :cond_1c

    :cond_a
    invoke-virtual {p0}, Lcom/google/android/material/imageview/ShapeableImageView;->z()Z

    move-result v3

    if-eqz v3, :cond_13

    if-eq v0, v1, :cond_13

    return v0

    :cond_13
    invoke-virtual {p0}, Lcom/google/android/material/imageview/ShapeableImageView;->z()Z

    move-result v0

    if-nez v0, :cond_1c

    if-eq v2, v1, :cond_1c

    return v2

    :cond_1c
    iget p0, p0, Lcom/google/android/material/imageview/ShapeableImageView;->z:I

    return p0
.end method

.method public final y()I
    .registers 5

    iget v0, p0, Lcom/google/android/material/imageview/ShapeableImageView;->E:I

    const/high16 v1, -0x80000000

    iget v2, p0, Lcom/google/android/material/imageview/ShapeableImageView;->D:I

    if-ne v2, v1, :cond_a

    if-eq v0, v1, :cond_1c

    :cond_a
    invoke-virtual {p0}, Lcom/google/android/material/imageview/ShapeableImageView;->z()Z

    move-result v3

    if-eqz v3, :cond_13

    if-eq v2, v1, :cond_13

    return v2

    :cond_13
    invoke-virtual {p0}, Lcom/google/android/material/imageview/ShapeableImageView;->z()Z

    move-result v2

    if-nez v2, :cond_1c

    if-eq v0, v1, :cond_1c

    return v0

    :cond_1c
    iget p0, p0, Lcom/google/android/material/imageview/ShapeableImageView;->B:I

    return p0
.end method

.method public final z()Z
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_8

    return v0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
