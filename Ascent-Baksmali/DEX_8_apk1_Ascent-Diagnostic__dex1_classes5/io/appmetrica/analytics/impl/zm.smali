.class public abstract Lio/appmetrica/analytics/impl/zm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

.field public static final c:Lio/appmetrica/analytics/impl/R3;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const-string v4, "appmetrica_report_ad_url"

    const-string v5, "appmetrica_uuid"

    const-string v0, "appmetrica_clids"

    const-string v1, "appmetrica_device_id_hash"

    const-string v2, "appmetrica_device_id"

    const-string v3, "appmetrica_get_ad_url"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/zm;->a:Ljava/util/Set;

    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/zm;->b:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    new-instance v0, Lio/appmetrica/analytics/impl/R3;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/R3;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/zm;->c:Lio/appmetrica/analytics/impl/R3;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/Dm;Ljava/util/Collection;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Z
    .registers 9

    const/4 v0, 0x1

    if-eqz p1, :cond_ae

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_ae

    :cond_b
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_ae

    :cond_13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ae

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_b0

    goto :goto_8d

    :sswitch_2b
    const-string v2, "appmetrica_device_id"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    goto :goto_8d

    :cond_34
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Dm;->a:Ljava/lang/String;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/zm;->a(Ljava/lang/String;)Z

    move-result v1

    goto/16 :goto_aa

    :sswitch_3c
    const-string v2, "appmetrica_report_ad_url"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    goto :goto_8d

    :cond_45
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Dm;->k:Ljava/lang/String;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/zm;->a(Ljava/lang/String;)Z

    move-result v1

    goto :goto_aa

    :sswitch_4c
    const-string v2, "appmetrica_clids"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    goto :goto_8d

    :cond_55
    sget-object v1, Lio/appmetrica/analytics/impl/zm;->c:Lio/appmetrica/analytics/impl/R3;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/impl/O3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0, v2}, Lio/appmetrica/analytics/impl/R3;->a(Ljava/util/Map;Lio/appmetrica/analytics/impl/Dm;Lio/appmetrica/analytics/impl/O3;)Z

    move-result v1

    goto :goto_aa

    :sswitch_65
    const-string v2, "appmetrica_device_id_hash"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e

    goto :goto_8d

    :cond_6e
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Dm;->b:Ljava/lang/String;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/zm;->a(Ljava/lang/String;)Z

    move-result v1

    goto :goto_aa

    :sswitch_75
    const-string v2, "appmetrica_get_ad_url"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7e

    goto :goto_8d

    :cond_7e
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Dm;->j:Ljava/lang/String;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/zm;->a(Ljava/lang/String;)Z

    move-result v1

    goto :goto_aa

    :sswitch_85
    const-string v2, "appmetrica_uuid"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a4

    :goto_8d
    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/Dm;->x:Z

    if-nez v1, :cond_ac

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Dm;->p:J

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Dm;->A:Lio/appmetrica/analytics/impl/an;

    iget v3, v3, Lio/appmetrica/analytics/impl/an;->a:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    sget-object v3, Lio/appmetrica/analytics/impl/zm;->b:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-virtual {v3}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeSeconds()J

    move-result-wide v3

    cmp-long v1, v3, v1

    if-lez v1, :cond_17

    goto :goto_ac

    :cond_a4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Dm;->d:Ljava/lang/String;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/zm;->a(Ljava/lang/String;)Z

    move-result v1

    :goto_aa
    if-nez v1, :cond_17

    :cond_ac
    :goto_ac
    const/4 p0, 0x0

    return p0

    :cond_ae
    :goto_ae
    return v0

    nop

    :sswitch_data_b0
    .sparse-switch
        -0x5186fcd6 -> :sswitch_85
        0x947588b -> :sswitch_75
        0x11dd4578 -> :sswitch_65
        0x1fa5a420 -> :sswitch_4c
        0x29f23a2f -> :sswitch_3c
        0x4299e995 -> :sswitch_2b
    .end sparse-switch
.end method

.method public static final a(Ljava/lang/String;)Z
    .registers 2

    const/4 v0, 0x1

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_a

    goto :goto_c

    :cond_a
    const/4 p0, 0x0

    goto :goto_d

    :cond_c
    :goto_c
    move p0, v0

    :goto_d
    xor-int/2addr p0, v0

    return p0
.end method
