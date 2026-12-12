.class public final Ll4i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public c:Landroid/view/View;

.field public d:Lm4i;


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Ll4i;->d:Lm4i;

    iget-object v0, p1, Lm4i;->g:Landroid/view/ViewGroup;

    if-nez v0, :cond_13

    iget-object p0, p0, Ll4i;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    iput-object p0, p1, Lm4i;->g:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Lm4i;->a()V

    :cond_13
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 6

    iget-object v0, p0, Ll4i;->d:Lm4i;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lm4i;->h:Z

    iget-object v1, v0, Lm4i;->c:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, v0, Lm4i;->g:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    iget-object v3, v0, Lm4i;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, v0, Lm4i;->g:Landroid/view/ViewGroup;

    :cond_1d
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
