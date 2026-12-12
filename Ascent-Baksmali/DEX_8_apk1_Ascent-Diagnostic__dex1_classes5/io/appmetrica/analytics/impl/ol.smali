.class public final Lio/appmetrica/analytics/impl/ol;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/gb;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/j5;

.field public final b:Lio/appmetrica/analytics/impl/pl;

.field public final c:Lio/appmetrica/analytics/impl/ul;

.field public final d:Lio/appmetrica/analytics/impl/nl;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/pl;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ol;->a:Lio/appmetrica/analytics/impl/j5;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/ol;->b:Lio/appmetrica/analytics/impl/pl;

    new-instance p2, Lio/appmetrica/analytics/impl/ul;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j5;->h()Lio/appmetrica/analytics/impl/lf;

    move-result-object p1

    const-string v0, "background"

    invoke-direct {p2, p1, v0}, Lio/appmetrica/analytics/impl/ul;-><init>(Lio/appmetrica/analytics/impl/lf;Ljava/lang/String;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/ol;->c:Lio/appmetrica/analytics/impl/ul;

    sget-object p1, Lio/appmetrica/analytics/impl/vl;->c:Lio/appmetrica/analytics/impl/vl;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/nl;->a(Lio/appmetrica/analytics/impl/vl;)Lio/appmetrica/analytics/impl/ml;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ml;->b()Lio/appmetrica/analytics/impl/ml;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ml;->a()Lio/appmetrica/analytics/impl/nl;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ol;->d:Lio/appmetrica/analytics/impl/nl;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/al;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/bl;)Lio/appmetrica/analytics/impl/al;
    .registers 13

    iget-object v0, p0, Lio/appmetrica/analytics/impl/ol;->b:Lio/appmetrica/analytics/impl/pl;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/pl;->a()J

    move-result-wide v0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/ol;->c:Lio/appmetrica/analytics/impl/ul;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "SESSION_ID"

    invoke-virtual {v2, v4, v3}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v3, p1, Lio/appmetrica/analytics/impl/bl;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "SESSION_SLEEP_START"

    invoke-virtual {v2, v4, v3}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v3, p1, Lio/appmetrica/analytics/impl/bl;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "SESSION_INIT_TIME"

    invoke-virtual {v2, v4, v3}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v3, p1, Lio/appmetrica/analytics/impl/bl;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "SESSION_CREATION_CURRENT_TIME"

    invoke-virtual {v2, v4, v3}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "SESSION_COUNTER_ID"

    invoke-virtual {v2, v4, v3}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "SESSION_IS_ALIVE_REPORT_NEEDED"

    invoke-virtual {v2, v4, v3}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/ul;->a()V

    iget-object v2, p0, Lio/appmetrica/analytics/impl/ol;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/j5;->e:Lio/appmetrica/analytics/impl/Z6;

    sget-object v3, Lio/appmetrica/analytics/impl/vl;->c:Lio/appmetrica/analytics/impl/vl;

    iget-wide v4, p1, Lio/appmetrica/analytics/impl/bl;->b:J

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    iget-object p1, p1, Lio/appmetrica/analytics/impl/bl;->c:Lio/appmetrica/analytics/impl/rl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lio/appmetrica/analytics/impl/H7;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct {v6, v7, v8, v7}, Lio/appmetrica/analytics/impl/H7;-><init>(Lio/appmetrica/analytics/impl/E7;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v7, v2, Lio/appmetrica/analytics/impl/Z6;->e:Lio/appmetrica/analytics/impl/j5;

    iget-object v7, v7, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {v7}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v7

    check-cast v7, Lio/appmetrica/analytics/impl/th;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz p1, :cond_76

    iget-object p1, p1, Lio/appmetrica/analytics/impl/rl;->a:Ljava/lang/String;

    if-nez p1, :cond_7a

    :cond_76
    invoke-static {v7}, Lio/appmetrica/analytics/impl/I7;->a(Lio/appmetrica/analytics/impl/th;)Ljava/lang/String;

    move-result-object p1

    :cond_7a
    new-instance v4, Lio/appmetrica/analytics/impl/G7;

    new-instance v5, Lio/appmetrica/analytics/impl/F7;

    invoke-static {}, Lio/appmetrica/analytics/impl/eo;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v9, Lio/appmetrica/analytics/impl/tk;->a:Lio/appmetrica/analytics/impl/uk;

    monitor-enter v9

    :try_start_89
    iget-object v10, v9, Lio/appmetrica/analytics/impl/uk;->b:Lio/appmetrica/analytics/impl/of;

    invoke-virtual {v10, v8}, Lio/appmetrica/analytics/impl/of;->b(Z)Z

    move-result v8
    :try_end_8f
    .catchall {:try_start_89 .. :try_end_8f} :catchall_110

    monitor-exit v9

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-direct {v5, v1, v7, v8}, Lio/appmetrica/analytics/impl/F7;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    invoke-direct {v4, v0, v3, p1, v5}, Lio/appmetrica/analytics/impl/G7;-><init>(Ljava/lang/Long;Lio/appmetrica/analytics/impl/vl;Ljava/lang/String;Lio/appmetrica/analytics/impl/F7;)V

    invoke-virtual {v6, v4}, Lio/appmetrica/analytics/impl/H7;->a(Lio/appmetrica/analytics/impl/G7;)Landroid/content/ContentValues;

    move-result-object p1

    invoke-virtual {v2, p1}, Lio/appmetrica/analytics/impl/Z6;->a(Landroid/content/ContentValues;)V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/ol;->d:Lio/appmetrica/analytics/impl/nl;

    new-instance v0, Lio/appmetrica/analytics/impl/cl;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/cl;-><init>(Lio/appmetrica/analytics/impl/nl;)V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/ol;->c:Lio/appmetrica/analytics/impl/ul;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/ul;->c:Lio/appmetrica/analytics/impl/vb;

    const-string v1, "SESSION_IS_ALIVE_REPORT_NEEDED"

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/impl/vb;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lio/appmetrica/analytics/impl/cl;->h:Ljava/lang/Boolean;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/ol;->c:Lio/appmetrica/analytics/impl/ul;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/ul;->c:Lio/appmetrica/analytics/impl/vb;

    const-string v1, "SESSION_COUNTER_ID"

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/impl/vb;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Lio/appmetrica/analytics/impl/cl;->g:Ljava/lang/Long;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/ol;->c:Lio/appmetrica/analytics/impl/ul;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/ul;->c:Lio/appmetrica/analytics/impl/vb;

    const-string v1, "SESSION_INIT_TIME"

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/impl/vb;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Lio/appmetrica/analytics/impl/cl;->d:Ljava/lang/Long;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/ol;->c:Lio/appmetrica/analytics/impl/ul;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/ul;->c:Lio/appmetrica/analytics/impl/vb;

    const-string v1, "SESSION_CREATION_CURRENT_TIME"

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/impl/vb;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Lio/appmetrica/analytics/impl/cl;->e:Ljava/lang/Long;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/ol;->c:Lio/appmetrica/analytics/impl/ul;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/ul;->c:Lio/appmetrica/analytics/impl/vb;

    const-string v1, "SESSION_ID"

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/impl/vb;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Lio/appmetrica/analytics/impl/cl;->c:Ljava/lang/Long;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/ol;->c:Lio/appmetrica/analytics/impl/ul;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/ul;->c:Lio/appmetrica/analytics/impl/vb;

    const-string v1, "SESSION_SLEEP_START"

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/impl/vb;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Lio/appmetrica/analytics/impl/cl;->i:Ljava/lang/Long;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/ol;->c:Lio/appmetrica/analytics/impl/ul;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/ul;->c:Lio/appmetrica/analytics/impl/vb;

    const-string v1, "SESSION_LAST_EVENT_OFFSET"

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/impl/vb;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Lio/appmetrica/analytics/impl/cl;->a:Ljava/lang/Long;

    new-instance p1, Lio/appmetrica/analytics/impl/dl;

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/dl;-><init>(Lio/appmetrica/analytics/impl/cl;)V

    new-instance v0, Lio/appmetrica/analytics/impl/al;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ol;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ol;->c:Lio/appmetrica/analytics/impl/ul;

    new-instance v2, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v2}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    invoke-direct {v0, v1, p0, p1, v2}, Lio/appmetrica/analytics/impl/al;-><init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/ul;Lio/appmetrica/analytics/impl/dl;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    return-object v0

    :catchall_110
    move-exception p0

    monitor-exit v9

    throw p0
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/al;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/bl;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ol;->a(Lio/appmetrica/analytics/impl/bl;)Lio/appmetrica/analytics/impl/al;

    move-result-object p0

    return-object p0
.end method
