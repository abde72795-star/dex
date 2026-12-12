.class public final Lyads/ly;
.super Ljava/lang/Thread;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final h:Z


# instance fields
.field public final c:Ljava/util/concurrent/BlockingQueue;

.field public final d:Ljava/util/concurrent/BlockingQueue;

.field public final e:Lyads/cy;

.field public volatile f:Z

.field public final g:Lyads/ty;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-boolean v0, Lyads/i46;->a:Z

    sput-boolean v0, Lyads/ly;->h:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;Lyads/cy;Lyads/k32;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/ly;->f:Z

    iput-object p1, p0, Lyads/ly;->c:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lyads/ly;->d:Ljava/util/concurrent/BlockingQueue;

    iput-object p3, p0, Lyads/ly;->e:Lyads/cy;

    new-instance p1, Lyads/ty;

    new-instance v0, Lyads/a56;

    invoke-direct {v0, p0, p2, p4}, Lyads/a56;-><init>(Lyads/ly;Ljava/util/concurrent/BlockingQueue;Lyads/rs4;)V

    new-instance p2, Lyads/ky;

    invoke-direct {p2, p0}, Lyads/ky;-><init>(Lyads/ly;)V

    invoke-direct {p1, p3, p4, v0, p2}, Lyads/ty;-><init>(Lyads/cy;Lyads/rs4;Lyads/a56;Lyads/ky;)V

    iput-object p1, p0, Lyads/ly;->g:Lyads/ty;

    return-void
.end method

.method private a()V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lyads/ly;->c:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/sq4;

    iget-object p0, p0, Lyads/ly;->g:Lyads/ty;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cache-queue-take"

    invoke-virtual {v0, v1}, Lyads/sq4;->a(Ljava/lang/String;)V

    iget-object v1, v0, Lyads/sq4;->j:Lyads/ir4;

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v0, v2}, Lyads/ir4;->a(Lyads/sq4;I)V

    :cond_1a
    const/4 v1, 0x2

    :try_start_1b
    invoke-virtual {v0}, Lyads/sq4;->i()Z

    move-result v3

    if-eqz v3, :cond_31

    const-string p0, "cache-discard-canceled"

    invoke-virtual {v0, p0}, Lyads/sq4;->b(Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_1b .. :try_end_26} :catchall_2e

    iget-object p0, v0, Lyads/sq4;->j:Lyads/ir4;

    if-eqz p0, :cond_105

    invoke-virtual {p0, v0, v1}, Lyads/ir4;->a(Lyads/sq4;I)V

    return-void

    :catchall_2e
    move-exception p0

    goto/16 :goto_106

    :cond_31
    :try_start_31
    iget-object v3, p0, Lyads/ty;->a:Lyads/cy;

    invoke-virtual {v0}, Lyads/sq4;->d()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lyads/cy;->get(Ljava/lang/String;)Lyads/ay;

    move-result-object v3

    if-nez v3, :cond_5b

    const-string v2, "cache-miss"

    invoke-virtual {v0, v2}, Lyads/sq4;->a(Ljava/lang/String;)V

    iget-object v2, p0, Lyads/ty;->c:Lyads/a56;

    invoke-virtual {v2, v0}, Lyads/a56;->a(Lyads/sq4;)Z

    move-result v2

    if-nez v2, :cond_53

    iget-object p0, p0, Lyads/ty;->d:Lyads/ky;

    iget-object p0, p0, Lyads/ky;->a:Lyads/ly;

    iget-object p0, p0, Lyads/ly;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_53
    .catchall {:try_start_31 .. :try_end_53} :catchall_2e

    :cond_53
    iget-object p0, v0, Lyads/sq4;->j:Lyads/ir4;

    if-eqz p0, :cond_105

    invoke-virtual {p0, v0, v1}, Lyads/ir4;->a(Lyads/sq4;I)V

    return-void

    :cond_5b
    :try_start_5b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v3, Lyads/ay;->e:J

    cmp-long v6, v6, v4

    if-gez v6, :cond_85

    const-string v2, "cache-hit-expired"

    invoke-virtual {v0, v2}, Lyads/sq4;->a(Ljava/lang/String;)V

    iput-object v3, v0, Lyads/sq4;->q:Lyads/ay;

    iget-object v2, p0, Lyads/ty;->c:Lyads/a56;

    invoke-virtual {v2, v0}, Lyads/a56;->a(Lyads/sq4;)Z

    move-result v2

    if-nez v2, :cond_7d

    iget-object p0, p0, Lyads/ty;->d:Lyads/ky;

    iget-object p0, p0, Lyads/ky;->a:Lyads/ly;

    iget-object p0, p0, Lyads/ly;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_7d
    .catchall {:try_start_5b .. :try_end_7d} :catchall_2e

    :cond_7d
    iget-object p0, v0, Lyads/sq4;->j:Lyads/ir4;

    if-eqz p0, :cond_105

    invoke-virtual {p0, v0, v1}, Lyads/ir4;->a(Lyads/sq4;I)V

    return-void

    :cond_85
    :try_start_85
    const-string v6, "cache-hit"

    invoke-virtual {v0, v6}, Lyads/sq4;->a(Ljava/lang/String;)V

    new-instance v6, Lyads/e54;

    iget-object v7, v3, Lyads/ay;->a:[B

    iget-object v8, v3, Lyads/ay;->g:Ljava/util/Map;

    const/16 v9, 0xc8

    const/4 v10, 0x0

    invoke-direct {v6, v9, v7, v8, v10}, Lyads/e54;-><init>(I[BLjava/util/Map;Z)V

    invoke-virtual {v0, v6}, Lyads/sq4;->a(Lyads/e54;)Lyads/ks4;

    move-result-object v6

    const-string v7, "cache-hit-parsed"

    invoke-virtual {v0, v7}, Lyads/sq4;->a(Ljava/lang/String;)V

    iget-object v7, v6, Lyads/ks4;->c:Lyads/e46;

    const/4 v8, 0x0

    if-nez v7, :cond_dd

    iget-wide v9, v3, Lyads/ay;->f:J

    cmp-long v4, v9, v4

    if-gez v4, :cond_ce

    const-string v4, "cache-hit-refresh-needed"

    invoke-virtual {v0, v4}, Lyads/sq4;->a(Ljava/lang/String;)V

    iput-object v3, v0, Lyads/sq4;->q:Lyads/ay;

    iput-boolean v2, v6, Lyads/ks4;->d:Z

    iget-object v2, p0, Lyads/ty;->c:Lyads/a56;

    invoke-virtual {v2, v0}, Lyads/a56;->a(Lyads/sq4;)Z

    move-result v2
    :try_end_b9
    .catchall {:try_start_85 .. :try_end_b9} :catchall_2e

    iget-object v3, p0, Lyads/ty;->b:Lyads/rs4;

    if-nez v2, :cond_c8

    :try_start_bd
    new-instance v2, Lyads/sy;

    invoke-direct {v2, p0, v0}, Lyads/sy;-><init>(Lyads/ty;Lyads/sq4;)V

    check-cast v3, Lyads/k32;

    invoke-virtual {v3, v0, v6, v2}, Lyads/k32;->a(Lyads/sq4;Lyads/ks4;Lyads/sy;)V

    goto :goto_d5

    :cond_c8
    check-cast v3, Lyads/k32;

    invoke-virtual {v3, v0, v6, v8}, Lyads/k32;->a(Lyads/sq4;Lyads/ks4;Lyads/sy;)V

    goto :goto_d5

    :cond_ce
    iget-object p0, p0, Lyads/ty;->b:Lyads/rs4;

    check-cast p0, Lyads/k32;

    invoke-virtual {p0, v0, v6, v8}, Lyads/k32;->a(Lyads/sq4;Lyads/ks4;Lyads/sy;)V
    :try_end_d5
    .catchall {:try_start_bd .. :try_end_d5} :catchall_2e

    :goto_d5
    iget-object p0, v0, Lyads/sq4;->j:Lyads/ir4;

    if-eqz p0, :cond_105

    invoke-virtual {p0, v0, v1}, Lyads/ir4;->a(Lyads/sq4;I)V

    return-void

    :cond_dd
    :try_start_dd
    const-string v2, "cache-parsing-failed"

    invoke-virtual {v0, v2}, Lyads/sq4;->a(Ljava/lang/String;)V

    iget-object v2, p0, Lyads/ty;->a:Lyads/cy;

    invoke-virtual {v0}, Lyads/sq4;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lyads/cy;->a(Ljava/lang/String;)V

    iput-object v8, v0, Lyads/sq4;->q:Lyads/ay;

    iget-object v2, p0, Lyads/ty;->c:Lyads/a56;

    invoke-virtual {v2, v0}, Lyads/a56;->a(Lyads/sq4;)Z

    move-result v2

    if-nez v2, :cond_fe

    iget-object p0, p0, Lyads/ty;->d:Lyads/ky;

    iget-object p0, p0, Lyads/ky;->a:Lyads/ly;

    iget-object p0, p0, Lyads/ly;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_fe
    .catchall {:try_start_dd .. :try_end_fe} :catchall_2e

    :cond_fe
    iget-object p0, v0, Lyads/sq4;->j:Lyads/ir4;

    if-eqz p0, :cond_105

    invoke-virtual {p0, v0, v1}, Lyads/ir4;->a(Lyads/sq4;I)V

    :cond_105
    return-void

    :goto_106
    iget-object v2, v0, Lyads/sq4;->j:Lyads/ir4;

    if-eqz v2, :cond_10d

    invoke-virtual {v2, v0, v1}, Lyads/ir4;->a(Lyads/sq4;I)V

    :cond_10d
    throw p0
.end method


# virtual methods
.method public final run()V
    .registers 2

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lyads/ly;->e:Lyads/cy;

    invoke-interface {v0}, Lyads/cy;->a()V

    :cond_a
    :goto_a
    :try_start_a
    invoke-direct {p0}, Lyads/ly;->a()V
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_d} :catch_f
    .catchall {:try_start_a .. :try_end_d} :catchall_e

    goto :goto_a

    :catchall_e
    return-void

    :catch_f
    iget-boolean v0, p0, Lyads/ly;->f:Z

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method
