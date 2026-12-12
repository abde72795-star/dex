.class public abstract synthetic Lpu30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(ILjava/lang/Runnable;)V
    .registers 2

    invoke-static {}, Lgie;->a()Lgie;

    move-result-object p0

    iget-object p0, p0, Lgie;->a:Livw;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
