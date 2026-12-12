.class public final Lio/appmetrica/analytics/ExternalAttributions;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static adjust(Ljava/lang/Object;)Lio/appmetrica/analytics/ExternalAttribution;
    .registers 3

    if-nez p0, :cond_a

    new-instance p0, Lio/appmetrica/analytics/impl/re;

    sget-object v0, Lio/appmetrica/analytics/impl/X9;->b:Lio/appmetrica/analytics/impl/X9;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/re;-><init>(Lio/appmetrica/analytics/impl/X9;)V

    return-object p0

    :cond_a
    new-instance v0, Lio/appmetrica/analytics/impl/ve;

    sget-object v1, Lio/appmetrica/analytics/impl/X9;->b:Lio/appmetrica/analytics/impl/X9;

    invoke-direct {v0, v1, p0}, Lio/appmetrica/analytics/impl/ve;-><init>(Lio/appmetrica/analytics/impl/X9;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static airbridge(Ljava/util/Map;)Lio/appmetrica/analytics/ExternalAttribution;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/appmetrica/analytics/ExternalAttribution;"
        }
    .end annotation

    if-nez p0, :cond_a

    new-instance p0, Lio/appmetrica/analytics/impl/re;

    sget-object v0, Lio/appmetrica/analytics/impl/X9;->e:Lio/appmetrica/analytics/impl/X9;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/re;-><init>(Lio/appmetrica/analytics/impl/X9;)V

    return-object p0

    :cond_a
    new-instance v0, Lio/appmetrica/analytics/impl/Qc;

    sget-object v1, Lio/appmetrica/analytics/impl/X9;->e:Lio/appmetrica/analytics/impl/X9;

    invoke-direct {v0, v1, p0}, Lio/appmetrica/analytics/impl/Qc;-><init>(Lio/appmetrica/analytics/impl/X9;Ljava/util/Map;)V

    return-object v0
.end method

.method public static appsflyer(Ljava/util/Map;)Lio/appmetrica/analytics/ExternalAttribution;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/appmetrica/analytics/ExternalAttribution;"
        }
    .end annotation

    if-nez p0, :cond_a

    new-instance p0, Lio/appmetrica/analytics/impl/re;

    sget-object v0, Lio/appmetrica/analytics/impl/X9;->a:Lio/appmetrica/analytics/impl/X9;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/re;-><init>(Lio/appmetrica/analytics/impl/X9;)V

    return-object p0

    :cond_a
    new-instance v0, Lio/appmetrica/analytics/impl/Qc;

    sget-object v1, Lio/appmetrica/analytics/impl/X9;->a:Lio/appmetrica/analytics/impl/X9;

    invoke-direct {v0, v1, p0}, Lio/appmetrica/analytics/impl/Qc;-><init>(Lio/appmetrica/analytics/impl/X9;Ljava/util/Map;)V

    return-object v0
.end method

.method public static kochava(Lorg/json/JSONObject;)Lio/appmetrica/analytics/ExternalAttribution;
    .registers 3

    if-nez p0, :cond_a

    new-instance p0, Lio/appmetrica/analytics/impl/re;

    sget-object v0, Lio/appmetrica/analytics/impl/X9;->c:Lio/appmetrica/analytics/impl/X9;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/re;-><init>(Lio/appmetrica/analytics/impl/X9;)V

    return-object p0

    :cond_a
    new-instance v0, Lio/appmetrica/analytics/impl/ub;

    sget-object v1, Lio/appmetrica/analytics/impl/X9;->c:Lio/appmetrica/analytics/impl/X9;

    invoke-direct {v0, v1, p0}, Lio/appmetrica/analytics/impl/ub;-><init>(Lio/appmetrica/analytics/impl/X9;Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public static singular(Ljava/util/Map;)Lio/appmetrica/analytics/ExternalAttribution;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/appmetrica/analytics/ExternalAttribution;"
        }
    .end annotation

    if-nez p0, :cond_a

    new-instance p0, Lio/appmetrica/analytics/impl/re;

    sget-object v0, Lio/appmetrica/analytics/impl/X9;->f:Lio/appmetrica/analytics/impl/X9;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/re;-><init>(Lio/appmetrica/analytics/impl/X9;)V

    return-object p0

    :cond_a
    new-instance v0, Lio/appmetrica/analytics/impl/Qc;

    sget-object v1, Lio/appmetrica/analytics/impl/X9;->f:Lio/appmetrica/analytics/impl/X9;

    invoke-direct {v0, v1, p0}, Lio/appmetrica/analytics/impl/Qc;-><init>(Lio/appmetrica/analytics/impl/X9;Ljava/util/Map;)V

    return-object v0
.end method

.method public static tenjin(Ljava/util/Map;)Lio/appmetrica/analytics/ExternalAttribution;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/appmetrica/analytics/ExternalAttribution;"
        }
    .end annotation

    if-nez p0, :cond_a

    new-instance p0, Lio/appmetrica/analytics/impl/re;

    sget-object v0, Lio/appmetrica/analytics/impl/X9;->d:Lio/appmetrica/analytics/impl/X9;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/re;-><init>(Lio/appmetrica/analytics/impl/X9;)V

    return-object p0

    :cond_a
    new-instance v0, Lio/appmetrica/analytics/impl/Qc;

    sget-object v1, Lio/appmetrica/analytics/impl/X9;->d:Lio/appmetrica/analytics/impl/X9;

    invoke-direct {v0, v1, p0}, Lio/appmetrica/analytics/impl/Qc;-><init>(Lio/appmetrica/analytics/impl/X9;Ljava/util/Map;)V

    return-object v0
.end method
