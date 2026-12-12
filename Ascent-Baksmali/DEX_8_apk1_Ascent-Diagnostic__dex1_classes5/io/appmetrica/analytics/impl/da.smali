.class public final Lio/appmetrica/analytics/impl/da;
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
    .registers 4

    new-instance p0, Lio/appmetrica/analytics/impl/fa;

    iget-object v0, p1, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    iget p1, p1, Landroid/content/pm/FeatureInfo;->flags:I

    const/4 v1, 0x1

    and-int/2addr p1, v1

    if-eqz p1, :cond_b

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    const/4 p1, -0x1

    invoke-direct {p0, v0, p1, v1}, Lio/appmetrica/analytics/impl/fa;-><init>(Ljava/lang/String;IZ)V

    return-object p0
.end method
