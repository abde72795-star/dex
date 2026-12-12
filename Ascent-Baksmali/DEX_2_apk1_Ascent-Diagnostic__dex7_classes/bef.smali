.class public final Lbef;
.super Landroid/os/Handler;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Ldef;


# direct methods
.method public constructor <init>(Ldef;Landroid/os/Looper;)V
    .registers 3

    iput-object p1, p0, Lbef;->a:Ldef;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 6

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_38

    iget-object v0, p0, Lbef;->a:Ldef;

    iget-object v0, v0, Ldef;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    iget-object v1, p0, Lbef;->a:Ldef;

    iget-object v1, v1, Ldef;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leef;

    iget-object v2, p0, Lbef;->a:Ldef;

    iget-object v3, v2, Ldef;->d:Lbef;

    monitor-exit v0
    :try_end_19
    .catchall {:try_start_a .. :try_end_19} :catchall_35

    if-eqz v1, :cond_38

    check-cast v1, Lfef;

    iget-object v0, v1, Lfef;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_20
    iget-object v1, v1, Lfef;->h:Ldef;

    monitor-exit v0
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_32

    if-ne v2, v1, :cond_38

    if-nez v3, :cond_28

    goto :goto_38

    :cond_28
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lpef;

    iget-object p0, p0, Lbef;->a:Ldef;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_32
    move-exception p0

    :try_start_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_32

    throw p0

    :catchall_35
    move-exception p0

    :try_start_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    throw p0

    :cond_38
    :goto_38
    return-void
.end method
