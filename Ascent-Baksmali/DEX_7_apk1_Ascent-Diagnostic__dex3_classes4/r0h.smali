.class public final Lr0h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public synthetic c:Lo0h;


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 3

    iget-object p0, p0, Lr0h;->c:Lo0h;

    iget-object v0, p0, Lo0h;->d:Lqmg;

    if-nez v0, :cond_13

    new-instance v0, Lq0h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lq0h;->c:Landroid/view/View;

    iput-object p0, v0, Lq0h;->d:Lo0h;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_16

    :cond_13
    invoke-static {p0}, Ls0h;->d(Lo0h;)V

    :goto_16
    sget-object p0, Ls0h;->a:Lr4e;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ls0h;->f(Landroid/content/Context;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    return-void
.end method
