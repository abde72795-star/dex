.class public abstract Luz7;
.super Landroid/graphics/drawable/Drawable;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgj0;


# static fields
.field public static final o:Ltz7;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lpd2;

.field public final e:Lpo0;

.field public f:Landroid/animation/ObjectAnimator;

.field public g:Landroid/animation/ObjectAnimator;

.field public final h:F

.field public i:Ljava/util/ArrayList;

.field public j:Z

.field public k:F

.field public final l:Landroid/graphics/Paint;

.field public m:I

.field public final n:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ltz7;

    const-class v1, Ljava/lang/Float;

    const-string v2, "growFraction"

    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Luz7;->o:Ltz7;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpd2;)V
    .registers 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Luz7;->h:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Luz7;->l:Landroid/graphics/Paint;

    iput-object p1, p0, Luz7;->c:Landroid/content/Context;

    iput-object p2, p0, Luz7;->d:Lpd2;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Luz7;->n:Landroid/graphics/Rect;

    new-instance p1, Lpo0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luz7;->e:Lpo0;

    const/16 p1, 0xff

    invoke-virtual {p0, p1}, Luz7;->setAlpha(I)V

    return-void
.end method

.method public static synthetic b(Luz7;)V
    .registers 2

    const/4 v0, 0x0

    invoke-super {p0, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    return-void
.end method


# virtual methods
.method public final a(Lfj0;)V
    .registers 3

    iget-object v0, p0, Luz7;->i:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luz7;->i:Ljava/util/ArrayList;

    :cond_b
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object p0, p0, Luz7;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    return-void
.end method

.method public final c()F
    .registers 3

    iget-object v0, p0, Luz7;->d:Lpd2;

    iget v1, v0, Lpd2;->g:I

    if-eqz v1, :cond_7

    goto :goto_b

    :cond_7
    iget v0, v0, Lpd2;->h:I

    if-eqz v0, :cond_e

    :goto_b
    iget p0, p0, Luz7;->k:F

    return p0

    :cond_e
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final d()F
    .registers 9

    iget v0, p0, Luz7;->h:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_8

    return v0

    :cond_8
    instance-of v0, p0, Lw67;

    iget-object v2, p0, Luz7;->d:Lpd2;

    invoke-virtual {v2, v0}, Lpd2;->b(Z)Z

    move-result v3

    iget v4, v2, Lpd2;->m:I

    if-eqz v3, :cond_4c

    if-eqz v4, :cond_4c

    iget-object v3, p0, Luz7;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object p0, p0, Luz7;->e:Lpo0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "animator_duration_scale"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, p0, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p0

    cmpl-float v3, p0, v1

    if-lez v3, :cond_4c

    if-eqz v0, :cond_32

    iget v0, v2, Lpd2;->j:I

    goto :goto_34

    :cond_32
    iget v0, v2, Lpd2;->k:I

    :goto_34
    const/high16 v2, 0x447a0000    # 1000.0f

    int-to-float v0, v0

    mul-float/2addr v0, v2

    int-to-float v2, v4

    div-float/2addr v0, v2

    mul-float/2addr v0, p0

    float-to-int p0, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    int-to-long v6, p0

    rem-long/2addr v2, v6

    long-to-float v0, v2

    int-to-float p0, p0

    div-float/2addr v0, p0

    cmpg-float p0, v0, v1

    if-gez p0, :cond_4b

    rem-float/2addr v0, v5

    add-float/2addr v0, v5

    :cond_4b
    return v0

    :cond_4c
    return v1
.end method

.method public final e(ZZZ)Z
    .registers 7

    iget-object v0, p0, Luz7;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Luz7;->e:Lpo0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "animator_duration_scale"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    if-eqz p3, :cond_1c

    const/4 p3, 0x0

    cmpl-float p3, v0, p3

    if-lez p3, :cond_1c

    const/4 p3, 0x1

    goto :goto_1d

    :cond_1c
    const/4 p3, 0x0

    :goto_1d
    invoke-virtual {p0, p1, p2, p3}, Luz7;->f(ZZZ)Z

    move-result p0

    return p0
.end method

.method public f(ZZZ)Z
    .registers 11

    iget-object v0, p0, Luz7;->f:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-wide/16 v3, 0x1f4

    sget-object v5, Luz7;->o:Ltz7;

    if-nez v0, :cond_3a

    new-array v0, v1, [F

    fill-array-data v0, :array_fa

    invoke-static {p0, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Luz7;->f:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Luz7;->f:Landroid/animation/ObjectAnimator;

    sget-object v6, Lyn0;->b:Lkb9;

    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Luz7;->f:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v6

    if-nez v6, :cond_2a

    goto :goto_30

    :cond_2a
    const-string p0, "Cannot set showAnimator while the current showAnimator is running."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return v2

    :cond_30
    :goto_30
    iput-object v0, p0, Luz7;->f:Landroid/animation/ObjectAnimator;

    new-instance v6, Lsz7;

    invoke-direct {v6, p0, v2}, Lsz7;-><init>(Luz7;B)V

    invoke-virtual {v0, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3a
    iget-object v0, p0, Luz7;->g:Landroid/animation/ObjectAnimator;

    const/4 v6, 0x1

    if-nez v0, :cond_6f

    new-array v0, v1, [F

    fill-array-data v0, :array_102

    invoke-static {p0, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Luz7;->g:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Luz7;->g:Landroid/animation/ObjectAnimator;

    sget-object v1, Lyn0;->b:Lkb9;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Luz7;->g:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_5f

    goto :goto_65

    :cond_5f
    const-string p0, "Cannot set hideAnimator while the current hideAnimator is running."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return v2

    :cond_65
    :goto_65
    iput-object v0, p0, Luz7;->g:Landroid/animation/ObjectAnimator;

    new-instance v1, Lsz7;

    invoke-direct {v1, p0, v6}, Lsz7;-><init>(Luz7;B)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_6f
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_78

    if-nez p1, :cond_78

    goto :goto_be

    :cond_78
    if-eqz p1, :cond_7f

    iget-object v0, p0, Luz7;->f:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Luz7;->g:Landroid/animation/ObjectAnimator;

    goto :goto_83

    :cond_7f
    iget-object v0, p0, Luz7;->g:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Luz7;->f:Landroid/animation/ObjectAnimator;

    :goto_83
    if-nez p3, :cond_b8

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_9a

    new-array p2, v6, [Landroid/animation/ValueAnimator;

    aput-object v1, p2, v2

    iget-boolean p3, p0, Luz7;->j:Z

    iput-boolean v6, p0, Luz7;->j:Z

    aget-object p2, p2, v2

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    iput-boolean p3, p0, Luz7;->j:Z

    :cond_9a
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_a4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    goto :goto_b3

    :cond_a4
    new-array p2, v6, [Landroid/animation/ValueAnimator;

    aput-object v0, p2, v2

    iget-boolean p3, p0, Luz7;->j:Z

    iput-boolean v6, p0, Luz7;->j:Z

    aget-object p2, p2, v2

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->end()V

    iput-boolean p3, p0, Luz7;->j:Z

    :goto_b3
    invoke-super {p0, p1, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p0

    return p0

    :cond_b8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p3

    if-eqz p3, :cond_bf

    :goto_be
    return v2

    :cond_bf
    if-eqz p1, :cond_ca

    invoke-super {p0, p1, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p3

    if-eqz p3, :cond_c8

    goto :goto_ca

    :cond_c8
    move p3, v2

    goto :goto_cb

    :cond_ca
    :goto_ca
    move p3, v6

    :goto_cb
    iget-object v1, p0, Luz7;->d:Lpd2;

    if-eqz p1, :cond_d4

    iget p1, v1, Lpd2;->g:I

    if-eqz p1, :cond_e9

    goto :goto_d8

    :cond_d4
    iget p1, v1, Lpd2;->h:I

    if-eqz p1, :cond_e9

    :goto_d8
    if-nez p2, :cond_e5

    invoke-virtual {v0}, Landroid/animation/Animator;->isPaused()Z

    move-result p0

    if-nez p0, :cond_e1

    goto :goto_e5

    :cond_e1
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    return p3

    :cond_e5
    :goto_e5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return p3

    :cond_e9
    new-array p1, v6, [Landroid/animation/ValueAnimator;

    aput-object v0, p1, v2

    iget-boolean p2, p0, Luz7;->j:Z

    iput-boolean v6, p0, Luz7;->j:Z

    aget-object p1, p1, v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    iput-boolean p2, p0, Luz7;->j:Z

    return p3

    nop

    :array_fa
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_102
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final g(Lfj0;)Z
    .registers 3

    iget-object v0, p0, Luz7;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Luz7;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Luz7;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1a

    const/4 p1, 0x0

    iput-object p1, p0, Luz7;->i:Ljava/util/ArrayList;

    :cond_1a
    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final getAlpha()I
    .registers 1

    iget p0, p0, Luz7;->m:I

    return p0
.end method

.method public final getOpacity()I
    .registers 1

    const/4 p0, -0x3

    return p0
.end method

.method public final isRunning()Z
    .registers 2

    iget-object v0, p0, Luz7;->f:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_a
    iget-object p0, p0, Luz7;->g:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    if-nez p0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x1

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x0

    return p0
.end method

.method public final setAlpha(I)V
    .registers 2

    iput p1, p0, Luz7;->m:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    iget-object v0, p0, Luz7;->l:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Luz7;->e(ZZZ)Z

    move-result p0

    return p0
.end method

.method public final start()V
    .registers 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v0, v1}, Luz7;->f(ZZZ)Z

    return-void
.end method

.method public final stop()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v0}, Luz7;->f(ZZZ)Z

    return-void
.end method
