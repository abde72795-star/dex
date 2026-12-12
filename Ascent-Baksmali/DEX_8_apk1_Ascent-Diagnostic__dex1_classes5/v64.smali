.class public final Lv64;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Li84;


# instance fields
.field public synthetic a:Ld74;


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lv64;->a:Ld74;

    iget-object v1, v0, Ld74;->b:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_12

    invoke-virtual {v0}, Ld74;->i()V

    return-void

    :cond_12
    new-instance v0, Lt64;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lt64;-><init>(B)V

    iput-object p0, v0, Lt64;->d:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Landroid/os/IBinder;)V
    .registers 6

    iget-object v0, p0, Lv64;->a:Ld74;

    iget-object v1, v0, Ld74;->b:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_12

    invoke-virtual {v0, p1}, Ld74;->h(Landroid/os/IBinder;)V

    return-void

    :cond_12
    new-instance v0, Lu64;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lu64;->c:Lv64;

    iput-object p1, v0, Lu64;->d:Landroid/os/IBinder;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
