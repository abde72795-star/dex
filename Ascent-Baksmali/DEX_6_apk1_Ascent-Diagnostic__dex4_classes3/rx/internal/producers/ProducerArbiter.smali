.class public final Lrx/internal/producers/ProducerArbiter;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;


# static fields
.field public static final i:Lrx/Producer;


# instance fields
.field public c:J

.field public d:Lrx/Producer;

.field public e:Z

.field public f:J

.field public g:J

.field public h:Lrx/Producer;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lrx/internal/producers/ProducerArbiter$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/internal/producers/ProducerArbiter;->i:Lrx/Producer;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emitLoop()V
    .registers 15

    :cond_0
    :goto_0
    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lrx/internal/producers/ProducerArbiter;->f:J

    iget-wide v2, p0, Lrx/internal/producers/ProducerArbiter;->g:J

    iget-object v4, p0, Lrx/internal/producers/ProducerArbiter;->h:Lrx/Producer;

    const-wide/16 v5, 0x0

    cmp-long v7, v0, v5

    if-nez v7, :cond_1a

    cmp-long v8, v2, v5

    if-nez v8, :cond_1a

    if-nez v4, :cond_1a

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrx/internal/producers/ProducerArbiter;->e:Z

    monitor-exit p0

    return-void

    :catchall_18
    move-exception v0

    goto :goto_61

    :cond_1a
    iput-wide v5, p0, Lrx/internal/producers/ProducerArbiter;->f:J

    iput-wide v5, p0, Lrx/internal/producers/ProducerArbiter;->g:J

    const/4 v8, 0x0

    iput-object v8, p0, Lrx/internal/producers/ProducerArbiter;->h:Lrx/Producer;

    monitor-exit p0
    :try_end_22
    .catchall {:try_start_1 .. :try_end_22} :catchall_18

    iget-wide v9, p0, Lrx/internal/producers/ProducerArbiter;->c:J

    const-wide v11, 0x7fffffffffffffffL

    cmp-long v13, v9, v11

    if-eqz v13, :cond_48

    add-long/2addr v9, v0

    cmp-long v13, v9, v5

    if-ltz v13, :cond_45

    cmp-long v13, v9, v11

    if-nez v13, :cond_37

    goto :goto_45

    :cond_37
    sub-long/2addr v9, v2

    cmp-long v2, v9, v5

    if-ltz v2, :cond_3f

    iput-wide v9, p0, Lrx/internal/producers/ProducerArbiter;->c:J

    goto :goto_48

    :cond_3f
    const-string p0, "more produced than requested"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_45
    :goto_45
    iput-wide v11, p0, Lrx/internal/producers/ProducerArbiter;->c:J

    move-wide v9, v11

    :cond_48
    :goto_48
    if-eqz v4, :cond_57

    sget-object v0, Lrx/internal/producers/ProducerArbiter;->i:Lrx/Producer;

    if-ne v4, v0, :cond_51

    iput-object v8, p0, Lrx/internal/producers/ProducerArbiter;->d:Lrx/Producer;

    goto :goto_0

    :cond_51
    iput-object v4, p0, Lrx/internal/producers/ProducerArbiter;->d:Lrx/Producer;

    invoke-interface {v4, v9, v10}, Lrx/Producer;->request(J)V

    goto :goto_0

    :cond_57
    iget-object v2, p0, Lrx/internal/producers/ProducerArbiter;->d:Lrx/Producer;

    if-eqz v2, :cond_0

    if-eqz v7, :cond_0

    invoke-interface {v2, v0, v1}, Lrx/Producer;->request(J)V

    goto :goto_0

    :goto_61
    :try_start_61
    monitor-exit p0
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_18

    throw v0
.end method

.method public produced(J)V
    .registers 9

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_44

    monitor-enter p0

    :try_start_7
    iget-boolean v2, p0, Lrx/internal/producers/ProducerArbiter;->e:Z

    if-eqz v2, :cond_14

    iget-wide v0, p0, Lrx/internal/producers/ProducerArbiter;->g:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lrx/internal/producers/ProducerArbiter;->g:J

    monitor-exit p0

    return-void

    :catchall_12
    move-exception p1

    goto :goto_42

    :cond_14
    const/4 v2, 0x1

    iput-boolean v2, p0, Lrx/internal/producers/ProducerArbiter;->e:Z

    monitor-exit p0
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_12

    :try_start_18
    iget-wide v2, p0, Lrx/internal/producers/ProducerArbiter;->c:J

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v4, v2, v4

    if-eqz v4, :cond_35

    sub-long/2addr v2, p1

    cmp-long p1, v2, v0

    if-ltz p1, :cond_2d

    iput-wide v2, p0, Lrx/internal/producers/ProducerArbiter;->c:J

    goto :goto_35

    :catchall_2b
    move-exception p1

    goto :goto_39

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "more items arrived than were requested"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    :goto_35
    invoke-virtual {p0}, Lrx/internal/producers/ProducerArbiter;->emitLoop()V
    :try_end_38
    .catchall {:try_start_18 .. :try_end_38} :catchall_2b

    return-void

    :goto_39
    monitor-enter p0

    const/4 p2, 0x0

    :try_start_3b
    iput-boolean p2, p0, Lrx/internal/producers/ProducerArbiter;->e:Z

    monitor-exit p0
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_3f

    throw p1

    :catchall_3f
    move-exception p1

    :try_start_40
    monitor-exit p0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3f

    throw p1

    :goto_42
    :try_start_42
    monitor-exit p0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_12

    throw p1

    :cond_44
    const-string p0, "n > 0 required"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public request(J)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_42

    if-nez v2, :cond_9

    return-void

    :cond_9
    monitor-enter p0

    :try_start_a
    iget-boolean v2, p0, Lrx/internal/producers/ProducerArbiter;->e:Z

    if-eqz v2, :cond_17

    iget-wide v0, p0, Lrx/internal/producers/ProducerArbiter;->f:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lrx/internal/producers/ProducerArbiter;->f:J

    monitor-exit p0

    return-void

    :catchall_15
    move-exception p1

    goto :goto_40

    :cond_17
    const/4 v2, 0x1

    iput-boolean v2, p0, Lrx/internal/producers/ProducerArbiter;->e:Z

    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_a .. :try_end_1b} :catchall_15

    :try_start_1b
    iget-wide v2, p0, Lrx/internal/producers/ProducerArbiter;->c:J

    add-long/2addr v2, p1

    cmp-long v0, v2, v0

    if-gez v0, :cond_27

    const-wide v2, 0x7fffffffffffffffL

    :cond_27
    iput-wide v2, p0, Lrx/internal/producers/ProducerArbiter;->c:J

    iget-object v0, p0, Lrx/internal/producers/ProducerArbiter;->d:Lrx/Producer;

    if-eqz v0, :cond_33

    invoke-interface {v0, p1, p2}, Lrx/Producer;->request(J)V

    goto :goto_33

    :catchall_31
    move-exception p1

    goto :goto_37

    :cond_33
    :goto_33
    invoke-virtual {p0}, Lrx/internal/producers/ProducerArbiter;->emitLoop()V
    :try_end_36
    .catchall {:try_start_1b .. :try_end_36} :catchall_31

    return-void

    :goto_37
    monitor-enter p0

    const/4 p2, 0x0

    :try_start_39
    iput-boolean p2, p0, Lrx/internal/producers/ProducerArbiter;->e:Z

    monitor-exit p0
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_3d

    throw p1

    :catchall_3d
    move-exception p1

    :try_start_3e
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_3d

    throw p1

    :goto_40
    :try_start_40
    monitor-exit p0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_15

    throw p1

    :cond_42
    const-string p0, "n >= 0 required"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public setProducer(Lrx/Producer;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lrx/internal/producers/ProducerArbiter;->e:Z

    if-eqz v0, :cond_10

    if-nez p1, :cond_c

    sget-object p1, Lrx/internal/producers/ProducerArbiter;->i:Lrx/Producer;

    goto :goto_c

    :catchall_a
    move-exception p1

    goto :goto_2d

    :cond_c
    :goto_c
    iput-object p1, p0, Lrx/internal/producers/ProducerArbiter;->h:Lrx/Producer;

    monitor-exit p0

    return-void

    :cond_10
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/producers/ProducerArbiter;->e:Z

    monitor-exit p0
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_a

    :try_start_14
    iput-object p1, p0, Lrx/internal/producers/ProducerArbiter;->d:Lrx/Producer;

    if-eqz p1, :cond_20

    iget-wide v0, p0, Lrx/internal/producers/ProducerArbiter;->c:J

    invoke-interface {p1, v0, v1}, Lrx/Producer;->request(J)V

    goto :goto_20

    :catchall_1e
    move-exception p1

    goto :goto_24

    :cond_20
    :goto_20
    invoke-virtual {p0}, Lrx/internal/producers/ProducerArbiter;->emitLoop()V
    :try_end_23
    .catchall {:try_start_14 .. :try_end_23} :catchall_1e

    return-void

    :goto_24
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_26
    iput-boolean v0, p0, Lrx/internal/producers/ProducerArbiter;->e:Z

    monitor-exit p0
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2a

    throw p1

    :catchall_2a
    move-exception p1

    :try_start_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    throw p1

    :goto_2d
    :try_start_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_a

    throw p1
.end method
