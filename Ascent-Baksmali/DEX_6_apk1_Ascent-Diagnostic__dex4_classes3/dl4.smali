.class public final Ldl4;
.super Lm7c;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final k:[I

.field public static final l:[I

.field public static final m:[I

.field public static final n:Lcl4;

.field public static final o:Lcl4;


# instance fields
.field public c:Landroid/animation/ObjectAnimator;

.field public d:Landroid/animation/ObjectAnimator;

.field public e:Lkb9;

.field public f:Lyl4;

.field public g:I

.field public h:F

.field public i:F

.field public j:Lfj0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v0, 0xa8c

    const/16 v1, 0xfd2

    const/4 v2, 0x0

    const/16 v3, 0x546

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Ldl4;->k:[I

    const/16 v0, 0xd27

    const/16 v1, 0x126d

    const/16 v2, 0x29b

    const/16 v3, 0x7e1

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Ldl4;->l:[I

    const/16 v0, 0xe74

    const/16 v1, 0x13ba

    const/16 v2, 0x3e8

    const/16 v3, 0x92e

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Ldl4;->m:[I

    new-instance v0, Lcl4;

    const-string v1, "animationFraction"

    const/4 v2, 0x0

    const-class v3, Ljava/lang/Float;

    invoke-direct {v0, v3, v1, v2}, Lcl4;-><init>(Ljava/lang/Class;Ljava/lang/String;B)V

    sput-object v0, Ldl4;->n:Lcl4;

    new-instance v0, Lcl4;

    const-string v1, "completeEndFraction"

    const/4 v2, 0x1

    invoke-direct {v0, v3, v1, v2}, Lcl4;-><init>(Ljava/lang/Class;Ljava/lang/String;B)V

    sput-object v0, Ldl4;->o:Lcl4;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Ldl4;->c:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    return-void
.end method

.method public final c()V
    .registers 5

    invoke-virtual {p0}, Ldl4;->h()V

    iget-object v0, p0, Ldl4;->c:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Ldl4;->f:Lyl4;

    iget v2, v1, Lpd2;->n:F

    const v3, 0x45a8c000    # 5400.0f

    mul-float/2addr v2, v3

    float-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Ldl4;->d:Landroid/animation/ObjectAnimator;

    const v2, 0x43a68000    # 333.0f

    iget v3, v1, Lpd2;->n:F

    mul-float/2addr v3, v2

    float-to-long v2, v3

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v0, 0x0

    iput v0, p0, Ldl4;->g:I

    iget-object v2, p0, Lm7c;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxz7;

    iget-object v1, v1, Lpd2;->e:[I

    aget v0, v1, v0

    iput v0, v2, Lxz7;->c:I

    const/4 v0, 0x0

    iput v0, p0, Ldl4;->i:F

    return-void
.end method

.method public final d(Lod2;)V
    .registers 2

    iput-object p1, p0, Ldl4;->j:Lfj0;

    return-void
.end method

.method public final e()V
    .registers 2

    iget-object v0, p0, Ldl4;->d:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1c

    :cond_b
    iget-object v0, p0, Lm7c;->a:Ln7c;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object p0, p0, Ldl4;->d:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_19
    invoke-virtual {p0}, Ldl4;->a()V

    :cond_1c
    :goto_1c
    return-void
.end method

.method public final f()V
    .registers 4

    invoke-virtual {p0}, Ldl4;->h()V

    const/4 v0, 0x0

    iput v0, p0, Ldl4;->g:I

    iget-object v1, p0, Lm7c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz7;

    iget-object v2, p0, Ldl4;->f:Lyl4;

    iget-object v2, v2, Lpd2;->e:[I

    aget v0, v2, v0

    iput v0, v1, Lxz7;->c:I

    const/4 v0, 0x0

    iput v0, p0, Ldl4;->i:F

    iget-object p0, p0, Ldl4;->c:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final g()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ldl4;->j:Lfj0;

    return-void
.end method

.method public final h()V
    .registers 6

    iget-object v0, p0, Ldl4;->f:Lyl4;

    iget-object v1, p0, Ldl4;->c:Landroid/animation/ObjectAnimator;

    const/4 v2, 0x2

    if-nez v1, :cond_35

    new-array v1, v2, [F

    fill-array-data v1, :array_64

    sget-object v3, Ldl4;->n:Lcl4;

    invoke-static {p0, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Ldl4;->c:Landroid/animation/ObjectAnimator;

    const v3, 0x45a8c000    # 5400.0f

    iget v4, v0, Lpd2;->n:F

    mul-float/2addr v4, v3

    float-to-long v3, v4

    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Ldl4;->c:Landroid/animation/ObjectAnimator;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Ldl4;->c:Landroid/animation/ObjectAnimator;

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v1, p0, Ldl4;->c:Landroid/animation/ObjectAnimator;

    new-instance v3, Lbl4;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lbl4;-><init>(Ldl4;B)V

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_35
    iget-object v1, p0, Ldl4;->d:Landroid/animation/ObjectAnimator;

    if-nez v1, :cond_62

    new-array v1, v2, [F

    fill-array-data v1, :array_6c

    sget-object v2, Ldl4;->o:Lcl4;

    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Ldl4;->d:Landroid/animation/ObjectAnimator;

    const v2, 0x43a68000    # 333.0f

    iget v0, v0, Lpd2;->n:F

    mul-float/2addr v0, v2

    float-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Ldl4;->d:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Ldl4;->e:Lkb9;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Ldl4;->d:Landroid/animation/ObjectAnimator;

    new-instance v1, Lbl4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lbl4;-><init>(Ldl4;B)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_62
    return-void

    nop

    :array_64
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_6c
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
