.class public Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig$Builder;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:Ljava/lang/Boolean;

.field private b:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig$Builder;)Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig$Builder;->a:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic b(Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig$Builder;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig$Builder;->b:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public build()Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;
    .registers 3

    new-instance v0, Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;-><init>(Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig$Builder;I)V

    return-object v0
.end method

.method public withAdvIdentifiersTracking(Z)Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig$Builder;
    .registers 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig$Builder;->a:Ljava/lang/Boolean;

    return-object p0
.end method

.method public withCustomHosts(Ljava/util/List;)Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig$Builder;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->unmodifiableListCopy(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig$Builder;->b:Ljava/util/List;

    return-object p0
.end method
