.class public final Lio/appmetrica/analytics/impl/H2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/location/LocationManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const-string v0, "location"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/H2;-><init>(Landroid/location/LocationManager;)V

    return-void
.end method

.method public constructor <init>(Landroid/location/LocationManager;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/H2;->a:Landroid/location/LocationManager;

    return-void
.end method
