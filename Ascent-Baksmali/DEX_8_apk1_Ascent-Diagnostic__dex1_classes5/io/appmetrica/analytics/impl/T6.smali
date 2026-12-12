.class public final Lio/appmetrica/analytics/impl/T6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/control/DataSendingRestrictionController;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/R6;

.field public b:Ljava/lang/Boolean;

.field public final c:Ljava/util/HashSet;

.field public final d:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/R6;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/T6;->c:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/T6;->d:Ljava/util/HashSet;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/T6;->a:Lio/appmetrica/analytics/impl/R6;

    check-cast p1, Lio/appmetrica/analytics/impl/S6;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/S6;->a()Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/T6;->b:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/Boolean;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lio/appmetrica/analytics/impl/T6;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_23

    goto :goto_e

    :catchall_c
    move-exception p1

    goto :goto_25

    :cond_e
    :goto_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/T6;->b:Ljava/lang/Boolean;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/T6;->a:Lio/appmetrica/analytics/impl/R6;

    check-cast v0, Lio/appmetrica/analytics/impl/S6;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/S6;->a:Lio/appmetrica/analytics/impl/of;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/of;->c(Z)V
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_c

    :cond_23
    monitor-exit p0

    return-void

    :goto_25
    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_c

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;Ljava/lang/Boolean;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-static {p2}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lio/appmetrica/analytics/impl/T6;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v0, p0, Lio/appmetrica/analytics/impl/T6;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_1a

    :catchall_18
    move-exception p1

    goto :goto_3f

    :cond_1a
    :goto_1a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_33

    iget-object p2, p0, Lio/appmetrica/analytics/impl/T6;->d:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lio/appmetrica/analytics/impl/T6;->c:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_33
    iget-object p2, p0, Lio/appmetrica/analytics/impl/T6;->c:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lio/appmetrica/analytics/impl/T6;->d:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_3d
    .catchall {:try_start_1 .. :try_end_3d} :catchall_18

    :cond_3d
    :goto_3d
    monitor-exit p0

    return-void

    :goto_3f
    :try_start_3f
    monitor-exit p0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_18

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/Boolean;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T6;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_b

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/T6;->a(Ljava/lang/Boolean;)V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_9

    goto :goto_b

    :catchall_9
    move-exception p1

    goto :goto_d

    :cond_b
    :goto_b
    monitor-exit p0

    return-void

    :goto_d
    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_9

    throw p1
.end method

.method public final declared-synchronized isRestrictedForMainReporter()Z
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T6;->b:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return v0

    :catchall_b
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v0
.end method

.method public final declared-synchronized isRestrictedForReporter(Ljava/lang/String;)Z
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T6;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    iget-object p1, p0, Lio/appmetrica/analytics/impl/T6;->b:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_16

    if-eqz p1, :cond_14

    goto :goto_18

    :cond_14
    const/4 p1, 0x0

    goto :goto_19

    :catchall_16
    move-exception p1

    goto :goto_1b

    :cond_18
    :goto_18
    const/4 p1, 0x1

    :goto_19
    monitor-exit p0

    return p1

    :goto_1b
    :try_start_1b
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_16

    throw p1
.end method

.method public final declared-synchronized isRestrictedForSdk()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T6;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_e

    iget-object v0, p0, Lio/appmetrica/analytics/impl/T6;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    goto :goto_12

    :catchall_c
    move-exception v0

    goto :goto_14

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_c

    :goto_12
    monitor-exit p0

    return v0

    :goto_14
    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_c

    throw v0
.end method
