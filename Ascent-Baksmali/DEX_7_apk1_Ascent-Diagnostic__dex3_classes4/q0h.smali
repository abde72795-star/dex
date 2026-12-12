.class public final synthetic Lq0h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/view/View;

.field public synthetic d:Lo0h;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lq0h;->c:Landroid/view/View;

    iget-object p0, p0, Lq0h;->d:Lo0h;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0}, Ls0h;->d(Lo0h;)V

    :cond_d
    return-void
.end method
