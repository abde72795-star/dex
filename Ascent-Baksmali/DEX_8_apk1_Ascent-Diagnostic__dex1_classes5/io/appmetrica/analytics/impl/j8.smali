.class public final Lio/appmetrica/analytics/impl/j8;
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
    .registers 3

    new-instance p0, Lio/appmetrica/analytics/impl/L8;

    sget-object v0, Lio/appmetrica/analytics/impl/V8;->b:Lio/appmetrica/analytics/impl/V8;

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/L8;-><init>(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/V8;)V

    return-object p0
.end method

.method public final a()Lio/appmetrica/analytics/impl/V8;
    .registers 1

    sget-object p0, Lio/appmetrica/analytics/impl/V8;->b:Lio/appmetrica/analytics/impl/V8;

    return-object p0
.end method

.method public final a([B)[B
    .registers 2

    return-object p1
.end method
