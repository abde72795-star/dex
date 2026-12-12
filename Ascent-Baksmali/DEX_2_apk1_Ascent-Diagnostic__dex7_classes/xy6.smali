.class public final Lxy6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Llbm;


# instance fields
.field public a:Landroid/os/Handler;


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .registers 2

    iget-object p0, p0, Lxy6;->a:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(JLjava/lang/Runnable;)V
    .registers 4

    iget-object p0, p0, Lxy6;->a:Landroid/os/Handler;

    invoke-virtual {p0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
