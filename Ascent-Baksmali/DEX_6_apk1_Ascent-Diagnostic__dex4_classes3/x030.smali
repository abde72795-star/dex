.class public final Lx030;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 4

    sget-object p0, Ly030;->h:Landroid/os/Handler;

    if-eqz p0, :cond_12

    sget-object v0, Ly030;->i:Lw030;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Ly030;->h:Landroid/os/Handler;

    sget-object v0, Ly030;->j:Lx030;

    const-wide/16 v1, 0xc8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_12
    return-void
.end method
