.class public final synthetic Lxmv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public synthetic c:Lcom/applovin/impl/f1;

.field public synthetic d:Landroid/widget/FrameLayout;


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    iget-object v0, p0, Lxmv;->c:Lcom/applovin/impl/f1;

    iget-object p0, p0, Lxmv;->d:Landroid/widget/FrameLayout;

    invoke-static {v0, p0, p1, p2}, Lcom/applovin/impl/f1;->s(Lcom/applovin/impl/f1;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/MotionEvent;)V

    const/4 p0, 0x1

    return p0
.end method
