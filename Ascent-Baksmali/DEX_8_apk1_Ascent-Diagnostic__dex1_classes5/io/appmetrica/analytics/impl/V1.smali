.class public final Lio/appmetrica/analytics/impl/V1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/pa;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    new-instance v0, Lio/appmetrica/analytics/impl/pa;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/pa;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/V1;-><init>(Lio/appmetrica/analytics/impl/pa;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/pa;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/V1;->b:Z

    iput-object p1, p0, Lio/appmetrica/analytics/impl/V1;->a:Lio/appmetrica/analytics/impl/pa;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)J
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/V1;->a:Lio/appmetrica/analytics/impl/pa;

    const-string v1, "metrica_service_settings.dat"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getFileFromAppStorage(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Za;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "delay"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_22

    goto :goto_24

    :catchall_22
    :cond_22
    const-wide/16 v0, 0x0

    :goto_24
    monitor-exit p0

    return-wide v0
.end method

.method public final b(Landroid/content/Context;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_1 .. :try_end_2} :catchall_17

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/V1;->b:Z

    if-nez v0, :cond_16

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/V1;->a(Landroid/content/Context;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_13

    :try_start_10
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_13

    :catchall_13
    :cond_13
    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/V1;->b:Z

    :cond_16
    return-void

    :catchall_17
    move-exception p1

    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw p1
.end method
