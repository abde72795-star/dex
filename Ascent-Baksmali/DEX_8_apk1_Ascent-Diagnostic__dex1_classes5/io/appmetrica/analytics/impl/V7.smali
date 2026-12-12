.class public abstract Lio/appmetrica/analytics/impl/V7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/lang/Long;

.field public static final b:Lio/appmetrica/analytics/impl/Sm;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/V7;->a:Ljava/lang/Long;

    new-instance v0, Lio/appmetrica/analytics/impl/Sm;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Sm;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/V7;->b:Lio/appmetrica/analytics/impl/Sm;

    return-void
.end method
