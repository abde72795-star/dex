.class public final Li1b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public c:Landroid/window/OnBackInvokedDispatcher;

.field public synthetic d:Lg1b;


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Li1b;->c:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v0, :cond_5

    goto :goto_12

    :cond_5
    invoke-static {p1}, Lgq6;->i(Landroid/view/View;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    if-eqz p1, :cond_12

    iget-object v0, p0, Li1b;->d:Lg1b;

    invoke-static {p1, v0}, Lgq6;->s(Landroid/window/OnBackInvokedDispatcher;Lg1b;)V

    iput-object p1, p0, Li1b;->c:Landroid/window/OnBackInvokedDispatcher;

    :cond_12
    :goto_12
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Li1b;->c:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v0, :cond_c

    iget-object v1, p0, Li1b;->d:Lg1b;

    invoke-static {v0, v1}, Lgq6;->B(Landroid/window/OnBackInvokedDispatcher;Lg1b;)V

    const/4 v0, 0x0

    iput-object v0, p0, Li1b;->c:Landroid/window/OnBackInvokedDispatcher;

    :cond_c
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
