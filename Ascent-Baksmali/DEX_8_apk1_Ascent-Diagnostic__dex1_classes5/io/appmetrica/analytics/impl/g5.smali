.class public final Lio/appmetrica/analytics/impl/g5;
.super Lio/appmetrica/analytics/impl/f5;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;)V
    .registers 2

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/f5;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    return-void
.end method


# virtual methods
.method public final b(I)Z
    .registers 2

    const/16 p0, 0x71

    if-ge p1, p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .registers 7

    const-string v0, "SESSION_LAST_EVENT_OFFSET"

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v2, "SESSION_SLEEP_START"

    iget-object p0, p0, Lio/appmetrica/analytics/impl/f5;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->c:Lio/appmetrica/analytics/impl/lf;

    :try_start_a
    new-instance v3, Lio/appmetrica/analytics/impl/ul;

    const-string v4, "background"

    invoke-direct {v3, p0, v4}, Lio/appmetrica/analytics/impl/ul;-><init>(Lio/appmetrica/analytics/impl/lf;Ljava/lang/String;)V

    iget-object v4, v3, Lio/appmetrica/analytics/impl/ul;->c:Lio/appmetrica/analytics/impl/vb;

    invoke-virtual {v4, v2}, Lio/appmetrica/analytics/impl/vb;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_28
    iget-object v4, v3, Lio/appmetrica/analytics/impl/ul;->c:Lio/appmetrica/analytics/impl/vb;

    invoke-virtual {v4, v0}, Lio/appmetrica/analytics/impl/vb;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3f
    .catchall {:try_start_a .. :try_end_3f} :catchall_3f

    :catchall_3f
    :cond_3f
    :try_start_3f
    new-instance v3, Lio/appmetrica/analytics/impl/ul;

    const-string v4, "foreground"

    invoke-direct {v3, p0, v4}, Lio/appmetrica/analytics/impl/ul;-><init>(Lio/appmetrica/analytics/impl/lf;Ljava/lang/String;)V

    iget-object p0, v3, Lio/appmetrica/analytics/impl/ul;->c:Lio/appmetrica/analytics/impl/vb;

    invoke-virtual {p0, v2}, Lio/appmetrica/analytics/impl/vb;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_5d

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, v2, p0}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5d
    iget-object p0, v3, Lio/appmetrica/analytics/impl/ul;->c:Lio/appmetrica/analytics/impl/vb;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/vb;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_74

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, v0, p0}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_74
    .catchall {:try_start_3f .. :try_end_74} :catchall_74

    :catchall_74
    :cond_74
    return-void
.end method
