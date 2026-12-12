.class public final Lhlj;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final o:Lolj;

.field public p:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lolj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v2, p1, Lolj;->c:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const/16 v2, 0xc8

    iput v2, p1, Lolj;->d:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p1, Lolj;->e:F

    const/high16 v2, 0x3fe00000    # 1.75f

    iput v2, p1, Lolj;->f:F

    const/high16 v2, 0x40400000    # 3.0f

    iput v2, p1, Lolj;->g:F

    const/4 v2, 0x1

    iput-boolean v2, p1, Lolj;->h:Z

    iput-boolean v1, p1, Lolj;->i:Z

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, p1, Lolj;->m:Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, p1, Lolj;->n:Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, p1, Lolj;->o:Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p1, Lolj;->p:Landroid/graphics/RectF;

    const/16 v3, 0x9

    new-array v3, v3, [F

    iput-object v3, p1, Lolj;->q:[F

    const/4 v3, 0x2

    iput v3, p1, Lolj;->v:I

    iput v3, p1, Lolj;->w:I

    iput-boolean v2, p1, Lolj;->x:Z

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v2, p1, Lolj;->y:Landroid/widget/ImageView$ScaleType;

    new-instance v2, Lilj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lilj;->a:Lolj;

    iput-object v2, p1, Lolj;->z:Lilj;

    iput-object p0, p1, Lolj;->j:Lhlj;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v3

    if-eqz v3, :cond_6b

    goto :goto_b7

    :cond_6b
    new-instance v3, Lq56;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, -0x1

    iput v5, v3, Lq56;->a:I

    iput v1, v3, Lq56;->b:I

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v5

    int-to-float v5, v5

    iput v5, v3, Lq56;->i:F

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    int-to-float v1, v1

    iput v1, v3, Lq56;->h:F

    iput-object v2, v3, Lq56;->j:Lilj;

    new-instance v1, Lp56;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lp56;->c:Lq56;

    new-instance v2, Landroid/view/ScaleGestureDetector;

    invoke-direct {v2, v4, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v2, v3, Lq56;->c:Landroid/view/ScaleGestureDetector;

    iput-object v3, p1, Lolj;->l:Lq56;

    new-instance v1, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ljlj;

    invoke-direct {v3, p1}, Ljlj;-><init>(Lolj;)V

    invoke-direct {v1, v2, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p1, Lolj;->k:Landroid/view/GestureDetector;

    new-instance v2, Lklj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lklj;->c:Lolj;

    invoke-virtual {v1, v2}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    :goto_b7
    iput-object p1, p0, Lhlj;->o:Lolj;

    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p1, p0, Lhlj;->p:Landroid/widget/ImageView$ScaleType;

    if-eqz p1, :cond_c7

    invoke-virtual {p0, p1}, Lhlj;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v0, p0, Lhlj;->p:Landroid/widget/ImageView$ScaleType;

    :cond_c7
    return-void
.end method


# virtual methods
.method public final getImageMatrix()Landroid/graphics/Matrix;
    .registers 1

    iget-object p0, p0, Lhlj;->o:Lolj;

    iget-object p0, p0, Lolj;->n:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public final getScaleType()Landroid/widget/ImageView$ScaleType;
    .registers 1

    iget-object p0, p0, Lhlj;->o:Lolj;

    iget-object p0, p0, Lolj;->y:Landroid/widget/ImageView$ScaleType;

    return-object p0
.end method

.method public final setFrame(IIII)Z
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setFrame(IIII)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Lhlj;->o:Lolj;

    invoke-virtual {p0}, Lolj;->f()V

    :cond_b
    return p1
.end method

.method public final setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lhlj;->o:Lolj;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lolj;->f()V

    :cond_a
    return-void
.end method

.method public final setImageResource(I)V
    .registers 2

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p0, p0, Lhlj;->o:Lolj;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lolj;->f()V

    :cond_a
    return-void
.end method

.method public final setImageURI(Landroid/net/Uri;)V
    .registers 2

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object p0, p0, Lhlj;->o:Lolj;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lolj;->f()V

    :cond_a
    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .registers 2

    iget-object p0, p0, Lhlj;->o:Lolj;

    iput-object p1, p0, Lolj;->r:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .registers 2

    iget-object p0, p0, Lhlj;->o:Lolj;

    iput-object p1, p0, Lolj;->s:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public final setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .registers 4

    iget-object v0, p0, Lhlj;->o:Lolj;

    if-nez v0, :cond_7

    iput-object p1, p0, Lhlj;->p:Landroid/widget/ImageView$ScaleType;

    return-void

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_d

    goto :goto_21

    :cond_d
    sget-object p0, Lbit;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p0, p0, v1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_22

    iget-object p0, v0, Lolj;->y:Landroid/widget/ImageView$ScaleType;

    if-eq p1, p0, :cond_21

    iput-object p1, v0, Lolj;->y:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0}, Lolj;->f()V

    :cond_21
    :goto_21
    return-void

    :cond_22
    const-string p0, "Matrix scale type is not supported"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
