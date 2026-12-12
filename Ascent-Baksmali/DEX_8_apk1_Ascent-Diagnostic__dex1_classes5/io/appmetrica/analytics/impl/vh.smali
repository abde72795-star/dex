.class public final Lio/appmetrica/analytics/impl/vh;
.super Lio/appmetrica/analytics/impl/Wg;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lio/appmetrica/analytics/impl/If;

.field public final c:Lio/appmetrica/analytics/impl/Oo;

.field public final d:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

.field public final e:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;)V
    .registers 8

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j5;->u()Lio/appmetrica/analytics/impl/Oo;

    move-result-object v2

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->t()Lio/appmetrica/analytics/impl/If;

    move-result-object v3

    new-instance v4, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    invoke-direct {v4}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;-><init>()V

    new-instance v5, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v5}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/vh;-><init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/Oo;Lio/appmetrica/analytics/impl/If;Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/Oo;Lio/appmetrica/analytics/impl/If;Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V
    .registers 6

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Wg;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/vh;->c:Lio/appmetrica/analytics/impl/Oo;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/vh;->b:Lio/appmetrica/analytics/impl/If;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/vh;->d:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/vh;->e:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b6;)Z
    .registers 9

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Wg;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/vh;->c:Lio/appmetrica/analytics/impl/Oo;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Oo;->d()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_aa

    iget-object v1, v0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/th;

    iget-boolean v1, v1, Lio/appmetrica/analytics/impl/th;->e:Z

    if-eqz v1, :cond_1e

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->F:Lio/appmetrica/analytics/impl/rb;

    invoke-static {p1, v1}, Lio/appmetrica/analytics/impl/b6;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/rb;)Lio/appmetrica/analytics/impl/b6;

    move-result-object p1

    goto :goto_24

    :cond_1e
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->d:Lio/appmetrica/analytics/impl/rb;

    invoke-static {p1, v1}, Lio/appmetrica/analytics/impl/b6;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/rb;)Lio/appmetrica/analytics/impl/b6;

    move-result-object p1

    :goto_24
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, p0, Lio/appmetrica/analytics/impl/vh;->d:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    iget-object v4, v0, Lio/appmetrica/analytics/impl/j5;->a:Landroid/content/Context;

    iget-object v5, v0, Lio/appmetrica/analytics/impl/j5;->b:Lio/appmetrica/analytics/impl/c5;

    iget-object v5, v5, Lio/appmetrica/analytics/impl/c5;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;->getInstallerPackageName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-static {v3, v4}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_3d
    const-string v4, "appInstaller"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "preloadInfo"

    iget-object v4, p0, Lio/appmetrica/analytics/impl/vh;->b:Lio/appmetrica/analytics/impl/If;

    iget-object v5, v4, Lio/appmetrica/analytics/impl/c8;->h:Lio/appmetrica/analytics/impl/O6;

    iget-object v6, v4, Lio/appmetrica/analytics/impl/c8;->a:Landroid/content/Context;

    invoke-interface {v5, v6}, Lio/appmetrica/analytics/impl/O6;->a(Landroid/content/Context;)V

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/c8;->c()Lio/appmetrica/analytics/impl/h8;

    move-result-object v4

    check-cast v4, Lio/appmetrica/analytics/impl/Ff;

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/Ff;->b()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5a
    .catchall {:try_start_3d .. :try_end_5a} :catchall_5a

    :catchall_5a
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/impl/b6;->setValue(Ljava/lang/String;)V

    iget-object v0, v0, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/x9;->c:Lio/appmetrica/analytics/impl/ql;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/ql;->b(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/al;

    move-result-object v1

    iget-wide v3, p1, Lio/appmetrica/analytics/impl/b6;->i:J

    invoke-static {v1, v3, v4}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;J)Lio/appmetrica/analytics/impl/tl;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/impl/x9;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/tl;)V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/vh;->c:Lio/appmetrica/analytics/impl/Oo;

    monitor-enter p1

    :try_start_75
    const-string v0, "init_event_done"

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Oo;->a:Lio/appmetrica/analytics/impl/Po;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Po;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_85

    goto :goto_8e

    :cond_85
    iget-object v3, p1, Lio/appmetrica/analytics/impl/Oo;->a:Lio/appmetrica/analytics/impl/Po;

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/appmetrica/analytics/impl/Po;->a(Lorg/json/JSONObject;)V

    :goto_8e
    iget-object v0, p1, Lio/appmetrica/analytics/impl/Oo;->a:Lio/appmetrica/analytics/impl/Po;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Po;->a:Lio/appmetrica/analytics/impl/So;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/Po;->a(Lio/appmetrica/analytics/impl/So;)V

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Po;->b:Lio/appmetrica/analytics/impl/So;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Po;->a(Lio/appmetrica/analytics/impl/So;)V
    :try_end_9a
    .catchall {:try_start_75 .. :try_end_9a} :catchall_a7

    monitor-exit p1

    iget-object p1, p0, Lio/appmetrica/analytics/impl/vh;->c:Lio/appmetrica/analytics/impl/Oo;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/vh;->e:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    invoke-interface {p0}, Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lio/appmetrica/analytics/impl/Oo;->a(J)V

    goto :goto_aa

    :catchall_a7
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_aa
    :goto_aa
    return v2
.end method
