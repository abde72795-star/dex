.class public Lcom/google/android/material/focus/FocusRingDrawable;
.super Landroid/graphics/drawable/DrawableWrapper;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final r:Landroid/graphics/drawable/ColorDrawable;

.field public static final s:[I

.field public static final t:Landroid/view/animation/OvershootInterpolator;

.field public static final u:Lfy9;


# instance fields
.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/Rect;

.field public final f:Landroid/graphics/Path;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Matrix;

.field public final i:Lkun;

.field public j:Ljava/lang/ref/WeakReference;

.field public k:F

.field public l:Landroid/animation/ObjectAnimator;

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lhy9;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sput-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->r:Landroid/graphics/drawable/ColorDrawable;

    const v0, 0x101009c

    const v1, 0x101009d

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->s:[I

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    sput-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->t:Landroid/view/animation/OvershootInterpolator;

    new-instance v0, Lfy9;

    const-string v1, "interpolation"

    invoke-direct {v0, v1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->u:Lfy9;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->d:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->e:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->f:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->g:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->h:Landroid/graphics/Matrix;

    invoke-static {}, Lkun;->b()Lkun;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->i:Lkun;

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->k:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->m:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Z

    iput-boolean v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->p:Z

    new-instance v1, Lhy9;

    invoke-direct {v1, v0}, Lhy9;-><init>(Lhy9;)V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-direct {p0, p2}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->d:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->e:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->f:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->g:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->h:Landroid/graphics/Matrix;

    invoke-static {}, Lkun;->b()Lkun;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->i:Lkun;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->k:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->m:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Z

    iput-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->p:Z

    new-instance v0, Lhy9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhy9;-><init>(Lhy9;)V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    if-eqz p2, :cond_51

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p2

    iput-object p2, v0, Lhy9;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    :cond_51
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/focus/FocusRingDrawable;->e(Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method private constructor <init>(Lhy9;Landroid/content/res/Resources;)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->d:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->e:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->f:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->g:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->h:Landroid/graphics/Matrix;

    invoke-static {}, Lkun;->b()Lkun;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->i:Lkun;

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->k:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->m:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Z

    iput-boolean v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->p:Z

    new-instance v1, Lhy9;

    invoke-direct {v1, p1}, Lhy9;-><init>(Lhy9;)V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget-object p1, v1, Lhy9;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz p1, :cond_5b

    if-eqz p2, :cond_54

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_58

    :cond_54
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_58
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5b
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget p1, p1, Lhy9;->j:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_71

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget p0, p0, Lhy9;->j:F

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_71
    return-void
.end method

.method public synthetic constructor <init>(Lhy9;Landroid/content/res/Resources;Lfy9;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/focus/FocusRingDrawable;-><init>(Lhy9;Landroid/content/res/Resources;)V

    return-void
.end method

.method public static c(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/focus/FocusRingDrawable;
    .registers 4

    instance-of v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/google/android/material/focus/FocusRingDrawable;

    return-object p0

    :cond_7
    instance-of v0, p0, Landroid/graphics/drawable/DrawableWrapper;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/DrawableWrapper;

    invoke-virtual {v0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/material/focus/FocusRingDrawable;

    if-eqz v1, :cond_19

    check-cast v0, Lcom/google/android/material/focus/FocusRingDrawable;

    return-object v0

    :cond_19
    instance-of v0, p0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_34

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x0

    :goto_20
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v1

    if-ge v0, v1, :cond_34

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/material/focus/FocusRingDrawable;

    if-eqz v2, :cond_31

    check-cast v1, Lcom/google/android/material/focus/FocusRingDrawable;

    return-object v1

    :cond_31
    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_34
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Landroid/content/res/TypedArray;I)I
    .registers 4

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getType(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_15

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    move-result p0

    if-eqz p0, :cond_15

    iget p0, v0, Landroid/util/TypedValue;->data:I

    return p0

    :cond_15
    const/high16 p0, -0x80000000

    return p0
.end method

.method public static f(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;Lz1f;)Lcom/google/android/material/focus/FocusRingDrawable;
    .registers 6

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget v1, Lwsk;->focusRingsEnabled:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Loze;->c(Landroid/content/res/Resources$Theme;IZ)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 p0, 0x0

    return-object p0

    :cond_f
    new-instance v0, Lcom/google/android/material/focus/FocusRingDrawable;

    sget-object v1, Lcom/google/android/material/focus/FocusRingDrawable;->r:Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p0, v1}, Lcom/google/android/material/focus/FocusRingDrawable;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_1f

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/google/android/material/focus/FocusRingDrawable;->j:Ljava/lang/ref/WeakReference;

    :cond_1f
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->addLayer(Landroid/graphics/drawable/Drawable;)I

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0
.end method

.method public static g(FLandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)F
    .registers 8

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    return p0

    :cond_7
    invoke-virtual {p1}, Landroid/content/res/Resources$Theme;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    int-to-float v0, p2

    const/4 v1, 0x1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_26

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    if-eqz p1, :cond_26

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result p0

    return p0

    :cond_26
    const/high16 p1, 0x7fc00000    # Float.NaN

    invoke-virtual {p3, p4, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_33

    return p2

    :cond_33
    if-nez p5, :cond_36

    return p1

    :cond_36
    invoke-virtual {p0, p5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget-object v0, v0, Lhy9;->w:Landroid/graphics/Rect;

    if-eqz v0, :cond_a

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void

    :cond_a
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->j:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz1f;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void

    :cond_24
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_5b

    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->e:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/RippleDrawable;->getHotspotBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/RippleDrawable;->getRadius()I

    move-result v0

    if-lez v0, :cond_57

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v1, v0

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v3, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Rect;->inset(II)V

    :cond_57
    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void

    :cond_5b
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final applyTheme(Landroid/content/res/Resources$Theme;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->applyTheme(Landroid/content/res/Resources$Theme;)V

    invoke-virtual {p0, p1}, Lcom/google/android/material/focus/FocusRingDrawable;->e(Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Path;FFI)V
    .registers 10

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->d:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Lcom/google/android/material/focus/FocusRingDrawable;->a(Landroid/graphics/RectF;)V

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p3, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float v1, p3, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr p3, v3

    sub-float/2addr v2, p3

    iget-object p3, p0, Lcom/google/android/material/focus/FocusRingDrawable;->h:Landroid/graphics/Matrix;

    invoke-virtual {p3}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p3, v1, v2, v3, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->f:Landroid/graphics/Path;

    invoke-virtual {p2, p3, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget p2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->m:F

    mul-float/2addr p4, p2

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Landroid/graphics/Paint;

    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0, p5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final canApplyTheme()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 12

    invoke-super/range {p0 .. p1}, Landroid/graphics/drawable/DrawableWrapper;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget-boolean v2, v1, Lhy9;->c:Z

    if-eqz v2, :cond_109

    iget-boolean v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Z

    if-nez v2, :cond_f

    goto/16 :goto_109

    :cond_f
    iget v2, v1, Lhy9;->p:F

    iget v3, v1, Lhy9;->j:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget v5, p0, Lcom/google/android/material/focus/FocusRingDrawable;->m:F

    mul-float/2addr v3, v5

    add-float v6, v3, v2

    iget v3, v1, Lhy9;->r:F

    add-float/2addr v2, v3

    iget v1, v1, Lhy9;->l:F

    div-float/2addr v1, v4

    mul-float/2addr v1, v5

    add-float v3, v1, v2

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->g:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e

    :goto_2c
    move-object v2, v1

    goto :goto_4b

    :cond_2e
    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->j:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_49

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz1f;

    iget-object v1, v1, Lz1f;->k:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_49

    goto :goto_2c

    :cond_49
    const/4 v1, 0x0

    goto :goto_2c

    :goto_4b
    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    if-eqz v2, :cond_64

    iget v4, v1, Lhy9;->l:F

    iget v5, v1, Lhy9;->h:I

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/focus/FocusRingDrawable;->b(Landroid/graphics/Canvas;Landroid/graphics/Path;FFI)V

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget v4, v1, Lhy9;->j:F

    iget v5, v1, Lhy9;->f:I

    move-object v1, p1

    move v3, v6

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/focus/FocusRingDrawable;->b(Landroid/graphics/Canvas;Landroid/graphics/Path;FFI)V

    return-void

    :cond_64
    move v5, v3

    move v3, v6

    iget v1, v1, Lhy9;->n:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_74

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget v1, v1, Lhy9;->n:F

    goto :goto_ca

    :cond_74
    iget v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->k:F

    cmpl-float v7, v1, v6

    if-ltz v7, :cond_7b

    goto :goto_ca

    :cond_7b
    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->j:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_b7

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b7

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz1f;

    invoke-virtual {v1}, Lz1f;->i()Landroid/graphics/RectF;

    move-result-object v7

    iget-object v8, v1, Lz1f;->d:Lx1f;

    iget-object v8, v8, Lx1f;->a:Lgun;

    invoke-interface {v8}, Lgun;->c()Liun;

    move-result-object v8

    iget-object v9, v1, Lz1f;->E:[F

    invoke-virtual {v1, v7, v8, v9}, Lz1f;->c(Landroid/graphics/RectF;Liun;[F)F

    move-result v7

    cmpl-float v8, v7, v6

    if-ltz v8, :cond_a8

    iget-object v1, v1, Lz1f;->d:Lx1f;

    iget v1, v1, Lx1f;->j:F

    mul-float/2addr v7, v1

    :cond_a8
    cmpl-float v1, v7, v6

    if-ltz v1, :cond_b7

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget v1, v1, Lhy9;->j:F

    div-float/2addr v1, v4

    sub-float/2addr v7, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_ca

    :cond_b7
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v7, v1, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v7, :cond_c9

    check-cast v1, Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/RippleDrawable;->getRadius()I

    move-result v1

    if-ltz v1, :cond_c9

    int-to-float v1, v1

    goto :goto_ca

    :cond_c9
    move v1, v6

    :goto_ca
    iget-object v7, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget v7, v7, Lhy9;->j:F

    div-float/2addr v7, v4

    sub-float v4, v1, v7

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget-object v6, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget v7, v6, Lhy9;->l:F

    iget v6, v6, Lhy9;->h:I

    iget-object v8, p0, Lcom/google/android/material/focus/FocusRingDrawable;->d:Landroid/graphics/RectF;

    invoke-virtual {p0, v8}, Lcom/google/android/material/focus/FocusRingDrawable;->a(Landroid/graphics/RectF;)V

    invoke-virtual {v8, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    iget v5, p0, Lcom/google/android/material/focus/FocusRingDrawable;->m:F

    mul-float/2addr v7, v5

    iget-object v5, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Landroid/graphics/Paint;

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v8, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v4, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget v6, v4, Lhy9;->j:F

    iget v4, v4, Lhy9;->f:I

    invoke-virtual {p0, v8}, Lcom/google/android/material/focus/FocusRingDrawable;->a(Landroid/graphics/RectF;)V

    invoke-virtual {v8, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    iget v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->m:F

    mul-float/2addr v6, v0

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v8, v1, v1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_109
    :goto_109
    return-void
.end method

.method public final e(Landroid/content/res/Resources$Theme;)V
    .registers 10

    sget-object v0, Lqtk;->FocusRingDrawable:[I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget v0, v0, Lhy9;->d:I

    const/4 v1, 0x1

    const/high16 v7, -0x80000000

    if-eq v0, v7, :cond_22

    invoke-static {v0, p1}, Loze;->a(ILandroid/content/res/Resources$Theme;)Landroid/util/TypedValue;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget v0, v0, Landroid/util/TypedValue;->data:I

    if-eqz v0, :cond_1d

    move v0, v1

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x0

    :goto_1e
    iput-boolean v0, v2, Lhy9;->c:Z

    iput-boolean v1, v2, Lhy9;->e:Z

    :cond_22
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget-boolean v2, v0, Lhy9;->e:Z

    if-nez v2, :cond_32

    sget v2, Lwsk;->focusRingsEnabled:I

    iget-boolean v3, v0, Lhy9;->c:Z

    invoke-static {p1, v2, v3}, Loze;->c(Landroid/content/res/Resources$Theme;IZ)Z

    move-result v2

    iput-boolean v2, v0, Lhy9;->c:Z

    :cond_32
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget-boolean v2, v0, Lhy9;->c:Z

    if-nez v2, :cond_3a

    goto/16 :goto_11c

    :cond_3a
    iget v2, v0, Lhy9;->f:I

    iget v3, v0, Lhy9;->g:I

    sget v5, Lqtk;->FocusRingDrawable_focusRingsOuterStrokeColor:I

    if-eq v2, v7, :cond_43

    goto :goto_59

    :cond_43
    if-eq v3, v7, :cond_53

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1, v3, v2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-eqz v3, :cond_53

    iget v2, v2, Landroid/util/TypedValue;->data:I

    goto :goto_59

    :cond_53
    const/high16 v2, -0x1000000

    invoke-virtual {v4, v5, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    :goto_59
    iput v2, v0, Lhy9;->f:I

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget v2, v0, Lhy9;->h:I

    iget v3, v0, Lhy9;->i:I

    sget v5, Lqtk;->FocusRingDrawable_focusRingsInnerStrokeColor:I

    if-eq v2, v7, :cond_66

    goto :goto_7b

    :cond_66
    if-eq v3, v7, :cond_76

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1, v3, v2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_76

    iget v2, v2, Landroid/util/TypedValue;->data:I

    goto :goto_7b

    :cond_76
    const/4 v1, -0x1

    invoke-virtual {v4, v5, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    :goto_7b
    iput v2, v0, Lhy9;->h:I

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget v1, v0, Lhy9;->j:F

    iget v3, v0, Lhy9;->k:I

    sget v5, Lqtk;->FocusRingDrawable_focusRingsOuterStrokeWidth:I

    sget v6, Lzsk;->mtrl_focus_ring_outer_stroke_width:I

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/google/android/material/focus/FocusRingDrawable;->g(FLandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)F

    move-result p1

    iput p1, v0, Lhy9;->j:F

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget v1, p1, Lhy9;->l:F

    iget v3, p1, Lhy9;->m:I

    sget v5, Lqtk;->FocusRingDrawable_focusRingsInnerStrokeWidth:I

    sget v6, Lzsk;->mtrl_focus_ring_inner_stroke_width:I

    invoke-static/range {v1 .. v6}, Lcom/google/android/material/focus/FocusRingDrawable;->g(FLandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)F

    move-result v0

    iput v0, p1, Lhy9;->l:F

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget v1, p1, Lhy9;->n:F

    iget v3, p1, Lhy9;->o:I

    sget v5, Lqtk;->FocusRingDrawable_focusRingsRadius:I

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/google/android/material/focus/FocusRingDrawable;->g(FLandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)F

    move-result v0

    iput v0, p1, Lhy9;->n:F

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget v1, p1, Lhy9;->p:F

    iget v3, p1, Lhy9;->q:I

    sget v5, Lqtk;->FocusRingDrawable_focusRingsInset:I

    invoke-static/range {v1 .. v6}, Lcom/google/android/material/focus/FocusRingDrawable;->g(FLandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)F

    move-result v0

    iput v0, p1, Lhy9;->p:F

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget p1, p1, Lhy9;->p:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_ca

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iput v0, p1, Lhy9;->p:F

    :cond_ca
    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget v1, p1, Lhy9;->r:F

    iget v3, p1, Lhy9;->s:I

    sget v5, Lqtk;->FocusRingDrawable_focusRingsInnerStrokeInset:I

    sget v6, Lzsk;->mtrl_focus_ring_inner_stroke_inset:I

    invoke-static/range {v1 .. v6}, Lcom/google/android/material/focus/FocusRingDrawable;->g(FLandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)F

    move-result v1

    iput v1, p1, Lhy9;->r:F

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget v1, p1, Lhy9;->u:I

    if-eq v1, v7, :cond_f6

    sget-object v3, Lqtk;->ShapeAppearance:[I

    invoke-virtual {v2, v1, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    new-instance v2, Lc0;

    invoke-direct {v2, v0}, Lc0;-><init>(F)V

    invoke-static {v1, v2}, Liun;->h(Landroid/content/res/TypedArray;Llu5;)Lhun;

    move-result-object v0

    invoke-virtual {v0}, Lhun;->a()Liun;

    move-result-object v0

    iput-object v0, p1, Lhy9;->t:Lgun;

    goto :goto_11c

    :cond_f6
    iget p1, p1, Lhy9;->v:I

    if-eq p1, v7, :cond_fb

    goto :goto_fd

    :cond_fb
    sget p1, Lwsk;->focusRingsShapeAppearance:I

    :goto_fd
    invoke-static {p1, v2}, Loze;->a(ILandroid/content/res/Resources$Theme;)Landroid/util/TypedValue;

    move-result-object p1

    if-eqz p1, :cond_11c

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    sget-object v3, Lqtk;->ShapeAppearance:[I

    invoke-virtual {v2, p1, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    new-instance v2, Lc0;

    invoke-direct {v2, v0}, Lc0;-><init>(F)V

    invoke-static {p1, v2}, Liun;->h(Landroid/content/res/TypedArray;Llu5;)Lhun;

    move-result-object p1

    invoke-virtual {p1}, Lhun;->a()Liun;

    move-result-object p1

    iput-object p1, v1, Lhy9;->t:Lgun;

    :cond_11c
    :goto_11c
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget p1, p1, Lhy9;->j:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_137

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget p0, p0, Lhy9;->j:F

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_137
    return-void
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget-object v1, v0, Lhy9;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v1

    iput v1, v0, Lhy9;->b:I

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Lgun;)V
    .registers 9

    iget-object v4, p0, Lcom/google/android/material/focus/FocusRingDrawable;->d:Landroid/graphics/RectF;

    invoke-virtual {p0, v4}, Lcom/google/android/material/focus/FocusRingDrawable;->a(Landroid/graphics/RectF;)V

    sget-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->s:[I

    invoke-interface {p1, v0}, Lgun;->b([I)Liun;

    move-result-object v1

    invoke-virtual {v1, v4}, Liun;->j(Landroid/graphics/RectF;)Z

    move-result p1

    iget-object v6, p0, Lcom/google/android/material/focus/FocusRingDrawable;->g:Landroid/graphics/Path;

    if-eqz p1, :cond_2f

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget v0, p1, Lhy9;->p:F

    iget p1, p1, Lhy9;->j:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    iget v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->m:F

    mul-float/2addr p1, v2

    add-float/2addr p1, v0

    invoke-virtual {v4, p1, p1}, Landroid/graphics/RectF;->inset(FF)V

    iget-object p1, v1, Liun;->e:Llu5;

    invoke-interface {p1, v4}, Llu5;->a(Landroid/graphics/RectF;)F

    move-result p1

    iput p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->k:F

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    return-void

    :cond_2f
    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->i:Lkun;

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v6}, Lkun;->a(Liun;[FFLandroid/graphics/RectF;Lw1f;Landroid/graphics/Path;)V

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->k:F

    return-void
.end method

.method public final hasFocusStateSpecified()Z
    .registers 2

    :try_start_0
    invoke-super {p0}, Landroid/graphics/drawable/DrawableWrapper;->hasFocusStateSpecified()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget-boolean p0, v0, Lhy9;->c:Z
    :try_end_a
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_a} :catch_11

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0

    :catch_11
    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget-boolean p0, p0, Lhy9;->c:Z

    return p0
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/material/focus/FocusRingDrawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .registers 11

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/DrawableWrapper;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    if-eqz p4, :cond_d

    sget-object v0, Lqtk;->FocusRingDrawable:[I

    const/4 v1, 0x0

    invoke-virtual {p4, p3, v0, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    goto :goto_13

    :cond_d
    sget-object v0, Lqtk;->FocusRingDrawable:[I

    invoke-virtual {p1, p3, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    :goto_13
    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    sget v2, Lqtk;->FocusRingDrawable_focusRingsEnabled:I

    invoke-static {v0, v2}, Lcom/google/android/material/focus/FocusRingDrawable;->d(Landroid/content/res/TypedArray;I)I

    move-result v2

    iput v2, v1, Lhy9;->d:I

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget v1, v1, Lhy9;->d:I

    const/4 v2, 0x1

    const/high16 v3, -0x80000000

    if-ne v1, v3, :cond_3e

    sget v1, Lqtk;->FocusRingDrawable_focusRingsEnabled:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    sget v4, Lqtk;->FocusRingDrawable_focusRingsEnabled:I

    iget-boolean v5, v1, Lhy9;->c:Z

    invoke-virtual {v0, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v1, Lhy9;->c:Z

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iput-boolean v2, v1, Lhy9;->e:Z

    :cond_3e
    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    sget v4, Lqtk;->FocusRingDrawable_focusRingsOuterStrokeColor:I

    invoke-static {v0, v4}, Lcom/google/android/material/focus/FocusRingDrawable;->d(Landroid/content/res/TypedArray;I)I

    move-result v4

    iput v4, v1, Lhy9;->g:I

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget v4, v1, Lhy9;->g:I

    if-ne v4, v3, :cond_56

    sget v4, Lqtk;->FocusRingDrawable_focusRingsOuterStrokeColor:I

    invoke-virtual {v0, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, v1, Lhy9;->f:I

    :cond_56
    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    sget v4, Lqtk;->FocusRingDrawable_focusRingsInnerStrokeColor:I

    invoke-static {v0, v4}, Lcom/google/android/material/focus/FocusRingDrawable;->d(Landroid/content/res/TypedArray;I)I

    move-result v4

    iput v4, v1, Lhy9;->i:I

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget v4, v1, Lhy9;->i:I

    if-ne v4, v3, :cond_6e

    sget v4, Lqtk;->FocusRingDrawable_focusRingsInnerStrokeColor:I

    invoke-virtual {v0, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, v1, Lhy9;->h:I

    :cond_6e
    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    sget v4, Lqtk;->FocusRingDrawable_focusRingsOuterStrokeWidth:I

    invoke-static {v0, v4}, Lcom/google/android/material/focus/FocusRingDrawable;->d(Landroid/content/res/TypedArray;I)I

    move-result v4

    iput v4, v1, Lhy9;->k:I

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget v4, v1, Lhy9;->k:I

    const/high16 v5, 0x7fc00000    # Float.NaN

    if-ne v4, v3, :cond_88

    sget v4, Lqtk;->FocusRingDrawable_focusRingsOuterStrokeWidth:I

    invoke-virtual {v0, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iput v4, v1, Lhy9;->j:F

    :cond_88
    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    sget v4, Lqtk;->FocusRingDrawable_focusRingsInnerStrokeWidth:I

    invoke-static {v0, v4}, Lcom/google/android/material/focus/FocusRingDrawable;->d(Landroid/content/res/TypedArray;I)I

    move-result v4

    iput v4, v1, Lhy9;->m:I

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget v4, v1, Lhy9;->m:I

    if-ne v4, v3, :cond_a0

    sget v4, Lqtk;->FocusRingDrawable_focusRingsInnerStrokeWidth:I

    invoke-virtual {v0, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iput v4, v1, Lhy9;->l:F

    :cond_a0
    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    sget v4, Lqtk;->FocusRingDrawable_focusRingsInnerStrokeWidth:I

    invoke-static {v0, v4}, Lcom/google/android/material/focus/FocusRingDrawable;->d(Landroid/content/res/TypedArray;I)I

    move-result v4

    iput v4, v1, Lhy9;->m:I

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget v4, v1, Lhy9;->m:I

    if-ne v4, v3, :cond_b8

    sget v4, Lqtk;->FocusRingDrawable_focusRingsInnerStrokeWidth:I

    invoke-virtual {v0, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iput v4, v1, Lhy9;->l:F

    :cond_b8
    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    sget v4, Lqtk;->FocusRingDrawable_focusRingsRadius:I

    invoke-static {v0, v4}, Lcom/google/android/material/focus/FocusRingDrawable;->d(Landroid/content/res/TypedArray;I)I

    move-result v4

    iput v4, v1, Lhy9;->o:I

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget v4, v1, Lhy9;->o:I

    if-ne v4, v3, :cond_d0

    sget v4, Lqtk;->FocusRingDrawable_focusRingsRadius:I

    invoke-virtual {v0, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iput v4, v1, Lhy9;->n:F

    :cond_d0
    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    sget v4, Lqtk;->FocusRingDrawable_focusRingsInset:I

    invoke-static {v0, v4}, Lcom/google/android/material/focus/FocusRingDrawable;->d(Landroid/content/res/TypedArray;I)I

    move-result v4

    iput v4, v1, Lhy9;->q:I

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget v4, v1, Lhy9;->q:I

    if-ne v4, v3, :cond_e8

    sget v4, Lqtk;->FocusRingDrawable_focusRingsInset:I

    invoke-virtual {v0, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iput v4, v1, Lhy9;->p:F

    :cond_e8
    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    sget v4, Lqtk;->FocusRingDrawable_focusRingsInnerStrokeInset:I

    invoke-static {v0, v4}, Lcom/google/android/material/focus/FocusRingDrawable;->d(Landroid/content/res/TypedArray;I)I

    move-result v4

    iput v4, v1, Lhy9;->s:I

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget v4, v1, Lhy9;->s:I

    if-ne v4, v3, :cond_100

    sget v4, Lqtk;->FocusRingDrawable_focusRingsInnerStrokeInset:I

    invoke-virtual {v0, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iput v4, v1, Lhy9;->r:F

    :cond_100
    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    sget v4, Lqtk;->FocusRingDrawable_focusRingsShapeAppearance:I

    invoke-static {v0, v4}, Lcom/google/android/material/focus/FocusRingDrawable;->d(Landroid/content/res/TypedArray;I)I

    move-result v4

    iput v4, v1, Lhy9;->v:I

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    sget v4, Lqtk;->FocusRingDrawable_focusRingsShapeAppearance:I

    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getType(I)I

    move-result v5

    if-ne v5, v2, :cond_118

    invoke-virtual {v0, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    :cond_118
    iput v3, v1, Lhy9;->u:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    const/4 v1, 0x0

    :cond_122
    :goto_122
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    if-eq v3, v2, :cond_139

    const/4 v4, 0x3

    if-ne v3, v4, :cond_131

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    if-le v4, v0, :cond_139

    :cond_131
    const/4 v4, 0x2

    if-ne v3, v4, :cond_122

    invoke-static {p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->createFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_122

    :cond_139
    if-eqz v1, :cond_147

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/DrawableWrapper;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    iput-object p1, p0, Lhy9;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    return-void

    :cond_147
    sget-object p1, Lcom/google/android/material/focus/FocusRingDrawable;->r:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    iput-object p1, p0, Lhy9;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    return-void
.end method

.method public final isProjected()Z
    .registers 1

    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isProjected()Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final isStateful()Z
    .registers 2

    invoke-super {p0}, Landroid/graphics/drawable/DrawableWrapper;->isStateful()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget-boolean p0, p0, Lhy9;->c:Z

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public final jumpToCurrentState()V
    .registers 2

    invoke-super {p0}, Landroid/graphics/drawable/DrawableWrapper;->jumpToCurrentState()V

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->l:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->l:Landroid/animation/ObjectAnimator;

    :cond_d
    return-void
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .registers 3

    iget-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->p:Z

    if-nez v0, :cond_24

    invoke-super {p0}, Landroid/graphics/drawable/DrawableWrapper;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_24

    new-instance v0, Lhy9;

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    invoke-direct {v0, v1}, Lhy9;-><init>(Lhy9;)V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    iput-object v0, v1, Lhy9;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    :cond_21
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->p:Z

    :cond_24
    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .registers 16

    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget-boolean v0, p1, Lhy9;->c:Z

    if-nez v0, :cond_b

    goto/16 :goto_193

    :cond_b
    iget-object p1, p1, Lhy9;->t:Lgun;

    if-eqz p1, :cond_13

    invoke-virtual {p0, p1}, Lcom/google/android/material/focus/FocusRingDrawable;->h(Lgun;)V

    return-void

    :cond_13
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/drawable/ShapeDrawable;

    const/4 v1, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x0

    if-eqz v0, :cond_91

    check-cast p1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v0, Landroid/graphics/Outline;

    invoke-direct {v0}, Landroid/graphics/Outline;-><init>()V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/ShapeDrawable;->getOutline(Landroid/graphics/Outline;)V

    invoke-virtual {v0}, Landroid/graphics/Outline;->getRadius()F

    move-result p1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_186

    new-instance p1, Lj9m;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lj9m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lj9m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lj9m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, La98;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, La98;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, La98;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, La98;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/Outline;->getRadius()F

    move-result v0

    new-instance v9, Lc0;

    invoke-direct {v9, v0}, Lc0;-><init>(F)V

    new-instance v10, Lc0;

    invoke-direct {v10, v0}, Lc0;-><init>(F)V

    new-instance v11, Lc0;

    invoke-direct {v11, v0}, Lc0;-><init>(F)V

    new-instance v12, Lc0;

    invoke-direct {v12, v0}, Lc0;-><init>(F)V

    new-instance v0, Liun;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Liun;->a:Lou5;

    iput-object v1, v0, Liun;->b:Lou5;

    iput-object v3, v0, Liun;->c:Lou5;

    iput-object v4, v0, Liun;->d:Lou5;

    iput-object v9, v0, Liun;->e:Llu5;

    iput-object v10, v0, Liun;->f:Llu5;

    iput-object v11, v0, Liun;->g:Llu5;

    iput-object v12, v0, Liun;->h:Llu5;

    iput-object v5, v0, Liun;->i:La98;

    iput-object v6, v0, Liun;->j:La98;

    iput-object v7, v0, Liun;->k:La98;

    iput-object v8, v0, Liun;->l:La98;

    :goto_8e
    move-object v3, v0

    goto/16 :goto_186

    :cond_91
    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_186

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    :try_start_97
    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadii()[F

    move-result-object v0
    :try_end_9b
    .catch Ljava/lang/NullPointerException; {:try_start_97 .. :try_end_9b} :catch_9c

    goto :goto_9d

    :catch_9c
    move-object v0, v3

    :goto_9d
    if-eqz v0, :cond_122

    new-instance p1, Lj9m;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lj9m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lj9m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lj9m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, La98;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, La98;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, La98;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, La98;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    aget v9, v0, v9

    const/4 v10, 0x1

    aget v10, v0, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9

    new-instance v10, Lc0;

    invoke-direct {v10, v9}, Lc0;-><init>(F)V

    const/4 v9, 0x2

    aget v9, v0, v9

    const/4 v11, 0x3

    aget v11, v0, v11

    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    move-result v9

    new-instance v11, Lc0;

    invoke-direct {v11, v9}, Lc0;-><init>(F)V

    const/4 v9, 0x4

    aget v9, v0, v9

    const/4 v12, 0x5

    aget v12, v0, v12

    invoke-static {v9, v12}, Ljava/lang/Math;->min(FF)F

    move-result v9

    new-instance v12, Lc0;

    invoke-direct {v12, v9}, Lc0;-><init>(F)V

    const/4 v9, 0x6

    aget v9, v0, v9

    const/4 v13, 0x7

    aget v0, v0, v13

    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v9, Lc0;

    invoke-direct {v9, v0}, Lc0;-><init>(F)V

    new-instance v0, Liun;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Liun;->a:Lou5;

    iput-object v1, v0, Liun;->b:Lou5;

    iput-object v3, v0, Liun;->c:Lou5;

    iput-object v4, v0, Liun;->d:Lou5;

    iput-object v10, v0, Liun;->e:Llu5;

    iput-object v11, v0, Liun;->f:Llu5;

    iput-object v12, v0, Liun;->g:Llu5;

    iput-object v9, v0, Liun;->h:Llu5;

    iput-object v5, v0, Liun;->i:La98;

    iput-object v6, v0, Liun;->j:La98;

    iput-object v7, v0, Liun;->k:La98;

    iput-object v8, v0, Liun;->l:La98;

    goto/16 :goto_8e

    :cond_122
    :try_start_122
    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result p1
    :try_end_126
    .catch Ljava/lang/NullPointerException; {:try_start_122 .. :try_end_126} :catch_127

    goto :goto_128

    :catch_127
    move p1, v2

    :goto_128
    cmpl-float v0, p1, v1

    if-lez v0, :cond_186

    new-instance v0, Lj9m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lj9m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lj9m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lj9m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, La98;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, La98;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, La98;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, La98;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lc0;

    invoke-direct {v9, p1}, Lc0;-><init>(F)V

    new-instance v10, Lc0;

    invoke-direct {v10, p1}, Lc0;-><init>(F)V

    new-instance v11, Lc0;

    invoke-direct {v11, p1}, Lc0;-><init>(F)V

    new-instance v12, Lc0;

    invoke-direct {v12, p1}, Lc0;-><init>(F)V

    new-instance p1, Liun;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Liun;->a:Lou5;

    iput-object v1, p1, Liun;->b:Lou5;

    iput-object v3, p1, Liun;->c:Lou5;

    iput-object v4, p1, Liun;->d:Lou5;

    iput-object v9, p1, Liun;->e:Llu5;

    iput-object v10, p1, Liun;->f:Llu5;

    iput-object v11, p1, Liun;->g:Llu5;

    iput-object v12, p1, Liun;->h:Llu5;

    iput-object v5, p1, Liun;->i:La98;

    iput-object v6, p1, Liun;->j:La98;

    iput-object v7, p1, Liun;->k:La98;

    iput-object v8, p1, Liun;->l:La98;

    move-object v3, p1

    :cond_186
    :goto_186
    if-eqz v3, :cond_18c

    invoke-virtual {p0, v3}, Lcom/google/android/material/focus/FocusRingDrawable;->h(Lgun;)V

    goto :goto_193

    :cond_18c
    iput v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->k:F

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->g:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    :goto_193
    return-void
.end method

.method public final onStateChange([I)Z
    .registers 8

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iget-boolean v1, v0, Lhy9;->c:Z

    const/4 v2, 0x0

    if-nez v1, :cond_e

    iput-boolean v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Z

    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->onStateChange([I)Z

    move-result p0

    return p0

    :cond_e
    iget-object v0, v0, Lhy9;->x:[I

    invoke-static {v0, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Z

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1b

    move v1, v3

    goto :goto_1c

    :cond_1b
    move v1, v2

    :goto_1c
    iput-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Z

    if-eqz v1, :cond_5b

    array-length v4, p1

    if-lez v4, :cond_5b

    iget-boolean v4, p0, Lcom/google/android/material/focus/FocusRingDrawable;->n:Z

    if-nez v4, :cond_5b

    iget-object v4, p0, Lcom/google/android/material/focus/FocusRingDrawable;->l:Landroid/animation/ObjectAnimator;

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/google/android/material/focus/FocusRingDrawable;->l:Landroid/animation/ObjectAnimator;

    :cond_31
    if-eqz v0, :cond_57

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_6e

    sget-object v4, Lcom/google/android/material/focus/FocusRingDrawable;->u:Lfy9;

    invoke-static {p0, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v4, 0x12c

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v4, Lcom/google/android/material/focus/FocusRingDrawable;->t:Landroid/view/animation/OvershootInterpolator;

    invoke-virtual {v0, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Lgy9;

    invoke-direct {v4, p0}, Lgy9;-><init>(Lcom/google/android/material/focus/FocusRingDrawable;)V

    invoke-virtual {v0, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->l:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_5b

    :cond_57
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->m:F

    :cond_5b
    :goto_5b
    array-length v0, p1

    if-nez v0, :cond_60

    move v0, v3

    goto :goto_61

    :cond_60
    move v0, v2

    :goto_61
    iput-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->n:Z

    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->onStateChange([I)Z

    move-result p0

    if-nez p0, :cond_6d

    if-eqz v1, :cond_6c

    goto :goto_6d

    :cond_6c
    return v2

    :cond_6d
    :goto_6d
    return v3

    :array_6e
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
