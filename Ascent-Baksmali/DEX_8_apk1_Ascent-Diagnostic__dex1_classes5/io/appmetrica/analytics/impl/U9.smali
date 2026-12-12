.class public abstract Lio/appmetrica/analytics/impl/U9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(ILjava/lang/String;)Lio/appmetrica/analytics/impl/O9;
    .registers 3

    new-instance v0, Lio/appmetrica/analytics/impl/O9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/O9;-><init>()V

    iput p0, v0, Lio/appmetrica/analytics/impl/O9;->a:I

    if-eqz p1, :cond_11

    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    if-nez p0, :cond_13

    :cond_11
    iget-object p0, v0, Lio/appmetrica/analytics/impl/O9;->b:[B

    :cond_13
    iput-object p0, v0, Lio/appmetrica/analytics/impl/O9;->b:[B

    return-object v0
.end method
