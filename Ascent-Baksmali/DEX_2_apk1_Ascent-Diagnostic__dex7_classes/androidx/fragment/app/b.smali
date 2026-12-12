.class public final Landroidx/fragment/app/b;
.super Lmyo;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Landroidx/fragment/app/c;


# virtual methods
.method public final b(Landroid/view/ViewGroup;)V
    .registers 4

    iget-object v0, p0, Landroidx/fragment/app/b;->c:Landroidx/fragment/app/c;

    iget-object v0, v0, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/e0;

    iget-object v1, v0, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    iget-object v1, v1, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/e0;->c(Lmyo;)V

    return-void
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .registers 7

    iget-object v0, p0, Landroidx/fragment/app/b;->c:Landroidx/fragment/app/c;

    iget-object v1, v0, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/e0;

    invoke-virtual {v0}, Landroidx/fragment/app/e;->a()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1, p0}, Landroidx/fragment/app/e0;->c(Lmyo;)V

    return-void

    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v1, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    iget-object v3, v3, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/c;->b(Landroid/content/Context;)Lz3a;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_5b

    iget-object v0, v0, Lz3a;->a:Landroid/view/animation/Animation;

    if-eqz v0, :cond_57

    iget-object v2, v1, Landroidx/fragment/app/e0;->a:Lpyo;

    sget-object v4, Lpyo;->d:Lpyo;

    if-eq v2, v4, :cond_2f

    invoke-virtual {v3, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v1, p0}, Landroidx/fragment/app/e0;->c(Lmyo;)V

    return-void

    :cond_2f
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    new-instance v1, La4a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    const/4 v2, 0x1

    iput-boolean v2, v1, La4a;->g:Z

    iput-object p1, v1, La4a;->c:Landroid/view/ViewGroup;

    iput-object v3, v1, La4a;->d:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Ltz6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ltz6;->a:Landroid/view/ViewGroup;

    iput-object v3, v0, Ltz6;->b:Landroid/view/View;

    iput-object p0, v0, Ltz6;->c:Landroidx/fragment/app/b;

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_57
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_5b
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
