.class public final Lio/appmetrica/analytics/impl/ve;
.super Lio/appmetrica/analytics/impl/R2;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lio/appmetrica/analytics/impl/ue;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lio/appmetrica/analytics/impl/ue;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ue;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/ve;->b:Lio/appmetrica/analytics/impl/ue;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/X9;Ljava/lang/Object;)V
    .registers 4

    sget-object v0, Lio/appmetrica/analytics/impl/ve;->b:Lio/appmetrica/analytics/impl/ue;

    invoke-static {v0, p1, p2}, Lio/appmetrica/analytics/impl/ue;->a(Lio/appmetrica/analytics/impl/ue;Lio/appmetrica/analytics/impl/X9;Ljava/lang/Object;)Lio/appmetrica/analytics/impl/O9;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/R2;-><init>(Lio/appmetrica/analytics/impl/O9;)V

    return-void
.end method
