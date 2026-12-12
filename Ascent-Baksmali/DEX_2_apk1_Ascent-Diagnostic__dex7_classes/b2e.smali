.class public final Lb2e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final t:I


# instance fields
.field public c:Lqo1;

.field public d:Landroid/view/animation/AccelerateInterpolator;

.field public e:Lw08;

.field public f:Lro1;

.field public g:[F

.field public h:[F

.field public i:Z

.field public j:I

.field public k:[F

.field public l:[F

.field public m:[F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lw08;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    sput v0, Lb2e;->t:I

    return-void
.end method

.method public static b(FFF)F
    .registers 4

    cmpl-float v0, p0, p2

    if-lez v0, :cond_5

    return p2

    :cond_5
    cmpg-float p2, p0, p1

    if-gez p2, :cond_a

    return p1

    :cond_a
    return p0
.end method


# virtual methods
.method public final a(FFFI)F
    .registers 9

    iget-object v0, p0, Lb2e;->g:[F

    aget v0, v0, p4

    iget-object v1, p0, Lb2e;->h:[F

    aget v1, v1, p4

    iget-object v2, p0, Lb2e;->d:Landroid/view/animation/AccelerateInterpolator;

    mul-float/2addr v0, p2

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Lb2e;->b(FFF)F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lb2e;->c(FF)F

    move-result v1

    sub-float/2addr p2, p1

    invoke-virtual {p0, p2, v0}, Lb2e;->c(FF)F

    move-result p1

    sub-float/2addr p1, v1

    cmpg-float p2, p1, v3

    if-gez p2, :cond_25

    neg-float p1, p1

    invoke-virtual {v2, p1}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result p1

    neg-float p1, p1

    goto :goto_2d

    :cond_25
    cmpl-float p2, p1, v3

    if-lez p2, :cond_36

    invoke-virtual {v2, p1}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result p1

    :goto_2d
    const/high16 p2, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p2, v0}, Lb2e;->b(FFF)F

    move-result p1

    goto :goto_37

    :cond_36
    move p1, v3

    :goto_37
    cmpl-float p2, p1, v3

    if-nez p2, :cond_3c

    return v3

    :cond_3c
    iget-object v0, p0, Lb2e;->k:[F

    aget v0, v0, p4

    iget-object v1, p0, Lb2e;->l:[F

    aget v1, v1, p4

    iget-object p0, p0, Lb2e;->m:[F

    aget p0, p0, p4

    mul-float/2addr v0, p3

    if-lez p2, :cond_51

    mul-float/2addr p1, v0

    invoke-static {p1, v1, p0}, Lb2e;->b(FFF)F

    move-result p0

    return p0

    :cond_51
    neg-float p1, p1

    mul-float/2addr p1, v0

    invoke-static {p1, v1, p0}, Lb2e;->b(FFF)F

    move-result p0

    neg-float p0, p0

    return p0
.end method

.method public final c(FF)F
    .registers 8

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-nez v1, :cond_6

    goto :goto_2c

    :cond_6
    iget-boolean v1, p0, Lb2e;->i:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_18

    if-eq v1, v2, :cond_18

    const/4 p0, 0x2

    if-eq v1, p0, :cond_11

    goto :goto_2c

    :cond_11
    cmpg-float p0, p1, v0

    if-gez p0, :cond_2c

    neg-float p0, p2

    div-float/2addr p1, p0

    return p1

    :cond_18
    cmpg-float v3, p1, p2

    if-gez v3, :cond_2c

    cmpl-float v3, p1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-ltz v3, :cond_25

    div-float/2addr p1, p2

    sub-float/2addr v4, p1

    return v4

    :cond_25
    iget-boolean p0, p0, Lb2e;->q:Z

    if-eqz p0, :cond_2c

    if-ne v1, v2, :cond_2c

    return v4

    :cond_2c
    :goto_2c
    return v0
.end method

.method public final d()V
    .registers 7

    iget-boolean v0, p0, Lb2e;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iput-boolean v1, p0, Lb2e;->q:Z

    return-void

    :cond_8
    iget-object p0, p0, Lb2e;->c:Lqo1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lqo1;->d:J

    sub-long v4, v2, v4

    long-to-int v0, v4

    iget-short v4, p0, Lqo1;->b:S

    if-le v0, v4, :cond_1c

    move v1, v4

    goto :goto_20

    :cond_1c
    if-gez v0, :cond_1f

    goto :goto_20

    :cond_1f
    move v1, v0

    :goto_20
    iput v1, p0, Lqo1;->h:I

    invoke-virtual {p0, v2, v3}, Lqo1;->a(J)F

    move-result v0

    iput v0, p0, Lqo1;->g:F

    iput-wide v2, p0, Lqo1;->f:J

    return-void
.end method

.method public final e()Z
    .registers 8

    iget-object v0, p0, Lb2e;->c:Lqo1;

    iget v0, v0, Lqo1;->c:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_45

    iget-object p0, p0, Lb2e;->s:Lw08;

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getCount()I

    move-result v2

    if-nez v2, :cond_16

    goto :goto_45

    :cond_16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v4

    add-int v5, v4, v3

    const/4 v6, 0x1

    if-lez v0, :cond_35

    if-lt v5, v2, :cond_44

    sub-int/2addr v3, v6

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-gt v0, p0, :cond_44

    goto :goto_45

    :cond_35
    if-gez v0, :cond_45

    if-gtz v4, :cond_44

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    if-ltz p0, :cond_44

    goto :goto_45

    :cond_44
    return v6

    :cond_45
    :goto_45
    return v1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 9

    iget-object v0, p0, Lb2e;->e:Lw08;

    iget-boolean v1, p0, Lb2e;->r:Z

    const/4 v2, 0x0

    if-nez v1, :cond_9

    goto/16 :goto_7a

    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v3, :cond_19

    const/4 v4, 0x2

    if-eq v1, v4, :cond_21

    const/4 p1, 0x3

    if-eq v1, p1, :cond_19

    goto :goto_7a

    :cond_19
    invoke-virtual {p0}, Lb2e;->d()V

    return v2

    :cond_1d
    iput-boolean v3, p0, Lb2e;->p:Z

    iput-boolean v2, p0, Lb2e;->n:Z

    :cond_21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0, v1, v4, v5, v2}, Lb2e;->a(FFFI)F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0, p2, p1, v1, v3}, Lb2e;->a(FFFI)F

    move-result p1

    iget-object p2, p0, Lb2e;->c:Lqo1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput p1, p2, Lqo1;->c:F

    iget-boolean p1, p0, Lb2e;->q:Z

    if-nez p1, :cond_7a

    invoke-virtual {p0}, Lb2e;->e()Z

    move-result p1

    if-eqz p1, :cond_7a

    iget-object p1, p0, Lb2e;->f:Lro1;

    if-nez p1, :cond_62

    new-instance p1, Lro1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lro1;->c:Lb2e;

    iput-object p1, p0, Lb2e;->f:Lro1;

    :cond_62
    iput-boolean v3, p0, Lb2e;->q:Z

    iput-boolean v3, p0, Lb2e;->o:Z

    iget-boolean p2, p0, Lb2e;->n:Z

    if-nez p2, :cond_75

    iget p2, p0, Lb2e;->j:I

    if-lez p2, :cond_75

    int-to-long v4, p2

    sget-object p2, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, v4, v5}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    goto :goto_78

    :cond_75
    invoke-virtual {p1}, Lro1;->run()V

    :goto_78
    iput-boolean v3, p0, Lb2e;->n:Z

    :cond_7a
    :goto_7a
    return v2
.end method
