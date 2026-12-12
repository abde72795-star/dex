.class public final Lio/appmetrica/analytics/impl/u0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/ro;

.field public volatile b:Ljava/lang/Boolean;

.field public c:Lio/appmetrica/analytics/impl/Ra;

.field public d:Lio/appmetrica/analytics/impl/Sa;


# direct methods
.method public constructor <init>()V
    .registers 2

    new-instance v0, Lio/appmetrica/analytics/impl/ro;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ro;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/u0;-><init>(Lio/appmetrica/analytics/impl/ro;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/ro;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/u0;->a:Lio/appmetrica/analytics/impl/ro;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Lio/appmetrica/analytics/impl/g4;)Lio/appmetrica/analytics/impl/Ra;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/u0;->c:Lio/appmetrica/analytics/impl/Ra;

    if-nez v0, :cond_1c

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/u0;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Lio/appmetrica/analytics/impl/y0;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/y0;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/u0;->c:Lio/appmetrica/analytics/impl/Ra;

    goto :goto_1c

    :catchall_13
    move-exception p1

    goto :goto_1e

    :cond_15
    new-instance v0, Lio/appmetrica/analytics/impl/t0;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/t0;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/g4;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/u0;->c:Lio/appmetrica/analytics/impl/Ra;
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_13

    :cond_1c
    :goto_1c
    monitor-exit p0

    return-object v0

    :goto_1e
    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_13

    throw p1
.end method

.method public final a(Landroid/content/Context;)Z
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/u0;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_39

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/u0;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_35

    iget-object v0, p0, Lio/appmetrica/analytics/impl/u0;->a:Lio/appmetrica/analytics/impl/ro;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x18

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    invoke-static {p1}, Lio/appmetrica/analytics/impl/ro;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_21

    const/4 p1, 0x1

    goto :goto_22

    :catchall_1f
    move-exception p1

    goto :goto_37

    :cond_21
    move p1, v1

    :goto_22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/u0;->b:Ljava/lang/Boolean;

    if-eqz p1, :cond_35

    sget-object p1, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->INSTANCE:Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;

    const-string v2, "AppMetrica"

    const-string v3, "User is locked. So use stubs. Events will not be sent."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v3, v1}, Lio/appmetrica/analytics/logger/common/BaseImportantLogger;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_35
    monitor-exit p0

    goto :goto_39

    :goto_37
    monitor-exit p0
    :try_end_38
    .catchall {:try_start_5 .. :try_end_38} :catchall_1f

    throw p1

    :cond_39
    :goto_39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
