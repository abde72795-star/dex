.class public final Lx1s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lw1s;


# instance fields
.field public a:Landroid/os/Handler;

.field public b:Lv1s;


# virtual methods
.method public final a(Ls1s;)V
    .registers 5

    iget-object p1, p1, Ls1s;->a:Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/widget/Toast;->getDuration()I

    move-result p1

    if-nez p1, :cond_b

    const/16 p1, 0x7d0

    goto :goto_d

    :cond_b
    const/16 p1, 0xdac

    :goto_d
    iget-object v0, p0, Lx1s;->a:Landroid/os/Handler;

    iget-object p0, p0, Lx1s;->b:Lv1s;

    int-to-long v1, p1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onCancel()V
    .registers 2

    iget-object v0, p0, Lx1s;->a:Landroid/os/Handler;

    iget-object p0, p0, Lx1s;->b:Lv1s;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lv1s;->run()V

    return-void
.end method
