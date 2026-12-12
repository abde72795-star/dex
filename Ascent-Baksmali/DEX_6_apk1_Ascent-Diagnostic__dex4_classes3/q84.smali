.class public final Lq84;
.super Lz1f;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Lxcr;


# static fields
.field public static final O0:[I

.field public static final P0:Landroid/graphics/drawable/ShapeDrawable;


# instance fields
.field public A0:Z

.field public B0:I

.field public C0:I

.field public D0:Landroid/graphics/ColorFilter;

.field public E0:Landroid/graphics/PorterDuffColorFilter;

.field public F0:Landroid/content/res/ColorStateList;

.field public G0:Landroid/graphics/PorterDuff$Mode;

.field public H0:[I

.field public I0:Landroid/content/res/ColorStateList;

.field public J:Landroid/content/res/ColorStateList;

.field public J0:Ljava/lang/ref/WeakReference;

.field public K:Landroid/content/res/ColorStateList;

.field public K0:Landroid/text/TextUtils$TruncateAt;

.field public L:F

.field public L0:Z

.field public M:F

.field public M0:I

.field public N:Landroid/content/res/ColorStateList;

.field public N0:Z

.field public O:F

.field public P:Landroid/content/res/ColorStateList;

.field public Q:Ljava/lang/CharSequence;

.field public R:Z

.field public S:Landroid/graphics/drawable/Drawable;

.field public T:Landroid/content/res/ColorStateList;

.field public U:F

.field public V:Z

.field public W:Z

.field public X:Landroid/graphics/drawable/Drawable;

.field public Y:Landroid/graphics/drawable/RippleDrawable;

.field public Z:Landroid/content/res/ColorStateList;

.field public a0:F

.field public b0:Z

.field public c0:Z

.field public d0:Landroid/graphics/drawable/Drawable;

.field public e0:Landroid/content/res/ColorStateList;

.field public f0:F

.field public g0:F

.field public h0:F

.field public i0:F

.field public j0:F

.field public k0:F

.field public l0:F

.field public m0:F

.field public n0:Landroid/content/Context;

.field public o0:Landroid/graphics/Paint;

.field public p0:Landroid/graphics/Paint$FontMetrics;

.field public q0:Landroid/graphics/RectF;

.field public r0:Landroid/graphics/PointF;

.field public s0:Landroid/graphics/Path;

.field public t0:Lycr;

.field public u0:I

.field public v0:I

.field public w0:I

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const v0, 0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lq84;->O0:[I

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    sput-object v0, Lq84;->P0:Landroid/graphics/drawable/ShapeDrawable;

    return-void
.end method

.method public static I(Landroid/content/res/ColorStateList;)Z
    .registers 1

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static J(Landroid/graphics/drawable/Drawable;)Z
    .registers 1

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static T(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    if-eqz p0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final D(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    if-nez p1, :cond_3

    goto :goto_4b

    :cond_3
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v0, p0, Lq84;->X:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_31

    iget-object v0, p0, Lq84;->Z:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object p0, p0, Lq84;->H0:[I

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    return-void

    :cond_31
    iget-object v0, p0, Lq84;->S:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_3e

    iget-boolean v1, p0, Lq84;->V:Z

    if-eqz v1, :cond_3e

    iget-object v1, p0, Lq84;->T:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_3e
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_4b
    :goto_4b
    return-void
.end method

.method public final E(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .registers 8

    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {p0}, Lq84;->R()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lq84;->Q()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_11

    :cond_10
    return-void

    :cond_11
    :goto_11
    iget v0, p0, Lq84;->f0:F

    iget v1, p0, Lq84;->g0:F

    add-float/2addr v0, v1

    iget-boolean v1, p0, Lq84;->A0:Z

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lq84;->d0:Landroid/graphics/drawable/Drawable;

    goto :goto_1f

    :cond_1d
    iget-object v1, p0, Lq84;->S:Landroid/graphics/drawable/Drawable;

    :goto_1f
    iget v2, p0, Lq84;->U:F

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gtz v4, :cond_2d

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v2, v1

    :cond_2d
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v1

    if-nez v1, :cond_3d

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    add-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v2

    iput v1, p2, Landroid/graphics/RectF;->right:F

    goto :goto_46

    :cond_3d
    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    sub-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v2

    iput v1, p2, Landroid/graphics/RectF;->left:F

    :goto_46
    iget-boolean v0, p0, Lq84;->A0:Z

    if-eqz v0, :cond_4d

    iget-object v0, p0, Lq84;->d0:Landroid/graphics/drawable/Drawable;

    goto :goto_4f

    :cond_4d
    iget-object v0, p0, Lq84;->S:Landroid/graphics/drawable/Drawable;

    :goto_4f
    iget v1, p0, Lq84;->U:F

    cmpg-float v2, v1, v3

    if-gtz v2, :cond_73

    if-eqz v0, :cond_73

    iget-object p0, p0, Lq84;->n0:Landroid/content/Context;

    const/16 v1, 0x18

    invoke-static {v1, p0}, Lx3u;->a(ILandroid/content/Context;)F

    move-result p0

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_73

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    int-to-float v1, p0

    :cond_73
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float p1, v1, p1

    sub-float/2addr p0, p1

    iput p0, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr p0, v1

    iput p0, p2, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public final F()F
    .registers 5

    invoke-virtual {p0}, Lq84;->R()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lq84;->Q()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_f

    :cond_e
    return v1

    :cond_f
    :goto_f
    iget v0, p0, Lq84;->g0:F

    iget-boolean v2, p0, Lq84;->A0:Z

    if-eqz v2, :cond_18

    iget-object v2, p0, Lq84;->d0:Landroid/graphics/drawable/Drawable;

    goto :goto_1a

    :cond_18
    iget-object v2, p0, Lq84;->S:Landroid/graphics/drawable/Drawable;

    :goto_1a
    iget v3, p0, Lq84;->U:F

    cmpg-float v1, v3, v1

    if-gtz v1, :cond_27

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v3, v1

    :cond_27
    add-float/2addr v3, v0

    iget p0, p0, Lq84;->h0:F

    add-float/2addr v3, p0

    return v3
.end method

.method public final G()F
    .registers 3

    invoke-virtual {p0}, Lq84;->S()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p0, Lq84;->k0:F

    iget v1, p0, Lq84;->a0:F

    add-float/2addr v0, v1

    iget p0, p0, Lq84;->l0:F

    add-float/2addr v0, p0

    return v0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final H()F
    .registers 2

    iget-boolean v0, p0, Lq84;->N0:Z

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lz1f;->E:[F

    if-eqz v0, :cond_c

    const/4 p0, 0x3

    aget p0, v0, p0

    return p0

    :cond_c
    iget-object v0, p0, Lz1f;->d:Lx1f;

    iget-object v0, v0, Lx1f;->a:Lgun;

    invoke-interface {v0}, Lgun;->c()Liun;

    move-result-object v0

    iget-object v0, v0, Liun;->e:Llu5;

    invoke-virtual {p0}, Lz1f;->i()Landroid/graphics/RectF;

    move-result-object p0

    invoke-interface {v0, p0}, Llu5;->a(Landroid/graphics/RectF;)F

    move-result p0

    return p0

    :cond_1f
    iget p0, p0, Lq84;->M:F

    return p0
.end method

.method public final K()V
    .registers 2

    iget-object p0, p0, Lq84;->J0:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/chip/Chip;

    if-eqz p0, :cond_15

    iget v0, p0, Lcom/google/android/material/chip/Chip;->q:I

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/Chip;->a(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    :cond_15
    return-void
.end method

.method public final L([I[I)Z
    .registers 12

    invoke-super {p0, p1}, Lz1f;->onStateChange([I)Z

    move-result v0

    iget-object v1, p0, Lq84;->J:Landroid/content/res/ColorStateList;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    iget v3, p0, Lq84;->u0:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_11

    :cond_10
    move v1, v2

    :goto_11
    invoke-virtual {p0, v1}, Lz1f;->e(I)I

    move-result v1

    iget v3, p0, Lq84;->u0:I

    const/4 v4, 0x1

    if-eq v3, v1, :cond_1d

    iput v1, p0, Lq84;->u0:I

    move v0, v4

    :cond_1d
    iget-object v3, p0, Lq84;->K:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_28

    iget v5, p0, Lq84;->v0:I

    invoke-virtual {v3, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    goto :goto_29

    :cond_28
    move v3, v2

    :goto_29
    invoke-virtual {p0, v3}, Lz1f;->e(I)I

    move-result v3

    iget v5, p0, Lq84;->v0:I

    if-eq v5, v3, :cond_34

    iput v3, p0, Lq84;->v0:I

    move v0, v4

    :cond_34
    invoke-static {v3, v1}, Lsw4;->g(II)I

    move-result v1

    iget v3, p0, Lq84;->w0:I

    if-eq v3, v1, :cond_3e

    move v3, v4

    goto :goto_3f

    :cond_3e
    move v3, v2

    :goto_3f
    iget-object v5, p0, Lz1f;->d:Lx1f;

    iget-object v5, v5, Lx1f;->c:Landroid/content/res/ColorStateList;

    if-nez v5, :cond_47

    move v5, v4

    goto :goto_48

    :cond_47
    move v5, v2

    :goto_48
    or-int/2addr v3, v5

    if-eqz v3, :cond_55

    iput v1, p0, Lq84;->w0:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lz1f;->s(Landroid/content/res/ColorStateList;)V

    move v0, v4

    :cond_55
    iget-object v1, p0, Lq84;->N:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_60

    iget v3, p0, Lq84;->x0:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_61

    :cond_60
    move v1, v2

    :goto_61
    iget v3, p0, Lq84;->x0:I

    if-eq v3, v1, :cond_68

    iput v1, p0, Lq84;->x0:I

    move v0, v4

    :cond_68
    iget-object v1, p0, Lq84;->I0:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_9e

    array-length v1, p1

    move v3, v2

    move v5, v3

    move v6, v5

    :goto_70
    if-ge v3, v1, :cond_91

    aget v7, p1, v3

    const v8, 0x101009e

    if-ne v7, v8, :cond_7b

    move v5, v4

    goto :goto_8e

    :cond_7b
    const v8, 0x101009c

    if-ne v7, v8, :cond_82

    :goto_80
    move v6, v4

    goto :goto_8e

    :cond_82
    const v8, 0x10100a7

    if-ne v7, v8, :cond_88

    goto :goto_80

    :cond_88
    const v8, 0x1010367

    if-ne v7, v8, :cond_8e

    goto :goto_80

    :cond_8e
    :goto_8e
    add-int/lit8 v3, v3, 0x1

    goto :goto_70

    :cond_91
    if-eqz v5, :cond_9e

    if-eqz v6, :cond_9e

    iget-object v1, p0, Lq84;->I0:Landroid/content/res/ColorStateList;

    iget v3, p0, Lq84;->y0:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_9f

    :cond_9e
    move v1, v2

    :goto_9f
    iget v3, p0, Lq84;->y0:I

    if-eq v3, v1, :cond_a5

    iput v1, p0, Lq84;->y0:I

    :cond_a5
    iget-object v1, p0, Lq84;->t0:Lycr;

    iget-object v1, v1, Lycr;->f:Lbar;

    if-eqz v1, :cond_b6

    iget-object v1, v1, Lbar;->k:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_b6

    iget v3, p0, Lq84;->z0:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_b7

    :cond_b6
    move v1, v2

    :goto_b7
    iget v3, p0, Lq84;->z0:I

    if-eq v3, v1, :cond_be

    iput v1, p0, Lq84;->z0:I

    move v0, v4

    :cond_be
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    if-nez v1, :cond_c5

    goto :goto_d9

    :cond_c5
    array-length v3, v1

    move v5, v2

    :goto_c7
    if-ge v5, v3, :cond_d9

    aget v6, v1, v5

    const v7, 0x10100a0

    if-ne v6, v7, :cond_d6

    iget-boolean v1, p0, Lq84;->b0:Z

    if-eqz v1, :cond_d9

    move v1, v4

    goto :goto_da

    :cond_d6
    add-int/lit8 v5, v5, 0x1

    goto :goto_c7

    :cond_d9
    :goto_d9
    move v1, v2

    :goto_da
    iget-boolean v3, p0, Lq84;->A0:Z

    if-eq v3, v1, :cond_f6

    iget-object v3, p0, Lq84;->d0:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_f6

    invoke-virtual {p0}, Lq84;->F()F

    move-result v0

    iput-boolean v1, p0, Lq84;->A0:Z

    invoke-virtual {p0}, Lq84;->F()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_f3

    move v0, v4

    move v1, v0

    goto :goto_f7

    :cond_f3
    move v1, v2

    move v0, v4

    goto :goto_f7

    :cond_f6
    move v1, v2

    :goto_f7
    iget-object v3, p0, Lq84;->F0:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_102

    iget v5, p0, Lq84;->B0:I

    invoke-virtual {v3, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    goto :goto_103

    :cond_102
    move v3, v2

    :goto_103
    iget v5, p0, Lq84;->B0:I

    if-eq v5, v3, :cond_124

    iput v3, p0, Lq84;->B0:I

    iget-object v0, p0, Lq84;->F0:Landroid/content/res/ColorStateList;

    iget-object v3, p0, Lq84;->G0:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_120

    if-nez v3, :cond_112

    goto :goto_120

    :cond_112
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v5

    invoke-virtual {v0, v5, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v5, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_121

    :cond_120
    :goto_120
    const/4 v5, 0x0

    :goto_121
    iput-object v5, p0, Lq84;->E0:Landroid/graphics/PorterDuffColorFilter;

    goto :goto_125

    :cond_124
    move v4, v0

    :goto_125
    iget-object v0, p0, Lq84;->S:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lq84;->J(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_134

    iget-object v0, p0, Lq84;->S:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    or-int/2addr v4, v0

    :cond_134
    iget-object v0, p0, Lq84;->d0:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lq84;->J(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_143

    iget-object v0, p0, Lq84;->d0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    or-int/2addr v4, v0

    :cond_143
    iget-object v0, p0, Lq84;->X:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lq84;->J(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_160

    array-length v0, p1

    array-length v3, p2

    add-int/2addr v0, v3

    new-array v0, v0, [I

    array-length v3, p1

    invoke-static {p1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p1

    array-length v3, p2

    invoke-static {p2, v2, v0, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lq84;->X:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    or-int/2addr v4, p1

    :cond_160
    iget-object p1, p0, Lq84;->Y:Landroid/graphics/drawable/RippleDrawable;

    invoke-static {p1}, Lq84;->J(Landroid/graphics/drawable/Drawable;)Z

    move-result p1

    if-eqz p1, :cond_16f

    iget-object p1, p0, Lq84;->Y:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    or-int/2addr v4, p1

    :cond_16f
    if-eqz v4, :cond_174

    invoke-virtual {p0}, Lz1f;->invalidateSelf()V

    :cond_174
    if-eqz v1, :cond_179

    invoke-virtual {p0}, Lq84;->K()V

    :cond_179
    return v4
.end method

.method public final M(Z)V
    .registers 3

    iget-boolean v0, p0, Lq84;->c0:Z

    if-eq v0, p1, :cond_21

    invoke-virtual {p0}, Lq84;->Q()Z

    move-result v0

    iput-boolean p1, p0, Lq84;->c0:Z

    invoke-virtual {p0}, Lq84;->Q()Z

    move-result p1

    if-eq v0, p1, :cond_21

    iget-object v0, p0, Lq84;->d0:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_18

    invoke-virtual {p0, v0}, Lq84;->D(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1b

    :cond_18
    invoke-static {v0}, Lq84;->T(Landroid/graphics/drawable/Drawable;)V

    :goto_1b
    invoke-virtual {p0}, Lz1f;->invalidateSelf()V

    invoke-virtual {p0}, Lq84;->K()V

    :cond_21
    return-void
.end method

.method public final N(Z)V
    .registers 3

    iget-boolean v0, p0, Lq84;->R:Z

    if-eq v0, p1, :cond_21

    invoke-virtual {p0}, Lq84;->R()Z

    move-result v0

    iput-boolean p1, p0, Lq84;->R:Z

    invoke-virtual {p0}, Lq84;->R()Z

    move-result p1

    if-eq v0, p1, :cond_21

    iget-object v0, p0, Lq84;->S:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_18

    invoke-virtual {p0, v0}, Lq84;->D(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1b

    :cond_18
    invoke-static {v0}, Lq84;->T(Landroid/graphics/drawable/Drawable;)V

    :goto_1b
    invoke-virtual {p0}, Lz1f;->invalidateSelf()V

    invoke-virtual {p0}, Lq84;->K()V

    :cond_21
    return-void
.end method

.method public final O([I)Z
    .registers 3

    iget-object v0, p0, Lq84;->H0:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_19

    iput-object p1, p0, Lq84;->H0:[I

    invoke-virtual {p0}, Lq84;->S()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lq84;->L([I[I)Z

    move-result p0

    return p0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method public final P(Z)V
    .registers 3

    iget-boolean v0, p0, Lq84;->W:Z

    if-eq v0, p1, :cond_21

    invoke-virtual {p0}, Lq84;->S()Z

    move-result v0

    iput-boolean p1, p0, Lq84;->W:Z

    invoke-virtual {p0}, Lq84;->S()Z

    move-result p1

    if-eq v0, p1, :cond_21

    iget-object v0, p0, Lq84;->X:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_18

    invoke-virtual {p0, v0}, Lq84;->D(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1b

    :cond_18
    invoke-static {v0}, Lq84;->T(Landroid/graphics/drawable/Drawable;)V

    :goto_1b
    invoke-virtual {p0}, Lz1f;->invalidateSelf()V

    invoke-virtual {p0}, Lq84;->K()V

    :cond_21
    return-void
.end method

.method public final Q()Z
    .registers 2

    iget-boolean v0, p0, Lq84;->c0:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lq84;->d0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_e

    iget-boolean p0, p0, Lq84;->A0:Z

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final R()Z
    .registers 2

    iget-boolean v0, p0, Lq84;->R:Z

    if-eqz v0, :cond_a

    iget-object p0, p0, Lq84;->S:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final S()Z
    .registers 2

    iget-boolean v0, p0, Lq84;->W:Z

    if-eqz v0, :cond_a

    iget-object p0, p0, Lq84;->X:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final a()V
    .registers 1

    invoke-virtual {p0}, Lq84;->K()V

    invoke-virtual {p0}, Lz1f;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 24

    move-object/from16 v0, p0

    iget-object v7, v0, Lq84;->o0:Landroid/graphics/Paint;

    iget-object v8, v0, Lq84;->q0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2ce

    iget v6, v0, Lq84;->C0:I

    if-nez v6, :cond_16

    goto/16 :goto_2ce

    :cond_16
    const/16 v10, 0xff

    const/4 v11, 0x0

    if-ge v6, v10, :cond_2f

    iget v1, v9, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    iget v1, v9, Landroid/graphics/Rect;->top:I

    int-to-float v3, v1

    iget v1, v9, Landroid/graphics/Rect;->right:I

    int-to-float v4, v1

    iget v1, v9, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v2

    move v12, v2

    goto :goto_32

    :cond_2f
    move-object/from16 v1, p1

    move v12, v11

    :goto_32
    iget-boolean v2, v0, Lq84;->N0:Z

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-nez v2, :cond_4e

    iget v2, v0, Lq84;->u0:I

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Lq84;->H()F

    move-result v2

    invoke-virtual {v0}, Lq84;->H()F

    move-result v4

    invoke-virtual {v1, v8, v2, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_4e
    iget-boolean v2, v0, Lq84;->N0:Z

    if-nez v2, :cond_72

    iget v2, v0, Lq84;->v0:I

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lq84;->D0:Landroid/graphics/ColorFilter;

    if-eqz v2, :cond_5f

    goto :goto_61

    :cond_5f
    iget-object v2, v0, Lq84;->E0:Landroid/graphics/PorterDuffColorFilter;

    :goto_61
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v8, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Lq84;->H()F

    move-result v2

    invoke-virtual {v0}, Lq84;->H()F

    move-result v4

    invoke-virtual {v1, v8, v2, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_72
    iget-boolean v2, v0, Lq84;->N0:Z

    if-eqz v2, :cond_79

    invoke-super/range {p0 .. p1}, Lz1f;->draw(Landroid/graphics/Canvas;)V

    :cond_79
    iget v2, v0, Lq84;->O:F

    const/4 v13, 0x0

    cmpl-float v2, v2, v13

    const/high16 v14, 0x40000000    # 2.0f

    if-lez v2, :cond_bd

    iget-boolean v2, v0, Lq84;->N0:Z

    if-nez v2, :cond_bd

    iget v2, v0, Lq84;->x0:I

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-boolean v2, v0, Lq84;->N0:Z

    if-nez v2, :cond_9e

    iget-object v2, v0, Lq84;->D0:Landroid/graphics/ColorFilter;

    if-eqz v2, :cond_99

    goto :goto_9b

    :cond_99
    iget-object v2, v0, Lq84;->E0:Landroid/graphics/PorterDuffColorFilter;

    :goto_9b
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_9e
    iget v2, v9, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v4, v0, Lq84;->O:F

    div-float/2addr v4, v14

    add-float/2addr v2, v4

    iget v5, v9, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    add-float/2addr v5, v4

    iget v6, v9, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    sub-float/2addr v6, v4

    iget v15, v9, Landroid/graphics/Rect;->bottom:I

    int-to-float v15, v15

    sub-float/2addr v15, v4

    invoke-virtual {v8, v2, v5, v6, v15}, Landroid/graphics/RectF;->set(FFFF)V

    iget v2, v0, Lq84;->M:F

    iget v4, v0, Lq84;->O:F

    div-float/2addr v4, v14

    sub-float/2addr v2, v4

    invoke-virtual {v1, v8, v2, v2, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_bd
    iget-object v2, v0, Lq84;->s0:Landroid/graphics/Path;

    iget v4, v0, Lq84;->y0:I

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-boolean v3, v0, Lq84;->N0:Z

    if-nez v3, :cond_db

    invoke-virtual {v0}, Lq84;->H()F

    move-result v2

    invoke-virtual {v0}, Lq84;->H()F

    move-result v3

    invoke-virtual {v1, v8, v2, v3, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_d9
    move-object v7, v0

    goto :goto_114

    :cond_db
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v4, v0, Lz1f;->d:Lx1f;

    iget-object v4, v4, Lx1f;->a:Lgun;

    invoke-interface {v4}, Lgun;->c()Liun;

    move-result-object v16

    iget-object v4, v0, Lz1f;->E:[F

    iget-object v5, v0, Lz1f;->d:Lx1f;

    iget v5, v5, Lx1f;->j:F

    iget-object v6, v0, Lz1f;->t:Lw1f;

    iget-object v15, v0, Lz1f;->u:Lkun;

    move-object/from16 v21, v2

    move-object/from16 v19, v3

    move-object/from16 v17, v4

    move/from16 v18, v5

    move-object/from16 v20, v6

    invoke-virtual/range {v15 .. v21}, Lkun;->a(Liun;[FFLandroid/graphics/RectF;Lw1f;Landroid/graphics/Path;)V

    move-object/from16 v3, v21

    invoke-virtual {v0}, Lz1f;->i()Landroid/graphics/RectF;

    move-result-object v6

    iget-object v2, v0, Lz1f;->d:Lx1f;

    iget-object v2, v2, Lx1f;->a:Lgun;

    invoke-interface {v2}, Lgun;->c()Liun;

    move-result-object v4

    iget-object v5, v0, Lz1f;->E:[F

    move-object v2, v7

    invoke-virtual/range {v0 .. v6}, Lz1f;->g(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Liun;[FLandroid/graphics/RectF;)V

    goto :goto_d9

    :goto_114
    invoke-virtual {v7}, Lq84;->R()Z

    move-result v0

    if-eqz v0, :cond_13d

    invoke-virtual {v7, v9, v8}, Lq84;->E(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget v0, v8, Landroid/graphics/RectF;->left:F

    iget v2, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v7, Lq84;->S:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v3, v11, v11, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, v7, Lq84;->S:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v0, v0

    neg-float v2, v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_13d
    invoke-virtual {v7}, Lq84;->Q()Z

    move-result v0

    if-eqz v0, :cond_166

    invoke-virtual {v7, v9, v8}, Lq84;->E(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget v0, v8, Landroid/graphics/RectF;->left:F

    iget v2, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v7, Lq84;->d0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v3, v11, v11, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, v7, Lq84;->d0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v0, v0

    neg-float v2, v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_166
    iget-boolean v0, v7, Lq84;->L0:Z

    if-eqz v0, :cond_258

    iget-object v0, v7, Lq84;->r0:Landroid/graphics/PointF;

    iget-object v2, v7, Lq84;->t0:Lycr;

    iget-object v3, v7, Lq84;->Q:Ljava/lang/CharSequence;

    if-eqz v3, :cond_258

    invoke-virtual {v0, v13, v13}, Landroid/graphics/PointF;->set(FF)V

    iget-object v3, v7, Lq84;->Q:Ljava/lang/CharSequence;

    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    if-eqz v3, :cond_1af

    iget v3, v7, Lq84;->f0:F

    invoke-virtual {v7}, Lq84;->F()F

    move-result v5

    add-float/2addr v5, v3

    iget v3, v7, Lq84;->i0:F

    add-float/2addr v5, v3

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v3

    if-nez v3, :cond_192

    iget v3, v9, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    add-float/2addr v3, v5

    iput v3, v0, Landroid/graphics/PointF;->x:F

    goto :goto_19a

    :cond_192
    iget v3, v9, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    sub-float/2addr v3, v5

    iput v3, v0, Landroid/graphics/PointF;->x:F

    sget-object v4, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    :goto_19a
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    int-to-float v3, v3

    iget-object v5, v2, Lycr;->a:Landroid/text/TextPaint;

    iget-object v6, v7, Lq84;->p0:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget v5, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v5, v6

    div-float/2addr v5, v14

    sub-float/2addr v3, v5

    iput v3, v0, Landroid/graphics/PointF;->y:F

    :cond_1af
    invoke-virtual {v8}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v3, v7, Lq84;->Q:Ljava/lang/CharSequence;

    if-eqz v3, :cond_1f1

    iget v3, v7, Lq84;->f0:F

    invoke-virtual {v7}, Lq84;->F()F

    move-result v5

    add-float/2addr v5, v3

    iget v3, v7, Lq84;->i0:F

    add-float/2addr v5, v3

    iget v3, v7, Lq84;->m0:F

    invoke-virtual {v7}, Lq84;->G()F

    move-result v6

    add-float/2addr v6, v3

    iget v3, v7, Lq84;->j0:F

    add-float/2addr v6, v3

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v3

    iget v13, v9, Landroid/graphics/Rect;->left:I

    if-nez v3, :cond_1dd

    int-to-float v3, v13

    add-float/2addr v3, v5

    iput v3, v8, Landroid/graphics/RectF;->left:F

    iget v3, v9, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    sub-float/2addr v3, v6

    iput v3, v8, Landroid/graphics/RectF;->right:F

    goto :goto_1e7

    :cond_1dd
    int-to-float v3, v13

    add-float/2addr v3, v6

    iput v3, v8, Landroid/graphics/RectF;->left:F

    iget v3, v9, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    sub-float/2addr v3, v5

    iput v3, v8, Landroid/graphics/RectF;->right:F

    :goto_1e7
    iget v3, v9, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iput v3, v8, Landroid/graphics/RectF;->top:F

    iget v3, v9, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    iput v3, v8, Landroid/graphics/RectF;->bottom:F

    :cond_1f1
    iget-object v3, v2, Lycr;->f:Lbar;

    iget-object v6, v2, Lycr;->a:Landroid/text/TextPaint;

    if-eqz v3, :cond_206

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v3

    iput-object v3, v6, Landroid/text/TextPaint;->drawableState:[I

    iget-object v3, v7, Lq84;->n0:Landroid/content/Context;

    iget-object v5, v2, Lycr;->f:Lbar;

    iget-object v13, v2, Lycr;->b:Lwcr;

    invoke-virtual {v5, v3, v6, v13}, Lbar;->d(Landroid/content/Context;Landroid/text/TextPaint;Lcar;)V

    :cond_206
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v3, v7, Lq84;->Q:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lycr;->a(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    if-le v2, v3, :cond_224

    const/4 v2, 0x1

    move v13, v2

    goto :goto_225

    :cond_224
    move v13, v11

    :goto_225
    if-eqz v13, :cond_230

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move v15, v2

    goto :goto_231

    :cond_230
    move v15, v11

    :goto_231
    iget-object v2, v7, Lq84;->Q:Ljava/lang/CharSequence;

    if-eqz v13, :cond_243

    iget-object v3, v7, Lq84;->K0:Landroid/text/TextUtils$TruncateAt;

    if-eqz v3, :cond_243

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v4, v7, Lq84;->K0:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2, v6, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_243
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v5, v0, Landroid/graphics/PointF;->y:F

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    move-object v1, v0

    if-eqz v13, :cond_258

    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_258
    invoke-virtual {v7}, Lq84;->S()Z

    move-result v0

    if-eqz v0, :cond_2c7

    invoke-virtual {v8}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {v7}, Lq84;->S()Z

    move-result v0

    if-eqz v0, :cond_297

    iget v0, v7, Lq84;->m0:F

    iget v2, v7, Lq84;->l0:F

    add-float/2addr v0, v2

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v2

    if-nez v2, :cond_27e

    iget v2, v9, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    sub-float/2addr v2, v0

    iput v2, v8, Landroid/graphics/RectF;->right:F

    iget v0, v7, Lq84;->a0:F

    sub-float/2addr v2, v0

    iput v2, v8, Landroid/graphics/RectF;->left:F

    goto :goto_289

    :cond_27e
    iget v2, v9, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr v2, v0

    iput v2, v8, Landroid/graphics/RectF;->left:F

    iget v0, v7, Lq84;->a0:F

    add-float/2addr v2, v0

    iput v2, v8, Landroid/graphics/RectF;->right:F

    :goto_289
    invoke-virtual {v9}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    iget v2, v7, Lq84;->a0:F

    div-float v3, v2, v14

    sub-float/2addr v0, v3

    iput v0, v8, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v2

    iput v0, v8, Landroid/graphics/RectF;->bottom:F

    :cond_297
    iget v0, v8, Landroid/graphics/RectF;->left:F

    iget v2, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v7, Lq84;->X:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v3, v11, v11, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, v7, Lq84;->Y:Landroid/graphics/drawable/RippleDrawable;

    iget-object v4, v7, Lq84;->X:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v3, v7, Lq84;->Y:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    iget-object v3, v7, Lq84;->Y:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v0, v0

    neg-float v2, v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2c7
    iget v0, v7, Lq84;->C0:I

    if-ge v0, v10, :cond_2ce

    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2ce
    :goto_2ce
    return-void
.end method

.method public final getAlpha()I
    .registers 1

    iget p0, p0, Lq84;->C0:I

    return p0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .registers 1

    iget-object p0, p0, Lq84;->D0:Landroid/graphics/ColorFilter;

    return-object p0
.end method

.method public final getIntrinsicHeight()I
    .registers 1

    iget p0, p0, Lq84;->L:F

    float-to-int p0, p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .registers 4

    iget v0, p0, Lq84;->f0:F

    invoke-virtual {p0}, Lq84;->F()F

    move-result v1

    add-float/2addr v1, v0

    iget v0, p0, Lq84;->i0:F

    add-float/2addr v1, v0

    iget-object v0, p0, Lq84;->t0:Lycr;

    iget-object v2, p0, Lq84;->Q:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lycr;->a(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v1

    iget v1, p0, Lq84;->j0:F

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lq84;->G()F

    move-result v1

    add-float/2addr v1, v0

    iget v0, p0, Lq84;->m0:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget p0, p0, Lq84;->M0:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final getOpacity()I
    .registers 1

    const/4 p0, -0x3

    return p0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .registers 10

    iget-boolean v0, p0, Lq84;->N0:Z

    if-eqz v0, :cond_8

    invoke-super {p0, p1}, Lz1f;->getOutline(Landroid/graphics/Outline;)V

    return-void

    :cond_8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    iget v1, p0, Lq84;->M:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    move-object v2, p1

    goto :goto_28

    :cond_19
    invoke-virtual {p0}, Lq84;->getIntrinsicWidth()I

    move-result v5

    iget v0, p0, Lq84;->L:F

    float-to-int v6, v0

    iget v7, p0, Lq84;->M:F

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :goto_28
    iget p0, p0, Lq84;->C0:I

    int-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    invoke-virtual {v2, p0}, Landroid/graphics/Outline;->setAlpha(F)V

    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    return-void
.end method

.method public final isStateful()Z
    .registers 2

    iget-object v0, p0, Lq84;->J:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lq84;->I(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_51

    iget-object v0, p0, Lq84;->K:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lq84;->I(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_51

    iget-object v0, p0, Lq84;->N:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lq84;->I(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_51

    iget-object v0, p0, Lq84;->t0:Lycr;

    iget-object v0, v0, Lycr;->f:Lbar;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lbar;->k:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_51

    :cond_29
    iget-boolean v0, p0, Lq84;->c0:Z

    if-eqz v0, :cond_36

    iget-object v0, p0, Lq84;->d0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_36

    iget-boolean v0, p0, Lq84;->b0:Z

    if-eqz v0, :cond_36

    goto :goto_51

    :cond_36
    iget-object v0, p0, Lq84;->S:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lq84;->J(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_51

    iget-object v0, p0, Lq84;->d0:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lq84;->J(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_51

    iget-object p0, p0, Lq84;->F0:Landroid/content/res/ColorStateList;

    invoke-static {p0}, Lq84;->I(Landroid/content/res/ColorStateList;)Z

    move-result p0

    if-eqz p0, :cond_4f

    goto :goto_51

    :cond_4f
    const/4 p0, 0x0

    return p0

    :cond_51
    :goto_51
    const/4 p0, 0x1

    return p0
.end method

.method public final onLayoutDirectionChanged(I)Z
    .registers 4

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLayoutDirectionChanged(I)Z

    move-result v0

    invoke-virtual {p0}, Lq84;->R()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, p0, Lq84;->S:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_11
    invoke-virtual {p0}, Lq84;->Q()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lq84;->d0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_1e
    invoke-virtual {p0}, Lq84;->S()Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, p0, Lq84;->X:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2b
    if-eqz v0, :cond_30

    invoke-virtual {p0}, Lz1f;->invalidateSelf()V

    :cond_30
    const/4 p0, 0x1

    return p0
.end method

.method public final onLevelChange(I)Z
    .registers 4

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    move-result v0

    invoke-virtual {p0}, Lq84;->R()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, p0, Lq84;->S:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_11
    invoke-virtual {p0}, Lq84;->Q()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lq84;->d0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_1e
    invoke-virtual {p0}, Lq84;->S()Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, p0, Lq84;->X:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2b
    if-eqz v0, :cond_30

    invoke-virtual {p0}, Lz1f;->invalidateSelf()V

    :cond_30
    return v0
.end method

.method public final onStateChange([I)Z
    .registers 3

    iget-boolean v0, p0, Lq84;->N0:Z

    if-eqz v0, :cond_7

    invoke-super {p0, p1}, Lz1f;->onStateChange([I)Z

    :cond_7
    iget-object v0, p0, Lq84;->H0:[I

    invoke-virtual {p0, p1, v0}, Lq84;->L([I[I)Z

    move-result p0

    return p0
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .registers 5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    :cond_9
    return-void
.end method

.method public final setAlpha(I)V
    .registers 3

    iget v0, p0, Lq84;->C0:I

    if-eq v0, p1, :cond_9

    iput p1, p0, Lq84;->C0:I

    invoke-virtual {p0}, Lz1f;->invalidateSelf()V

    :cond_9
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    iget-object v0, p0, Lq84;->D0:Landroid/graphics/ColorFilter;

    if-eq v0, p1, :cond_9

    iput-object p1, p0, Lq84;->D0:Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lz1f;->invalidateSelf()V

    :cond_9
    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lq84;->F0:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_d

    iput-object p1, p0, Lq84;->F0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lq84;->onStateChange([I)Z

    :cond_d
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 5

    iget-object v0, p0, Lq84;->G0:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_22

    iput-object p1, p0, Lq84;->G0:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p0, Lq84;->F0:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1c

    if-nez p1, :cond_d

    goto :goto_1c

    :cond_d
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v0, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1d

    :cond_1c
    :goto_1c
    const/4 v1, 0x0

    :goto_1d
    iput-object v1, p0, Lq84;->E0:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Lz1f;->invalidateSelf()V

    :cond_22
    return-void
.end method

.method public final setVisible(ZZ)Z
    .registers 5

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    invoke-virtual {p0}, Lq84;->R()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, p0, Lq84;->S:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_11
    invoke-virtual {p0}, Lq84;->Q()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lq84;->d0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_1e
    invoke-virtual {p0}, Lq84;->S()Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, p0, Lq84;->X:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2b
    if-eqz v0, :cond_30

    invoke-virtual {p0}, Lz1f;->invalidateSelf()V

    :cond_30
    return v0
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .registers 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    :cond_9
    return-void
.end method
