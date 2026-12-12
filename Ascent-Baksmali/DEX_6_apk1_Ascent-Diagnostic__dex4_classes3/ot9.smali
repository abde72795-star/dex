.class public final Lot9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final A:I

.field public static final B:I

.field public static final C:[I

.field public static final D:[I

.field public static final E:[I

.field public static final F:[I

.field public static final G:[I

.field public static final H:[I

.field public static final x:Ljb9;

.field public static final y:I

.field public static final z:I


# instance fields
.field public a:Liun;

.field public b:Lnt9;

.field public c:Landroid/graphics/drawable/RippleDrawable;

.field public d:Ls23;

.field public e:Landroid/graphics/drawable/RippleDrawable;

.field public f:Z

.field public g:F

.field public h:F

.field public i:F

.field public j:I

.field public k:Landroid/animation/StateListAnimator;

.field public l:Landroid/animation/Animator;

.field public m:Lk8g;

.field public n:Lk8g;

.field public o:F

.field public p:I

.field public q:B

.field public r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public s:Lbt9;

.field public t:Landroid/graphics/Rect;

.field public u:Landroid/graphics/RectF;

.field public v:Landroid/graphics/RectF;

.field public w:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lyn0;->c:Ljb9;

    sput-object v0, Lot9;->x:Ljb9;

    sget v0, Lwsk;->motionDurationLong2:I

    sput v0, Lot9;->y:I

    sget v0, Lwsk;->motionEasingEmphasizedInterpolator:I

    sput v0, Lot9;->z:I

    sget v0, Lwsk;->motionDurationMedium1:I

    sput v0, Lot9;->A:I

    sget v0, Lwsk;->motionEasingEmphasizedAccelerateInterpolator:I

    sput v0, Lot9;->B:I

    const v0, 0x10100a7

    const v1, 0x101009e

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lot9;->C:[I

    const v0, 0x1010367

    const v2, 0x101009c

    filled-new-array {v0, v2, v1}, [I

    move-result-object v3

    sput-object v3, Lot9;->D:[I

    filled-new-array {v2, v1}, [I

    move-result-object v2

    sput-object v2, Lot9;->E:[I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lot9;->F:[I

    filled-new-array {v1}, [I

    move-result-object v0

    sput-object v0, Lot9;->G:[I

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lot9;->H:[I

    return-void
.end method


# virtual methods
.method public final a(FLandroid/graphics/Matrix;)V
    .registers 8

    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lot9;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_35

    iget v1, p0, Lot9;->p:I

    if-eqz v1, :cond_35

    iget-object v1, p0, Lot9;->u:Landroid/graphics/RectF;

    iget-object v2, p0, Lot9;->v:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, Lot9;->p:I

    int-to-float v0, v0

    invoke-virtual {v2, v4, v4, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p2, v1, v2, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget p0, p0, Lot9;->p:I

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    invoke-virtual {p2, p1, p1, p0, p0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_35
    return-void
.end method

.method public final b(Lk8g;FFF)Landroid/animation/AnimatorSet;
    .registers 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lot9;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v2, 0x1

    new-array v3, v2, [F

    const/4 v4, 0x0

    aput p2, v3, v4

    sget-object p2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-static {v1, p2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-string v3, "opacity"

    invoke-virtual {p1, v3}, Lk8g;->c(Ljava/lang/String;)Ll8g;

    move-result-object v3

    invoke-virtual {v3, p2}, Ll8g;->a(Landroid/animation/ObjectAnimator;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array p2, v2, [F

    aput p3, p2, v4

    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-static {v1, v3, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-string v3, "scale"

    invoke-virtual {p1, v3}, Lk8g;->c(Ljava/lang/String;)Ll8g;

    move-result-object v5

    invoke-virtual {v5, p2}, Ll8g;->a(Landroid/animation/ObjectAnimator;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array p2, v2, [F

    aput p3, p2, v4

    sget-object p3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-static {v1, p3, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    invoke-virtual {p1, v3}, Lk8g;->c(Ljava/lang/String;)Ll8g;

    move-result-object p3

    invoke-virtual {p3, p2}, Ll8g;->a(Landroid/animation/ObjectAnimator;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lot9;->w:Landroid/graphics/Matrix;

    invoke-virtual {p0, p4, p2}, Lot9;->a(FLandroid/graphics/Matrix;)V

    new-instance p3, Ljrb;

    const-class p4, Landroid/graphics/Matrix;

    const-string v2, "imageMatrixProperty"

    invoke-direct {p3, p4, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance p4, Landroid/graphics/Matrix;

    invoke-direct {p4}, Landroid/graphics/Matrix;-><init>()V

    iput-object p4, p3, Ljrb;->a:Landroid/graphics/Matrix;

    new-instance p4, Lmt9;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lmt9;->d:Lot9;

    const/16 p0, 0x9

    new-array v2, p0, [F

    iput-object v2, p4, Lmt9;->a:[F

    new-array p0, p0, [F

    iput-object p0, p4, Lmt9;->b:[F

    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    iput-object p0, p4, Lmt9;->c:Landroid/graphics/Matrix;

    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0, p2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    filled-new-array {p0}, [Landroid/graphics/Matrix;

    move-result-object p0

    invoke-static {v1, p3, p4, p0}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-string p2, "iconScale"

    invoke-virtual {p1, p2}, Lk8g;->c(Ljava/lang/String;)Ll8g;

    move-result-object p1

    invoke-virtual {p1, p0}, Ll8g;->a(Landroid/animation/ObjectAnimator;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {p0, v0}, Lyo0;->a(Landroid/animation/AnimatorSet;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final c(FFFII)Landroid/animation/AnimatorSet;
    .registers 16

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_74

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v3, p0, Lot9;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v6

    iget v7, p0, Lot9;->o:F

    new-instance v8, Landroid/graphics/Matrix;

    iget-object v9, p0, Lot9;->w:Landroid/graphics/Matrix;

    invoke-direct {v8, v9}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v9, Ljt9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, Ljt9;->c:Lot9;

    iput v4, v9, Ljt9;->d:F

    iput p1, v9, Ljt9;->e:F

    iput v5, v9, Ljt9;->f:F

    iput p2, v9, Ljt9;->g:F

    iput v6, v9, Ljt9;->h:F

    iput v7, v9, Ljt9;->i:F

    iput p3, v9, Ljt9;->j:F

    iput-object v8, v9, Ljt9;->k:Landroid/graphics/Matrix;

    invoke-virtual {v2, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v1}, Lyo0;->a(Landroid/animation/AnimatorSet;Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lftk;->material_motion_duration_long_1:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    invoke-static {p0, p4, p1}, Loze;->d(Landroid/content/Context;II)I

    move-result p0

    int-to-long p0, p0

    invoke-virtual {v0, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lyn0;->b:Lkb9;

    invoke-static {p0, p5, p1}, Lm8g;->c(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v0

    nop

    :array_74
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d(FF)Landroid/animation/AnimatorSet;
    .registers 9

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object p0, p0, Lot9;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v1, 0x1

    new-array v2, v1, [F

    const/4 v3, 0x0

    aput p1, v2, v3

    const-string p1, "elevation"

    invoke-static {p0, p1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    new-array v1, v1, [F

    aput p2, v1, v3

    sget-object p2, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    invoke-static {p0, p2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    sget-object p0, Lot9;->x:Ljb9;

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v0
.end method

.method public final e(FFF)V
    .registers 11

    iget-object v0, p0, Lot9;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/view/View;->getStateListAnimator()Landroid/animation/StateListAnimator;

    move-result-object v1

    iget-object v2, p0, Lot9;->k:Landroid/animation/StateListAnimator;

    if-ne v1, v2, :cond_89

    new-instance v1, Landroid/animation/StateListAnimator;

    invoke-direct {v1}, Landroid/animation/StateListAnimator;-><init>()V

    sget-object v2, Lot9;->C:[I

    invoke-virtual {p0, p1, p3}, Lot9;->d(FF)Landroid/animation/AnimatorSet;

    move-result-object p3

    invoke-virtual {v1, v2, p3}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    sget-object p3, Lot9;->D:[I

    invoke-virtual {p0, p1, p2}, Lot9;->d(FF)Landroid/animation/AnimatorSet;

    move-result-object v2

    invoke-virtual {v1, p3, v2}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    sget-object p3, Lot9;->E:[I

    invoke-virtual {p0, p1, p2}, Lot9;->d(FF)Landroid/animation/AnimatorSet;

    move-result-object v2

    invoke-virtual {v1, p3, v2}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    sget-object p3, Lot9;->F:[I

    invoke-virtual {p0, p1, p2}, Lot9;->d(FF)Landroid/animation/AnimatorSet;

    move-result-object p2

    invoke-virtual {v1, p3, p2}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    new-array v3, v2, [F

    const/4 v4, 0x0

    aput p1, v3, v4

    const-string p1, "elevation"

    invoke-static {v0, p1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v5, 0x0

    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array p1, v2, [F

    const/4 v2, 0x0

    aput v2, p1, v4

    sget-object v3, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    invoke-static {v0, v3, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v5, 0x64

    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array p1, v4, [Landroid/animation/Animator;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/animation/Animator;

    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    sget-object p1, Lot9;->x:Ljb9;

    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object p1, Lot9;->G:[I

    invoke-virtual {v1, p1, p2}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    sget-object p1, Lot9;->H:[I

    invoke-virtual {p0, v2, v2}, Lot9;->d(FF)Landroid/animation/AnimatorSet;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    iput-object v1, p0, Lot9;->k:Landroid/animation/StateListAnimator;

    invoke-virtual {v0, v1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    :cond_89
    iget-object p1, p0, Lot9;->s:Lbt9;

    iget-object p1, p1, Lbt9;->a:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-boolean p1, p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->j:Z

    if-nez p1, :cond_a1

    iget-boolean p1, p0, Lot9;->f:Z

    if-eqz p1, :cond_a0

    iget p1, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->f:I

    invoke-virtual {v0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->d(I)I

    move-result p1

    iget p2, p0, Lot9;->j:I

    if-ge p1, p2, :cond_a0

    goto :goto_a1

    :cond_a0
    return-void

    :cond_a1
    :goto_a1
    invoke-virtual {p0}, Lot9;->g()V

    return-void
.end method

.method public final f(Liun;)V
    .registers 4

    iput-object p1, p0, Lot9;->a:Liun;

    iget-object v0, p0, Lot9;->b:Lnt9;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lz1f;->setShapeAppearanceModel(Liun;)V

    :cond_9
    iget-object v0, p0, Lot9;->c:Landroid/graphics/drawable/RippleDrawable;

    instance-of v1, v0, Lnvn;

    if-eqz v1, :cond_14

    check-cast v0, Lnvn;

    invoke-interface {v0, p1}, Lnvn;->setShapeAppearanceModel(Liun;)V

    :cond_14
    iget-object p0, p0, Lot9;->d:Ls23;

    if-eqz p0, :cond_1d

    iput-object p1, p0, Ls23;->o:Liun;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1d
    return-void
.end method

.method public final g()V
    .registers 12

    iget-object v0, p0, Lot9;->t:Landroid/graphics/Rect;

    iget-object v1, p0, Lot9;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v2, p0, Lot9;->s:Lbt9;

    iget-object v3, v2, Lbt9;->a:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v4, v2, Lbt9;->a:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-boolean v3, v3, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->j:Z

    iget-boolean v5, p0, Lot9;->f:Z

    const/4 v6, 0x0

    if-eqz v3, :cond_44

    if-eqz v5, :cond_22

    iget v3, p0, Lot9;->j:I

    iget v5, v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->f:I

    invoke-virtual {v1, v5}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->d(I)I

    move-result v5

    sub-int/2addr v3, v5

    div-int/lit8 v3, v3, 0x2

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_22
    invoke-virtual {v1}, Landroid/view/View;->getElevation()F

    move-result v3

    iget v5, p0, Lot9;->i:F

    add-float/2addr v3, v5

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v5, v7

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/high16 v7, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v7

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v3, v7

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v0, v5, v3, v5, v3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_60

    :cond_44
    if-eqz v5, :cond_5d

    iget v3, v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->f:I

    invoke-virtual {v1, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->d(I)I

    move-result v3

    iget v5, p0, Lot9;->j:I

    if-ge v3, v5, :cond_5d

    iget v3, v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->f:I

    invoke-virtual {v1, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->d(I)I

    move-result v3

    sub-int/2addr v5, v3

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_60

    :cond_5d
    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/graphics/Rect;->set(IIII)V

    :goto_60
    iget-object v2, v2, Lbt9;->a:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-boolean v2, v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->j:Z

    if-nez v2, :cond_7d

    iget-boolean v2, p0, Lot9;->f:Z

    if-eqz v2, :cond_75

    iget v2, v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->f:I

    invoke-virtual {v1, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->d(I)I

    move-result v1

    iget v2, p0, Lot9;->j:I

    if-ge v1, v2, :cond_75

    goto :goto_7d

    :cond_75
    iget-object p0, p0, Lot9;->e:Landroid/graphics/drawable/RippleDrawable;

    if-eqz p0, :cond_8f

    invoke-static {v4, p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->b(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/graphics/drawable/Drawable;)V

    goto :goto_8f

    :cond_7d
    :goto_7d
    new-instance v5, Landroid/graphics/drawable/InsetDrawable;

    iget-object v6, p0, Lot9;->e:Landroid/graphics/drawable/RippleDrawable;

    iget v7, v0, Landroid/graphics/Rect;->left:I

    iget v8, v0, Landroid/graphics/Rect;->top:I

    iget v9, v0, Landroid/graphics/Rect;->right:I

    iget v10, v0, Landroid/graphics/Rect;->bottom:I

    invoke-direct/range {v5 .. v10}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-static {v4, v5}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->b(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/graphics/drawable/Drawable;)V

    :cond_8f
    :goto_8f
    iget p0, v0, Landroid/graphics/Rect;->left:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v3, v4, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->k:Landroid/graphics/Rect;

    invoke-virtual {v3, p0, v1, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget v3, v4, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->h:I

    add-int/2addr p0, v3

    add-int/2addr v1, v3

    add-int/2addr v2, v3

    add-int/2addr v0, v3

    invoke-virtual {v4, p0, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
