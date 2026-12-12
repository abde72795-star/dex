.class public final synthetic Lz2o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lc52;


# instance fields
.field public synthetic a:I

.field public synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic c:Lp3t;

.field public synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final b(Lb52;)V
    .registers 5

    iget v0, p0, Lz2o;->a:I

    iget-object v1, p0, Lz2o;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lz2o;->c:Lp3t;

    iget-object p0, p0, Lz2o;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-eqz p1, :cond_31

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v0, v1, :cond_31

    iput-object p1, v2, Lp3t;->v:Lb52;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_32

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, La3o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, La3o;->c:Lp3t;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_31
    return-void

    :array_32
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
