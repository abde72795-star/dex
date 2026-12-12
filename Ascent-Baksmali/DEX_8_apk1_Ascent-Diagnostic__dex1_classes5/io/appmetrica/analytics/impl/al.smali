.class public final Lio/appmetrica/analytics/impl/al;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/j5;

.field public final b:Lio/appmetrica/analytics/impl/ul;

.field public final c:Lio/appmetrica/analytics/impl/dl;

.field public d:J

.field public e:J

.field public f:J

.field public g:Ljava/util/concurrent/atomic/AtomicLong;

.field public h:Z

.field public i:J

.field public j:J

.field public k:Z

.field public final l:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/ul;Lio/appmetrica/analytics/impl/dl;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/al;->a:Lio/appmetrica/analytics/impl/j5;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/al;->l:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/al;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    iget-object v0, p0, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/al;->l:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-virtual {v1}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, v0, Lio/appmetrica/analytics/impl/dl;->c:Ljava/lang/Long;

    if-nez v0, :cond_d

    goto :goto_11

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_11
    iput-wide v1, p0, Lio/appmetrica/analytics/impl/al;->e:J

    iget-object v0, p0, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/al;->l:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-virtual {v1}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v0, Lio/appmetrica/analytics/impl/dl;->d:Ljava/lang/Long;

    if-nez v0, :cond_20

    goto :goto_24

    :cond_20
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_24
    iput-wide v1, p0, Lio/appmetrica/analytics/impl/al;->f:J

    iget-object v0, p0, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/dl;->b:Ljava/lang/Long;

    if-nez v0, :cond_2f

    const-wide/16 v0, -0x1

    goto :goto_33

    :cond_2f
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_33
    iput-wide v0, p0, Lio/appmetrica/analytics/impl/al;->d:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/dl;->f:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-nez v1, :cond_41

    move-wide v4, v2

    goto :goto_45

    :cond_41
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_45
    invoke-direct {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/al;->g:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/dl;->g:Ljava/lang/Boolean;

    if-nez v0, :cond_52

    const/4 v0, 0x1

    goto :goto_56

    :cond_52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_56
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/al;->h:Z

    iget-object v0, p0, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/dl;->h:Ljava/lang/Long;

    if-nez v0, :cond_5f

    goto :goto_63

    :cond_5f
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_63
    iput-wide v2, p0, Lio/appmetrica/analytics/impl/al;->i:J

    iget-object v0, p0, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    iget-wide v4, p0, Lio/appmetrica/analytics/impl/al;->e:J

    sub-long/2addr v2, v4

    iget-object v0, v0, Lio/appmetrica/analytics/impl/dl;->i:Ljava/lang/Long;

    if-nez v0, :cond_6f

    goto :goto_73

    :cond_6f
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_73
    iput-wide v2, p0, Lio/appmetrica/analytics/impl/al;->j:J

    iget-object v0, p0, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/dl;->j:Ljava/lang/Boolean;

    if-nez v0, :cond_7d

    const/4 v0, 0x0

    goto :goto_81

    :cond_7d
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_81
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/al;->k:Z

    return-void
.end method

.method public final declared-synchronized b()V
    .registers 4

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/al;->k:Z

    iget-object v0, p0, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "SESSION_CRASHED"

    invoke-virtual {v0, v2, v1}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ul;->a()V
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_12

    monitor-exit p0

    return-void

    :catchall_12
    move-exception v0

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Session{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/al;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", creationTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/al;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sessionCreationCurrentTimeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/al;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", currentReportId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/al;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionRequestParams=null, sleepStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/al;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", aliveNeeded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/al;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", crashedSession="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lio/appmetrica/analytics/impl/al;->k:Z

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lpxh;->y(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
