.class public final Lsyz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Lzxz;

.field public d:Z


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsyz;->d:Z

    iget-object p0, p0, Lsyz;->c:Lzxz;

    invoke-virtual {p0}, Lzxz;->b()V

    return-void
.end method

.method public final run()V
    .registers 4

    iget-boolean v0, p0, Lsyz;->d:Z

    if-nez v0, :cond_13

    iget-object v0, p0, Lsyz;->c:Lzxz;

    invoke-virtual {v0}, Lzxz;->b()V

    sget-object v0, Lnm60;->l:Ly920;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_13
    return-void
.end method
