.class public abstract Lcom/google/android/material/progressindicator/a;
.super Landroid/widget/ProgressBar;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final q:I


# instance fields
.field public final c:Lpd2;

.field public d:I

.field public e:Z

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:Lpo0;

.field public j:Z

.field public final k:B

.field public l:Z

.field public final m:Lnd2;

.field public final n:Lnd2;

.field public final o:Lod2;

.field public final p:Lod2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lptk;->Widget_MaterialComponents_ProgressIndicator:I

    sput v0, Lcom/google/android/material/progressindicator/a;->q:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 13

    sget v0, Lcom/google/android/material/progressindicator/a;->q:I

    invoke-static {p1, p2, p3, v0}, Lp2f;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/progressindicator/a;->j:Z

    const/4 v0, 0x4

    iput-byte v0, p0, Lcom/google/android/material/progressindicator/a;->k:B

    new-instance v0, Lnd2;

    invoke-direct {v0, p1}, Lnd2;-><init>(B)V

    iput-object p0, v0, Lnd2;->d:Lcom/google/android/material/progressindicator/a;

    iput-object v0, p0, Lcom/google/android/material/progressindicator/a;->m:Lnd2;

    new-instance v0, Lnd2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnd2;-><init>(B)V

    iput-object p0, v0, Lnd2;->d:Lcom/google/android/material/progressindicator/a;

    iput-object v0, p0, Lcom/google/android/material/progressindicator/a;->n:Lnd2;

    new-instance v0, Lod2;

    invoke-direct {v0, p1}, Lod2;-><init>(B)V

    iput-object p0, v0, Lod2;->c:Lcom/google/android/material/progressindicator/a;

    iput-object v0, p0, Lcom/google/android/material/progressindicator/a;->o:Lod2;

    new-instance v0, Lod2;

    invoke-direct {v0, v1}, Lod2;-><init>(B)V

    iput-object p0, v0, Lod2;->c:Lcom/google/android/material/progressindicator/a;

    iput-object v0, p0, Lcom/google/android/material/progressindicator/a;->p:Lod2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, Lcom/google/android/material/progressindicator/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Lpd2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/progressindicator/a;->c:Lpd2;

    sget-object v4, Lqtk;->BaseProgressIndicator:[I

    new-array v7, p1, [I

    invoke-static {v2, p2, p3, p4}, Ldtr;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    move-object v3, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v2 .. v7}, Ldtr;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lqtk;->BaseProgressIndicator_showDelay:I

    const/4 p3, -0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/material/progressindicator/a;->g:I

    sget p2, Lqtk;->BaseProgressIndicator_minHideDelay:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/16 p3, 0x3e8

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/material/progressindicator/a;->h:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Lpo0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/progressindicator/a;->i:Lpo0;

    iput-boolean v1, p0, Lcom/google/android/material/progressindicator/a;->f:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/util/AttributeSet;)Lpd2;
    .registers 12

    new-instance p0, Lyl4;

    sget v3, Lwsk;->circularProgressIndicatorStyle:I

    sget v4, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->r:I

    invoke-direct {p0, p1, p2, v3, v4}, Lpd2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lzsk;->mtrl_progress_circular_size_medium:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lzsk;->mtrl_progress_circular_inset_medium:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    sget-object v2, Lqtk;->CircularProgressIndicator:[I

    const/4 v8, 0x0

    new-array v5, v8, [I

    invoke-static {p1, p2, v3, v4}, Ldtr;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Ldtr;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lqtk;->CircularProgressIndicator_indeterminateAnimationTypeCircular:I

    invoke-virtual {p1, p2, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lyl4;->q:I

    sget p2, Lqtk;->CircularProgressIndicator_indicatorSize:I

    invoke-static {v0, p1, p2, v6}, Lv1f;->c(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    move-result p2

    iget v1, p0, Lpd2;->a:I

    mul-int/lit8 v1, v1, 0x2

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lyl4;->r:I

    sget p2, Lqtk;->CircularProgressIndicator_indicatorInset:I

    invoke-static {v0, p1, p2, v7}, Lv1f;->c(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    move-result p2

    iput p2, p0, Lyl4;->s:I

    sget p2, Lqtk;->CircularProgressIndicator_indicatorDirectionCircular:I

    invoke-virtual {p1, p2, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lyl4;->t:I

    sget p2, Lqtk;->CircularProgressIndicator_indeterminateTrackVisible:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lyl4;->u:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lpd2;->d()V

    return-object p0
.end method

.method public final b()Lzz7;
    .registers 3

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Ln7c;

    if-nez v0, :cond_10

    return-object v1

    :cond_10
    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Ln7c;

    iget-object p0, p0, Ln7c;->p:Lzz7;

    return-object p0

    :cond_19
    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lw67;

    if-nez v0, :cond_22

    return-object v1

    :cond_22
    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Lw67;

    iget-object p0, p0, Lw67;->p:Lzz7;

    return-object p0
.end method

.method public final c()Ln7c;
    .registers 1

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Ln7c;

    return-object p0
.end method

.method public final d()Lw67;
    .registers 1

    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Lw67;

    return-object p0
.end method

.method public final e()V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Luz7;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v1, v2}, Luz7;->e(ZZZ)Z

    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lw67;

    if-eqz v0, :cond_1f

    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lw67;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_34

    :cond_1f
    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Ln7c;

    if-eqz v0, :cond_35

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Ln7c;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_35

    :cond_34
    return-void

    :cond_35
    :goto_35
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final varargs f([I)V
    .registers 5

    array-length v0, p1

    if-nez v0, :cond_14

    const/4 p1, 0x1

    new-array p1, p1, [I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lwsk;->colorPrimary:I

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lx0f;->b(Landroid/content/Context;II)I

    move-result v0

    const/4 v1, 0x0

    aput v0, p1, v1

    :cond_14
    iget-object v0, p0, Lcom/google/android/material/progressindicator/a;->c:Lpd2;

    iget-object v1, v0, Lpd2;->e:[I

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-nez v1, :cond_2e

    iput-object p1, v0, Lpd2;->e:[I

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Ln7c;

    iget-object p1, p1, Ln7c;->q:Lm7c;

    invoke-virtual {p1}, Lm7c;->c()V

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->invalidate()V

    :cond_2e
    return-void
.end method

.method public g(IZ)V
    .registers 4

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lw67;

    if-eqz v0, :cond_6a

    iput p1, p0, Lcom/google/android/material/progressindicator/a;->d:I

    iput-boolean p2, p0, Lcom/google/android/material/progressindicator/a;->e:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/progressindicator/a;->j:Z

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Ln7c;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_48

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/material/progressindicator/a;->i:Lpo0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p2, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-nez p1, :cond_3c

    goto :goto_48

    :cond_3c
    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Ln7c;

    iget-object p0, p0, Ln7c;->q:Lm7c;

    invoke-virtual {p0}, Lm7c;->e()V

    return-void

    :cond_48
    :goto_48
    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Ln7c;

    iget-object p0, p0, Lcom/google/android/material/progressindicator/a;->o:Lod2;

    invoke-virtual {p0, p1}, Lod2;->b(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_54
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lw67;

    if-eqz p1, :cond_6a

    if-nez p2, :cond_6a

    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Lw67;

    invoke-virtual {p0}, Lw67;->jumpToCurrentState()V

    :cond_6a
    return-void
.end method

.method public final getCurrentDrawable()Landroid/graphics/drawable/Drawable;
    .registers 2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Ln7c;

    return-object p0

    :cond_d
    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Lw67;

    return-object p0
.end method

.method public final getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;
    .registers 1

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Ln7c;

    return-object p0
.end method

.method public final getProgressDrawable()Landroid/graphics/drawable/Drawable;
    .registers 1

    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Lw67;

    return-object p0
.end method

.method public final h()Z
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_2a

    move-object v0, p0

    :goto_d
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_2a

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_21

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result p0

    if-nez p0, :cond_2a

    goto :goto_25

    :cond_21
    instance-of v1, v0, Landroid/view/View;

    if-nez v1, :cond_27

    :goto_25
    const/4 p0, 0x1

    return p0

    :cond_27
    check-cast v0, Landroid/view/View;

    goto :goto_d

    :cond_2a
    :goto_2a
    const/4 p0, 0x0

    return p0
.end method

.method public final invalidate()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_10
    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/ProgressBar;->onAttachedToWindow()V

    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lw67;

    if-eqz v0, :cond_20

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Ln7c;

    if-eqz v0, :cond_20

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Ln7c;

    iget-object v0, v0, Ln7c;->q:Lm7c;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/a;->o:Lod2;

    invoke-virtual {v0, v1}, Lm7c;->d(Lod2;)V

    :cond_20
    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lw67;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/a;->p:Lod2;

    if-eqz v0, :cond_33

    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lw67;

    invoke-virtual {v0, v1}, Luz7;->a(Lfj0;)V

    :cond_33
    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Ln7c;

    if-eqz v0, :cond_44

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Ln7c;

    invoke-virtual {v0, v1}, Luz7;->a(Lfj0;)V

    :cond_44
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->h()Z

    move-result v0

    if-eqz v0, :cond_55

    iget v0, p0, Lcom/google/android/material/progressindicator/a;->h:I

    if-lez v0, :cond_51

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_51
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_55
    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/progressindicator/a;->n:Lnd2;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/google/android/material/progressindicator/a;->m:Lnd2;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Luz7;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1}, Luz7;->e(ZZZ)Z

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Ln7c;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/a;->p:Lod2;

    if-eqz v0, :cond_32

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Ln7c;

    invoke-virtual {v0, v1}, Luz7;->g(Lfj0;)Z

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Ln7c;

    iget-object v0, v0, Ln7c;->q:Lm7c;

    invoke-virtual {v0}, Lm7c;->g()V

    :cond_32
    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lw67;

    if-eqz v0, :cond_43

    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lw67;

    invoke-virtual {v0, v1}, Luz7;->g(Lfj0;)Z

    :cond_43
    invoke-super {p0}, Landroid/widget/ProgressBar;->onDetachedFromWindow()V

    return-void
.end method

.method public final declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_14

    :catchall_12
    move-exception p1

    goto :goto_59

    :cond_14
    :goto_14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    if-eqz v1, :cond_4d

    :cond_2d
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v2, v3

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v3, v4

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    :cond_4d
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_57
    .catchall {:try_start_1 .. :try_end_57} :catchall_12

    monitor-exit p0

    return-void

    :goto_59
    :try_start_59
    monitor-exit p0
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_12

    throw p1
.end method

.method public onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->b()Lzz7;

    move-result-object p0

    invoke-virtual {p0}, Lzz7;->g()V

    return-void
.end method

.method public final declared-synchronized onMeasure(II)V
    .registers 5

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->b()Lzz7;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_18

    if-nez v0, :cond_9

    monitor-exit p0

    return-void

    :cond_9
    :try_start_9
    invoke-virtual {v0}, Lzz7;->f()I

    move-result v1

    if-gez v1, :cond_1a

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {v1, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    goto :goto_28

    :catchall_18
    move-exception p1

    goto :goto_4a

    :cond_1a
    invoke-virtual {v0}, Lzz7;->f()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr p1, v1

    :goto_28
    invoke-virtual {v0}, Lzz7;->e()I

    move-result v1

    if-gez v1, :cond_37

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result p2

    goto :goto_45

    :cond_37
    invoke-virtual {v0}, Lzz7;->e()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    :goto_45
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_48
    .catchall {:try_start_9 .. :try_end_48} :catchall_18

    monitor-exit p0

    return-void

    :goto_4a
    :try_start_4a
    monitor-exit p0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_18

    throw p1
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    const/4 p1, 0x0

    if-nez p2, :cond_8

    const/4 p2, 0x1

    goto :goto_9

    :cond_8
    move p2, p1

    :goto_9
    iget-boolean v0, p0, Lcom/google/android/material/progressindicator/a;->f:Z

    if-nez v0, :cond_e

    return-void

    :cond_e
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Luz7;

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->h()Z

    move-result p0

    invoke-virtual {v0, p0, p1, p2}, Luz7;->e(ZZZ)Z

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    iget-boolean p1, p0, Lcom/google/android/material/progressindicator/a;->f:Z

    if-nez p1, :cond_8

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Luz7;

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->h()Z

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Luz7;->e(ZZZ)Z

    return-void
.end method

.method public final declared-synchronized setIndeterminate(Z)V
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_16

    if-ne p1, v0, :cond_9

    monitor-exit p0

    return-void

    :cond_9
    :try_start_9
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Luz7;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1, v1, v1}, Luz7;->e(ZZZ)Z

    goto :goto_18

    :catchall_16
    move-exception p1

    goto :goto_3f

    :cond_18
    :goto_18
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Luz7;

    if-eqz p1, :cond_2a

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->h()Z

    move-result v0

    invoke-virtual {p1, v0, v1, v1}, Luz7;->e(ZZZ)Z

    :cond_2a
    instance-of v0, p1, Ln7c;

    if-eqz v0, :cond_3b

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->h()Z

    move-result v0

    if-eqz v0, :cond_3b

    check-cast p1, Ln7c;

    iget-object p1, p1, Ln7c;->q:Lm7c;

    invoke-virtual {p1}, Lm7c;->f()V

    :cond_3b
    iput-boolean v1, p0, Lcom/google/android/material/progressindicator/a;->j:Z
    :try_end_3d
    .catchall {:try_start_9 .. :try_end_3d} :catchall_16

    monitor-exit p0

    return-void

    :goto_3f
    :try_start_3f
    monitor-exit p0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_16

    throw p1
.end method

.method public final setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    instance-of v0, p1, Ln7c;

    if-eqz v0, :cond_f

    move-object v0, p1

    check-cast v0, Luz7;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1}, Luz7;->e(ZZZ)Z

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_f
    iget-boolean v0, p0, Lcom/google/android/material/progressindicator/a;->l:Z

    if-nez v0, :cond_17

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_17
    const-string p0, "Cannot set framework drawable as indeterminate drawable."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized setProgress(I)V
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_f

    if-eqz v0, :cond_9

    monitor-exit p0

    return-void

    :cond_9
    const/4 v0, 0x0

    :try_start_a
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/progressindicator/a;->g(IZ)V
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_f

    monitor-exit p0

    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1
.end method

.method public final setProgressDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    instance-of v0, p1, Lw67;

    if-eqz v0, :cond_21

    check-cast p1, Lw67;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0}, Luz7;->e(ZZZ)Z

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    const p0, 0x461c4000    # 10000.0f

    mul-float/2addr v0, p0

    float-to-int p0, v0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void

    :cond_21
    iget-boolean v0, p0, Lcom/google/android/material/progressindicator/a;->l:Z

    if-nez v0, :cond_29

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_29
    const-string p0, "Cannot set framework drawable as progress drawable."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
