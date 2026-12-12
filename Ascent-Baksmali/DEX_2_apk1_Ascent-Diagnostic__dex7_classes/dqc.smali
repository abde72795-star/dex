.class public final Ldqc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:Landroidx/recyclerview/widget/s;

.field public h:B

.field public i:Landroid/animation/ValueAnimator;

.field public j:Z

.field public k:F

.field public l:F

.field public m:Z

.field public n:Z

.field public o:F

.field public synthetic p:I

.field public synthetic q:Landroidx/recyclerview/widget/s;

.field public synthetic r:Lsqc;


# virtual methods
.method public final a(Landroid/animation/Animator;)V
    .registers 3

    iget-boolean p1, p0, Ldqc;->n:Z

    const/4 v0, 0x1

    if-nez p1, :cond_a

    iget-object p1, p0, Ldqc;->g:Landroidx/recyclerview/widget/s;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/s;->setIsRecyclable(Z)V

    :cond_a
    iput-boolean v0, p0, Ldqc;->n:Z

    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ldqc;->o:F

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 6

    iget v0, p0, Ldqc;->p:I

    iget-object v1, p0, Ldqc;->q:Landroidx/recyclerview/widget/s;

    iget-object v2, p0, Ldqc;->r:Lsqc;

    invoke-virtual {p0, p1}, Ldqc;->a(Landroid/animation/Animator;)V

    iget-boolean p1, p0, Ldqc;->m:Z

    if-eqz p1, :cond_e

    goto :goto_3f

    :cond_e
    if-gtz v0, :cond_18

    iget-object p0, v2, Lsqc;->q:Lgqc;

    iget-object p1, v2, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1, v1}, Lgqc;->b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/s;)V

    goto :goto_34

    :cond_18
    iget-object p1, v2, Lsqc;->e:Ljava/util/ArrayList;

    iget-object v3, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldqc;->j:Z

    if-lez v0, :cond_34

    iget-object p1, v2, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Leqc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Leqc;->e:Lsqc;

    iput-object p0, v3, Leqc;->c:Ldqc;

    iput v0, v3, Leqc;->d:I

    invoke-virtual {p1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_34
    :goto_34
    iget-object p0, v2, Lsqc;->A:Landroid/view/View;

    iget-object p1, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    if-ne p0, p1, :cond_3f

    if-ne p1, p0, :cond_3f

    const/4 p0, 0x0

    iput-object p0, v2, Lsqc;->A:Landroid/view/View;

    :cond_3f
    :goto_3f
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method
