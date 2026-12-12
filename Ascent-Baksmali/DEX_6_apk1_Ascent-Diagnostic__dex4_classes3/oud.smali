.class public final Loud;
.super Lm7c;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final k:[I

.field public static final l:[I

.field public static final m:Lnud;


# instance fields
.field public c:Landroid/animation/ObjectAnimator;

.field public d:Landroid/animation/ObjectAnimator;

.field public e:[Landroid/view/animation/Interpolator;

.field public f:Lwud;

.field public g:I

.field public h:Z

.field public i:F

.field public j:Lfj0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v0, 0x352

    const/16 v1, 0x2ee

    const/16 v2, 0x215

    const/16 v3, 0x237

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Loud;->k:[I

    const/16 v0, 0x14d

    const/4 v1, 0x0

    const/16 v2, 0x4f3

    const/16 v3, 0x3e8

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Loud;->l:[I

    new-instance v0, Lnud;

    const-class v1, Ljava/lang/Float;

    const-string v2, "animationFraction"

    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Loud;->m:Lnud;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Loud;->c:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    return-void
.end method

.method public final c()V
    .registers 7

    invoke-virtual {p0}, Loud;->h()V

    iget-object v0, p0, Loud;->c:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Loud;->f:Lwud;

    iget v2, v1, Lpd2;->n:F

    const/high16 v3, 0x44e10000    # 1800.0f

    mul-float/2addr v2, v3

    float-to-long v4, v2

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Loud;->d:Landroid/animation/ObjectAnimator;

    iget v1, v1, Lpd2;->n:F

    mul-float/2addr v1, v3

    float-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Loud;->i()V

    return-void
.end method

.method public final d(Lod2;)V
    .registers 2

    iput-object p1, p0, Loud;->j:Lfj0;

    return-void
.end method

.method public final e()V
    .registers 5

    iget-object v0, p0, Loud;->d:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_39

    :cond_b
    invoke-virtual {p0}, Loud;->a()V

    iget-object v0, p0, Lm7c;->a:Ln7c;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, p0, Loud;->d:Landroid/animation/ObjectAnimator;

    iget v1, p0, Loud;->i:F

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v1, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v2, v1

    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    iget-object v0, p0, Loud;->d:Landroid/animation/ObjectAnimator;

    iget v1, p0, Loud;->i:F

    sub-float/2addr v3, v1

    const/high16 v1, 0x44e10000    # 1800.0f

    mul-float/2addr v3, v1

    float-to-long v1, v3

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p0, p0, Loud;->d:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_39
    :goto_39
    return-void
.end method

.method public final f()V
    .registers 1

    invoke-virtual {p0}, Loud;->h()V

    invoke-virtual {p0}, Loud;->i()V

    iget-object p0, p0, Loud;->c:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final g()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Loud;->j:Lfj0;

    return-void
.end method

.method public final h()V
    .registers 9

    iget-object v0, p0, Loud;->f:Lwud;

    iget-object v1, p0, Loud;->c:Landroid/animation/ObjectAnimator;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x44e10000    # 1800.0f

    sget-object v5, Loud;->m:Lnud;

    if-nez v1, :cond_34

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_5c

    invoke-static {p0, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Loud;->c:Landroid/animation/ObjectAnimator;

    iget v6, v0, Lpd2;->n:F

    mul-float/2addr v6, v4

    float-to-long v6, v6

    invoke-virtual {v1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Loud;->c:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Loud;->c:Landroid/animation/ObjectAnimator;

    const/4 v6, -0x1

    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v1, p0, Loud;->c:Landroid/animation/ObjectAnimator;

    new-instance v6, Lmud;

    invoke-direct {v6, p0, v2}, Lmud;-><init>(Loud;B)V

    invoke-virtual {v1, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_34
    iget-object v1, p0, Loud;->d:Landroid/animation/ObjectAnimator;

    if-nez v1, :cond_5b

    const/4 v1, 0x1

    new-array v6, v1, [F

    const/high16 v7, 0x3f800000    # 1.0f

    aput v7, v6, v2

    invoke-static {p0, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Loud;->d:Landroid/animation/ObjectAnimator;

    iget v0, v0, Lpd2;->n:F

    mul-float/2addr v0, v4

    float-to-long v4, v0

    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Loud;->d:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Loud;->d:Landroid/animation/ObjectAnimator;

    new-instance v2, Lmud;

    invoke-direct {v2, p0, v1}, Lmud;-><init>(Loud;B)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5b
    return-void

    :array_5c
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final i()V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Loud;->g:I

    iget-object v1, p0, Lm7c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxz7;

    iget-object v3, p0, Loud;->f:Lwud;

    iget-object v3, v3, Lpd2;->e:[I

    aget v3, v3, v0

    iput v3, v2, Lxz7;->c:I

    goto :goto_9

    :cond_1e
    return-void
.end method
