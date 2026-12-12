.class public final Lao30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public synthetic c:Lgo30;


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 6

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lao30;->c:Lgo30;

    iget-object v1, v0, Lgo30;->c:Lho30;

    const-string v2, "LmdServiceConnectionManager.onServiceConnected(%s)"

    invoke-virtual {v1, v2, p1}, Lho30;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lzn30;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lzn30;->c:Lao30;

    iput-object p2, p1, Lzn30;->d:Landroid/os/IBinder;

    invoke-virtual {v0, p1}, Lgo30;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 5

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lao30;->c:Lgo30;

    iget-object v1, v0, Lgo30;->c:Lho30;

    const-string v2, "LmdServiceConnectionManager.onServiceDisconnected(%s)"

    invoke-virtual {v1, v2, p1}, Lho30;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lyn30;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lyn30;->c:Lao30;

    invoke-virtual {v0, p1}, Lgo30;->a(Ljava/lang/Runnable;)V

    return-void
.end method
