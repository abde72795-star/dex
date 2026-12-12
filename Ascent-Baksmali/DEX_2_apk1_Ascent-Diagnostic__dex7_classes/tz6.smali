.class public final Ltz6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public synthetic a:Landroid/view/ViewGroup;

.field public synthetic b:Landroid/view/View;

.field public synthetic c:Landroidx/fragment/app/b;


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .registers 5

    iget-object p1, p0, Ltz6;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Ltz6;->b:Landroid/view/View;

    iget-object p0, p0, Ltz6;->c:Landroidx/fragment/app/b;

    new-instance v1, Lsz6;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lsz6;-><init>(B)V

    iput-object p1, v1, Lsz6;->d:Ljava/lang/Object;

    iput-object v0, v1, Lsz6;->e:Ljava/lang/Object;

    iput-object p0, v1, Lsz6;->f:Lmyo;

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .registers 2

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .registers 2

    return-void
.end method
