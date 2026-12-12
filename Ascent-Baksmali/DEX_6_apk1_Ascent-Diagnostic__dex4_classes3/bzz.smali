.class public final synthetic Lbzz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lhzz;


# virtual methods
.method public final run()V
    .registers 5

    iget-object p0, p0, Lbzz;->c:Lhzz;

    iget-object p0, p0, Lhzz;->i:Lzxz;

    if-eqz p0, :cond_1f

    iget-object v0, p0, Lzxz;->g:Lsyz;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lsyz;->d:Z

    sget-object v1, Lnm60;->l:Ly920;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Ltxz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ltxz;->c:Lzxz;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1f
    return-void
.end method
