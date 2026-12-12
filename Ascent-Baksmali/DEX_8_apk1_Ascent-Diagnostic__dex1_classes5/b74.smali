.class public final Lb74;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Li84;


# instance fields
.field public a:Lv64;

.field public b:Landroid/os/Handler;

.field public c:I


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lb74;->a:Lv64;

    invoke-virtual {p0}, Lv64;->a()V

    return-void
.end method

.method public final b(Landroid/os/IBinder;)V
    .registers 4

    iget-object v0, p0, Lb74;->a:Lv64;

    invoke-virtual {v0, p1}, Lv64;->b(Landroid/os/IBinder;)V

    iget-object p1, p0, Lb74;->b:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1d

    iget p1, p0, Lb74;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lb74;->c:I

    const-string p0, "Android.ChildProcessConnection.OnServiceConnectedCounts"

    invoke-static {p1, p0}, Lw9l;->f(ILjava/lang/String;)V

    return-void

    :cond_1d
    new-instance v0, Lt64;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lt64;-><init>(B)V

    iput-object p0, v0, Lt64;->d:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
