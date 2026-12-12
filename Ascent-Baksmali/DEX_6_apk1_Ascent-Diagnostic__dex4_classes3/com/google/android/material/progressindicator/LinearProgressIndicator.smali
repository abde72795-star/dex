.class public Lcom/google/android/material/progressindicator/LinearProgressIndicator;
.super Lcom/google/android/material/progressindicator/a;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/progressindicator/a;"
    }
.end annotation


# static fields
.field public static final r:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lptk;->Widget_MaterialComponents_LinearProgressIndicator:I

    sput v0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->r:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 15

    sget v0, Lwsk;->linearProgressIndicatorStyle:I

    sget v1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->r:I

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/android/material/progressindicator/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Lgud;

    iget-object p2, p0, Lcom/google/android/material/progressindicator/a;->c:Lpd2;

    check-cast p2, Lwud;

    invoke-direct {p1, p2}, Lzz7;-><init>(Lpd2;)V

    const/high16 v0, 0x43960000    # 300.0f

    iput v0, p1, Lgud;->f:F

    new-instance v0, Landroid/util/Pair;

    new-instance v1, Lyz7;

    invoke-direct {v1}, Lyz7;-><init>()V

    new-instance v2, Lyz7;

    invoke-direct {v2}, Lyz7;-><init>()V

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, Lgud;->o:Landroid/util/Pair;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ln7c;

    iget v2, p2, Lwud;->q:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-nez v2, :cond_42

    new-instance v2, Llud;

    invoke-direct {v2, v3}, Lm7c;-><init>(I)V

    iput v4, v2, Llud;->f:I

    iput-object p2, v2, Llud;->e:Lwud;

    new-instance v3, Lkb9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Llud;->d:Lkb9;

    goto :goto_83

    :cond_42
    new-instance v2, Loud;

    const/4 v5, 0x2

    invoke-direct {v2, v5}, Lm7c;-><init>(I)V

    const/4 v6, 0x0

    iput v6, v2, Loud;->g:I

    const/4 v7, 0x0

    iput-object v7, v2, Loud;->j:Lfj0;

    iput-object p2, v2, Loud;->f:Lwud;

    sget v7, Ltsk;->linear_indeterminate_line1_head_interpolator:I

    invoke-static {v0, v7}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v7

    const-string v8, "Failed to parse interpolator, no start tag found"

    invoke-static {v7, v8}, Ljih;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Ltsk;->linear_indeterminate_line1_tail_interpolator:I

    invoke-static {v0, v9}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v9

    invoke-static {v9, v8}, Ljih;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget v10, Ltsk;->linear_indeterminate_line2_head_interpolator:I

    invoke-static {v0, v10}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v10

    invoke-static {v10, v8}, Ljih;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget v11, Ltsk;->linear_indeterminate_line2_tail_interpolator:I

    invoke-static {v0, v11}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v11

    invoke-static {v11, v8}, Ljih;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x4

    new-array v8, v8, [Landroid/view/animation/Interpolator;

    aput-object v7, v8, v6

    aput-object v9, v8, v4

    aput-object v10, v8, v5

    aput-object v11, v8, v3

    iput-object v8, v2, Loud;->e:[Landroid/view/animation/Interpolator;

    :goto_83
    invoke-direct {v1, v0, p2, p1, v2}, Ln7c;-><init>(Landroid/content/Context;Lpd2;Lzz7;Lm7c;)V

    invoke-virtual {p0, v1}, Lcom/google/android/material/progressindicator/a;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lw67;

    invoke-direct {v1, v0, p2, p1}, Lw67;-><init>(Landroid/content/Context;Lpd2;Lzz7;)V

    invoke-virtual {p0, v1}, Lcom/google/android/material/progressindicator/a;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v4, p0, Lcom/google/android/material/progressindicator/a;->l:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)Lpd2;
    .registers 10

    new-instance p0, Lwud;

    sget v0, Lwsk;->linearProgressIndicatorStyle:I

    sget v5, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->r:I

    invoke-direct {p0, p1, p2, v0, v5}, Lpd2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v3, Lqtk;->LinearProgressIndicator:[I

    sget v4, Lwsk;->linearProgressIndicatorStyle:I

    const/4 v0, 0x0

    new-array v6, v0, [I

    invoke-static {p1, p2, v4, v5}, Ldtr;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Ldtr;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lqtk;->LinearProgressIndicator_indeterminateAnimationType:I

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lwud;->q:I

    sget p2, Lqtk;->LinearProgressIndicator_indicatorDirectionLinear:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lwud;->r:I

    sget v2, Lqtk;->LinearProgressIndicator_trackStopIndicatorSize:I

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lwud;->t:I

    sget v2, Lqtk;->LinearProgressIndicator_trackStopIndicatorPadding:I

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_49

    sget v2, Lqtk;->LinearProgressIndicator_trackStopIndicatorPadding:I

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lwud;->u:Ljava/lang/Integer;

    :cond_49
    sget v2, Lqtk;->LinearProgressIndicator_trackInnerCornerRadius:I

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v2

    if-eqz v2, :cond_88

    iget v3, v2, Landroid/util/TypedValue;->type:I

    const/4 v4, 0x5

    if-ne v3, v4, :cond_73

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v2

    iget v3, p0, Lpd2;->a:I

    div-int/lit8 v3, v3, 0x2

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p0, Lwud;->v:I

    iput-boolean v0, p0, Lwud;->x:Z

    iput-boolean v1, p0, Lwud;->y:Z

    goto :goto_88

    :cond_73
    const/4 v4, 0x6

    if-ne v3, v4, :cond_88

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3, v3}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, p0, Lwud;->w:F

    iput-boolean v1, p0, Lwud;->x:Z

    iput-boolean v1, p0, Lwud;->y:Z

    :cond_88
    :goto_88
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lwud;->d()V

    if-ne p2, v1, :cond_91

    move v0, v1

    :cond_91
    iput-boolean v0, p0, Lwud;->s:Z

    return-object p0
.end method

.method public final g(IZ)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/progressindicator/a;->c:Lpd2;

    if-eqz v0, :cond_11

    check-cast v0, Lwud;

    iget v0, v0, Lwud;->q:I

    if-nez v0, :cond_11

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    :cond_11
    invoke-super {p0, p1, p2}, Lcom/google/android/material/progressindicator/a;->g(IZ)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Lcom/google/android/material/progressindicator/a;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/material/progressindicator/a;->c:Lpd2;

    move-object p2, p1

    check-cast p2, Lwud;

    move-object p3, p1

    check-cast p3, Lwud;

    iget p3, p3, Lwud;->r:I

    const/4 p4, 0x1

    if-eq p3, p4, :cond_2d

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p3

    if-ne p3, p4, :cond_1e

    move-object p3, p1

    check-cast p3, Lwud;

    iget p3, p3, Lwud;->r:I

    const/4 p5, 0x2

    if-eq p3, p5, :cond_2d

    :cond_1e
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    if-nez p0, :cond_2c

    check-cast p1, Lwud;

    iget p0, p1, Lwud;->r:I

    const/4 p1, 0x3

    if-ne p0, p1, :cond_2c

    goto :goto_2d

    :cond_2c
    const/4 p4, 0x0

    :cond_2d
    :goto_2d
    iput-boolean p4, p2, Lwud;->s:Z

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p4

    add-int/2addr p4, p3

    sub-int/2addr p1, p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p4

    add-int/2addr p4, p3

    sub-int/2addr p2, p4

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->c()Ln7c;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_1e

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1e
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->d()Lw67;

    move-result-object p0

    if-eqz p0, :cond_27

    invoke-virtual {p0, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_27
    return-void
.end method
