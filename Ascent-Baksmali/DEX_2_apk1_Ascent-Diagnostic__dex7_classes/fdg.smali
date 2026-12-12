.class public final Lfdg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public synthetic c:Lgdg;


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 4

    iget-object p0, p0, Lfdg;->c:Lgdg;

    sget p1, Lhdg;->d:I

    sget-object p1, Lilb;->Z8:Ljava/lang/String;

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    if-eqz p1, :cond_13

    instance-of v0, p1, Lilb;

    if-eqz v0, :cond_13

    check-cast p1, Lilb;

    goto :goto_1a

    :cond_13
    new-instance p1, Lhlb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lhlb;->c:Landroid/os/IBinder;

    :goto_1a
    iput-object p1, p0, Lgdg;->g:Lilb;

    :try_start_1c
    iget-object p2, p0, Lgdg;->j:Lddg;

    iget-object v0, p0, Lgdg;->a:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Lilb;->h3(Lglb;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lgdg;->f:I
    :try_end_26
    .catch Landroid/os/RemoteException; {:try_start_1c .. :try_end_26} :catch_27

    return-void

    :catch_27
    move-exception p0

    const-string p1, "ROOM"

    const-string p2, "Cannot register multi-instance invalidation callback"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 2

    iget-object p0, p0, Lfdg;->c:Lgdg;

    const/4 p1, 0x0

    iput-object p1, p0, Lgdg;->g:Lilb;

    return-void
.end method
