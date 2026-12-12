.class public final Lvm30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lma30;


# virtual methods
.method public final a(I)Ltm30;
    .registers 5

    iget-object p0, p0, Lvm30;->a:Lma30;

    new-instance v0, Ltm30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Ltm30;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Ltm30;->c:J

    iput-wide v1, v0, Ltm30;->d:J

    const/4 v1, 0x0

    iput-object v1, v0, Ltm30;->e:Ljava/lang/Throwable;

    iput-short p1, v0, Ltm30;->f:S

    iput-object p0, v0, Ltm30;->a:Lma30;

    return-object v0
.end method

.method public final b(I)V
    .registers 8

    iget-object v0, p0, Lvm30;->a:Lma30;

    add-int/lit8 v3, p1, -0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-wide/16 v4, -0x1

    invoke-virtual/range {v0 .. v5}, Lma30;->a(Ljava/lang/String;Ljava/lang/Throwable;IJ)V

    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .registers 9

    iget-object v0, p0, Lvm30;->a:Lma30;

    add-int/lit8 v3, p1, -0x1

    const-wide/16 v4, -0x1

    const/4 v2, 0x0

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lma30;->a(Ljava/lang/String;Ljava/lang/Throwable;IJ)V

    return-void
.end method

.method public final d(Ljava/lang/Throwable;I)V
    .registers 9

    iget-object v0, p0, Lvm30;->a:Lma30;

    add-int/lit8 v3, p2, -0x1

    const-wide/16 v4, -0x1

    const/4 v1, 0x0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lma30;->a(Ljava/lang/String;Ljava/lang/Throwable;IJ)V

    return-void
.end method

.method public final e(ILcom/google/common/util/concurrent/ListenableFuture;)V
    .registers 3

    invoke-virtual {p0, p1}, Lvm30;->a(I)Ltm30;

    move-result-object p0

    invoke-virtual {p0}, Ltm30;->a()V

    new-instance p1, Lum30;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lum30;->a:Ltm30;

    sget-object p0, Lry30;->c:Lry30;

    invoke-static {p2, p1, p0}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final f(ILjava/lang/Runnable;)V
    .registers 3

    invoke-virtual {p0, p1}, Lvm30;->a(I)Ltm30;

    move-result-object p0

    :try_start_4
    invoke-virtual {p0}, Ltm30;->a()V

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_e

    invoke-virtual {p0}, Ltm30;->c()V

    return-void

    :catchall_e
    move-exception p1

    :try_start_f
    invoke-virtual {p0, p1}, Ltm30;->b(Ljava/lang/Throwable;)V

    throw p1
    :try_end_13
    .catchall {:try_start_f .. :try_end_13} :catchall_13

    :catchall_13
    move-exception p1

    invoke-virtual {p0}, Ltm30;->c()V

    throw p1
.end method
