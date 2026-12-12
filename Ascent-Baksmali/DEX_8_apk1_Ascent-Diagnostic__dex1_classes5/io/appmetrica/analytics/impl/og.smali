.class public final Lio/appmetrica/analytics/impl/og;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Z

.field public final b:Lio/appmetrica/analytics/impl/Ii;

.field public final c:Lio/appmetrica/analytics/impl/kf;

.field public final d:Lio/appmetrica/analytics/impl/Y7;

.field public final e:Lio/appmetrica/analytics/impl/vg;

.field public final f:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ii;Lio/appmetrica/analytics/impl/kf;Landroid/os/Handler;)V
    .registers 5

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/kf;->s()Z

    move-result v0

    invoke-direct {p0, p1, p2, p3, v0}, Lio/appmetrica/analytics/impl/og;-><init>(Lio/appmetrica/analytics/impl/Ii;Lio/appmetrica/analytics/impl/kf;Landroid/os/Handler;Z)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Ii;Lio/appmetrica/analytics/impl/kf;Landroid/os/Handler;Z)V
    .registers 12

    new-instance v5, Lio/appmetrica/analytics/impl/Y7;

    invoke-direct {v5, p4}, Lio/appmetrica/analytics/impl/Y7;-><init>(Z)V

    new-instance v6, Lio/appmetrica/analytics/impl/vg;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/vg;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lio/appmetrica/analytics/impl/og;-><init>(Lio/appmetrica/analytics/impl/Ii;Lio/appmetrica/analytics/impl/kf;Landroid/os/Handler;ZLio/appmetrica/analytics/impl/Y7;Lio/appmetrica/analytics/impl/vg;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Ii;Lio/appmetrica/analytics/impl/kf;Landroid/os/Handler;ZLio/appmetrica/analytics/impl/Y7;Lio/appmetrica/analytics/impl/vg;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/og;->b:Lio/appmetrica/analytics/impl/Ii;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/og;->c:Lio/appmetrica/analytics/impl/kf;

    iput-boolean p4, p0, Lio/appmetrica/analytics/impl/og;->a:Z

    iput-object p5, p0, Lio/appmetrica/analytics/impl/og;->d:Lio/appmetrica/analytics/impl/Y7;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/og;->e:Lio/appmetrica/analytics/impl/vg;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/og;->f:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 10

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/og;->a:Z

    if-nez v0, :cond_3a

    iget-object v0, p0, Lio/appmetrica/analytics/impl/og;->b:Lio/appmetrica/analytics/impl/Ii;

    new-instance v1, Lio/appmetrica/analytics/impl/Bg;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/og;->f:Landroid/os/Handler;

    invoke-direct {v1, v2, p0}, Lio/appmetrica/analytics/impl/Bg;-><init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/og;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "io.appmetrica.analytics.impl.referrer.common.ReferrerResultReceiver"

    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->getAnonymousInstance()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v8

    sget-object v1, Lio/appmetrica/analytics/impl/J9;->a:Ljava/util/Set;

    new-instance v3, Lio/appmetrica/analytics/impl/b4;

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const/16 v6, 0x1002

    const/4 v7, 0x0

    const-string v4, ""

    const-string v5, ""

    invoke-direct/range {v3 .. v8}, Lio/appmetrica/analytics/impl/b4;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iput-object p0, v3, Lio/appmetrica/analytics/impl/b6;->m:Landroid/os/Bundle;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ii;->a:Lio/appmetrica/analytics/impl/R4;

    invoke-static {v3, p0}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;)Lio/appmetrica/analytics/impl/b6;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v3, p0, v2, v1}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;ILjava/util/Map;)V

    :cond_3a
    return-void
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/DeferredDeeplinkListener;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/og;->d:Lio/appmetrica/analytics/impl/Y7;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/Y7;->b:Lio/appmetrica/analytics/DeferredDeeplinkListener;

    iget-boolean p1, v0, Lio/appmetrica/analytics/impl/Y7;->a:Z

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Y7;->a(I)V

    goto :goto_13

    :catchall_e
    move-exception p1

    goto :goto_1c

    :cond_10
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Y7;->a()V
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_e

    :goto_13
    :try_start_13
    iget-object p1, p0, Lio/appmetrica/analytics/impl/og;->c:Lio/appmetrica/analytics/impl/kf;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/kf;->u()Lio/appmetrica/analytics/impl/kf;
    :try_end_18
    .catchall {:try_start_13 .. :try_end_18} :catchall_1a

    monitor-exit p0

    return-void

    :catchall_1a
    move-exception p1

    goto :goto_22

    :goto_1c
    :try_start_1c
    iget-object v0, p0, Lio/appmetrica/analytics/impl/og;->c:Lio/appmetrica/analytics/impl/kf;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/kf;->u()Lio/appmetrica/analytics/impl/kf;

    throw p1

    :goto_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_1c .. :try_end_23} :catchall_1a

    throw p1
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/og;->d:Lio/appmetrica/analytics/impl/Y7;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/Y7;->c:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;

    iget-boolean p1, v0, Lio/appmetrica/analytics/impl/Y7;->a:Z

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Y7;->a(I)V

    goto :goto_13

    :catchall_e
    move-exception p1

    goto :goto_1c

    :cond_10
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Y7;->a()V
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_e

    :goto_13
    :try_start_13
    iget-object p1, p0, Lio/appmetrica/analytics/impl/og;->c:Lio/appmetrica/analytics/impl/kf;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/kf;->u()Lio/appmetrica/analytics/impl/kf;
    :try_end_18
    .catchall {:try_start_13 .. :try_end_18} :catchall_1a

    monitor-exit p0

    return-void

    :catchall_1a
    move-exception p1

    goto :goto_22

    :goto_1c
    :try_start_1c
    iget-object v0, p0, Lio/appmetrica/analytics/impl/og;->c:Lio/appmetrica/analytics/impl/kf;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/kf;->u()Lio/appmetrica/analytics/impl/kf;

    throw p1

    :goto_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_1c .. :try_end_23} :catchall_1a

    throw p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/qg;)V
    .registers 4

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_6

    :cond_4
    iget-object p1, p1, Lio/appmetrica/analytics/impl/qg;->a:Ljava/lang/String;

    :goto_6
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/og;->a:Z

    if-nez v0, :cond_20

    monitor-enter p0

    :try_start_b
    iget-object v0, p0, Lio/appmetrica/analytics/impl/og;->d:Lio/appmetrica/analytics/impl/Y7;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/og;->e:Lio/appmetrica/analytics/impl/vg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/vg;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/W7;

    move-result-object p1

    iput-object p1, v0, Lio/appmetrica/analytics/impl/Y7;->d:Lio/appmetrica/analytics/impl/W7;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Y7;->a()V

    monitor-exit p0

    return-void

    :catchall_1d
    move-exception p1

    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_b .. :try_end_1f} :catchall_1d

    throw p1

    :cond_20
    return-void
.end method
