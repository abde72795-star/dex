.class public Lcom/applovin/impl/m7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private final a:Lcom/applovin/impl/sdk/l;

.field private b:Ljava/util/Timer;

.field private c:J

.field private d:J

.field private e:J

.field private f:Z

.field private final g:Ljava/lang/Runnable;

.field private h:J

.field private final i:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Lcom/applovin/impl/sdk/l;Ljava/lang/Runnable;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/m7;->i:Ljava/lang/Object;

    iput-object p1, p0, Lcom/applovin/impl/m7;->a:Lcom/applovin/impl/sdk/l;

    iput-object p2, p0, Lcom/applovin/impl/m7;->g:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/m7;J)J
    .registers 3

    iput-wide p1, p0, Lcom/applovin/impl/m7;->c:J

    return-wide p1
.end method

.method public static a(JLcom/applovin/impl/sdk/l;Ljava/lang/Runnable;)Lcom/applovin/impl/m7;
    .registers 5

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2, p3}, Lcom/applovin/impl/m7;->a(JZLcom/applovin/impl/sdk/l;Ljava/lang/Runnable;)Lcom/applovin/impl/m7;

    move-result-object p0

    return-object p0
.end method

.method public static a(JZLcom/applovin/impl/sdk/l;Ljava/lang/Runnable;)Lcom/applovin/impl/m7;
    .registers 14

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_4a

    if-eqz p4, :cond_44

    new-instance v2, Lcom/applovin/impl/m7;

    invoke-direct {v2, p3, p4}, Lcom/applovin/impl/m7;-><init>(Lcom/applovin/impl/sdk/l;Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/applovin/impl/m7;->c:J

    iput-wide p0, v2, Lcom/applovin/impl/m7;->d:J

    iput-boolean p2, v2, Lcom/applovin/impl/m7;->f:Z

    iput-wide p0, v2, Lcom/applovin/impl/m7;->e:J

    :try_start_1a
    new-instance p4, Ljava/util/Timer;

    invoke-direct {p4}, Ljava/util/Timer;-><init>()V

    iput-object p4, v2, Lcom/applovin/impl/m7;->b:Ljava/util/Timer;

    invoke-direct {v2}, Lcom/applovin/impl/m7;->b()Ljava/util/TimerTask;

    move-result-object v3

    iget-wide v7, v2, Lcom/applovin/impl/m7;->e:J

    move-wide v4, p0

    move v6, p2

    invoke-direct/range {v2 .. v8}, Lcom/applovin/impl/m7;->a(Ljava/util/TimerTask;JZJ)V
    :try_end_2c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_2c} :catch_2d

    return-object v2

    :catch_2d
    move-exception v0

    move-object p0, v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result p1

    if-eqz p1, :cond_43

    invoke-virtual {p3}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    move-result-object p1

    const-string p2, "Timer"

    const-string p3, "Failed to create timer due to OOM error"

    invoke-virtual {p1, p2, p3, p0}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_43
    return-object v2

    :cond_44
    const-string p0, "Cannot create a scheduled timer. Runnable is null."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_4a
    move-wide v4, p0

    const-string p0, "Cannot create a scheduled timer. Invalid fire time passed in: "

    const-string p1, "."

    invoke-static {v4, v5, p0, p1}, Lpxh;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1
.end method

.method public static synthetic a(Lcom/applovin/impl/m7;)Ljava/lang/Runnable;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/m7;->g:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic a(Lcom/applovin/impl/m7;Ljava/util/Timer;)Ljava/util/Timer;
    .registers 2

    iput-object p1, p0, Lcom/applovin/impl/m7;->b:Ljava/util/Timer;

    return-object p1
.end method

.method private a(Ljava/util/TimerTask;JZJ)V
    .registers 7

    iget-object p0, p0, Lcom/applovin/impl/m7;->b:Ljava/util/Timer;

    if-eqz p4, :cond_9

    move-wide p4, p5

    invoke-virtual/range {p0 .. p5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void

    :cond_9
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method public static synthetic b(Lcom/applovin/impl/m7;J)J
    .registers 3

    iput-wide p1, p0, Lcom/applovin/impl/m7;->d:J

    return-wide p1
.end method

.method public static synthetic b(Lcom/applovin/impl/m7;)Lcom/applovin/impl/sdk/l;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/m7;->a:Lcom/applovin/impl/sdk/l;

    return-object p0
.end method

.method private b()Ljava/util/TimerTask;
    .registers 2

    new-instance v0, Lcom/applovin/impl/m7$a;

    invoke-direct {v0, p0}, Lcom/applovin/impl/m7$a;-><init>(Lcom/applovin/impl/m7;)V

    return-object v0
.end method

.method public static synthetic c(Lcom/applovin/impl/m7;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/m7;->i:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic d(Lcom/applovin/impl/m7;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/applovin/impl/m7;->f:Z

    return p0
.end method

.method public static synthetic e(Lcom/applovin/impl/m7;)J
    .registers 3

    iget-wide v0, p0, Lcom/applovin/impl/m7;->e:J

    return-wide v0
.end method


# virtual methods
.method public a()V
    .registers 9

    iget-object v0, p0, Lcom/applovin/impl/m7;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/applovin/impl/m7;->b:Ljava/util/Timer;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_10

    if-eqz v1, :cond_42

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :try_start_a
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_12

    :try_start_d
    iput-object v4, p0, Lcom/applovin/impl/m7;->b:Ljava/util/Timer;
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_10

    goto :goto_3a

    :catchall_10
    move-exception p0

    goto :goto_44

    :catchall_12
    move-exception v1

    :try_start_13
    iget-object v5, p0, Lcom/applovin/impl/m7;->a:Lcom/applovin/impl/sdk/l;

    if-eqz v5, :cond_38

    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result v5

    if-eqz v5, :cond_38

    iget-object v5, p0, Lcom/applovin/impl/m7;->a:Lcom/applovin/impl/sdk/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result v5

    if-eqz v5, :cond_38

    iget-object v5, p0, Lcom/applovin/impl/m7;->a:Lcom/applovin/impl/sdk/l;

    invoke-virtual {v5}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    move-result-object v5

    const-string v6, "Timer"

    const-string v7, "Encountered error while cancelling timer"

    invoke-virtual {v5, v6, v7, v1}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_35
    .catchall {:try_start_13 .. :try_end_35} :catchall_36

    goto :goto_38

    :catchall_36
    move-exception v1

    goto :goto_3d

    :cond_38
    :goto_38
    :try_start_38
    iput-object v4, p0, Lcom/applovin/impl/m7;->b:Ljava/util/Timer;

    :goto_3a
    iput-wide v2, p0, Lcom/applovin/impl/m7;->h:J

    goto :goto_42

    :goto_3d
    iput-object v4, p0, Lcom/applovin/impl/m7;->b:Ljava/util/Timer;

    iput-wide v2, p0, Lcom/applovin/impl/m7;->h:J

    throw v1

    :cond_42
    :goto_42
    monitor-exit v0

    return-void

    :goto_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_38 .. :try_end_45} :catchall_10

    throw p0
.end method

.method public c()J
    .registers 5

    iget-object v0, p0, Lcom/applovin/impl/m7;->b:Ljava/util/Timer;

    if-eqz v0, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/applovin/impl/m7;->c:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/applovin/impl/m7;->d:J

    sub-long/2addr v2, v0

    return-wide v2

    :cond_f
    iget-wide v0, p0, Lcom/applovin/impl/m7;->d:J

    iget-wide v2, p0, Lcom/applovin/impl/m7;->h:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public d()V
    .registers 8

    iget-object v0, p0, Lcom/applovin/impl/m7;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/applovin/impl/m7;->b:Ljava/util/Timer;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_1d

    if-eqz v1, :cond_4b

    const/4 v2, 0x0

    :try_start_8
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/applovin/impl/m7;->c:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x1

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/applovin/impl/m7;->h:J
    :try_end_1a
    .catchall {:try_start_8 .. :try_end_1a} :catchall_1f

    :try_start_1a
    iput-object v2, p0, Lcom/applovin/impl/m7;->b:Ljava/util/Timer;
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_1d

    goto :goto_4b

    :catchall_1d
    move-exception p0

    goto :goto_4d

    :catchall_1f
    move-exception v1

    :try_start_20
    iget-object v3, p0, Lcom/applovin/impl/m7;->a:Lcom/applovin/impl/sdk/l;

    if-eqz v3, :cond_45

    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result v3

    if-eqz v3, :cond_45

    iget-object v3, p0, Lcom/applovin/impl/m7;->a:Lcom/applovin/impl/sdk/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result v3

    if-eqz v3, :cond_45

    iget-object v3, p0, Lcom/applovin/impl/m7;->a:Lcom/applovin/impl/sdk/l;

    invoke-virtual {v3}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    move-result-object v3

    const-string v4, "Timer"

    const-string v5, "Encountered error while pausing timer"

    invoke-virtual {v3, v4, v5, v1}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_42
    .catchall {:try_start_20 .. :try_end_42} :catchall_43

    goto :goto_45

    :catchall_43
    move-exception v1

    goto :goto_48

    :cond_45
    :goto_45
    :try_start_45
    iput-object v2, p0, Lcom/applovin/impl/m7;->b:Ljava/util/Timer;

    goto :goto_4b

    :goto_48
    iput-object v2, p0, Lcom/applovin/impl/m7;->b:Ljava/util/Timer;

    throw v1

    :cond_4b
    :goto_4b
    monitor-exit v0

    return-void

    :goto_4d
    monitor-exit v0
    :try_end_4e
    .catchall {:try_start_45 .. :try_end_4e} :catchall_1d

    throw p0
.end method

.method public e()V
    .registers 14

    iget-object v1, p0, Lcom/applovin/impl/m7;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-wide v2, p0, Lcom/applovin/impl/m7;->h:J
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_38

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_68

    :try_start_b
    iget-wide v6, p0, Lcom/applovin/impl/m7;->d:J

    sub-long/2addr v6, v2

    iput-wide v6, p0, Lcom/applovin/impl/m7;->d:J

    cmp-long v0, v6, v4

    if-gez v0, :cond_1a

    iput-wide v4, p0, Lcom/applovin/impl/m7;->d:J

    goto :goto_1a

    :catchall_17
    move-exception v0

    move-object v6, p0

    goto :goto_3c

    :cond_1a
    :goto_1a
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/m7;->b:Ljava/util/Timer;

    invoke-direct {p0}, Lcom/applovin/impl/m7;->b()Ljava/util/TimerTask;

    move-result-object v7

    iget-wide v8, p0, Lcom/applovin/impl/m7;->d:J

    iget-boolean v10, p0, Lcom/applovin/impl/m7;->f:Z

    iget-wide v11, p0, Lcom/applovin/impl/m7;->e:J
    :try_end_2b
    .catchall {:try_start_b .. :try_end_2b} :catchall_17

    move-object v6, p0

    :try_start_2c
    invoke-direct/range {v6 .. v12}, Lcom/applovin/impl/m7;->a(Ljava/util/TimerTask;JZJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v6, Lcom/applovin/impl/m7;->c:J
    :try_end_35
    .catchall {:try_start_2c .. :try_end_35} :catchall_3b

    :try_start_35
    iput-wide v4, v6, Lcom/applovin/impl/m7;->h:J
    :try_end_37
    .catchall {:try_start_35 .. :try_end_37} :catchall_38

    goto :goto_68

    :catchall_38
    move-exception v0

    move-object p0, v0

    goto :goto_6a

    :catchall_3b
    move-exception v0

    :goto_3c
    :try_start_3c
    iget-object p0, v6, Lcom/applovin/impl/m7;->a:Lcom/applovin/impl/sdk/l;

    if-eqz p0, :cond_62

    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result p0

    if-eqz p0, :cond_62

    iget-object p0, v6, Lcom/applovin/impl/m7;->a:Lcom/applovin/impl/sdk/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result p0

    if-eqz p0, :cond_62

    iget-object p0, v6, Lcom/applovin/impl/m7;->a:Lcom/applovin/impl/sdk/l;

    invoke-virtual {p0}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    move-result-object p0

    const-string v2, "Timer"

    const-string v3, "Encountered error while resuming timer"

    invoke-virtual {p0, v2, v3, v0}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5e
    .catchall {:try_start_3c .. :try_end_5e} :catchall_5f

    goto :goto_62

    :catchall_5f
    move-exception v0

    move-object p0, v0

    goto :goto_65

    :cond_62
    :goto_62
    :try_start_62
    iput-wide v4, v6, Lcom/applovin/impl/m7;->h:J

    goto :goto_68

    :goto_65
    iput-wide v4, v6, Lcom/applovin/impl/m7;->h:J

    throw p0

    :cond_68
    :goto_68
    monitor-exit v1

    return-void

    :goto_6a
    monitor-exit v1
    :try_end_6b
    .catchall {:try_start_62 .. :try_end_6b} :catchall_38

    throw p0
.end method
