.class public final Lno0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public c:I

.field public synthetic d:Loo0;


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 2

    iget-object p1, p0, Lno0;->d:Loo0;

    invoke-static {p1}, Loo0;->i(Loo0;)Landroid/util/SparseArray;

    move-result-object p1

    iget p0, p0, Lno0;->c:I

    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->remove(I)V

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
