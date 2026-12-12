.class public final Lepo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static e:Lepo;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Landroid/os/Handler;

.field public c:Lcpo;

.field public d:Lcpo;


# direct methods
.method public static b()Lepo;
    .registers 4

    sget-object v0, Lepo;->e:Lepo;

    if-nez v0, :cond_24

    new-instance v0, Lepo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lepo;->a:Ljava/lang/Object;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Lyoo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lyoo;->c:Lepo;

    invoke-direct {v1, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, v0, Lepo;->b:Landroid/os/Handler;

    sput-object v0, Lepo;->e:Lepo;

    :cond_24
    return-object v0
.end method


# virtual methods
.method public final a(Lcpo;I)Z
    .registers 5

    iget-object v0, p1, Lcpo;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwf2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    iget-object p0, p0, Lepo;->b:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object p0, Lzf2;->x:Landroid/os/Handler;

    iget-object p1, v0, Lwf2;->a:Lpno;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v0

    :cond_1d
    return v1
.end method

.method public final c(Lwf2;)Z
    .registers 2

    iget-object p0, p0, Lepo;->c:Lcpo;

    if-eqz p0, :cond_10

    if-eqz p1, :cond_10

    iget-object p0, p0, Lcpo;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lwf2;)V
    .registers 4

    iget-object v0, p0, Lepo;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0, p1}, Lepo;->c(Lwf2;)Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lepo;->c:Lcpo;

    iget-boolean v1, p1, Lcpo;->c:Z

    if-nez v1, :cond_1a

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcpo;->c:Z

    iget-object p0, p0, Lepo;->b:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_1a

    :catchall_18
    move-exception p0

    goto :goto_1c

    :cond_1a
    :goto_1a
    monitor-exit v0

    return-void

    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_18

    throw p0
.end method

.method public final e(Lwf2;)V
    .registers 4

    iget-object v0, p0, Lepo;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0, p1}, Lepo;->c(Lwf2;)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lepo;->c:Lcpo;

    iget-boolean v1, p1, Lcpo;->c:Z

    if-eqz v1, :cond_18

    const/4 v1, 0x0

    iput-boolean v1, p1, Lcpo;->c:Z

    invoke-virtual {p0, p1}, Lepo;->f(Lcpo;)V

    goto :goto_18

    :catchall_16
    move-exception p0

    goto :goto_1a

    :cond_18
    :goto_18
    monitor-exit v0

    return-void

    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_16

    throw p0
.end method

.method public final f(Lcpo;)V
    .registers 4

    iget-object p0, p0, Lepo;->b:Landroid/os/Handler;

    iget v0, p1, Lcpo;->b:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_8

    return-void

    :cond_8
    if-lez v0, :cond_b

    goto :goto_13

    :cond_b
    const/4 v1, -0x1

    if-ne v0, v1, :cond_11

    const/16 v0, 0x5dc

    goto :goto_13

    :cond_11
    const/16 v0, 0xabe

    :goto_13
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {p0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    int-to-long v0, v0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final g()V
    .registers 3

    iget-object v0, p0, Lepo;->d:Lcpo;

    if-eqz v0, :cond_22

    iput-object v0, p0, Lepo;->c:Lcpo;

    const/4 v1, 0x0

    iput-object v1, p0, Lepo;->d:Lcpo;

    iget-object v0, v0, Lcpo;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwf2;

    if-eqz v0, :cond_20

    sget-object p0, Lzf2;->x:Landroid/os/Handler;

    const/4 v1, 0x0

    iget-object v0, v0, Lwf2;->a:Lpno;

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_20
    iput-object v1, p0, Lepo;->c:Lcpo;

    :cond_22
    return-void
.end method
