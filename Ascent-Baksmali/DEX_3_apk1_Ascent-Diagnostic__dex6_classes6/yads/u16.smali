.class public final Lyads/u16;
.super Ljava/lang/Thread;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lyads/wc0;

.field public final d:Lyads/vu;

.field public volatile e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyads/wc0;)V
    .registers 4

    const-string v0, "ViewPoolThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lyads/u16;->c:Lyads/wc0;

    new-instance p1, Lyads/vu;

    new-instance v0, Ljava/util/PriorityQueue;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/PriorityQueue;-><init>(I)V

    invoke-direct {p1, v0}, Lyads/vu;-><init>(Ljava/util/PriorityQueue;)V

    iput-object p1, p0, Lyads/u16;->d:Lyads/vu;

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setPriority(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lyads/u16;->d:Lyads/vu;

    invoke-virtual {v0}, Lyads/vu;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t16;

    if-nez v0, :cond_20

    const/4 v0, 0x3

    const/4 v1, 0x5

    :try_start_c
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setPriority(I)V

    iget-object v0, p0, Lyads/u16;->d:Lyads/vu;

    invoke-virtual {v0}, Lyads/vu;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t16;
    :try_end_17
    .catchall {:try_start_c .. :try_end_17} :catchall_1b

    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setPriority(I)V

    goto :goto_20

    :catchall_1b
    move-exception v0

    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setPriority(I)V

    throw v0

    :cond_20
    :goto_20
    iget-object v1, v0, Lyads/t16;->d:Ljava/lang/String;

    iput-object v1, p0, Lyads/u16;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lyads/t16;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/u16;->e:Ljava/lang/String;

    return-void
.end method

.method public final run()V
    .registers 2

    iget-object v0, p0, Lyads/u16;->c:Lyads/wc0;

    invoke-static {}, Landroid/os/Process;->myTid()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8
    :try_start_8
    invoke-virtual {p0}, Lyads/u16;->a()V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_b} :catch_e
    .catchall {:try_start_8 .. :try_end_b} :catchall_c

    goto :goto_8

    :catchall_c
    move-exception p0

    throw p0

    :catch_e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method
