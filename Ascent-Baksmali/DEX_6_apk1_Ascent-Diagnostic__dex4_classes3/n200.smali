.class public final Ln200;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public synthetic c:Lutz;

.field public synthetic d:Li400;


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Ln200;->c:Lutz;

    iget-object p0, p0, Ln200;->d:Li400;

    const/16 v1, 0xa

    invoke-virtual {p0, p1, v0, v1}, Li400;->v(Landroid/view/View;Lutz;I)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    return-void
.end method
