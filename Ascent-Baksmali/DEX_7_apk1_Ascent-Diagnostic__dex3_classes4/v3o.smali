.class public final Lv3o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public synthetic c:Landroid/view/WindowManager;

.field public synthetic d:Le3o;


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    iget-object p1, p0, Lv3o;->c:Landroid/view/WindowManager;

    iget-object p0, p0, Lv3o;->d:Le3o;

    invoke-static {p1, p0}, Leaf;->A(Landroid/view/WindowManager;Le3o;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    iget-object p1, p0, Lv3o;->c:Landroid/view/WindowManager;

    iget-object p0, p0, Lv3o;->d:Le3o;

    invoke-static {p1, p0}, Leaf;->t(Landroid/view/WindowManager;Le3o;)V

    return-void
.end method
