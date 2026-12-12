.class public abstract Lio/appmetrica/analytics/impl/ea;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/pm/FeatureInfo;)Lio/appmetrica/analytics/impl/fa;
    .registers 4

    iget-object v0, p1, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    if-nez v0, :cond_1d

    iget v0, p1, Landroid/content/pm/FeatureInfo;->reqGlEsVersion:I

    if-nez v0, :cond_d

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ea;->b(Landroid/content/pm/FeatureInfo;)Lio/appmetrica/analytics/impl/fa;

    move-result-object p0

    return-object p0

    :cond_d
    new-instance p0, Lio/appmetrica/analytics/impl/fa;

    iget p1, p1, Landroid/content/pm/FeatureInfo;->flags:I

    const/4 v1, 0x1

    and-int/2addr p1, v1

    if-eqz p1, :cond_16

    goto :goto_17

    :cond_16
    const/4 v1, 0x0

    :goto_17
    const-string p1, "openGlFeature"

    invoke-direct {p0, p1, v0, v1}, Lio/appmetrica/analytics/impl/fa;-><init>(Ljava/lang/String;IZ)V

    return-object p0

    :cond_1d
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ea;->b(Landroid/content/pm/FeatureInfo;)Lio/appmetrica/analytics/impl/fa;

    move-result-object p0

    return-object p0
.end method

.method public abstract b(Landroid/content/pm/FeatureInfo;)Lio/appmetrica/analytics/impl/fa;
.end method
