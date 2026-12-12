.class public final Lio/appmetrica/analytics/impl/Z9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/T8;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/L8;
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final a()Lio/appmetrica/analytics/impl/V8;
    .registers 1

    sget-object p0, Lio/appmetrica/analytics/impl/V8;->c:Lio/appmetrica/analytics/impl/V8;

    return-object p0
.end method

.method public final a([B)[B
    .registers 2

    const/4 p0, 0x0

    :try_start_1
    invoke-static {p1, p0}, Landroid/util/Base64;->decode([BI)[B

    move-result-object p0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_6

    return-object p0

    :catchall_6
    new-array p0, p0, [B

    return-object p0
.end method
