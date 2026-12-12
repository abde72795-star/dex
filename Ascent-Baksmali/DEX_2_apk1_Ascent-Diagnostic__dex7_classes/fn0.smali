.class public final Lfn0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/animation/Animator;


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lfn0;->a:Landroid/animation/Animator;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    :cond_7
    return-void
.end method

.method public final b(Landroid/animation/Animator;)V
    .registers 3

    iget-object v0, p0, Lfn0;->a:Landroid/animation/Animator;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lfn0;->a()V

    :cond_7
    iput-object p1, p0, Lfn0;->a:Landroid/animation/Animator;

    new-instance v0, Lxm0;

    invoke-direct {v0, p0}, Lxm0;-><init>(Lfn0;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lfn0;->a:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void
.end method
