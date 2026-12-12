.class public final Lo4u;
.super Landroid/animation/AnimatorListenerAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvps;


# instance fields
.field public final c:Landroid/view/ViewGroup;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public f:Z

.field public final synthetic g:Lq4u;


# direct methods
.method public constructor <init>(Lq4u;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V
    .registers 5

    iput-object p1, p0, Lo4u;->g:Lq4u;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo4u;->f:Z

    iput-object p2, p0, Lo4u;->c:Landroid/view/ViewGroup;

    iput-object p3, p0, Lo4u;->d:Landroid/view/View;

    iput-object p4, p0, Lo4u;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 4

    sget v0, Ldtk;->save_overlay_view:I

    const/4 v1, 0x0

    iget-object v2, p0, Lo4u;->e:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lo4u;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    iget-object v1, p0, Lo4u;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo4u;->f:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 2

    invoke-virtual {p0}, Lo4u;->b()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .registers 3

    if-nez p2, :cond_5

    invoke-virtual {p0}, Lo4u;->b()V

    :cond_5
    return-void
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .registers 2

    iget-object p1, p0, Lo4u;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p1

    iget-object p0, p0, Lo4u;->d:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationResume(Landroid/animation/Animator;)V
    .registers 3

    iget-object p1, p0, Lo4u;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_e

    iget-object p0, p0, Lo4u;->c:Landroid/view/ViewGroup;

    invoke-static {p1, p0}, Llyt;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    :cond_e
    iget-object p0, p0, Lo4u;->g:Lq4u;

    invoke-virtual {p0}, Lbqs;->cancel()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .registers 4

    if-eqz p2, :cond_13

    iget-object p1, p0, Lo4u;->e:Landroid/view/View;

    sget p2, Ldtk;->save_overlay_view:I

    iget-object v0, p0, Lo4u;->d:Landroid/view/View;

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lo4u;->c:Landroid/view/ViewGroup;

    invoke-static {v0, p1}, Llyt;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo4u;->f:Z

    :cond_13
    return-void
.end method

.method public final onTransitionCancel(Lbqs;)V
    .registers 2

    iget-boolean p1, p0, Lo4u;->f:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lo4u;->b()V

    :cond_7
    return-void
.end method

.method public final onTransitionEnd(Lbqs;)V
    .registers 2

    invoke-virtual {p1, p0}, Lbqs;->removeListener(Lvps;)Lbqs;

    return-void
.end method

.method public final onTransitionPause(Lbqs;)V
    .registers 2

    return-void
.end method

.method public final onTransitionResume(Lbqs;)V
    .registers 2

    return-void
.end method

.method public final onTransitionStart(Lbqs;)V
    .registers 2

    return-void
.end method
