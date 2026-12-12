.class public final Lio/appmetrica/analytics/impl/re;
.super Lio/appmetrica/analytics/impl/R2;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lio/appmetrica/analytics/impl/qe;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lio/appmetrica/analytics/impl/qe;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/qe;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/re;->b:Lio/appmetrica/analytics/impl/qe;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/X9;)V
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/re;->b:Lio/appmetrica/analytics/impl/qe;

    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/qe;->a(Lio/appmetrica/analytics/impl/qe;Lio/appmetrica/analytics/impl/X9;)Lio/appmetrica/analytics/impl/O9;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/R2;-><init>(Lio/appmetrica/analytics/impl/O9;)V

    return-void
.end method
