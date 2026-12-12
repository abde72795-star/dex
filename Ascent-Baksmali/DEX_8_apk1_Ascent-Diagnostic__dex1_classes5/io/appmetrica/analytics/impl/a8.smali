.class public abstract Lio/appmetrica/analytics/impl/a8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/a8;->a:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    return-void
.end method

.method public static final a(Landroid/app/UiModeManager;)Ljava/lang/Integer;
    .registers 1

    invoke-virtual {p0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Z
    .registers 7

    const-string v0, "uimode"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/app/UiModeManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    check-cast v0, Landroid/app/UiModeManager;

    goto :goto_f

    :cond_e
    move-object v0, v2

    :goto_f
    new-instance v1, Lhev;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "getting current mode type"

    const-string v4, "UiModeManager"

    invoke-static {v0, v3, v4, v2, v1}, Lio/appmetrica/analytics/coreutils/internal/system/SystemServiceUtils;->accessSystemServiceSafelyOrDefault(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_23

    goto :goto_2c

    :cond_23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_2c

    move v0, v1

    goto :goto_2d

    :cond_2c
    :goto_2c
    move v0, v2

    :goto_2d
    sget-object v3, Lio/appmetrica/analytics/impl/a8;->a:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    const-string v4, "android.software.leanback"

    invoke-virtual {v3, p0, v4}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;->hasSystemFeature(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    const/16 v5, 0x1a

    invoke-static {v5}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    move-result v5

    if-eqz v5, :cond_44

    const-string v5, "android.software.leanback_only"

    invoke-virtual {v3, p0, v5}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;->hasSystemFeature(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    goto :goto_45

    :cond_44
    move p0, v2

    :goto_45
    if-nez v0, :cond_4d

    if-nez v4, :cond_4d

    if-eqz p0, :cond_4c

    goto :goto_4d

    :cond_4c
    return v2

    :cond_4d
    :goto_4d
    return v1
.end method
