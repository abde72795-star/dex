.class public final synthetic Lp2g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/view/View;

.field public synthetic d:Lq2g;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lp2g;->c:Landroid/view/View;

    iget-object p0, p0, Lp2g;->d:Lq2g;

    :try_start_4
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V
    :try_end_b
    .catchall {:try_start_4 .. :try_end_b} :catchall_b

    :catchall_b
    return-void
.end method
