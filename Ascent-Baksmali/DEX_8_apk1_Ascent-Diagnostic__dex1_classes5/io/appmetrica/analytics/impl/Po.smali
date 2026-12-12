.class public final Lio/appmetrica/analytics/impl/Po;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/So;

.field public final b:Lio/appmetrica/analytics/impl/So;

.field public final c:Lio/appmetrica/analytics/impl/Qo;

.field public d:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/So;Lio/appmetrica/analytics/impl/So;Lio/appmetrica/analytics/impl/Qo;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Po;->a:Lio/appmetrica/analytics/impl/So;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Po;->b:Lio/appmetrica/analytics/impl/So;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Po;->c:Lio/appmetrica/analytics/impl/Qo;

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/So;)V
    .registers 1

    :try_start_0
    invoke-interface {p0}, Lio/appmetrica/analytics/impl/So;->flushAsync()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_3

    :catchall_3
    return-void
.end method

.method public static b(Lio/appmetrica/analytics/impl/So;)Lorg/json/JSONObject;
    .registers 2

    :try_start_0
    invoke-interface {p0}, Lio/appmetrica/analytics/impl/So;->b()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_c

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_c
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    return-object p0

    :catchall_12
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a()Lorg/json/JSONObject;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Po;->d:Lorg/json/JSONObject;

    if-nez v0, :cond_1f

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Po;->a:Lio/appmetrica/analytics/impl/So;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Po;->b(Lio/appmetrica/analytics/impl/So;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Po;->b:Lio/appmetrica/analytics/impl/So;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/Po;->b(Lio/appmetrica/analytics/impl/So;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Po;->c:Lio/appmetrica/analytics/impl/Qo;

    invoke-interface {v2, v0, v1}, Lio/appmetrica/analytics/impl/Qo;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Po;->d:Lorg/json/JSONObject;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Po;->a(Lorg/json/JSONObject;)V

    goto :goto_1f

    :catchall_1d
    move-exception v0

    goto :goto_2c

    :cond_1f
    :goto_1f
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Po;->d:Lorg/json/JSONObject;
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_1d

    if-eqz v0, :cond_25

    monitor-exit p0

    return-object v0

    :cond_25
    :try_start_25
    const-string v0, "fileContents"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :goto_2c
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_25 .. :try_end_2d} :catchall_1d

    throw v0
.end method

.method public final declared-synchronized a(Lorg/json/JSONObject;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Po;->a:Lio/appmetrica/analytics/impl/So;
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_11

    :try_start_7
    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/So;->a(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_a

    :catchall_a
    :try_start_a
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Po;->b:Lio/appmetrica/analytics/impl/So;
    :try_end_c
    .catchall {:try_start_a .. :try_end_c} :catchall_11

    :try_start_c
    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/So;->a(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_f

    :catchall_f
    monitor-exit p0

    return-void

    :catchall_11
    move-exception p1

    :try_start_12
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw p1
.end method
