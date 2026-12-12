.class public Lio/appmetrica/analytics/impl/Oh;
.super Lio/appmetrica/analytics/impl/W3;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field protected c:Lio/appmetrica/analytics/impl/P8;

.field protected d:Lio/appmetrica/analytics/impl/Jf;

.field public e:Z

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/P8;)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lio/appmetrica/analytics/impl/Oh;-><init>(Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/P8;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/P8;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/W3;-><init>(Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/internal/CounterConfiguration;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/Oh;->e:Z

    iput-object p4, p0, Lio/appmetrica/analytics/impl/Oh;->f:Ljava/lang/String;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Oh;->c:Lio/appmetrica/analytics/impl/P8;

    return-void
.end method


# virtual methods
.method public final c()Landroid/os/Bundle;
    .registers 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/internal/CounterConfiguration;->toBundle(Landroid/os/Bundle;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/W3;->a:Lio/appmetrica/analytics/impl/Rf;

    monitor-enter p0

    :try_start_d
    const-string v1, "PROCESS_CFG_OBJ"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V
    :try_end_12
    .catchall {:try_start_d .. :try_end_12} :catchall_14

    monitor-exit p0

    return-object v0

    :catchall_14
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()Ljava/lang/String;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Oh;->c:Lio/appmetrica/analytics/impl/P8;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/P8;->a:Lio/appmetrica/analytics/impl/Uc;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    goto :goto_18

    :cond_d
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/P8;->a:Lio/appmetrica/analytics/impl/Uc;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_1a

    :goto_18
    monitor-exit p0

    return-object v0

    :catchall_1a
    move-exception v0

    :try_start_1b
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw v0
.end method

.method public final declared-synchronized e()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Oh;->f:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public f()Z
    .registers 1

    iget-boolean p0, p0, Lio/appmetrica/analytics/impl/Oh;->e:Z

    return p0
.end method
