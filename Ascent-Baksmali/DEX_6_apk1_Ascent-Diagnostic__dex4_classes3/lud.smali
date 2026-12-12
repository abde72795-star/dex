.class public final Llud;
.super Lm7c;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final i:Lkud;


# instance fields
.field public c:Landroid/animation/ObjectAnimator;

.field public d:Lkb9;

.field public e:Lwud;

.field public f:I

.field public g:Z

.field public h:F


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lkud;

    const-class v1, Ljava/lang/Float;

    const-string v2, "animationFraction"

    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Llud;->i:Lkud;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Llud;->c:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    return-void
.end method

.method public final c()V
    .registers 4

    invoke-virtual {p0}, Llud;->h()V

    iget-object v0, p0, Llud;->c:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Llud;->e:Lwud;

    iget v1, v1, Lpd2;->n:F

    const v2, 0x43a68000    # 333.0f

    mul-float/2addr v1, v2

    float-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Llud;->i()V

    return-void
.end method

.method public final f()V
    .registers 1

    invoke-virtual {p0}, Llud;->h()V

    invoke-virtual {p0}, Llud;->i()V

    iget-object p0, p0, Llud;->c:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final h()V
    .registers 4

    iget-object v0, p0, Llud;->c:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_34

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_36

    sget-object v1, Llud;->i:Lkud;

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Llud;->c:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Llud;->e:Lwud;

    iget v1, v1, Lpd2;->n:F

    const v2, 0x43a68000    # 333.0f

    mul-float/2addr v1, v2

    float-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Llud;->c:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Llud;->c:Landroid/animation/ObjectAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Llud;->c:Landroid/animation/ObjectAnimator;

    new-instance v1, Ljud;

    invoke-direct {v1, p0}, Ljud;-><init>(Llud;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_34
    return-void

    nop

    :array_36
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final i()V
    .registers 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Llud;->g:Z

    iput v0, p0, Llud;->f:I

    iget-object v0, p0, Lm7c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz7;

    iget-object v2, p0, Llud;->e:Lwud;

    iget-object v3, v2, Lpd2;->e:[I

    const/4 v4, 0x0

    aget v3, v3, v4

    iput v3, v1, Lxz7;->c:I

    iget v2, v2, Lpd2;->i:I

    div-int/lit8 v2, v2, 0x2

    iput v2, v1, Lxz7;->d:I

    goto :goto_b

    :cond_27
    return-void
.end method
