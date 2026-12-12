.class public final Lx170;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public synthetic c:Lq570;


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 6

    iget-object v0, p0, Lx170;->c:Lq570;

    iget-object v1, v0, Lq570;->b:Lfp50;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ServiceConnectionImpl.onServiceConnected(%s)"

    invoke-virtual {v1, v2, p1}, Lfp50;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lrq60;

    invoke-direct {p1, p0, p2}, Lrq60;-><init>(Lx170;Landroid/os/IBinder;)V

    invoke-virtual {v0}, Lq570;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 5

    iget-object v0, p0, Lx170;->c:Lq570;

    iget-object v1, v0, Lq570;->b:Lfp50;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    invoke-virtual {v1, v2, p1}, Lfp50;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Luu60;

    invoke-direct {p1, p0}, Luu60;-><init>(Lx170;)V

    invoke-virtual {v0}, Lq570;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
