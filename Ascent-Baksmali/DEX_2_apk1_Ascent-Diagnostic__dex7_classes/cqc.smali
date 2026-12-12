.class public final Lcqc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsbl;


# instance fields
.field public synthetic a:Lsqc;


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .registers 10

    iget-object p0, p0, Lcqc;->a:Lsqc;

    iget-object p1, p0, Lsqc;->B:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_89

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lsqc;->p:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lsqc;->h:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lsqc;->i:F

    iget-object p1, p0, Lsqc;->x:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_29

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    :cond_29
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lsqc;->x:Landroid/view/VelocityTracker;

    iget-object p1, p0, Lsqc;->g:Landroidx/recyclerview/widget/s;

    if-nez p1, :cond_a3

    iget-object p1, p0, Lsqc;->t:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3c

    goto :goto_58

    :cond_3c
    invoke-virtual {p0, p2}, Lsqc;->k(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v1

    :goto_45
    if-ltz v4, :cond_58

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldqc;

    iget-object v6, v5, Ldqc;->g:Landroidx/recyclerview/widget/s;

    iget-object v6, v6, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    if-ne v6, v3, :cond_55

    move-object v0, v5

    goto :goto_58

    :cond_55
    add-int/lit8 v4, v4, -0x1

    goto :goto_45

    :cond_58
    :goto_58
    if-eqz v0, :cond_a3

    iget-object p1, v0, Ldqc;->g:Landroidx/recyclerview/widget/s;

    iget v3, p0, Lsqc;->h:F

    iget v4, v0, Ldqc;->k:F

    sub-float/2addr v3, v4

    iput v3, p0, Lsqc;->h:F

    iget v3, p0, Lsqc;->i:F

    iget v4, v0, Ldqc;->l:F

    sub-float/2addr v3, v4

    iput v3, p0, Lsqc;->i:F

    invoke-virtual {p0, p1, v1}, Lsqc;->j(Landroidx/recyclerview/widget/s;Z)V

    iget-object v3, p0, Lsqc;->e:Ljava/util/ArrayList;

    iget-object v4, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7e

    iget-object v3, p0, Lsqc;->q:Lgqc;

    iget-object v4, p0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v4, p1}, Lgqc;->b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/s;)V

    :cond_7e
    iget-byte v0, v0, Ldqc;->h:B

    invoke-virtual {p0, p1, v0}, Lsqc;->o(Landroidx/recyclerview/widget/s;I)V

    iget p1, p0, Lsqc;->s:I

    invoke-virtual {p0, p1, v2, p2}, Lsqc;->q(IILandroid/view/MotionEvent;)V

    goto :goto_a3

    :cond_89
    const/4 v3, 0x3

    const/4 v4, -0x1

    if-eq p1, v3, :cond_9e

    if-ne p1, v1, :cond_90

    goto :goto_9e

    :cond_90
    iget v0, p0, Lsqc;->p:I

    if-eq v0, v4, :cond_a3

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_a3

    invoke-virtual {p0, p1, v0, p2}, Lsqc;->h(IILandroid/view/MotionEvent;)V

    goto :goto_a3

    :cond_9e
    :goto_9e
    iput v4, p0, Lsqc;->p:I

    invoke-virtual {p0, v0, v2}, Lsqc;->o(Landroidx/recyclerview/widget/s;I)V

    :cond_a3
    :goto_a3
    iget-object p1, p0, Lsqc;->x:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_aa

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_aa
    iget-object p0, p0, Lsqc;->g:Landroidx/recyclerview/widget/s;

    if-eqz p0, :cond_af

    return v1

    :cond_af
    return v2
.end method

.method public final e(Z)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object p0, p0, Lcqc;->a:Lsqc;

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsqc;->o(Landroidx/recyclerview/widget/s;I)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .registers 10

    iget-object p0, p0, Lcqc;->a:Lsqc;

    iget-object v0, p0, Lsqc;->w:Lbqc;

    iget-object v1, p0, Lsqc;->B:Landroid/view/GestureDetector;

    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v1, p0, Lsqc;->x:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_10

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_10
    iget v1, p0, Lsqc;->p:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_16

    goto :goto_72

    :cond_16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    iget v3, p0, Lsqc;->p:I

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    if-ltz v3, :cond_25

    invoke-virtual {p0, v1, v3, p1}, Lsqc;->h(IILandroid/view/MotionEvent;)V

    :cond_25
    iget-object v4, p0, Lsqc;->g:Landroidx/recyclerview/widget/s;

    if-nez v4, :cond_2a

    goto :goto_72

    :cond_2a
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_73

    const/4 v7, 0x2

    if-eq v1, v7, :cond_5b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_53

    const/4 v0, 0x6

    if-eq v1, v0, :cond_38

    goto :goto_72

    :cond_38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Lsqc;->p:I

    if-ne v1, v2, :cond_72

    if-nez v0, :cond_47

    move v5, v6

    :cond_47
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lsqc;->p:I

    iget v1, p0, Lsqc;->s:I

    invoke-virtual {p0, v1, v0, p1}, Lsqc;->q(IILandroid/view/MotionEvent;)V

    return-void

    :cond_53
    iget-object p1, p0, Lsqc;->x:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_73

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_73

    :cond_5b
    if-ltz v3, :cond_72

    iget v1, p0, Lsqc;->s:I

    invoke-virtual {p0, v1, v3, p1}, Lsqc;->q(IILandroid/view/MotionEvent;)V

    invoke-virtual {p0, v4}, Lsqc;->n(Landroidx/recyclerview/widget/s;)V

    iget-object p1, p0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lbqc;->run()V

    iget-object p0, p0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_72
    :goto_72
    return-void

    :cond_73
    :goto_73
    const/4 p1, 0x0

    invoke-virtual {p0, p1, v5}, Lsqc;->o(Landroidx/recyclerview/widget/s;I)V

    iput v2, p0, Lsqc;->p:I

    return-void
.end method
