.class public final Lwtj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public a:Lptj;

.field public b:Landroid/view/View;

.field public c:Landroid/view/ViewGroup;

.field public d:Landroid/view/ViewGroup;

.field public e:Landroid/view/ViewGroup;

.field public f:Landroid/view/ViewGroup;

.field public g:Landroid/view/ViewGroup;

.field public h:Landroid/view/ViewGroup;

.field public i:Landroid/view/ViewGroup;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/animation/AnimatorSet;

.field public m:Landroid/animation/AnimatorSet;

.field public n:Landroid/animation/AnimatorSet;

.field public o:Landroid/animation/AnimatorSet;

.field public p:Landroid/animation/AnimatorSet;

.field public q:Landroid/animation/ValueAnimator;

.field public r:Landroid/animation/ValueAnimator;

.field public s:Lqtj;

.field public t:Lqtj;

.field public u:Lqtj;

.field public v:Lqtj;

.field public w:Lqtj;

.field public x:Lstj;

.field public y:Ljava/util/ArrayList;

.field public z:B


# direct methods
.method public static b(Landroid/view/View;)I
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_19

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, p0

    add-int/2addr v1, v0

    return v1

    :cond_19
    return v0
.end method

.method public static c(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const-string/jumbo p1, "translationY"

    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/view/View;)Z
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    sget v0, Ldtk;->exo_bottom_bar:I

    if-eq p0, v0, :cond_23

    sget v0, Ldtk;->exo_prev:I

    if-eq p0, v0, :cond_23

    sget v0, Ldtk;->exo_next:I

    if-eq p0, v0, :cond_23

    sget v0, Ldtk;->exo_rew:I

    if-eq p0, v0, :cond_23

    sget v0, Ldtk;->exo_rew_with_amount:I

    if-eq p0, v0, :cond_23

    sget v0, Ldtk;->exo_ffwd:I

    if-eq p0, v0, :cond_23

    sget v0, Ldtk;->exo_ffwd_with_amount:I

    if-ne p0, v0, :cond_21

    goto :goto_23

    :cond_21
    const/4 p0, 0x0

    return p0

    :cond_23
    :goto_23
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(F)V
    .registers 6

    iget-object v0, p0, Lwtj;->h:Landroid/view/ViewGroup;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float v3, v1, p1

    mul-float/2addr v3, v2

    float-to-int v2, v3

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    :cond_13
    iget-object v0, p0, Lwtj;->i:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1c

    sub-float v2, v1, p1

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1c
    iget-object p0, p0, Lwtj;->f:Landroid/view/ViewGroup;

    if-eqz p0, :cond_24

    sub-float/2addr v1, p1

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_24
    return-void
.end method

.method public final d(JLjava/lang/Runnable;)V
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_b

    iget-object p0, p0, Lwtj;->a:Lptj;

    invoke-virtual {p0, p3, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    return-void
.end method

.method public final e()V
    .registers 3

    iget-object v0, p0, Lwtj;->a:Lptj;

    iget-object v1, p0, Lwtj;->w:Lqtj;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lwtj;->t:Lqtj;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lwtj;->v:Lqtj;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lwtj;->u:Lqtj;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f()V
    .registers 5

    iget-byte v0, p0, Lwtj;->z:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    goto :goto_2d

    :cond_6
    invoke-virtual {p0}, Lwtj;->e()V

    iget-object v0, p0, Lwtj;->a:Lptj;

    iget v0, v0, Lptj;->h0:I

    if-lez v0, :cond_2d

    iget-boolean v1, p0, Lwtj;->C:Z

    if-nez v1, :cond_1a

    iget-object v1, p0, Lwtj;->w:Lqtj;

    int-to-long v2, v0

    invoke-virtual {p0, v2, v3, v1}, Lwtj;->d(JLjava/lang/Runnable;)V

    return-void

    :cond_1a
    iget-byte v1, p0, Lwtj;->z:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_27

    iget-object v0, p0, Lwtj;->u:Lqtj;

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, v1, v2, v0}, Lwtj;->d(JLjava/lang/Runnable;)V

    return-void

    :cond_27
    iget-object v1, p0, Lwtj;->v:Lqtj;

    int-to-long v2, v0

    invoke-virtual {p0, v2, v3, v1}, Lwtj;->d(JLjava/lang/Runnable;)V

    :cond_2d
    :goto_2d
    return-void
.end method

.method public final g(Landroid/view/View;Z)V
    .registers 4

    iget-object v0, p0, Lwtj;->y:Ljava/util/ArrayList;

    if-nez p1, :cond_5

    return-void

    :cond_5
    if-nez p2, :cond_10

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_10
    iget-boolean p0, p0, Lwtj;->A:Z

    if-eqz p0, :cond_1f

    invoke-static {p1}, Lwtj;->i(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_1f

    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_23

    :cond_1f
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :goto_23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(I)V
    .registers 4

    iget-object v0, p0, Lwtj;->a:Lptj;

    iget-byte v1, p0, Lwtj;->z:B

    iput-byte p1, p0, Lwtj;->z:B

    const/4 p0, 0x2

    if-ne p1, p0, :cond_f

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_15

    :cond_f
    if-ne v1, p0, :cond_15

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    :goto_15
    if-eq v1, p1, :cond_32

    iget-object p0, v0, Lptj;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_32

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfwj;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    iget-object p1, p1, Lfwj;->e:Lgwj;

    invoke-virtual {p1}, Lgwj;->h()V

    goto :goto_1d

    :cond_32
    return-void
.end method

.method public final j()V
    .registers 4

    iget-boolean v0, p0, Lwtj;->C:Z

    if-nez v0, :cond_c

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwtj;->h(I)V

    invoke-virtual {p0}, Lwtj;->f()V

    return-void

    :cond_c
    iget-byte v0, p0, Lwtj;->z:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_25

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1f

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1c

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1b

    goto :goto_2a

    :cond_1b
    return-void

    :cond_1c
    iput-boolean v1, p0, Lwtj;->B:Z

    goto :goto_2a

    :cond_1f
    iget-object v0, p0, Lwtj;->p:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_2a

    :cond_25
    iget-object v0, p0, Lwtj;->o:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :goto_2a
    invoke-virtual {p0}, Lwtj;->f()V

    return-void
.end method
