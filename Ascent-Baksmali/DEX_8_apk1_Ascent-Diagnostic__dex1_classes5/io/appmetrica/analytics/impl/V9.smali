.class public final Lio/appmetrica/analytics/impl/V9;
.super Lio/appmetrica/analytics/impl/Wg;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lio/appmetrica/analytics/impl/W9;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;)V
    .registers 4

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Wg;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    new-instance v0, Lio/appmetrica/analytics/impl/W9;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/W9;-><init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/V9;->b:Lio/appmetrica/analytics/impl/W9;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b6;)Z
    .registers 11

    iget-object v0, p0, Lio/appmetrica/analytics/impl/V9;->b:Lio/appmetrica/analytics/impl/W9;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/W9;->a:Lio/appmetrica/analytics/impl/j5;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/j5;->t()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v1

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Dm;->C:Lio/appmetrica/analytics/impl/P9;

    if-eqz v1, :cond_13

    iget-wide v1, v1, Lio/appmetrica/analytics/impl/P9;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    :goto_14
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_f8

    iget-object v4, v0, Lio/appmetrica/analytics/impl/W9;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object v4, v4, Lio/appmetrica/analytics/impl/j5;->t:Lio/appmetrica/analytics/impl/Oo;

    monitor-enter v4

    :try_start_1d
    iget-object v5, v4, Lio/appmetrica/analytics/impl/Oo;->a:Lio/appmetrica/analytics/impl/Po;

    invoke-virtual {v5}, Lio/appmetrica/analytics/impl/Po;->a()Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "external_attribution_window_start"

    const-wide/16 v7, -0x1

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5
    :try_end_2b
    .catchall {:try_start_1d .. :try_end_2b} :catchall_f5

    monitor-exit v4

    const-wide/16 v7, 0x0

    cmp-long v4, v5, v7

    if-gez v4, :cond_3f

    iget-object v4, v0, Lio/appmetrica/analytics/impl/W9;->b:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    invoke-interface {v4}, Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;->currentTimeMillis()J

    move-result-wide v5

    iget-object v4, v0, Lio/appmetrica/analytics/impl/W9;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object v4, v4, Lio/appmetrica/analytics/impl/j5;->t:Lio/appmetrica/analytics/impl/Oo;

    invoke-virtual {v4, v5, v6}, Lio/appmetrica/analytics/impl/Oo;->a(J)V

    :cond_3f
    iget-object v0, v0, Lio/appmetrica/analytics/impl/W9;->b:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    invoke-interface {v0}, Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v7, v0

    if-lez v0, :cond_50

    goto/16 :goto_f8

    :cond_50
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b6;->getValueBytes()[B

    move-result-object p1

    new-instance v0, Lio/appmetrica/analytics/impl/O9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/O9;-><init>()V

    invoke-static {v0, p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    iget p1, v0, Lio/appmetrica/analytics/impl/O9;->a:I

    new-instance v1, Ljava/lang/String;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/O9;->b:[B

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/V9;->b:Lio/appmetrica/analytics/impl/W9;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/W9;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/j5;->c:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/lf;->k()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b9

    :try_start_7f
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->isEqualTo(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result v0
    :try_end_8d
    .catchall {:try_start_7f .. :try_end_8d} :catchall_b9

    if-nez v0, :cond_90

    goto :goto_b9

    :cond_90
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wg;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Ignoring attribution of type `"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Y9;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "` with value `"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "` since it is not new"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :catchall_b9
    :cond_b9
    :goto_b9
    iget-object v0, p0, Lio/appmetrica/analytics/impl/V9;->b:Lio/appmetrica/analytics/impl/W9;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/W9;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/j5;->c:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/lf;->k()Ljava/util/Map;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v5, v2

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/W9;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/j5;->c:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/lf;->b(Ljava/util/Map;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wg;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Handling attribution of type `"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Y9;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x60

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :catchall_f5
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_f8
    :goto_f8
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wg;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "Ignoring attribution since out of collecting interval"

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method
