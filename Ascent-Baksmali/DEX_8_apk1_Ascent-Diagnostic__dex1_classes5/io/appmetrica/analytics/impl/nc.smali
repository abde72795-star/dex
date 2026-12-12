.class public final Lio/appmetrica/analytics/impl/nc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProviderFactory;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/oc;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/oc;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/oc;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/nc;->a:Lio/appmetrica/analytics/impl/oc;

    return-void
.end method


# virtual methods
.method public final getPassiveLocationReceiverProvider()Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProvider;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/nc;->a:Lio/appmetrica/analytics/impl/oc;

    return-object p0
.end method
