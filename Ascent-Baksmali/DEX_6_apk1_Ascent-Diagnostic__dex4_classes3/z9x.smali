.class public final Lz9x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public synthetic c:Ljdx;


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 6

    iget-object v0, p0, Lz9x;->c:Ljdx;

    iget-object v1, v0, Ljdx;->b:Lwu60;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ServiceConnectionImpl.onServiceConnected(%s)"

    invoke-virtual {v1, v2, p1}, Lwu60;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lm0x;

    invoke-direct {p1, p0, p2}, Lm0x;-><init>(Lz9x;Landroid/os/IBinder;)V

    invoke-virtual {v0}, Ljdx;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 5

    iget-object v0, p0, Lz9x;->c:Ljdx;

    iget-object v1, v0, Ljdx;->b:Lwu60;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    invoke-virtual {v1, v2, p1}, Lwu60;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ls3x;

    invoke-direct {p1, p0}, Ls3x;-><init>(Lz9x;)V

    invoke-virtual {v0}, Ljdx;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
