.class public final Lio/appmetrica/analytics/impl/In;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Kn;

.field public final b:Lio/appmetrica/analytics/impl/Kn;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;-><init>()V

    const-string v1, "android.hardware.telephony"

    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;->hasSystemFeature(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v0, Lio/appmetrica/analytics/impl/a3;

    new-instance v1, Lio/appmetrica/analytics/impl/Nl;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/Nl;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/a3;-><init>(Lio/appmetrica/analytics/impl/Ln;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/In;->a:Lio/appmetrica/analytics/impl/Kn;

    new-instance v0, Lio/appmetrica/analytics/impl/a3;

    new-instance v1, Lio/appmetrica/analytics/impl/ad;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/ad;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/a3;-><init>(Lio/appmetrica/analytics/impl/Ln;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/In;->b:Lio/appmetrica/analytics/impl/Kn;

    return-void

    :cond_29
    new-instance p1, Lio/appmetrica/analytics/impl/m8;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/m8;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/In;->a:Lio/appmetrica/analytics/impl/Kn;

    new-instance p1, Lio/appmetrica/analytics/impl/m8;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/m8;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/In;->b:Lio/appmetrica/analytics/impl/Kn;

    return-void
.end method
