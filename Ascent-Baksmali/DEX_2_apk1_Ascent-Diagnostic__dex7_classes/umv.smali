.class public final synthetic Lumv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public synthetic c:Lcom/applovin/impl/f1;

.field public synthetic d:Landroid/view/View;

.field public synthetic e:Landroid/widget/FrameLayout;


# virtual methods
.method public final onGlobalLayout()V
    .registers 3

    iget-object v0, p0, Lumv;->c:Lcom/applovin/impl/f1;

    iget-object v1, p0, Lumv;->d:Landroid/view/View;

    iget-object p0, p0, Lumv;->e:Landroid/widget/FrameLayout;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/f1;->t(Lcom/applovin/impl/f1;Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void
.end method
