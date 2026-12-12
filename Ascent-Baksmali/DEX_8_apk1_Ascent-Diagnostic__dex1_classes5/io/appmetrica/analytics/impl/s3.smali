.class public final Lio/appmetrica/analytics/impl/s3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/networktasks/internal/CacheControlHttpsConnectionPerformer$Client;


# instance fields
.field public final a:Lio/appmetrica/analytics/modulesapi/internal/network/NetworkClientWithCacheControl;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/modulesapi/internal/network/NetworkClientWithCacheControl;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/s3;->a:Lio/appmetrica/analytics/modulesapi/internal/network/NetworkClientWithCacheControl;

    return-void
.end method


# virtual methods
.method public final getOldETag()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/s3;->a:Lio/appmetrica/analytics/modulesapi/internal/network/NetworkClientWithCacheControl;

    invoke-interface {p0}, Lio/appmetrica/analytics/modulesapi/internal/network/NetworkClientWithCacheControl;->getETag()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final onError()V
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/s3;->a:Lio/appmetrica/analytics/modulesapi/internal/network/NetworkClientWithCacheControl;

    invoke-interface {p0}, Lio/appmetrica/analytics/modulesapi/internal/network/NetworkClientWithCacheControl;->onError()V

    return-void
.end method

.method public final onNotModified()V
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/s3;->a:Lio/appmetrica/analytics/modulesapi/internal/network/NetworkClientWithCacheControl;

    invoke-interface {p0}, Lio/appmetrica/analytics/modulesapi/internal/network/NetworkClientWithCacheControl;->onNotModified()V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;[B)V
    .registers 3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/s3;->a:Lio/appmetrica/analytics/modulesapi/internal/network/NetworkClientWithCacheControl;

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/modulesapi/internal/network/NetworkClientWithCacheControl;->onResponse(Ljava/lang/String;[B)V

    return-void
.end method
