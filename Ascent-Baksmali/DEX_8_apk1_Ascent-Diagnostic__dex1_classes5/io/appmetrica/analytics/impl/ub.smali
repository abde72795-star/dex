.class public final Lio/appmetrica/analytics/impl/ub;
.super Lio/appmetrica/analytics/impl/R2;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lio/appmetrica/analytics/impl/tb;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lio/appmetrica/analytics/impl/tb;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/tb;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/ub;->b:Lio/appmetrica/analytics/impl/tb;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/X9;Lorg/json/JSONObject;)V
    .registers 4

    sget-object v0, Lio/appmetrica/analytics/impl/ub;->b:Lio/appmetrica/analytics/impl/tb;

    invoke-static {v0, p1, p2}, Lio/appmetrica/analytics/impl/tb;->a(Lio/appmetrica/analytics/impl/tb;Lio/appmetrica/analytics/impl/X9;Lorg/json/JSONObject;)Lio/appmetrica/analytics/impl/O9;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/R2;-><init>(Lio/appmetrica/analytics/impl/O9;)V

    return-void
.end method
