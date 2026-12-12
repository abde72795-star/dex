.class public final Ltpu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/view/View;

.field public synthetic d:Lzpu;

.field public synthetic e:Lppu;

.field public synthetic f:Landroid/animation/ValueAnimator;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Ltpu;->c:Landroid/view/View;

    iget-object v1, p0, Ltpu;->d:Lzpu;

    iget-object v2, p0, Ltpu;->e:Lppu;

    invoke-static {v0, v1, v2}, Lvpu;->i(Landroid/view/View;Lzpu;Lppu;)V

    iget-object p0, p0, Ltpu;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
