.class public final Lio/appmetrica/analytics/impl/zh;
.super Lio/appmetrica/analytics/impl/Wg;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;)V
    .registers 2

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Wg;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b6;)Z
    .registers 7

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Wg;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/j5;->p:Lio/appmetrica/analytics/impl/D9;

    check-cast p1, Lio/appmetrica/analytics/impl/w5;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/w5;->e()V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wg;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->j:Lio/appmetrica/analytics/impl/ql;

    monitor-enter p0

    :try_start_e
    iget p1, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    if-nez p1, :cond_34

    iget-object p1, p0, Lio/appmetrica/analytics/impl/ql;->c:Lio/appmetrica/analytics/impl/gb;

    invoke-interface {p1}, Lio/appmetrica/analytics/impl/gb;->a()Lio/appmetrica/analytics/impl/al;

    move-result-object p1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->d:Lio/appmetrica/analytics/impl/gb;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/gb;->a()Lio/appmetrica/analytics/impl/al;

    move-result-object v0

    const-wide/16 v1, -0x1

    if-nez p1, :cond_24

    move-wide v3, v1

    goto :goto_26

    :cond_24
    iget-wide v3, p1, Lio/appmetrica/analytics/impl/al;->d:J

    :goto_26
    if-nez v0, :cond_29

    goto :goto_2b

    :cond_29
    iget-wide v1, v0, Lio/appmetrica/analytics/impl/al;->d:J

    :goto_2b
    cmp-long v1, v3, v1

    if-lez v1, :cond_30

    goto :goto_36

    :cond_30
    move-object p1, v0

    goto :goto_36

    :catchall_32
    move-exception p1

    goto :goto_53

    :cond_34
    iget-object p1, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    :goto_36
    if-eqz p1, :cond_50

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/al;->b()V

    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/al;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4e

    iput-boolean v1, p1, Lio/appmetrica/analytics/impl/al;->h:Z

    iget-object p1, p1, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    const-string v0, "SESSION_IS_ALIVE_REPORT_NEEDED"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v2}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ul;->a()V

    :cond_4e
    iput v1, p0, Lio/appmetrica/analytics/impl/ql;->g:I
    :try_end_50
    .catchall {:try_start_e .. :try_end_50} :catchall_32

    :cond_50
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_53
    monitor-exit p0

    throw p1
.end method
