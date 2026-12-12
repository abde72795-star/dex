.class public abstract Lle2;
.super Landroid/view/View;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g1:I

.field public static final h1:I

.field public static final i1:I

.field public static final j1:I

.field public static final k1:I


# instance fields
.field public A:I

.field public A0:I

.field public B:I

.field public B0:I

.field public C:I

.field public C0:I

.field public D:I

.field public D0:I

.field public E:I

.field public E0:Z

.field public F:I

.field public F0:Z

.field public G:I

.field public G0:Landroid/content/res/ColorStateList;

.field public H:I

.field public H0:Landroid/content/res/ColorStateList;

.field public I:I

.field public I0:Landroid/content/res/ColorStateList;

.field public J:I

.field public J0:Landroid/content/res/ColorStateList;

.field public K:I

.field public K0:Landroid/content/res/ColorStateList;

.field public L:I

.field public L0:Landroid/graphics/Path;

.field public M:I

.field public M0:Landroid/graphics/RectF;

.field public N:I

.field public N0:Landroid/graphics/RectF;

.field public O:I

.field public O0:Landroid/graphics/RectF;

.field public P:I

.field public P0:Landroid/graphics/RectF;

.field public Q:I

.field public Q0:Landroid/graphics/Rect;

.field public R:I

.field public R0:Landroid/graphics/RectF;

.field public S:I

.field public S0:Landroid/graphics/Rect;

.field public T:Z

.field public T0:Landroid/graphics/Matrix;

.field public U:Landroid/graphics/drawable/Drawable;

.field public U0:Ljava/util/ArrayList;

.field public V:Z

.field public V0:Ljava/util/List;

.field public W:Landroid/graphics/drawable/Drawable;

.field public W0:F

.field public X0:F

.field public Y0:Landroid/content/res/ColorStateList;

.field public Z0:Landroid/content/res/ColorStateList;

.field public a0:Z

.field public a1:F

.field public b0:Landroid/content/res/ColorStateList;

.field public b1:I

.field public c:Landroid/graphics/Paint;

.field public c0:Landroid/graphics/drawable/Drawable;

.field public c1:Lfe2;

.field public d:Landroid/graphics/Paint;

.field public d0:Z

.field public d1:Lge2;

.field public e:Landroid/graphics/Paint;

.field public e0:Landroid/graphics/drawable/Drawable;

.field public e1:Lhe2;

.field public f:Landroid/graphics/Paint;

.field public f0:Z

.field public f1:Z

.field public g:Landroid/graphics/Paint;

.field public g0:Landroid/content/res/ColorStateList;

.field public h:Landroid/graphics/Paint;

.field public h0:I

.field public i:Landroid/graphics/Paint;

.field public i0:I

.field public j:Lje2;

.field public j0:I

.field public k:Landroid/view/accessibility/AccessibilityManager;

.field public k0:F

.field public l:Lie2;

.field public l0:F

.field public m:I

.field public m0:Landroid/view/MotionEvent;

.field public n:Ljava/util/ArrayList;

.field public n0:Landroid/graphics/Rect;

.field public o:Ljava/util/ArrayList;

.field public o0:Ljava/util/ArrayList;

.field public p:Ljava/util/ArrayList;

.field public p0:Ljava/util/ArrayList;

.field public q:Z

.field public q0:Lc0d;

.field public r:Landroid/animation/ValueAnimator;

.field public r0:Z

.field public s:Landroid/animation/ValueAnimator;

.field public s0:F

.field public t:I

.field public t0:F

.field public u:I

.field public u0:Ljava/util/ArrayList;

.field public v:I

.field public v0:I

.field public w:I

.field public w0:I

.field public x:I

.field public x0:F

.field public y:I

.field public y0:I

.field public z:I

.field public z0:[F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lptk;->Widget_MaterialComponents_Slider:I

    sput v0, Lle2;->g1:I

    sget v0, Lwsk;->motionDurationMedium4:I

    sput v0, Lle2;->h1:I

    sget v0, Lwsk;->motionDurationShort3:I

    sput v0, Lle2;->i1:I

    sget v0, Lwsk;->motionEasingEmphasizedInterpolator:I

    sput v0, Lle2;->j1:I

    sget v0, Lwsk;->motionEasingEmphasizedAccelerateInterpolator:I

    sput v0, Lle2;->k1:I

    return-void
.end method


# virtual methods
.method public final A()V
    .registers 4

    iget v0, p0, Lle2;->M:I

    if-lez v0, :cond_18

    iget v0, p0, Lle2;->N:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_18

    iget v2, p0, Lle2;->O:I

    if-eq v2, v1, :cond_18

    iget v1, p0, Lle2;->P:I

    iget v2, p0, Lle2;->v0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lle2;->C(IILjava/lang/Integer;)V

    :cond_18
    return-void
.end method

.method public final B(F)V
    .registers 7

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_14

    iget v0, p0, Lle2;->x0:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_13

    iput p1, p0, Lle2;->x0:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lle2;->F0:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_13
    return-void

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget v1, p0, Lle2;->s0:F

    iget p0, p0, Lle2;->t0:F

    const-string v2, ") must be 0, or a factor of the valueFrom("

    const-string v3, ")-valueTo("

    const-string v4, "The stepSize("

    invoke-static {p1, v1, v4, v2, v3}, Ld2;->j(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ") range"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final C(IILjava/lang/Integer;)V
    .registers 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lle2;->U0:Ljava/util/ArrayList;

    const/4 v3, 0x0

    move v4, v3

    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_7f

    if-eqz p3, :cond_16

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v4, v5, :cond_7c

    :cond_16
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz1f;

    new-instance v6, La98;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, La98;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, La98;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, La98;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    int-to-float v10, v1

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    invoke-static {v3}, La2f;->a(I)Lou5;

    move-result-object v11

    new-instance v12, Lc0;

    invoke-direct {v12, v10}, Lc0;-><init>(F)V

    new-instance v13, Lc0;

    invoke-direct {v13, v10}, Lc0;-><init>(F)V

    new-instance v14, Lc0;

    invoke-direct {v14, v10}, Lc0;-><init>(F)V

    new-instance v15, Lc0;

    invoke-direct {v15, v10}, Lc0;-><init>(F)V

    new-instance v10, Liun;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Liun;->a:Lou5;

    iput-object v11, v10, Liun;->b:Lou5;

    iput-object v11, v10, Liun;->c:Lou5;

    iput-object v11, v10, Liun;->d:Lou5;

    iput-object v12, v10, Liun;->e:Llu5;

    iput-object v13, v10, Liun;->f:Llu5;

    iput-object v14, v10, Liun;->g:Llu5;

    iput-object v15, v10, Liun;->h:Llu5;

    iput-object v6, v10, Liun;->i:La98;

    iput-object v7, v10, Liun;->j:La98;

    iput-object v8, v10, Liun;->k:La98;

    iput-object v9, v10, Liun;->l:La98;

    invoke-virtual {v5, v10}, Lz1f;->setShapeAppearanceModel(Liun;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz1f;

    if-ltz p2, :cond_77

    move/from16 v6, p2

    goto :goto_79

    :cond_77
    iget v6, v0, Lle2;->K:I

    :goto_79
    invoke-virtual {v5, v3, v3, v1, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_7c
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_7f
    invoke-virtual {v0, v3}, Lle2;->U(Z)V

    return-void
.end method

.method public final D(Lwas;F)V
    .registers 8

    invoke-virtual {p0, p2}, Lle2;->n(F)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lwas;->J:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    iput-object v0, p1, Lwas;->J:Ljava/lang/CharSequence;

    iget-object v0, p1, Lwas;->M:Lycr;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lycr;->d:Z

    invoke-virtual {p1}, Lz1f;->invalidateSelf()V

    :cond_16
    iget-object v0, p0, Lle2;->Q0:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lle2;->w()Z

    move-result v1

    iget v2, p0, Lle2;->I:I

    if-eqz v1, :cond_62

    invoke-virtual {p0, p2}, Lle2;->y(F)F

    move-result p2

    iget v1, p0, Lle2;->D0:I

    int-to-float v1, v1

    mul-float/2addr p2, v1

    float-to-int p2, p2

    add-int/2addr v2, p2

    invoke-virtual {p1}, Lwas;->getIntrinsicHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr v2, p2

    invoke-virtual {p1}, Lwas;->getIntrinsicHeight()I

    move-result p2

    add-int/2addr p2, v2

    invoke-virtual {p0}, Lle2;->v()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-virtual {p0}, Lle2;->e()I

    move-result v1

    iget v3, p0, Lle2;->j0:I

    iget v4, p0, Lle2;->K:I

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v3

    sub-int/2addr v1, v4

    invoke-virtual {p1}, Lwas;->getIntrinsicWidth()I

    move-result v3

    :goto_4c
    sub-int v3, v1, v3

    goto :goto_89

    :cond_4f
    invoke-virtual {p0}, Lle2;->e()I

    move-result v1

    iget v3, p0, Lle2;->j0:I

    iget v4, p0, Lle2;->K:I

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v3

    add-int v3, v4, v1

    invoke-virtual {p1}, Lwas;->getIntrinsicWidth()I

    move-result v1

    add-int/2addr v1, v3

    goto :goto_89

    :cond_62
    invoke-virtual {p0, p2}, Lle2;->y(F)F

    move-result p2

    iget v1, p0, Lle2;->D0:I

    int-to-float v1, v1

    mul-float/2addr p2, v1

    float-to-int p2, p2

    add-int/2addr v2, p2

    invoke-virtual {p1}, Lwas;->getIntrinsicWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr v2, p2

    invoke-virtual {p1}, Lwas;->getIntrinsicWidth()I

    move-result p2

    add-int/2addr p2, v2

    invoke-virtual {p0}, Lle2;->e()I

    move-result v1

    iget v3, p0, Lle2;->j0:I

    iget v4, p0, Lle2;->K:I

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v3

    sub-int/2addr v1, v4

    invoke-virtual {p1}, Lwas;->getIntrinsicHeight()I

    move-result v3

    goto :goto_4c

    :goto_89
    invoke-virtual {v0, v2, v3, p2, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0}, Lle2;->w()Z

    move-result p2

    if-eqz p2, :cond_9f

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lle2;->T0:Landroid/graphics/Matrix;

    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p2, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    :cond_9f
    invoke-static {p0}, Lx3u;->b(Lle2;)Landroid/view/ViewGroup;

    move-result-object p2

    invoke-static {p2, p0, v0}, Lu57;->b(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-static {p0}, Lx3u;->b(Lle2;)Landroid/view/ViewGroup;

    move-result-object p0

    if-nez p0, :cond_b1

    const/4 p0, 0x0

    goto :goto_b5

    :cond_b1
    invoke-virtual {p0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object p0

    :goto_b5
    if-nez p0, :cond_b8

    return-void

    :cond_b8
    invoke-virtual {p0, p1}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final E(F)V
    .registers 2

    iput p1, p0, Lle2;->t0:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lle2;->F0:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final varargs F([Ljava/lang/Float;)V
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lle2;->G(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final G(Ljava/util/ArrayList;)V
    .registers 16

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c7

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v0, p0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_1e

    iget-object v0, p0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    return-void

    :cond_1e
    iput-object p1, p0, Lle2;->u0:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lle2;->F0:Z

    iget-object v0, p0, Lle2;->U0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_c1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move v1, v3

    :goto_36
    iget-object v2, p0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_c1

    new-instance v2, Lz1f;

    invoke-direct {v2}, Lz1f;-><init>()V

    invoke-virtual {v2}, Lz1f;->u()V

    iget-object v4, p0, Lle2;->Z0:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v4}, Lz1f;->s(Landroid/content/res/ColorStateList;)V

    new-instance v4, La98;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, La98;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, La98;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, La98;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget v8, p0, Lle2;->J:I

    int-to-float v8, v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    invoke-static {v3}, La2f;->a(I)Lou5;

    move-result-object v9

    new-instance v10, Lc0;

    invoke-direct {v10, v8}, Lc0;-><init>(F)V

    new-instance v11, Lc0;

    invoke-direct {v11, v8}, Lc0;-><init>(F)V

    new-instance v12, Lc0;

    invoke-direct {v12, v8}, Lc0;-><init>(F)V

    new-instance v13, Lc0;

    invoke-direct {v13, v8}, Lc0;-><init>(F)V

    new-instance v8, Liun;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Liun;->a:Lou5;

    iput-object v9, v8, Liun;->b:Lou5;

    iput-object v9, v8, Liun;->c:Lou5;

    iput-object v9, v8, Liun;->d:Lou5;

    iput-object v10, v8, Liun;->e:Llu5;

    iput-object v11, v8, Liun;->f:Llu5;

    iput-object v12, v8, Liun;->g:Llu5;

    iput-object v13, v8, Liun;->h:Llu5;

    iput-object v4, v8, Liun;->i:La98;

    iput-object v5, v8, Liun;->j:La98;

    iput-object v6, v8, Liun;->k:La98;

    iput-object v7, v8, Liun;->l:La98;

    invoke-virtual {v2, v8}, Lz1f;->setShapeAppearanceModel(Liun;)V

    iget v4, p0, Lle2;->J:I

    iget v5, p0, Lle2;->K:I

    invoke-virtual {v2, v3, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v4, p0, Lle2;->W0:F

    invoke-virtual {v2, v4}, Lz1f;->r(F)V

    iget v4, p0, Lle2;->X0:F

    invoke-virtual {v2, v4}, Lz1f;->y(F)V

    iget-object v4, p0, Lle2;->Y0:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v4}, Lz1f;->x(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_36

    :cond_c1
    iput v3, p0, Lle2;->w0:I

    invoke-virtual {p0}, Lle2;->K()V

    iget-object v0, p0, Lle2;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v1, v2, :cond_10f

    iget-object v1, p0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e6
    :goto_e6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwas;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-eqz v5, :cond_e6

    invoke-static {p0}, Lx3u;->b(Lle2;)Landroid/view/ViewGroup;

    move-result-object v5

    if-nez v5, :cond_ff

    goto :goto_e6

    :cond_ff
    invoke-virtual {v5}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v4, Lwas;->N:Lvas;

    invoke-virtual {v5, v4}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_e6

    :cond_10c
    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_10f
    :goto_10f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_27b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v8, p0, Lle2;->m:I

    new-instance v1, Lwas;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct {v1, v4, v5, v7, v8}, Lz1f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v2, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {v2}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object v2, v1, Lwas;->L:Landroid/graphics/Paint$FontMetrics;

    new-instance v2, Lycr;

    invoke-direct {v2, v1}, Lycr;-><init>(Lxcr;)V

    iput-object v2, v1, Lwas;->M:Lycr;

    new-instance v10, Lvas;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lvas;->c:Lwas;

    iput-object v10, v1, Lwas;->N:Lvas;

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    iput-object v11, v1, Lwas;->O:Landroid/graphics/Rect;

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v1, Lwas;->W:F

    iput v6, v1, Lwas;->X:F

    const/high16 v9, 0x3f000000    # 0.5f

    iput v9, v1, Lwas;->Y:F

    iput v9, v1, Lwas;->Z:F

    iput v6, v1, Lwas;->a0:F

    iput-object v4, v1, Lwas;->K:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    iget-object v9, v2, Lycr;->a:Landroid/text/TextPaint;

    iput v6, v9, Landroid/text/TextPaint;->density:F

    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v6, Lqtk;->Tooltip:[I

    new-array v9, v3, [I

    invoke-static {v4, v5, v7, v8}, Ldtr;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static/range {v4 .. v9}, Ldtr;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lzsk;->mtrl_tooltip_arrowSize:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v1, Lwas;->U:I

    sget v6, Lqtk;->Tooltip_showMarker:I

    invoke-virtual {v5, v6, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v1, Lwas;->T:Z

    if-eqz v6, :cond_1a3

    invoke-virtual {v1}, Lz1f;->k()Liun;

    move-result-object v6

    invoke-virtual {v6}, Liun;->k()Lhun;

    move-result-object v6

    invoke-virtual {v1}, Lwas;->E()Lbrh;

    move-result-object v7

    iput-object v7, v6, Lhun;->k:La98;

    invoke-virtual {v6}, Lhun;->a()Liun;

    move-result-object v6

    invoke-virtual {v1, v6}, Lz1f;->setShapeAppearanceModel(Liun;)V

    goto :goto_1a5

    :cond_1a3
    iput v3, v1, Lwas;->U:I

    :goto_1a5
    sget v6, Lqtk;->Tooltip_android_text:I

    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    iget-object v7, v1, Lwas;->J:Ljava/lang/CharSequence;

    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1ba

    iput-object v6, v1, Lwas;->J:Ljava/lang/CharSequence;

    iput-boolean p1, v2, Lycr;->d:Z

    invoke-virtual {v1}, Lz1f;->invalidateSelf()V

    :cond_1ba
    sget v6, Lqtk;->Tooltip_android_textAppearance:I

    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_1ce

    invoke-virtual {v5, v6, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    if-eqz v6, :cond_1ce

    new-instance v7, Lbar;

    invoke-direct {v7, v4, v6}, Lbar;-><init>(Landroid/content/Context;I)V

    goto :goto_1cf

    :cond_1ce
    const/4 v7, 0x0

    :goto_1cf
    if-eqz v7, :cond_1e1

    sget v6, Lqtk;->Tooltip_android_textColor:I

    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_1e1

    sget v6, Lqtk;->Tooltip_android_textColor:I

    invoke-static {v4, v5, v6}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v6

    iput-object v6, v7, Lbar;->k:Landroid/content/res/ColorStateList;

    :cond_1e1
    invoke-virtual {v2, v7, v4}, Lycr;->b(Lbar;Landroid/content/Context;)V

    sget v2, Lwsk;->colorOnBackground:I

    const-class v6, Lwas;

    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v2, v7}, Loze;->g(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v2

    invoke-static {v4, v2}, Lx0f;->f(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v2

    const v7, 0x1010031

    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v7, v8}, Loze;->g(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v7

    invoke-static {v4, v7}, Lx0f;->f(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v7

    const/16 v8, 0xe5

    invoke-static {v7, v8}, Lsw4;->i(II)I

    move-result v7

    const/16 v8, 0x99

    invoke-static {v2, v8}, Lsw4;->i(II)I

    move-result v2

    invoke-static {v2, v7}, Lsw4;->g(II)I

    move-result v2

    sget v7, Lqtk;->Tooltip_backgroundTint:I

    invoke-virtual {v5, v7, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lz1f;->s(Landroid/content/res/ColorStateList;)V

    sget v2, Lwsk;->colorSurface:I

    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v2, v6}, Loze;->g(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v2

    invoke-static {v4, v2}, Lx0f;->f(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lz1f;->w(Landroid/content/res/ColorStateList;)V

    sget v2, Lqtk;->Tooltip_android_padding:I

    invoke-virtual {v5, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v1, Lwas;->P:I

    sget v2, Lqtk;->Tooltip_android_minWidth:I

    invoke-virtual {v5, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v1, Lwas;->Q:I

    sget v2, Lqtk;->Tooltip_android_minHeight:I

    invoke-virtual {v5, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v1, Lwas;->R:I

    sget v2, Lqtk;->Tooltip_android_layout_margin:I

    invoke-virtual {v5, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v1, Lwas;->S:I

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_10f

    invoke-static {p0}, Lx3u;->b(Lle2;)Landroid/view/ViewGroup;

    move-result-object v2

    if-nez v2, :cond_269

    goto/16 :goto_10f

    :cond_269
    const/4 v4, 0x2

    new-array v4, v4, [I

    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v4, v3

    iput v4, v1, Lwas;->V:I

    invoke-virtual {v2, v11}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v10}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_10f

    :cond_27b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, p1, :cond_282

    move p1, v3

    :cond_282
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_286
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_297

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwas;

    int-to-float v2, p1

    invoke-virtual {v1, v2}, Lz1f;->y(F)V

    goto :goto_286

    :cond_297
    iget-object p1, p0, Lle2;->o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_29d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lako;

    iget-object v1, p0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2af
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-interface {v0, p0, v2, v3}, Lako;->b(Lle2;FZ)V

    goto :goto_2af

    :cond_2c3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_2c7
    const-string p0, "At least one value must be set"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final H(FI)Z
    .registers 7

    iput p2, p0, Lle2;->w0:I

    iget-object v0, p0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v0, v0, v2

    if-gez v0, :cond_20

    const/4 p0, 0x0

    return p0

    :cond_20
    invoke-virtual {p0}, Lle2;->v()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {p0}, Lle2;->w()Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_2f

    :cond_2d
    const/4 v0, 0x0

    goto :goto_31

    :cond_2f
    :goto_2f
    const/high16 v0, -0x80000000

    :goto_31
    add-int/lit8 v1, p2, 0x1

    iget-object v2, p0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v1, v2, :cond_3e

    iget v1, p0, Lle2;->t0:F

    goto :goto_4b

    :cond_3e
    iget-object v2, p0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sub-float/2addr v1, v0

    :goto_4b
    add-int/lit8 v2, p2, -0x1

    if-gez v2, :cond_52

    iget v0, p0, Lle2;->s0:F

    goto :goto_5f

    :cond_52
    iget-object v3, p0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    add-float/2addr v0, v2

    :goto_5f
    invoke-static {p1, v0, v1}, Lc3f;->a(FFF)F

    move-result p1

    iget-object v0, p0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lle2;->o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_72
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lako;

    iget-object v2, p0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-interface {v0, p0, v2, v1}, Lako;->b(Lle2;FZ)V

    goto :goto_72

    :cond_8f
    iget-object p1, p0, Lle2;->k:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_bb

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_bb

    iget-object p1, p0, Lle2;->l:Lie2;

    if-nez p1, :cond_aa

    new-instance p1, Lie2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lie2;->d:Lle2;

    const/4 v0, -0x1

    iput v0, p1, Lie2;->c:I

    iput-object p1, p0, Lle2;->l:Lie2;

    goto :goto_ad

    :cond_aa
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :goto_ad
    iget-object p1, p0, Lle2;->l:Lie2;

    iput p2, p1, Lie2;->c:I

    const-wide/16 v2, 0xc8

    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p0, Lle2;->j:Lje2;

    invoke-virtual {p0, p2}, Lru8;->invalidateVirtualView(I)V

    :cond_bb
    return v1
.end method

.method public final I()V
    .registers 7

    iget v0, p0, Lle2;->a1:F

    iget v1, p0, Lle2;->x0:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_1a

    iget v2, p0, Lle2;->t0:F

    iget v3, p0, Lle2;->s0:F

    sub-float/2addr v2, v3

    div-float/2addr v2, v1

    float-to-int v1, v2

    int-to-float v2, v1

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    goto :goto_1b

    :cond_1a
    float-to-double v2, v0

    :goto_1b
    invoke-virtual {p0}, Lle2;->v()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {p0}, Lle2;->w()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_27
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double v2, v0, v2

    :cond_2b
    iget v0, p0, Lle2;->t0:F

    iget v1, p0, Lle2;->s0:F

    sub-float/2addr v0, v1

    float-to-double v4, v0

    mul-double/2addr v2, v4

    float-to-double v0, v1

    add-double/2addr v2, v0

    double-to-float v0, v2

    iget v1, p0, Lle2;->v0:I

    invoke-virtual {p0, v0, v1}, Lle2;->H(FI)Z

    return-void
.end method

.method public final J(ILandroid/graphics/Rect;)V
    .registers 9

    iget v0, p0, Lle2;->I:I

    invoke-virtual {p0}, Lle2;->s()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lle2;->y(F)F

    move-result p1

    iget v1, p0, Lle2;->D0:I

    int-to-float v1, v1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    add-int/2addr v0, p1

    invoke-virtual {p0}, Lle2;->e()I

    move-result p1

    iget v1, p0, Lle2;->B:I

    iget v2, p0, Lle2;->C:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, Lle2;->J:I

    div-int/lit8 v2, v2, 0x2

    div-int/lit8 v1, v1, 0x2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lle2;->K:I

    div-int/lit8 v3, v3, 0x2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v3, Landroid/graphics/RectF;

    sub-int v4, v0, v2

    int-to-float v4, v4

    sub-int v5, p1, v1

    int-to-float v5, v5

    add-int/2addr v0, v2

    int-to-float v0, v0

    add-int/2addr p1, v1

    int-to-float p1, p1

    invoke-direct {v3, v4, v5, v0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0}, Lle2;->w()Z

    move-result p1

    if-eqz p1, :cond_52

    iget-object p0, p0, Lle2;->T0:Landroid/graphics/Matrix;

    invoke-virtual {p0, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_52
    iget p0, v3, Landroid/graphics/RectF;->left:F

    float-to-int p0, p0

    iget p1, v3, Landroid/graphics/RectF;->top:F

    float-to-int p1, p1

    iget v0, v3, Landroid/graphics/RectF;->right:F

    float-to-int v0, v0

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v1

    invoke-virtual {p2, p0, p1, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final K()V
    .registers 11

    iget-object v0, p0, Lle2;->u0:Ljava/util/ArrayList;

    iget v1, p0, Lle2;->w0:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lle2;->y(F)F

    move-result v0

    iget v1, p0, Lle2;->D0:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget v1, p0, Lle2;->I:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lle2;->e()I

    move-result v1

    invoke-virtual {p0}, Lle2;->p()Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    if-nez v2, :cond_25

    goto :goto_65

    :cond_25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-lez v2, :cond_65

    invoke-virtual {p0}, Lle2;->p()Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    if-eqz v2, :cond_65

    iget v3, p0, Lle2;->L:I

    int-to-float v4, v3

    sub-float v5, v0, v4

    sub-int v6, v1, v3

    int-to-float v6, v6

    add-float/2addr v4, v0

    add-int/2addr v3, v1

    int-to-float v3, v3

    const/4 v7, 0x4

    new-array v7, v7, [F

    const/4 v8, 0x0

    aput v5, v7, v8

    const/4 v5, 0x1

    aput v6, v7, v5

    const/4 v6, 0x2

    aput v4, v7, v6

    const/4 v4, 0x3

    aput v3, v7, v4

    invoke-virtual {p0}, Lle2;->w()Z

    move-result v3

    if-eqz v3, :cond_56

    iget-object v3, p0, Lle2;->T0:Landroid/graphics/Matrix;

    invoke-virtual {v3, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_56
    aget v3, v7, v8

    float-to-int v3, v3

    aget v5, v7, v5

    float-to-int v5, v5

    aget v6, v7, v6

    float-to-int v6, v6

    aget v4, v7, v4

    float-to-int v4, v4

    invoke-virtual {v2, v3, v5, v6, v4}, Landroid/graphics/drawable/RippleDrawable;->setHotspotBounds(IIII)V

    :cond_65
    :goto_65
    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/material/focus/FocusRingDrawable;->c(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/focus/FocusRingDrawable;

    move-result-object v2

    if-eqz v2, :cond_ba

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lzsk;->m3_slider_focus_ring_padding:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iget v4, p0, Lle2;->J:I

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    int-to-float v3, v3

    mul-float v6, v3, v5

    add-float/2addr v6, v4

    iget v4, p0, Lle2;->K:I

    int-to-float v4, v4

    div-float/2addr v4, v5

    add-float/2addr v4, v3

    invoke-virtual {p0}, Lle2;->w()Z

    move-result p0

    if-nez p0, :cond_96

    sub-float p0, v0, v6

    add-float/2addr v0, v6

    sub-float v3, v1, v4

    add-float/2addr v1, v4

    goto :goto_9f

    :cond_96
    sub-float p0, v1, v4

    add-float/2addr v1, v4

    sub-float v3, v0, v6

    add-float/2addr v0, v6

    move v9, v1

    move v1, v0

    move v0, v9

    :goto_9f
    invoke-virtual {v2}, Lcom/google/android/material/focus/FocusRingDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    float-to-int p0, p0

    float-to-int v3, v3

    float-to-int v0, v0

    float-to-int v1, v1

    iget-object v4, v2, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget-object v5, v4, Lhy9;->w:Landroid/graphics/Rect;

    if-nez v5, :cond_b3

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, v4, Lhy9;->w:Landroid/graphics/Rect;

    :cond_b3
    iget-object v2, v2, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget-object v2, v2, Lhy9;->w:Landroid/graphics/Rect;

    invoke-virtual {v2, p0, v3, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_ba
    return-void
.end method

.method public final L()V
    .registers 6

    invoke-virtual {p0}, Lle2;->w()Z

    move-result v0

    invoke-virtual {p0}, Lle2;->v()Z

    move-result v1

    const v2, 0x3f99999a    # 1.2f

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v0, :cond_15

    if-eqz v1, :cond_18

    const v2, -0x41b33333    # -0.2f

    goto :goto_18

    :cond_15
    move v4, v3

    move v3, v2

    move v2, v4

    :cond_18
    :goto_18
    iget-object v0, p0, Lle2;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwas;

    iput v2, v1, Lwas;->Y:F

    iput v3, v1, Lwas;->Z:F

    invoke-virtual {v1}, Lz1f;->invalidateSelf()V

    goto :goto_1e

    :cond_32
    iget v0, p0, Lle2;->G:I

    if-eqz v0, :cond_6f

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6f

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6b

    const/4 v2, 0x3

    if-ne v0, v2, :cond_63

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5f

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p0}, Lx3u;->b(Lle2;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-boolean v0, p0, Lle2;->f1:Z

    if-eqz v0, :cond_5f

    invoke-virtual {p0, v1}, Lle2;->l(Z)V

    return-void

    :cond_5f
    invoke-virtual {p0}, Lle2;->m()V

    return-void

    :cond_63
    const-string v0, "Unexpected labelBehavior: "

    iget p0, p0, Lle2;->G:I

    invoke-static {p0, v0}, Lguv;->s(ILjava/lang/String;)V

    return-void

    :cond_6b
    invoke-virtual {p0}, Lle2;->m()V

    return-void

    :cond_6f
    iget v0, p0, Lle2;->v0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7f

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7f

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lle2;->l(Z)V

    return-void

    :cond_7f
    invoke-virtual {p0}, Lle2;->m()V

    return-void
.end method

.method public final M()V
    .registers 4

    iget v0, p0, Lle2;->M:I

    if-lez v0, :cond_40

    iget-object v0, p0, Lle2;->V0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    iget v0, p0, Lle2;->J:I

    iput v0, p0, Lle2;->N:I

    iget v1, p0, Lle2;->K:I

    iput v1, p0, Lle2;->P:I

    iget v1, p0, Lle2;->M:I

    iput v1, p0, Lle2;->O:I

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/material/focus/FocusRingDrawable;->c(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/focus/FocusRingDrawable;

    move-result-object v1

    if-eqz v1, :cond_36

    iget-object v1, v1, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget-boolean v1, v1, Lhy9;->c:Z

    if-eqz v1, :cond_36

    iget v1, p0, Lle2;->K:I

    iget v2, p0, Lle2;->u:I

    sub-int/2addr v1, v2

    goto :goto_37

    :cond_36
    const/4 v1, -0x1

    :goto_37
    iget v2, p0, Lle2;->v0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lle2;->C(IILjava/lang/Integer;)V

    :cond_40
    return-void
.end method

.method public final N()V
    .registers 7

    invoke-virtual {p0}, Lle2;->V()V

    iget v0, p0, Lle2;->x0:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_10

    iget v0, p0, Lle2;->y0:I

    invoke-virtual {p0, v0}, Lle2;->O(I)V

    return-void

    :cond_10
    iget v1, p0, Lle2;->A0:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    if-eqz v1, :cond_39

    const/4 v4, 0x0

    if-eq v1, v3, :cond_26

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1e

    goto :goto_4c

    :cond_1e
    const-string v0, "Unexpected tickVisibilityMode: "

    iget p0, p0, Lle2;->A0:I

    invoke-static {p0, v0}, Lkhv;->p(ILjava/lang/String;)V

    return-void

    :cond_26
    iget v1, p0, Lle2;->t0:F

    iget v5, p0, Lle2;->s0:F

    invoke-static {v1, v5, v0, v2}, Ld2;->A(FFFF)F

    move-result v0

    float-to-int v0, v0

    iget v1, p0, Lle2;->D0:I

    iget v2, p0, Lle2;->A:I

    div-int/2addr v1, v2

    add-int/2addr v1, v3

    if-gt v0, v1, :cond_4c

    move v4, v0

    goto :goto_4c

    :cond_39
    iget v1, p0, Lle2;->t0:F

    iget v4, p0, Lle2;->s0:F

    invoke-static {v1, v4, v0, v2}, Ld2;->A(FFFF)F

    move-result v0

    float-to-int v0, v0

    iget v1, p0, Lle2;->D0:I

    iget v2, p0, Lle2;->A:I

    div-int/2addr v1, v2

    add-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_4c
    :goto_4c
    invoke-virtual {p0, v4}, Lle2;->O(I)V

    return-void
.end method

.method public final O(I)V
    .registers 9

    if-nez p1, :cond_6

    const/4 p1, 0x0

    iput-object p1, p0, Lle2;->z0:[F

    return-void

    :cond_6
    iget-object v0, p0, Lle2;->z0:[F

    if-eqz v0, :cond_f

    array-length v0, v0

    mul-int/lit8 v1, p1, 0x2

    if-eq v0, v1, :cond_15

    :cond_f
    mul-int/lit8 v0, p1, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lle2;->z0:[F

    :cond_15
    iget v0, p0, Lle2;->D0:I

    int-to-float v0, v0

    add-int/lit8 v1, p1, -0x1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lle2;->e()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    :goto_22
    mul-int/lit8 v3, p1, 0x2

    if-ge v2, v3, :cond_3a

    iget-object v3, p0, Lle2;->z0:[F

    iget v4, p0, Lle2;->I:I

    int-to-float v4, v4

    int-to-float v5, v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    mul-float/2addr v5, v0

    add-float/2addr v5, v4

    aput v5, v3, v2

    add-int/lit8 v4, v2, 0x1

    aput v1, v3, v4

    add-int/lit8 v2, v2, 0x2

    goto :goto_22

    :cond_3a
    invoke-virtual {p0}, Lle2;->w()Z

    move-result p1

    if-eqz p1, :cond_47

    iget-object p1, p0, Lle2;->T0:Landroid/graphics/Matrix;

    iget-object p0, p0, Lle2;->z0:[F

    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_47
    return-void
.end method

.method public final P(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;FI)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lle2;->T0:Landroid/graphics/Matrix;

    iget-object v5, v0, Lle2;->P0:Landroid/graphics/RectF;

    iget-object v6, v0, Lle2;->L0:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_15

    return-void

    :cond_15
    iget-object v7, v0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v7, :cond_59

    iget v7, v0, Lle2;->M:I

    if-lez v7, :cond_59

    invoke-virtual {v0}, Lle2;->v()Z

    move-result v7

    if-nez v7, :cond_32

    invoke-virtual {v0}, Lle2;->w()Z

    move-result v7

    if-eqz v7, :cond_30

    goto :goto_32

    :cond_30
    move v7, v8

    goto :goto_39

    :cond_32
    :goto_32
    iget-object v7, v0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v9

    :goto_39
    iget-object v10, v0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v0, v7}, Lle2;->X(F)F

    move-result v7

    iget v10, v0, Lle2;->I:I

    int-to-float v10, v10

    sub-float/2addr v7, v10

    cmpg-float v10, v7, p4

    if-gez v10, :cond_59

    iget v10, v0, Lle2;->S:I

    int-to-float v10, v10

    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_5b

    :cond_59
    move/from16 v7, p4

    :goto_5b
    iget-object v10, v0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_a3

    iget v10, v0, Lle2;->M:I

    if-lez v10, :cond_a3

    invoke-virtual {v0}, Lle2;->v()Z

    move-result v10

    if-nez v10, :cond_7c

    invoke-virtual {v0}, Lle2;->w()Z

    move-result v10

    if-eqz v10, :cond_74

    goto :goto_7c

    :cond_74
    iget-object v10, v0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v9

    goto :goto_7d

    :cond_7c
    :goto_7c
    move v10, v8

    :goto_7d
    iget-object v11, v0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-virtual {v0, v10}, Lle2;->X(F)F

    move-result v10

    iget v11, v0, Lle2;->I:I

    int-to-float v11, v11

    sub-float/2addr v10, v11

    iget v11, v0, Lle2;->D0:I

    int-to-float v11, v11

    sub-float v12, v11, p4

    cmpl-float v12, v10, v12

    if-lez v12, :cond_a3

    sub-float/2addr v11, v10

    iget v10, v0, Lle2;->S:I

    int-to-float v10, v10

    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    goto :goto_a5

    :cond_a3
    move/from16 v10, p4

    :goto_a5
    invoke-static/range {p5 .. p5}, Llto;->b(I)I

    move-result v11

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-eq v11, v9, :cond_bb

    if-eq v11, v13, :cond_b7

    if-eq v11, v12, :cond_b2

    goto :goto_be

    :cond_b2
    iget v7, v0, Lle2;->S:I

    int-to-float v7, v7

    move v10, v7

    goto :goto_be

    :cond_b7
    iget v7, v0, Lle2;->S:I

    int-to-float v7, v7

    goto :goto_be

    :cond_bb
    iget v10, v0, Lle2;->S:I

    int-to-float v10, v10

    :goto_be
    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v11, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v11, v0, Lle2;->M:I

    if-lez v11, :cond_cf

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_cf
    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Lle2;->w()Z

    move-result v14

    if-eqz v14, :cond_dd

    invoke-virtual {v4, v11}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_dd
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v14

    add-float v15, v7, v10

    cmpl-float v14, v14, v15

    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    if-ltz v14, :cond_125

    invoke-virtual {v0}, Lle2;->w()Z

    move-result v0

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v14, 0x4

    const/16 p0, 0x7

    const/16 v3, 0x8

    if-eqz v0, :cond_10c

    new-array v0, v3, [F

    aput v7, v0, v8

    aput v7, v0, v9

    aput v7, v0, v13

    aput v7, v0, v12

    aput v10, v0, v14

    aput v10, v0, v5

    aput v10, v0, v4

    aput v10, v0, p0

    goto :goto_11e

    :cond_10c
    new-array v0, v3, [F

    aput v7, v0, v8

    aput v7, v0, v9

    aput v10, v0, v13

    aput v10, v0, v12

    aput v10, v0, v14

    aput v10, v0, v5

    aput v7, v0, v4

    aput v7, v0, p0

    :goto_11e
    invoke-virtual {v6, v11, v0, v15}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_125
    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v6, v11, v8, v8, v15}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-static/range {p5 .. p5}, Llto;->b(I)I

    move-result v6

    const/high16 v8, 0x40000000    # 2.0f

    if-eq v6, v9, :cond_15f

    if-eq v6, v13, :cond_152

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    sub-float/2addr v6, v7

    iget v8, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    add-float/2addr v9, v7

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v5, v6, v8, v9, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_16a

    :cond_152
    iget v6, v3, Landroid/graphics/RectF;->right:F

    mul-float/2addr v8, v7

    sub-float v8, v6, v8

    iget v9, v3, Landroid/graphics/RectF;->top:F

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v5, v8, v9, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_16a

    :cond_15f
    iget v6, v3, Landroid/graphics/RectF;->left:F

    iget v9, v3, Landroid/graphics/RectF;->top:F

    mul-float/2addr v8, v7

    add-float/2addr v8, v6

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v5, v6, v9, v8, v3}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_16a
    invoke-virtual {v0}, Lle2;->w()Z

    move-result v0

    if-eqz v0, :cond_173

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_173
    invoke-virtual {v1, v5, v7, v7, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final Q()V
    .registers 4

    iget-object v0, p0, Lle2;->W:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1c

    iget-boolean v1, p0, Lle2;->a0:Z

    if-nez v1, :cond_15

    iget-object v2, p0, Lle2;->b0:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lle2;->W:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lle2;->a0:Z

    :cond_15
    if-eqz v1, :cond_1c

    iget-object p0, p0, Lle2;->b0:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1c
    return-void
.end method

.method public final R()V
    .registers 4

    iget-object v0, p0, Lle2;->U:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1c

    iget-boolean v1, p0, Lle2;->V:Z

    if-nez v1, :cond_15

    iget-object v2, p0, Lle2;->b0:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lle2;->U:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lle2;->V:Z

    :cond_15
    if-eqz v1, :cond_1c

    iget-object p0, p0, Lle2;->b0:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1c
    return-void
.end method

.method public final S()V
    .registers 4

    iget-object v0, p0, Lle2;->e0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1c

    iget-boolean v1, p0, Lle2;->f0:Z

    if-nez v1, :cond_15

    iget-object v2, p0, Lle2;->g0:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lle2;->e0:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lle2;->f0:Z

    :cond_15
    if-eqz v1, :cond_1c

    iget-object p0, p0, Lle2;->g0:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1c
    return-void
.end method

.method public final T()V
    .registers 4

    iget-object v0, p0, Lle2;->c0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1c

    iget-boolean v1, p0, Lle2;->d0:Z

    if-nez v1, :cond_15

    iget-object v2, p0, Lle2;->g0:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lle2;->c0:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lle2;->d0:Z

    :cond_15
    if-eqz v1, :cond_1c

    iget-object p0, p0, Lle2;->g0:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1c
    return-void
.end method

.method public final U(Z)V
    .registers 10

    invoke-virtual {p0}, Lle2;->w()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    :goto_e
    add-int/2addr v1, v0

    goto :goto_19

    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    goto :goto_e

    :goto_19
    iget v0, p0, Lle2;->H:I

    add-int/2addr v0, v1

    iget v2, p0, Lle2;->K:I

    add-int/2addr v2, v1

    iget v1, p0, Lle2;->E:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lle2;->F:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_31

    move v0, v3

    goto :goto_34

    :cond_31
    iput v0, p0, Lle2;->F:I

    move v0, v2

    :goto_34
    iget v1, p0, Lle2;->J:I

    div-int/lit8 v1, v1, 0x2

    iget v4, p0, Lle2;->w:I

    sub-int/2addr v1, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v4, p0, Lle2;->H:I

    iget v5, p0, Lle2;->x:I

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, p0, Lle2;->B0:I

    iget v6, p0, Lle2;->y:I

    sub-int/2addr v5, v6

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v6, p0, Lle2;->C0:I

    iget v7, p0, Lle2;->z:I

    sub-int/2addr v6, v7

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v7, p0, Lle2;->v:I

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v7

    iget v4, p0, Lle2;->I:I

    if-ne v4, v1, :cond_71

    move v2, v3

    goto :goto_96

    :cond_71
    iput v1, p0, Lle2;->I:I

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-virtual {p0}, Lle2;->w()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_88

    :cond_84
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_88
    iget v4, p0, Lle2;->I:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v1, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lle2;->D0:I

    invoke-virtual {p0}, Lle2;->N()V

    :cond_96
    :goto_96
    invoke-virtual {p0}, Lle2;->w()Z

    move-result v1

    if-eqz v1, :cond_ab

    invoke-virtual {p0}, Lle2;->e()I

    move-result v1

    int-to-float v1, v1

    iget-object v3, p0, Lle2;->T0:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-virtual {v3, v4, v1, v1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    :cond_ab
    if-nez v0, :cond_b6

    if-eqz p1, :cond_b0

    goto :goto_b6

    :cond_b0
    if-eqz v2, :cond_b5

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_b5
    return-void

    :cond_b6
    :goto_b6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final V()V
    .registers 7

    iget-boolean v0, p0, Lle2;->F0:Z

    if-eqz v0, :cond_155

    iget v0, p0, Lle2;->s0:F

    iget v1, p0, Lle2;->t0:F

    cmpl-float v2, v0, v1

    const-string v3, ")"

    if-gez v2, :cond_136

    iget-object v0, p0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget v5, p0, Lle2;->s0:F

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_79

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget v5, p0, Lle2;->t0:F

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_79

    iget v4, p0, Lle2;->x0:F

    cmpl-float v2, v4, v2

    if-lez v2, :cond_14

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {p0, v2}, Lle2;->W(F)Z

    move-result v2

    if-eqz v2, :cond_46

    goto :goto_14

    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    iget v2, p0, Lle2;->s0:F

    iget p0, p0, Lle2;->x0:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Value("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") must be equal to valueFrom("

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ") plus a multiple of stepSize("

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ") when using stepSize("

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_79
    new-instance v0, Ljava/lang/IllegalStateException;

    iget v2, p0, Lle2;->s0:F

    iget p0, p0, Lle2;->t0:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Slider value("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") must be greater or equal to valueFrom("

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "), and lower or equal to valueTo("

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a4
    iget v0, p0, Lle2;->x0:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_d5

    iget v0, p0, Lle2;->t0:F

    invoke-virtual {p0, v0}, Lle2;->W(F)Z

    move-result v0

    if-eqz v0, :cond_b3

    goto :goto_d5

    :cond_b3
    new-instance v0, Ljava/lang/IllegalStateException;

    iget v1, p0, Lle2;->x0:F

    iget v2, p0, Lle2;->s0:F

    iget p0, p0, Lle2;->t0:F

    const-string v3, ") must be 0, or a factor of the valueFrom("

    const-string v4, ")-valueTo("

    const-string v5, "The stepSize("

    invoke-static {v1, v2, v5, v3, v4}, Ld2;->j(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ") range"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d5
    :goto_d5
    iget v0, p0, Lle2;->x0:F

    cmpl-float v1, v0, v2

    if-nez v1, :cond_dc

    goto :goto_132

    :cond_dc
    float-to-int v1, v0

    int-to-float v1, v1

    cmpl-float v1, v1, v0

    const-string v2, "). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the value correctly."

    const-string v3, "le2"

    if-eqz v1, :cond_fa

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Floating point value used for stepSize("

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_fa
    iget v0, p0, Lle2;->s0:F

    float-to-int v1, v0

    int-to-float v1, v1

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_116

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Floating point value used for valueFrom("

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_116
    iget v0, p0, Lle2;->t0:F

    float-to-int v1, v0

    int-to-float v1, v1

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_132

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Floating point value used for valueTo("

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_132
    :goto_132
    const/4 v0, 0x0

    iput-boolean v0, p0, Lle2;->F0:Z

    return-void

    :cond_136
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "valueFrom("

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") must be smaller than valueTo("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_155
    return-void
.end method

.method public final W(F)Z
    .registers 6

    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/math/BigDecimal;

    iget v1, p0, Lle2;->s0:F

    invoke-static {v1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/math/MathContext;->DECIMAL64:Ljava/math/MathContext;

    invoke-virtual {v0, p1, v1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v2

    new-instance p1, Ljava/math/BigDecimal;

    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/math/BigDecimal;

    iget p0, p0, Lle2;->x0:F

    invoke-static {p0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    sub-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double p0, p0, v0

    if-gez p0, :cond_4f

    const/4 p0, 0x1

    return p0

    :cond_4f
    const/4 p0, 0x0

    return p0
.end method

.method public final X(F)F
    .registers 3

    invoke-virtual {p0, p1}, Lle2;->y(F)F

    move-result p1

    iget v0, p0, Lle2;->D0:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget p0, p0, Lle2;->I:I

    int-to-float p0, p0

    add-float/2addr p1, p0

    return p1
.end method

.method public final a(Lako;)V
    .registers 2

    iget-object p0, p0, Lle2;->o:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(ILandroid/graphics/drawable/Drawable;)V
    .registers 7

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_14

    if-ne v1, v3, :cond_14

    iget p0, p0, Lle2;->K:I

    invoke-virtual {p2, v2, v2, p1, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_14
    iget p0, p0, Lle2;->K:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p0, p1

    int-to-float p1, v0

    mul-float/2addr p1, p0

    float-to-int p1, p1

    int-to-float v0, v1

    mul-float/2addr v0, p0

    float-to-int p0, v0

    invoke-virtual {p2, v2, v2, p1, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;Z)V
    .registers 10

    iget-object v0, p0, Lle2;->R0:Landroid/graphics/RectF;

    if-eqz p3, :cond_64

    iget v1, p0, Lle2;->h0:I

    iget v2, p0, Lle2;->i0:I

    iget v3, p2, Landroid/graphics/RectF;->right:F

    iget v4, p2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v4

    mul-int/lit8 v4, v2, 0x2

    add-int/2addr v4, v1

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_45

    invoke-virtual {p0}, Lle2;->v()Z

    move-result v3

    if-nez v3, :cond_24

    invoke-virtual {p0}, Lle2;->w()Z

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_24

    :cond_22
    const/4 v3, 0x0

    goto :goto_25

    :cond_24
    :goto_24
    const/4 v3, 0x1

    :goto_25
    xor-int/2addr p4, v3

    if-eqz p4, :cond_2d

    iget p2, p2, Landroid/graphics/RectF;->left:F

    int-to-float p4, v2

    add-float/2addr p2, p4

    goto :goto_33

    :cond_2d
    iget p2, p2, Landroid/graphics/RectF;->right:F

    int-to-float p4, v2

    sub-float/2addr p2, p4

    int-to-float p4, v1

    sub-float/2addr p2, p4

    :goto_33
    invoke-virtual {p0}, Lle2;->e()I

    move-result p4

    int-to-float p4, p4

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v1, v2

    sub-float/2addr p4, v2

    add-float v2, p2, v1

    add-float/2addr v1, p4

    invoke-virtual {v0, p2, p4, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_48

    :cond_45
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    :goto_48
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_64

    iget-object p2, p0, Lle2;->S0:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lle2;->w()Z

    move-result p4

    if-eqz p4, :cond_5b

    iget-object p0, p0, Lle2;->T0:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_5b
    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    invoke-virtual {p3, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_64
    return-void
.end method

.method public final d(I)I
    .registers 3

    iget-boolean v0, p0, Lle2;->r0:Z

    if-eqz v0, :cond_23

    iget v0, p0, Lle2;->v0:I

    if-ne p1, v0, :cond_23

    iget-object p1, p0, Lle2;->V0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_23

    iget p1, p0, Lle2;->J:I

    int-to-float p1, p1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget v0, p0, Lle2;->J:I

    sub-int/2addr v0, p1

    iget p0, p0, Lle2;->M:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p0, v0

    return p0

    :cond_23
    iget p0, p0, Lle2;->M:I

    return p0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    iget-object v0, p0, Lle2;->j:Lje2;

    invoke-virtual {v0, p1}, Lru8;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x1

    return p0
.end method

.method public final drawableStateChanged()V
    .registers 6

    iget-object v0, p0, Lle2;->f:Landroid/graphics/Paint;

    iget-object v1, p0, Lle2;->U0:Ljava/util/ArrayList;

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v2, p0, Lle2;->c:Landroid/graphics/Paint;

    iget-object v3, p0, Lle2;->K0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v3}, Lle2;->q(Landroid/content/res/ColorStateList;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lle2;->d:Landroid/graphics/Paint;

    iget-object v3, p0, Lle2;->J0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v3}, Lle2;->q(Landroid/content/res/ColorStateList;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lle2;->g:Landroid/graphics/Paint;

    iget-object v3, p0, Lle2;->I0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v3}, Lle2;->q(Landroid/content/res/ColorStateList;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lle2;->h:Landroid/graphics/Paint;

    iget-object v3, p0, Lle2;->H0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v3}, Lle2;->q(Landroid/content/res/ColorStateList;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lle2;->i:Landroid/graphics/Paint;

    iget-object v3, p0, Lle2;->I0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v3}, Lle2;->q(Landroid/content/res/ColorStateList;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lle2;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_44
    :goto_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwas;

    invoke-virtual {v3}, Lz1f;->isStateful()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_44

    :cond_5e
    const/4 v2, 0x0

    :goto_5f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_81

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz1f;

    invoke-virtual {v3}, Lz1f;->isStateful()Z

    move-result v3

    if-eqz v3, :cond_7e

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz1f;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_7e
    add-int/lit8 v2, v2, 0x1

    goto :goto_5f

    :cond_81
    iget-object v1, p0, Lle2;->G0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v1}, Lle2;->q(Landroid/content/res/ColorStateList;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p0, 0x3f

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final e()I
    .registers 5

    iget-object v0, p0, Lle2;->n:Ljava/util/ArrayList;

    iget v1, p0, Lle2;->F:I

    div-int/lit8 v1, v1, 0x2

    iget p0, p0, Lle2;->G:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p0, v2, :cond_f

    const/4 v2, 0x3

    if-ne p0, v2, :cond_1f

    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwas;

    invoke-virtual {p0}, Lwas;->getIntrinsicHeight()I

    move-result v3

    :cond_1f
    add-int/2addr v1, v3

    return v1
.end method

.method public final f(Z)Landroid/animation/ValueAnimator;
    .registers 7

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    iget-object v2, p0, Lle2;->s:Landroid/animation/ValueAnimator;

    move v3, v1

    goto :goto_c

    :cond_9
    iget-object v2, p0, Lle2;->r:Landroid/animation/ValueAnimator;

    move v3, v0

    :goto_c
    if-eqz v2, :cond_21

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_21
    if-eqz p1, :cond_24

    goto :goto_25

    :cond_24
    move v0, v1

    :goto_25
    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v3, v1, v2

    const/4 v2, 0x1

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz p1, :cond_4d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lle2;->h1:I

    const/16 v2, 0x53

    invoke-static {p1, v1, v2}, Loze;->d(Landroid/content/Context;II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lle2;->j1:I

    sget-object v3, Lyn0;->e:Landroid/view/animation/DecelerateInterpolator;

    invoke-static {v1, v2, v3}, Lm8g;->c(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v1

    goto :goto_65

    :cond_4d
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lle2;->i1:I

    const/16 v2, 0x75

    invoke-static {p1, v1, v2}, Loze;->d(Landroid/content/Context;II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lle2;->k1:I

    sget-object v3, Lyn0;->c:Ljb9;

    invoke-static {v1, v2, v3}, Lm8g;->c(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v1

    :goto_65
    int-to-long v2, p1

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p1, Lde2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lde2;->c:Lle2;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0
.end method

.method public final g(FFFFLandroid/graphics/Canvas;Landroid/graphics/RectF;II)V
    .registers 11

    sub-float v0, p2, p1

    invoke-virtual {p0}, Lle2;->r()I

    move-result v1

    sub-int/2addr v1, p8

    int-to-float p8, v1

    cmpl-float p8, v0, p8

    if-lez p8, :cond_10

    invoke-virtual {p6, p1, p3, p2, p4}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_13

    :cond_10
    invoke-virtual {p6}, Landroid/graphics/RectF;->setEmpty()V

    :goto_13
    iget-object p2, p0, Lle2;->c:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lle2;->r()I

    move-result p1

    int-to-float p4, p1

    move-object p1, p5

    move-object p3, p6

    move p5, p7

    invoke-virtual/range {p0 .. p5}, Lle2;->P(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;FI)V

    return-void
.end method

.method public final getAccessibilityClassName()Ljava/lang/CharSequence;
    .registers 1

    const-class p0, Landroid/widget/SeekBar;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h(Landroid/graphics/Canvas;FF)V
    .registers 9

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_34

    iget-object v1, p0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p0, v1}, Lle2;->X(F)F

    move-result v1

    invoke-virtual {p0, v0}, Lle2;->d(I)I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lle2;->J:I

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v3, v2

    sub-float v2, v1, v3

    cmpl-float v2, p2, v2

    if-ltz v2, :cond_31

    add-float/2addr v1, v3

    cmpg-float v1, p2, v1

    if-gtz v1, :cond_31

    return-void

    :cond_31
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_34
    invoke-virtual {p0}, Lle2;->w()Z

    move-result v0

    iget-object p0, p0, Lle2;->i:Landroid/graphics/Paint;

    if-eqz v0, :cond_40

    invoke-virtual {p1, p3, p2, p0}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    return-void

    :cond_40
    invoke-virtual {p1, p2, p3, p0}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final i(Landroid/graphics/Canvas;IIFLandroid/graphics/drawable/Drawable;)V
    .registers 7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lle2;->w()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lle2;->T0:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_e
    iget v0, p0, Lle2;->I:I

    invoke-virtual {p0, p4}, Lle2;->y(F)F

    move-result p0

    int-to-float p2, p2

    mul-float/2addr p0, p2

    float-to-int p0, p0

    add-int/2addr v0, p0

    int-to-float p0, v0

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p2, p4

    sub-float/2addr p0, p2

    int-to-float p2, p3

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, p4

    sub-float/2addr p2, p3

    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final j(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .registers 11

    :goto_0
    if-ge p1, p2, :cond_6f

    invoke-virtual {p0}, Lle2;->w()Z

    move-result v0

    iget-object v1, p0, Lle2;->z0:[F

    if-eqz v0, :cond_f

    add-int/lit8 v0, p1, 0x1

    aget v0, v1, v0

    goto :goto_11

    :cond_f
    aget v0, v1, p1

    :goto_11
    const/4 v1, 0x0

    :goto_12
    iget-object v2, p0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    if-ge v1, v2, :cond_45

    iget-object v2, p0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {p0, v2}, Lle2;->X(F)F

    move-result v2

    invoke-virtual {p0, v1}, Lle2;->d(I)I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lle2;->J:I

    int-to-float v5, v5

    div-float/2addr v5, v3

    add-float/2addr v5, v4

    sub-float v3, v2, v5

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_42

    add-float/2addr v2, v5

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_42

    goto :goto_6c

    :cond_42
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_45
    iget-boolean v1, p0, Lle2;->T:Z

    if-eqz v1, :cond_61

    iget v1, p0, Lle2;->D0:I

    iget v2, p0, Lle2;->I:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    int-to-float v1, v2

    div-float/2addr v1, v3

    iget v2, p0, Lle2;->M:I

    int-to-float v2, v2

    sub-float v3, v1, v2

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_61

    add-float/2addr v1, v2

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_61

    goto :goto_6c

    :cond_61
    iget-object v0, p0, Lle2;->z0:[F

    aget v1, v0, p1

    add-int/lit8 v2, p1, 0x1

    aget v0, v0, v2

    invoke-virtual {p3, v1, v0, p4}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    :goto_6c
    add-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_6f
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .registers 7

    iget-object v0, p0, Lle2;->U:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_12

    iget-object v0, p0, Lle2;->W:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_12

    iget-object v0, p0, Lle2;->c0:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_12

    iget-object v0, p0, Lle2;->e0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_11

    goto :goto_12

    :cond_11
    return-void

    :cond_12
    :goto_12
    iget-object v0, p0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_22

    const-string v0, "le2"

    const-string v2, "Track icons can only be used when only 1 thumb is present."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_22
    iget-object v0, p0, Lle2;->U:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2, v0, v1}, Lle2;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;Z)V

    iget-object v0, p0, Lle2;->c0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p3, v0, v1}, Lle2;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;Z)V

    iget-object v0, p0, Lle2;->W:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lle2;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;Z)V

    iget-object p2, p0, Lle2;->e0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p3, p2, v1}, Lle2;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method public final l(Z)V
    .registers 6

    iget-object v0, p0, Lle2;->n:Ljava/util/ArrayList;

    iget-boolean v1, p0, Lle2;->q:Z

    if-nez v1, :cond_15

    const/4 v1, 0x1

    iput-boolean v1, p0, Lle2;->q:Z

    invoke-virtual {p0, v1}, Lle2;->f(Z)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lle2;->r:Landroid/animation/ValueAnimator;

    const/4 v2, 0x0

    iput-object v2, p0, Lle2;->s:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-eqz p1, :cond_47

    const/4 p1, 0x0

    :goto_1c
    iget-object v2, p0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    iget v2, p0, Lle2;->w0:I

    if-ne p1, v2, :cond_2f

    goto :goto_44

    :cond_2f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwas;

    iget-object v3, p0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {p0, v2, v3}, Lle2;->D(Lwas;F)V

    :goto_44
    add-int/lit8 p1, p1, 0x1

    goto :goto_1c

    :cond_47
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_65

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwas;

    iget-object v0, p0, Lle2;->u0:Ljava/util/ArrayList;

    iget v1, p0, Lle2;->w0:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lle2;->D(Lwas;F)V

    return-void

    :cond_65
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Not enough labels(%d) to display all the values(%d)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m()V
    .registers 3

    iget-boolean v0, p0, Lle2;->q:Z

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    iput-boolean v0, p0, Lle2;->q:Z

    invoke-virtual {p0, v0}, Lle2;->f(Z)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lle2;->s:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, Lle2;->r:Landroid/animation/ValueAnimator;

    new-instance v1, Lee2;

    invoke-direct {v1, p0}, Lee2;-><init>(Lle2;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lle2;->s:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1d
    return-void
.end method

.method public final n(F)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lle2;->q0:Lc0d;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Lc0d;->a(F)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    float-to-int p0, p1

    int-to-float p0, p0

    cmpl-float p0, p0, p1

    if-nez p0, :cond_12

    const-string p0, "%.0f"

    goto :goto_14

    :cond_12
    const-string p0, "%.2f"

    :goto_14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final o()[F
    .registers 7

    iget-object v0, p0, Lle2;->u0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v2, p0, Lle2;->u0:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v4, p0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v3, :cond_24

    iget v0, p0, Lle2;->s0:F

    :cond_24
    invoke-virtual {p0, v0}, Lle2;->y(F)F

    move-result v0

    invoke-virtual {p0, v2}, Lle2;->y(F)F

    move-result v2

    iget-boolean v4, p0, Lle2;->T:Z

    if-eqz v4, :cond_3b

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move v0, v4

    :cond_3b
    iget-boolean v4, p0, Lle2;->T:Z

    const/4 v5, 0x2

    if-nez v4, :cond_53

    invoke-virtual {p0}, Lle2;->v()Z

    move-result v4

    if-nez v4, :cond_4c

    invoke-virtual {p0}, Lle2;->w()Z

    move-result p0

    if-eqz p0, :cond_53

    :cond_4c
    new-array p0, v5, [F

    aput v2, p0, v1

    aput v0, p0, v3

    return-object p0

    :cond_53
    new-array p0, v5, [F

    aput v0, p0, v1

    aput v2, p0, v3

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .registers 6

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    iput-boolean v0, p0, Lle2;->f1:Z

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lle2;->c1:Lfe2;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lle2;->d1:Lge2;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lle2;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwas;

    invoke-static {p0}, Lx3u;->b(Lle2;)Landroid/view/ViewGroup;

    move-result-object v2

    if-nez v2, :cond_37

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_21

    :cond_37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    new-array v3, v3, [I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v4, 0x0

    aget v3, v3, v4

    iput v3, v1, Lwas;->V:I

    iget-object v3, v1, Lwas;->O:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v1, v1, Lwas;->N:Lvas;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_21

    :cond_50
    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 5

    iget-object v0, p0, Lle2;->l:Lie2;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, p0, Lle2;->q:Z

    iget-object v0, p0, Lle2;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwas;

    invoke-static {p0}, Lx3u;->b(Lle2;)Landroid/view/ViewGroup;

    move-result-object v2

    if-nez v2, :cond_23

    goto :goto_10

    :cond_23
    invoke-virtual {v2}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v1, Lwas;->N:Lvas;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_10

    :cond_30
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lle2;->c1:Lfe2;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lle2;->d1:Lge2;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 23

    move-object/from16 v0, p0

    iget-object v9, v0, Lle2;->O0:Landroid/graphics/RectF;

    iget-object v6, v0, Lle2;->N0:Landroid/graphics/RectF;

    iget-object v10, v0, Lle2;->M0:Landroid/graphics/RectF;

    iget-boolean v1, v0, Lle2;->F0:Z

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lle2;->V()V

    invoke-virtual {v0}, Lle2;->N()V

    :cond_12
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Lle2;->e()I

    move-result v11

    iget v12, v0, Lle2;->D0:I

    invoke-virtual {v0}, Lle2;->o()[F

    move-result-object v13

    int-to-float v14, v11

    iget v1, v0, Lle2;->H:I

    int-to-float v1, v1

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v1, v15

    sub-float v3, v14, v1

    add-float v4, v1, v14

    iget-boolean v1, v0, Lle2;->T:Z

    const/high16 v16, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_3c

    aget v1, v13, v2

    cmpl-float v1, v1, v16

    if-nez v1, :cond_3c

    iget v1, v0, Lle2;->M:I

    :goto_3a
    move v8, v1

    goto :goto_57

    :cond_3c
    invoke-virtual {v0}, Lle2;->v()Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-virtual {v0}, Lle2;->w()Z

    move-result v1

    if-eqz v1, :cond_49

    goto :goto_4b

    :cond_49
    move v1, v2

    goto :goto_52

    :cond_4b
    :goto_4b
    iget-object v1, v0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v5

    :goto_52
    invoke-virtual {v0, v1}, Lle2;->d(I)I

    move-result v1

    goto :goto_3a

    :goto_57
    iget v1, v0, Lle2;->I:I

    invoke-virtual {v0}, Lle2;->r()I

    move-result v7

    sub-int/2addr v1, v7

    int-to-float v1, v1

    iget v7, v0, Lle2;->I:I

    int-to-float v7, v7

    aget v17, v13, v2

    move/from16 v18, v15

    int-to-float v15, v12

    mul-float v17, v17, v15

    add-float v17, v17, v7

    int-to-float v7, v8

    sub-float v17, v17, v7

    const/4 v7, 0x2

    move/from16 v19, v17

    move/from16 v17, v2

    move/from16 v2, v19

    move-object/from16 v19, v9

    move v9, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v8}, Lle2;->g(FFFFLandroid/graphics/Canvas;Landroid/graphics/RectF;II)V

    move/from16 v20, v7

    iget-boolean v1, v0, Lle2;->T:Z

    if-eqz v1, :cond_8d

    aget v1, v13, v9

    cmpl-float v1, v1, v16

    if-nez v1, :cond_8d

    iget v1, v0, Lle2;->M:I

    :goto_8b
    move v8, v1

    goto :goto_aa

    :cond_8d
    invoke-virtual {v0}, Lle2;->v()Z

    move-result v1

    if-nez v1, :cond_a3

    invoke-virtual {v0}, Lle2;->w()Z

    move-result v1

    if-eqz v1, :cond_9a

    goto :goto_a3

    :cond_9a
    iget-object v1, v0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    goto :goto_a5

    :cond_a3
    :goto_a3
    move/from16 v2, v17

    :goto_a5
    invoke-virtual {v0, v2}, Lle2;->d(I)I

    move-result v1

    goto :goto_8b

    :goto_aa
    iget v1, v0, Lle2;->I:I

    int-to-float v2, v1

    aget v5, v13, v9

    mul-float/2addr v5, v15

    add-float/2addr v5, v2

    int-to-float v2, v8

    add-float/2addr v5, v2

    add-int/2addr v1, v12

    invoke-virtual {v0}, Lle2;->r()I

    move-result v2

    add-int/2addr v2, v1

    int-to-float v2, v2

    const/4 v7, 0x3

    move v1, v5

    move-object v12, v6

    move-object/from16 v6, v19

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v8}, Lle2;->g(FFFFLandroid/graphics/Canvas;Landroid/graphics/RectF;II)V

    iget v1, v0, Lle2;->D0:I

    invoke-virtual {v0}, Lle2;->o()[F

    move-result-object v8

    iget v2, v0, Lle2;->I:I

    int-to-float v2, v2

    aget v3, v8, v9

    int-to-float v1, v1

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    aget v4, v8, v17

    mul-float/2addr v4, v1

    add-float/2addr v4, v2

    cmpl-float v1, v4, v3

    const/4 v13, 0x2

    if-ltz v1, :cond_e3

    invoke-virtual {v10}, Landroid/graphics/RectF;->setEmpty()V

    :cond_de
    move-object/from16 v1, p1

    move-object v3, v10

    goto/16 :goto_1c1

    :cond_e3
    iget-object v1, v0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v9, :cond_100

    iget-boolean v1, v0, Lle2;->T:Z

    if-nez v1, :cond_100

    invoke-virtual {v0}, Lle2;->v()Z

    move-result v1

    if-nez v1, :cond_fe

    invoke-virtual {v0}, Lle2;->w()Z

    move-result v1

    if-eqz v1, :cond_fc

    goto :goto_fe

    :cond_fc
    move/from16 v7, v20

    :cond_fe
    :goto_fe
    move v5, v7

    goto :goto_102

    :cond_100
    const/4 v7, 0x4

    goto :goto_fe

    :goto_102
    move/from16 v7, v17

    :goto_104
    iget-object v1, v0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v7, v1, :cond_de

    iget-object v1, v0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v9, :cond_14c

    if-lez v7, :cond_12a

    iget-object v1, v0, Lle2;->u0:Ljava/util/ArrayList;

    add-int/lit8 v2, v7, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lle2;->X(F)F

    move-result v1

    move v3, v1

    goto :goto_12b

    :cond_12a
    move v3, v4

    :goto_12b
    iget-object v1, v0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lle2;->X(F)F

    move-result v1

    invoke-virtual {v0}, Lle2;->v()Z

    move-result v2

    if-nez v2, :cond_14b

    invoke-virtual {v0}, Lle2;->w()Z

    move-result v2

    if-eqz v2, :cond_148

    goto :goto_14b

    :cond_148
    move v4, v3

    move v3, v1

    goto :goto_14c

    :cond_14b
    :goto_14b
    move v4, v1

    :cond_14c
    :goto_14c
    invoke-virtual {v0}, Lle2;->r()I

    move-result v1

    invoke-static {v5}, Llto;->b(I)I

    move-result v2

    if-eq v2, v9, :cond_190

    if-eq v2, v13, :cond_187

    const/4 v15, 0x3

    if-eq v2, v15, :cond_15c

    goto :goto_16c

    :cond_15c
    if-lez v7, :cond_16f

    add-int/lit8 v2, v7, -0x1

    invoke-virtual {v0, v2}, Lle2;->d(I)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v4, v2

    invoke-virtual {v0, v7}, Lle2;->d(I)I

    move-result v2

    :goto_16a
    int-to-float v2, v2

    sub-float/2addr v3, v2

    :cond_16c
    :goto_16c
    move v15, v3

    move v2, v4

    goto :goto_197

    :cond_16f
    aget v2, v8, v9

    cmpl-float v2, v2, v16

    if-nez v2, :cond_17c

    invoke-virtual {v0, v7}, Lle2;->d(I)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v4, v2

    goto :goto_16c

    :cond_17c
    aget v2, v8, v17

    cmpl-float v2, v2, v16

    if-nez v2, :cond_16c

    invoke-virtual {v0, v7}, Lle2;->d(I)I

    move-result v2

    goto :goto_16a

    :cond_187
    invoke-virtual {v0, v7}, Lle2;->d(I)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v4, v2

    int-to-float v2, v1

    add-float/2addr v3, v2

    goto :goto_16c

    :cond_190
    int-to-float v2, v1

    sub-float/2addr v4, v2

    invoke-virtual {v0, v7}, Lle2;->d(I)I

    move-result v2

    goto :goto_16a

    :goto_197
    cmpl-float v3, v2, v15

    if-ltz v3, :cond_1a3

    invoke-virtual {v10}, Landroid/graphics/RectF;->setEmpty()V

    move-object/from16 v1, p1

    move-object v3, v10

    move v10, v2

    goto :goto_1ba

    :cond_1a3
    iget v3, v0, Lle2;->H:I

    int-to-float v3, v3

    div-float v3, v3, v18

    sub-float v4, v14, v3

    add-float/2addr v3, v14

    invoke-virtual {v10, v2, v4, v15, v3}, Landroid/graphics/RectF;->set(FFFF)V

    move v4, v2

    iget-object v2, v0, Lle2;->d:Landroid/graphics/Paint;

    int-to-float v1, v1

    move-object v3, v10

    move v10, v4

    move v4, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lle2;->P(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;FI)V

    :goto_1ba
    add-int/lit8 v7, v7, 0x1

    move v4, v10

    move-object v10, v3

    move v3, v15

    goto/16 :goto_104

    :goto_1c1
    invoke-virtual {v0}, Lle2;->v()Z

    move-result v2

    if-nez v2, :cond_1d2

    invoke-virtual {v0}, Lle2;->w()Z

    move-result v2

    if-eqz v2, :cond_1ce

    goto :goto_1d2

    :cond_1ce
    invoke-virtual {v0, v1, v3, v6}, Lle2;->k(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    goto :goto_1d5

    :cond_1d2
    :goto_1d2
    invoke-virtual {v0, v1, v3, v12}, Lle2;->k(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    :goto_1d5
    iget-object v2, v0, Lle2;->g:Landroid/graphics/Paint;

    iget-object v3, v0, Lle2;->z0:[F

    if-eqz v3, :cond_224

    array-length v3, v3

    if-nez v3, :cond_1df

    goto :goto_224

    :cond_1df
    invoke-virtual {v0}, Lle2;->o()[F

    move-result-object v3

    aget v4, v3, v17

    iget-object v5, v0, Lle2;->z0:[F

    array-length v5, v5

    int-to-float v5, v5

    div-float v5, v5, v18

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v5, v6

    mul-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    aget v3, v3, v9

    iget-object v5, v0, Lle2;->z0:[F

    array-length v5, v5

    int-to-float v5, v5

    div-float v5, v5, v18

    sub-float/2addr v5, v6

    mul-float/2addr v5, v3

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v3, v5

    if-lez v4, :cond_20e

    mul-int/lit8 v5, v4, 0x2

    move/from16 v6, v17

    invoke-virtual {v0, v6, v5, v1, v2}, Lle2;->j(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_20e
    if-gt v4, v3, :cond_219

    mul-int/2addr v4, v13

    add-int/lit8 v5, v3, 0x1

    mul-int/2addr v5, v13

    iget-object v6, v0, Lle2;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, v4, v5, v1, v6}, Lle2;->j(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_219
    add-int/2addr v3, v9

    mul-int/2addr v3, v13

    iget-object v4, v0, Lle2;->z0:[F

    array-length v5, v4

    if-ge v3, v5, :cond_224

    array-length v4, v4

    invoke-virtual {v0, v3, v4, v1, v2}, Lle2;->j(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_224
    :goto_224
    iget v2, v0, Lle2;->Q:I

    if-lez v2, :cond_272

    iget-object v2, v0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_231

    goto :goto_272

    :cond_231
    iget-object v2, v0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-static {v9, v2}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget v3, v0, Lle2;->t0:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_24a

    invoke-virtual {v0, v3}, Lle2;->X(F)F

    move-result v2

    invoke-virtual {v0, v1, v2, v14}, Lle2;->h(Landroid/graphics/Canvas;FF)V

    :cond_24a
    iget-boolean v2, v0, Lle2;->T:Z

    if-nez v2, :cond_269

    iget-object v2, v0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v9, :cond_272

    iget-object v2, v0, Lle2;->u0:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget v3, v0, Lle2;->s0:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_272

    :cond_269
    iget v2, v0, Lle2;->s0:F

    invoke-virtual {v0, v2}, Lle2;->X(F)F

    move-result v2

    invoke-virtual {v0, v1, v2, v14}, Lle2;->h(Landroid/graphics/Canvas;FF)V

    :cond_272
    :goto_272
    iget-boolean v2, v0, Lle2;->r0:Z

    if-nez v2, :cond_280

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v2

    if-eqz v2, :cond_27d

    goto :goto_280

    :cond_27d
    const/16 v17, 0x0

    goto :goto_2c5

    :cond_280
    :goto_280
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_27d

    iget v2, v0, Lle2;->D0:I

    invoke-virtual {v0}, Lle2;->p()Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    if-nez v3, :cond_27d

    iget v3, v0, Lle2;->I:I

    int-to-float v3, v3

    iget-object v4, v0, Lle2;->u0:Ljava/util/ArrayList;

    iget v5, v0, Lle2;->w0:I

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v0, v4}, Lle2;->y(F)F

    move-result v4

    int-to-float v2, v2

    mul-float/2addr v4, v2

    add-float/2addr v4, v3

    new-array v2, v13, [F

    const/16 v17, 0x0

    aput v4, v2, v17

    aput v14, v2, v9

    invoke-virtual {v0}, Lle2;->w()Z

    move-result v3

    if-eqz v3, :cond_2b9

    iget-object v3, v0, Lle2;->T0:Landroid/graphics/Matrix;

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_2b9
    aget v3, v2, v17

    aget v2, v2, v9

    iget v4, v0, Lle2;->L:I

    int-to-float v4, v4

    iget-object v5, v0, Lle2;->f:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_2c5
    invoke-virtual {v0}, Lle2;->L()V

    iget v2, v0, Lle2;->D0:I

    iget-object v6, v0, Lle2;->V0:Ljava/util/List;

    move/from16 v7, v17

    :goto_2ce
    iget-object v3, v0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v7, v3, :cond_321

    iget-object v3, v0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-ge v7, v3, :cond_2f4

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/graphics/drawable/Drawable;

    move v3, v11

    invoke-virtual/range {v0 .. v5}, Lle2;->i(Landroid/graphics/Canvas;IIFLandroid/graphics/drawable/Drawable;)V

    goto :goto_319

    :cond_2f4
    move v3, v11

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v5

    if-nez v5, :cond_30e

    iget v5, v0, Lle2;->I:I

    int-to-float v5, v5

    invoke-virtual {v0, v4}, Lle2;->y(F)F

    move-result v8

    int-to-float v9, v2

    mul-float/2addr v8, v9

    add-float/2addr v8, v5

    iget v5, v0, Lle2;->J:I

    div-int/2addr v5, v13

    int-to-float v5, v5

    iget-object v9, v0, Lle2;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v14, v5, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_30e
    iget-object v5, v0, Lle2;->U0:Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {v0 .. v5}, Lle2;->i(Landroid/graphics/Canvas;IIFLandroid/graphics/drawable/Drawable;)V

    :goto_319
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v11, v3

    goto :goto_2ce

    :cond_321
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .registers 6

    iget-object v0, p0, Lle2;->j:Lje2;

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    const/4 p3, -0x1

    if-nez p1, :cond_13

    invoke-virtual {p0}, Lle2;->A()V

    iput p3, p0, Lle2;->v0:I

    iget p0, p0, Lle2;->w0:I

    invoke-virtual {v0, p0}, Lru8;->clearKeyboardFocusForVirtualView(I)Z

    return-void

    :cond_13
    iget p1, p0, Lle2;->v0:I

    if-ne p1, p3, :cond_5b

    const/4 p1, 0x1

    const p3, 0x7fffffff

    if-eq p2, p1, :cond_54

    const/4 p1, 0x2

    const/high16 v1, -0x80000000

    if-eq p2, p1, :cond_50

    const/16 p1, 0x11

    if-eq p2, p1, :cond_3d

    const/16 p1, 0x42

    if-eq p2, p1, :cond_2b

    goto :goto_57

    :cond_2b
    invoke-virtual {p0}, Lle2;->v()Z

    move-result p1

    if-nez p1, :cond_39

    invoke-virtual {p0}, Lle2;->w()Z

    move-result p1

    if-eqz p1, :cond_38

    goto :goto_39

    :cond_38
    move p3, v1

    :cond_39
    :goto_39
    invoke-virtual {p0, p3}, Lle2;->x(I)Z

    goto :goto_57

    :cond_3d
    invoke-virtual {p0}, Lle2;->v()Z

    move-result p1

    if-nez p1, :cond_49

    invoke-virtual {p0}, Lle2;->w()Z

    move-result p1

    if-eqz p1, :cond_4c

    :cond_49
    const p3, -0x7fffffff

    :cond_4c
    invoke-virtual {p0, p3}, Lle2;->x(I)Z

    goto :goto_57

    :cond_50
    invoke-virtual {p0, v1}, Lle2;->x(I)Z

    goto :goto_57

    :cond_54
    invoke-virtual {p0, p3}, Lle2;->x(I)Z

    :goto_57
    iget p1, p0, Lle2;->w0:I

    iput p1, p0, Lle2;->v0:I

    :cond_5b
    invoke-virtual {p0}, Lle2;->A()V

    invoke-virtual {p0}, Lle2;->M()V

    iget p0, p0, Lle2;->w0:I

    invoke-virtual {v0, p0}, Lru8;->requestKeyboardFocusForVirtualView(I)Z

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 7

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_b
    iget v0, p0, Lle2;->w0:I

    iput v0, p0, Lle2;->v0:I

    iget-boolean v0, p0, Lle2;->E0:Z

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isLongPress()Z

    move-result v1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lle2;->E0:Z

    iget v1, p0, Lle2;->x0:F

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v0, :cond_39

    cmpl-float v0, v1, v3

    if-nez v0, :cond_24

    move v1, v2

    :cond_24
    iget v0, p0, Lle2;->t0:F

    iget v2, p0, Lle2;->s0:F

    sub-float/2addr v0, v2

    div-float/2addr v0, v1

    const/high16 v2, 0x41a00000    # 20.0f

    cmpg-float v3, v0, v2

    if-gtz v3, :cond_31

    goto :goto_3e

    :cond_31
    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    goto :goto_3e

    :cond_39
    cmpl-float v0, v1, v3

    if-nez v0, :cond_3e

    move v1, v2

    :cond_3e
    :goto_3e
    const/16 v0, 0x15

    if-eq p1, v0, :cond_6b

    const/16 v0, 0x16

    if-eq p1, v0, :cond_5f

    const/16 v0, 0x45

    if-eq p1, v0, :cond_59

    const/16 v0, 0x46

    if-eq p1, v0, :cond_54

    const/16 v0, 0x51

    if-eq p1, v0, :cond_54

    const/4 v0, 0x0

    goto :goto_77

    :cond_54
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_77

    :cond_59
    neg-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_77

    :cond_5f
    invoke-virtual {p0}, Lle2;->v()Z

    move-result v0

    if-eqz v0, :cond_66

    neg-float v1, v1

    :cond_66
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_77

    :cond_6b
    invoke-virtual {p0}, Lle2;->v()Z

    move-result v0

    if-eqz v0, :cond_72

    goto :goto_73

    :cond_72
    neg-float v1, v1

    :goto_73
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_77
    const/4 v1, 0x1

    if-eqz v0, :cond_9c

    iget-object p1, p0, Lle2;->u0:Ljava/util/ArrayList;

    iget p2, p0, Lle2;->v0:I

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p2

    add-float/2addr p2, p1

    iget p1, p0, Lle2;->v0:I

    invoke-virtual {p0, p2, p1}, Lle2;->H(FI)Z

    move-result p1

    if-eqz p1, :cond_9b

    invoke-virtual {p0}, Lle2;->K()V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_9b
    return v1

    :cond_9c
    const/16 v0, 0x3d

    if-ne p1, v0, :cond_bc

    invoke-virtual {p0}, Lle2;->A()V

    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result p1

    if-eqz p1, :cond_ae

    invoke-virtual {p0, v1}, Lle2;->x(I)Z

    move-result p0

    return p0

    :cond_ae
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p1

    if-eqz p1, :cond_ba

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lle2;->x(I)Z

    move-result p0

    return p0

    :cond_ba
    const/4 p0, 0x0

    return p0

    :cond_bc
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lle2;->E0:Z

    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onLayout(ZIIII)V
    .registers 7

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p1, p0, Lle2;->n0:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p4, p2

    iput p4, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p5, p3

    iput p5, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p2, p0, Lle2;->o0:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1b

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    sget-object p1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p2}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    return-void
.end method

.method public final onMeasure(II)V
    .registers 6

    iget v0, p0, Lle2;->G:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_9

    const/4 v1, 0x3

    if-ne v0, v1, :cond_15

    :cond_9
    iget-object v0, p0, Lle2;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwas;

    invoke-virtual {v0}, Lwas;->getIntrinsicHeight()I

    move-result v2

    :cond_15
    iget v0, p0, Lle2;->F:I

    add-int/2addr v0, v2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0}, Lle2;->w()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-super {p0, v0, p2}, Landroid/view/View;->onMeasure(II)V

    return-void

    :cond_28
    invoke-super {p0, p1, v0}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    check-cast p1, Lcom/google/android/material/slider/BaseSlider$SliderState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Lcom/google/android/material/slider/BaseSlider$SliderState;->c:F

    iput v0, p0, Lle2;->s0:F

    iget v0, p1, Lcom/google/android/material/slider/BaseSlider$SliderState;->d:F

    iput v0, p0, Lle2;->t0:F

    iget-object v0, p1, Lcom/google/android/material/slider/BaseSlider$SliderState;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lle2;->G(Ljava/util/ArrayList;)V

    iget v0, p1, Lcom/google/android/material/slider/BaseSlider$SliderState;->f:F

    iput v0, p0, Lle2;->x0:F

    iget-boolean p1, p1, Lcom/google/android/material/slider/BaseSlider$SliderState;->g:Z

    if-eqz p1, :cond_21

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_21
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 4

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/google/android/material/slider/BaseSlider$SliderState;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Lle2;->s0:F

    iput v0, v1, Lcom/google/android/material/slider/BaseSlider$SliderState;->c:F

    iget v0, p0, Lle2;->t0:F

    iput v0, v1, Lcom/google/android/material/slider/BaseSlider$SliderState;->d:F

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, Lcom/google/android/material/slider/BaseSlider$SliderState;->e:Ljava/util/ArrayList;

    iget v0, p0, Lle2;->x0:F

    iput v0, v1, Lcom/google/android/material/slider/BaseSlider$SliderState;->f:F

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p0

    iput-boolean p0, v1, Lcom/google/android/material/slider/BaseSlider$SliderState;->g:Z

    return-object v1
.end method

.method public final onSizeChanged(IIII)V
    .registers 5

    invoke-virtual {p0}, Lle2;->w()Z

    move-result p3

    if-eqz p3, :cond_7

    move p1, p2

    :cond_7
    iget p2, p0, Lle2;->I:I

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lle2;->D0:I

    invoke-virtual {p0}, Lle2;->N()V

    invoke-virtual {p0}, Lle2;->K()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 11

    iget-object v0, p0, Lle2;->p:Ljava/util/ArrayList;

    iget v1, p0, Lle2;->t:I

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_d

    goto/16 :goto_de

    :cond_d
    invoke-virtual {p0}, Lle2;->w()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    goto :goto_1c

    :cond_18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    :goto_1c
    invoke-virtual {p0}, Lle2;->w()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    goto :goto_2b

    :cond_27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    :goto_2b
    iget v5, p0, Lle2;->I:I

    int-to-float v5, v5

    sub-float v5, v2, v5

    iget v6, p0, Lle2;->D0:I

    int-to-float v6, v6

    div-float/2addr v5, v6

    iput v5, p0, Lle2;->a1:F

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iput v5, p0, Lle2;->a1:F

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iput v5, p0, Lle2;->a1:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-eqz v5, :cond_16a

    if-eq v5, v7, :cond_103

    const/4 v8, 0x2

    if-eq v5, v8, :cond_a5

    const/4 v1, 0x3

    if-eq v5, v1, :cond_57

    goto/16 :goto_1b8

    :cond_57
    iput-boolean v3, p0, Lle2;->r0:Z

    iget v1, p0, Lle2;->v0:I

    if-eq v1, v6, :cond_84

    iget-object v1, p0, Lle2;->p0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_84

    :goto_65
    iget-object v1, p0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_84

    iget v1, p0, Lle2;->v0:I

    if-ne v3, v1, :cond_81

    iget-object v1, p0, Lle2;->p0:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p0, v1, v3}, Lle2;->H(FI)Z

    goto :goto_84

    :cond_81
    add-int/lit8 v3, v3, 0x1

    goto :goto_65

    :cond_84
    :goto_84
    invoke-virtual {p0}, Lle2;->K()V

    invoke-virtual {p0}, Lle2;->A()V

    iput v6, p0, Lle2;->v0:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_90
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid2;

    invoke-interface {v1, p0}, Lid2;->b(Lle2;)V

    goto :goto_90

    :cond_a0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_1b8

    :cond_a5
    iget-boolean v0, p0, Lle2;->r0:Z

    if-nez v0, :cond_f8

    invoke-virtual {p0}, Lle2;->w()Z

    move-result v0

    if-nez v0, :cond_c2

    invoke-virtual {p0, p1}, Lle2;->u(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_c2

    iget v0, p0, Lle2;->k0:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v2, v1

    cmpg-float v0, v0, v2

    if-gez v0, :cond_c2

    goto :goto_de

    :cond_c2
    invoke-virtual {p0}, Lle2;->w()Z

    move-result v0

    if-eqz v0, :cond_df

    invoke-virtual {p0, p1}, Lle2;->t(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_df

    iget v0, p0, Lle2;->l0:F

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v1, v1

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_df

    :goto_de
    return v3

    :cond_df
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    move-object v0, p0

    check-cast v0, Lcom/google/android/material/slider/Slider;

    iget v1, v0, Lle2;->v0:I

    if-eq v1, v6, :cond_ee

    goto :goto_f0

    :cond_ee
    iput v3, v0, Lle2;->v0:I

    :goto_f0
    iput-boolean v7, p0, Lle2;->r0:Z

    invoke-virtual {p0}, Lle2;->M()V

    invoke-virtual {p0}, Lle2;->z()V

    :cond_f8
    invoke-virtual {p0}, Lle2;->I()V

    invoke-virtual {p0}, Lle2;->K()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_1b8

    :cond_103
    iput-boolean v3, p0, Lle2;->r0:Z

    iget-object v2, p0, Lle2;->m0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_143

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_143

    iget-object v2, p0, Lle2;->m0:Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    int-to-float v1, v1

    cmpg-float v2, v2, v1

    if-gtz v2, :cond_143

    iget-object v2, p0, Lle2;->m0:Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_143

    move-object v1, p0

    check-cast v1, Lcom/google/android/material/slider/Slider;

    iget v2, v1, Lle2;->v0:I

    if-eq v2, v6, :cond_13e

    goto :goto_140

    :cond_13e
    iput v3, v1, Lle2;->v0:I

    :goto_140
    invoke-virtual {p0}, Lle2;->z()V

    :cond_143
    iget v1, p0, Lle2;->v0:I

    if-eq v1, v6, :cond_166

    invoke-virtual {p0}, Lle2;->I()V

    invoke-virtual {p0}, Lle2;->K()V

    invoke-virtual {p0}, Lle2;->A()V

    iput v6, p0, Lle2;->v0:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_156
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_166

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid2;

    invoke-interface {v1, p0}, Lid2;->b(Lle2;)V

    goto :goto_156

    :cond_166
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1b8

    :cond_16a
    iput v2, p0, Lle2;->k0:F

    iput v4, p0, Lle2;->l0:F

    iget-object v0, p0, Lle2;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lle2;->s()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lle2;->p0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lle2;->w()Z

    move-result v0

    if-nez v0, :cond_186

    invoke-virtual {p0, p1}, Lle2;->u(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_186

    goto :goto_1b8

    :cond_186
    invoke-virtual {p0}, Lle2;->w()Z

    move-result v0

    if-eqz v0, :cond_193

    invoke-virtual {p0, p1}, Lle2;->t(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_193

    goto :goto_1b8

    :cond_193
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    move-object v0, p0

    check-cast v0, Lcom/google/android/material/slider/Slider;

    iget v1, v0, Lle2;->v0:I

    if-eq v1, v6, :cond_1a2

    goto :goto_1a4

    :cond_1a2
    iput v3, v0, Lle2;->v0:I

    :goto_1a4
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    iput-boolean v7, p0, Lle2;->r0:Z

    invoke-virtual {p0}, Lle2;->M()V

    invoke-virtual {p0}, Lle2;->z()V

    invoke-virtual {p0}, Lle2;->I()V

    invoke-virtual {p0}, Lle2;->K()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_1b8
    iget-boolean v0, p0, Lle2;->r0:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lle2;->m0:Landroid/view/MotionEvent;

    return v7
.end method

.method public final onVisibilityAggregated(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    iput-boolean p1, p0, Lle2;->f1:Z

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    if-eqz p2, :cond_2a

    invoke-static {p0}, Lx3u;->b(Lle2;)Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_d

    const/4 p1, 0x0

    goto :goto_11

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object p1

    :goto_11
    if-nez p1, :cond_14

    goto :goto_2a

    :cond_14
    iget-object p0, p0, Lle2;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwas;

    invoke-virtual {p1, p2}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1a

    :cond_2a
    :goto_2a
    return-void
.end method

.method public final p()Landroid/graphics/drawable/RippleDrawable;
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/DrawableWrapper;

    if-eqz v0, :cond_e

    check-cast p0, Landroid/graphics/drawable/DrawableWrapper;

    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_e
    instance-of v0, p0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_15

    check-cast p0, Landroid/graphics/drawable/RippleDrawable;

    return-object p0

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method

.method public final q(Landroid/content/res/ColorStateList;)I
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {p1, p0, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    return p0
.end method

.method public final r()I
    .registers 3

    iget v0, p0, Lle2;->R:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_a

    iget p0, p0, Lle2;->H:I

    div-int/lit8 p0, p0, 0x2

    return p0

    :cond_a
    return v0
.end method

.method public final s()Ljava/util/ArrayList;
    .registers 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final setEnabled(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    goto :goto_8

    :cond_7
    const/4 p1, 0x2

    :goto_8
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public final t(Landroid/view/MotionEvent;)Z
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_9

    goto :goto_2e

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_d
    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2e

    move-object p1, p0

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v2

    if-nez v2, :cond_22

    const/4 v2, -0x1

    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v2

    if-eqz v2, :cond_29

    :cond_22
    invoke-virtual {p1}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result p1

    if-eqz p1, :cond_29

    return v1

    :cond_29
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_d

    :cond_2e
    :goto_2e
    return v0
.end method

.method public final u(Landroid/view/MotionEvent;)Z
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_9

    goto :goto_2e

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_d
    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2e

    move-object p1, p0

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v2

    if-nez v2, :cond_22

    const/4 v2, -0x1

    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v2

    if-eqz v2, :cond_29

    :cond_22
    invoke-virtual {p1}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result p1

    if-eqz p1, :cond_29

    return v1

    :cond_29
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_d

    :cond_2e
    :goto_2e
    return v0
.end method

.method public final v()Z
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

.method public final w()Z
    .registers 2

    iget p0, p0, Lle2;->D:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    return v0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final x(I)Z
    .registers 10

    iget v0, p0, Lle2;->w0:I

    int-to-long v1, v0

    int-to-long v3, p1

    add-long/2addr v1, v3

    iget-object p1, p0, Lle2;->u0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v3, 0x1

    sub-int/2addr p1, v3

    int-to-long v4, p1

    const-wide/16 v6, 0x0

    cmp-long p1, v1, v6

    if-gez p1, :cond_16

    move-wide v1, v6

    goto :goto_1b

    :cond_16
    cmp-long p1, v1, v4

    if-lez p1, :cond_1b

    move-wide v1, v4

    :cond_1b
    :goto_1b
    long-to-int p1, v1

    iput p1, p0, Lle2;->w0:I

    if-ne p1, v0, :cond_22

    const/4 p0, 0x0

    return p0

    :cond_22
    iput p1, p0, Lle2;->v0:I

    invoke-virtual {p0}, Lle2;->M()V

    invoke-virtual {p0}, Lle2;->K()V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return v3
.end method

.method public final y(F)F
    .registers 4

    iget v0, p0, Lle2;->s0:F

    sub-float/2addr p1, v0

    iget v1, p0, Lle2;->t0:F

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    invoke-virtual {p0}, Lle2;->v()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lle2;->w()Z

    move-result p0

    if-eqz p0, :cond_14

    goto :goto_15

    :cond_14
    return p1

    :cond_15
    :goto_15
    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p0, p1

    return p0
.end method

.method public final z()V
    .registers 3

    iget-object v0, p0, Lle2;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid2;

    invoke-interface {v1, p0}, Lid2;->a(Lle2;)V

    goto :goto_6

    :cond_16
    return-void
.end method
