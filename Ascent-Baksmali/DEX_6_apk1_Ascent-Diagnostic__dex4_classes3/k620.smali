.class public final Lk620;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lle20;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Lcu6;

.field public final d:Lhwz;

.field public final e:Lle20;

.field public final f:J

.field public final g:Ltf10;


# direct methods
.method public constructor <init>(Lle20;JLcu6;Lhwz;Ltf10;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lk620;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lk620;->c:Lcu6;

    iput-object p1, p0, Lk620;->e:Lle20;

    iput-wide p2, p0, Lk620;->f:J

    iput-object p5, p0, Lk620;->d:Lhwz;

    iput-object p6, p0, Lk620;->g:Ltf10;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lk620;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 10

    sget-object v0, La5z;->vd:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v0, p0, Lk620;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh620;

    if-eqz v1, :cond_2b

    iget-object v2, v1, Lh620;->c:Lcu6;

    iget-wide v3, v1, Lh620;->b:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-gez v2, :cond_108

    :cond_2b
    iget-object v1, p0, Lk620;->e:Lle20;

    iget-wide v2, p0, Lk620;->f:J

    iget-object p0, p0, Lk620;->c:Lcu6;

    new-instance v4, Lh620;

    invoke-interface {v1}, Lle20;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-direct {v4, v1, v2, v3, p0}, Lh620;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;JLcu6;)V

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object v1, v4

    goto/16 :goto_108

    :cond_40
    sget-object v0, La5z;->ud:Lc4z;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_71

    iget-object v0, p0, Lk620;->b:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_71

    sget-object v2, Liwz;->d:Lewz;

    new-instance v3, Lj620;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lj620;->c:Lk620;

    iget-wide v4, p0, Lk620;->f:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v6, v4

    invoke-virtual/range {v2 .. v8}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_71
    monitor-enter p0

    :try_start_72
    iget-object v0, p0, Lk620;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh620;

    if-nez v2, :cond_93

    new-instance v1, Lh620;

    iget-object v2, p0, Lk620;->e:Lle20;

    invoke-interface {v2}, Lle20;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iget-wide v3, p0, Lk620;->f:J

    iget-object v5, p0, Lk620;->c:Lcu6;

    invoke-direct {v1, v2, v3, v4, v5}, Lh620;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;JLcu6;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-exit p0

    return-object v2

    :catchall_90
    move-exception v0

    goto/16 :goto_10b

    :cond_93
    monitor-exit p0
    :try_end_94
    .catchall {:try_start_72 .. :try_end_94} :catchall_90

    iget-object v0, p0, Lk620;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_107

    iget-object v0, v2, Lh620;->c:Lcu6;

    iget-wide v3, v2, Lh620;->b:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-gez v0, :cond_107

    iget-object v0, v2, Lh620;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v2, p0, Lk620;->e:Lle20;

    iget-wide v3, p0, Lk620;->f:J

    iget-object v5, p0, Lk620;->c:Lcu6;

    new-instance v6, Lh620;

    invoke-interface {v2}, Lle20;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v7

    invoke-direct {v6, v7, v3, v4, v5}, Lh620;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;JLcu6;)V

    iget-object v3, p0, Lk620;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v3, La5z;->wd:Lc4z;

    iget-object v4, v1, Lbry;->c:Ly4z;

    invoke-virtual {v4, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_105

    sget-object v3, La5z;->xd:Lc4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_104

    iget-object p0, p0, Lk620;->g:Ltf10;

    invoke-virtual {p0}, Ltf10;->a()Lsf10;

    move-result-object p0

    const-string v1, "action"

    const-string v3, "scs"

    invoke-virtual {p0, v1, v3}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lle20;->zzb()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sid"

    invoke-virtual {p0, v2, v1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsf10;->c()V

    :cond_104
    return-object v0

    :cond_105
    move-object v1, v6

    goto :goto_108

    :cond_107
    move-object v1, v2

    :cond_108
    :goto_108
    iget-object p0, v1, Lh620;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object p0

    :goto_10b
    :try_start_10b
    monitor-exit p0
    :try_end_10c
    .catchall {:try_start_10b .. :try_end_10c} :catchall_90

    throw v0
.end method

.method public final zzb()I
    .registers 1

    iget-object p0, p0, Lk620;->e:Lle20;

    invoke-interface {p0}, Lle20;->zzb()I

    move-result p0

    return p0
.end method
