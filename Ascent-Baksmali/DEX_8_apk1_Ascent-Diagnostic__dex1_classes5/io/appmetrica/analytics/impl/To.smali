.class public final Lio/appmetrica/analytics/impl/To;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/mg;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/No;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/No;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/To;->a:Lio/appmetrica/analytics/impl/No;

    const-string p1, "vital"

    iput-object p1, p0, Lio/appmetrica/analytics/impl/To;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/To;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Ag;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/To;->a:Lio/appmetrica/analytics/impl/No;

    invoke-interface {p1}, Lio/appmetrica/analytics/impl/Ag;->a()Lio/appmetrica/analytics/impl/qg;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/No;->a(Lio/appmetrica/analytics/impl/qg;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/To;->a:Lio/appmetrica/analytics/impl/No;

    monitor-enter p0

    :try_start_c
    const-string p1, "referrer_checked"

    iget-object v0, p0, Lio/appmetrica/analytics/impl/No;->a:Lio/appmetrica/analytics/impl/Po;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Po;->a()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1d

    goto :goto_26

    :cond_1d
    iget-object v1, p0, Lio/appmetrica/analytics/impl/No;->a:Lio/appmetrica/analytics/impl/Po;

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Po;->a(Lorg/json/JSONObject;)V

    :goto_26
    iget-object p1, p0, Lio/appmetrica/analytics/impl/No;->a:Lio/appmetrica/analytics/impl/Po;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/Po;->a:Lio/appmetrica/analytics/impl/So;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Po;->a(Lio/appmetrica/analytics/impl/So;)V

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Po;->b:Lio/appmetrica/analytics/impl/So;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Po;->a(Lio/appmetrica/analytics/impl/So;)V
    :try_end_32
    .catchall {:try_start_c .. :try_end_32} :catchall_34

    monitor-exit p0

    return-void

    :catchall_34
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()Lio/appmetrica/analytics/impl/Ag;
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/To;->a:Lio/appmetrica/analytics/impl/No;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/No;->b()Lio/appmetrica/analytics/impl/qg;

    move-result-object p0

    if-eqz p0, :cond_e

    new-instance v0, Lio/appmetrica/analytics/impl/zg;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/zg;-><init>(Lio/appmetrica/analytics/impl/qg;)V

    return-object v0

    :cond_e
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Z
    .registers 4

    iget-object p0, p0, Lio/appmetrica/analytics/impl/To;->a:Lio/appmetrica/analytics/impl/No;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/No;->a:Lio/appmetrica/analytics/impl/Po;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Po;->a()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "referrer_checked"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit p0

    return v0

    :catchall_12
    move-exception v0

    monitor-exit p0

    throw v0
.end method
