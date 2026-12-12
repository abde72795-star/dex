.class public abstract synthetic Lio/appmetrica/analytics/impl/V6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static synthetic a(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_b

    const/4 v0, 0x2

    if-ne p0, v0, :cond_9

    const-string p0, "db_overflow"

    return-object p0

    :cond_9
    const/4 p0, 0x0

    throw p0

    :cond_b
    const-string p0, "bad_request"

    return-object p0
.end method
