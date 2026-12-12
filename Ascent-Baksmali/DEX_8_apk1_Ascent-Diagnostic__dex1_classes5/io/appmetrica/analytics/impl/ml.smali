.class public final Lio/appmetrica/analytics/impl/ml;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/vl;

.field public b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/vl;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ml;->a:Lio/appmetrica/analytics/impl/vl;

    return-void
.end method

.method public static synthetic a(Lio/appmetrica/analytics/impl/ml;)Lio/appmetrica/analytics/impl/vl;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ml;->a:Lio/appmetrica/analytics/impl/vl;

    return-object p0
.end method

.method public static synthetic b(Lio/appmetrica/analytics/impl/ml;)Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ml;->b:Ljava/lang/Integer;

    return-object p0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/nl;
    .registers 2

    new-instance v0, Lio/appmetrica/analytics/impl/nl;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/nl;-><init>(Lio/appmetrica/analytics/impl/ml;)V

    return-object v0
.end method

.method public final b()Lio/appmetrica/analytics/impl/ml;
    .registers 2

    const/16 v0, 0xe10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ml;->b:Ljava/lang/Integer;

    return-object p0
.end method
