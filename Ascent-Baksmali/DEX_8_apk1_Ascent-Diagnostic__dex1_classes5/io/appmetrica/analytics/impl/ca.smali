.class public final Lio/appmetrica/analytics/impl/ca;
.super Lio/appmetrica/analytics/impl/ea;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/ea;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/pm/FeatureInfo;)Lio/appmetrica/analytics/impl/fa;
    .registers 5

    new-instance p0, Lio/appmetrica/analytics/impl/fa;

    iget-object v0, p1, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    iget v1, p1, Landroid/content/pm/FeatureInfo;->version:I

    iget p1, p1, Landroid/content/pm/FeatureInfo;->flags:I

    const/4 v2, 0x1

    and-int/2addr p1, v2

    if-eqz p1, :cond_d

    goto :goto_e

    :cond_d
    const/4 v2, 0x0

    :goto_e
    invoke-direct {p0, v0, v1, v2}, Lio/appmetrica/analytics/impl/fa;-><init>(Ljava/lang/String;IZ)V

    return-object p0
.end method
