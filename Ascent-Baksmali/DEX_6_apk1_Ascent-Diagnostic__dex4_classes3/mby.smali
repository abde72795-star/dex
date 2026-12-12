.class public final Lmby;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public c:Lpk10;

.field public synthetic d:Loby;


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 6

    iget-object p1, p0, Lmby;->d:Loby;

    sget v0, Lfxy;->c:I

    if-nez p2, :cond_8

    const/4 p2, 0x0

    goto :goto_1c

    :cond_8
    const-string v0, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lgxy;

    if-eqz v2, :cond_16

    move-object p2, v1

    check-cast p2, Lgxy;

    goto :goto_1c

    :cond_16
    new-instance v1, Lexy;

    invoke-direct {v1, p2, v0}, Lbxy;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object p2, v1

    :goto_1c
    iput-object p2, p1, Loby;->d:Lgxy;

    const/4 p2, 0x2

    iput-byte p2, p1, Loby;->a:B

    iget-object p0, p0, Lmby;->c:Lpk10;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lpk10;->a(I)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 2

    const-string p1, "Install Referrer service disconnected."

    invoke-static {p1}, Ltby;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lmby;->d:Loby;

    const/4 p1, 0x0

    iput-object p1, p0, Loby;->d:Lgxy;

    const/4 p1, 0x0

    iput-byte p1, p0, Loby;->a:B

    return-void
.end method
