.class public final Lio/appmetrica/analytics/impl/nl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/vl;

.field public final b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/ml;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lio/appmetrica/analytics/impl/ml;->a(Lio/appmetrica/analytics/impl/ml;)Lio/appmetrica/analytics/impl/vl;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/nl;->a:Lio/appmetrica/analytics/impl/vl;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/ml;->b(Lio/appmetrica/analytics/impl/ml;)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/nl;->b:Ljava/lang/Integer;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/vl;)Lio/appmetrica/analytics/impl/ml;
    .registers 2

    new-instance v0, Lio/appmetrica/analytics/impl/ml;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/ml;-><init>(Lio/appmetrica/analytics/impl/vl;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/nl;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public final b()Lio/appmetrica/analytics/impl/vl;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/nl;->a:Lio/appmetrica/analytics/impl/vl;

    return-object p0
.end method
