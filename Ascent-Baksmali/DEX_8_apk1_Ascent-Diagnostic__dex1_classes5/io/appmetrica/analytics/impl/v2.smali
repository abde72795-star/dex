.class public final Lio/appmetrica/analytics/impl/v2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/Throwable;)Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/fb;)Lio/appmetrica/analytics/impl/Va;
    .registers 6

    new-instance p0, Lio/appmetrica/analytics/impl/Kh;

    new-instance v0, Lio/appmetrica/analytics/impl/wc;

    invoke-direct {v0, p3, p2}, Lio/appmetrica/analytics/impl/wc;-><init>(Lio/appmetrica/analytics/impl/fb;Lio/appmetrica/analytics/AppMetricaConfig;)V

    new-instance p3, Llhw;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iget-object p2, p2, Lio/appmetrica/analytics/AppMetricaConfig;->crashTransformer:Lio/appmetrica/analytics/ICrashTransformer;

    new-instance v1, Lio/appmetrica/analytics/impl/aa;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/aa;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p3, p2, v1}, Lio/appmetrica/analytics/impl/Kh;-><init>(Lio/appmetrica/analytics/impl/qo;Lio/appmetrica/analytics/impl/u6;Lio/appmetrica/analytics/ICrashTransformer;Lio/appmetrica/analytics/impl/aa;)V

    return-object p0
.end method
