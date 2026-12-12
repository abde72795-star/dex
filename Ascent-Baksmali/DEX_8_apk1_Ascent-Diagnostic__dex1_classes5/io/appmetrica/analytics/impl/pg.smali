.class public abstract synthetic Lio/appmetrica/analytics/impl/pg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static synthetic a(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_17

    const/4 v0, 0x2

    if-eq p0, v0, :cond_14

    const/4 v0, 0x3

    if-eq p0, v0, :cond_11

    const/4 v0, 0x4

    if-ne p0, v0, :cond_f

    const-string p0, "rustore"

    return-object p0

    :cond_f
    const/4 p0, 0x0

    throw p0

    :cond_11
    const-string p0, "hms-content-provider"

    return-object p0

    :cond_14
    const-string p0, "gpl"

    return-object p0

    :cond_17
    const-string p0, "unknown"

    return-object p0
.end method

.method public static synthetic b(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_18

    const/4 v0, 0x2

    if-eq p0, v0, :cond_15

    const/4 v0, 0x3

    if-eq p0, v0, :cond_12

    const/4 v0, 0x4

    if-eq p0, v0, :cond_f

    const-string p0, "null"

    return-object p0

    :cond_f
    const-string p0, "RS"

    return-object p0

    :cond_12
    const-string p0, "HMS"

    return-object p0

    :cond_15
    const-string p0, "GP"

    return-object p0

    :cond_18
    const-string p0, "UNKNOWN"

    return-object p0
.end method
