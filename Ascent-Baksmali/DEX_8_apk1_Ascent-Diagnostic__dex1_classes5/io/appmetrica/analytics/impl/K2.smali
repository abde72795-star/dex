.class public final Lio/appmetrica/analytics/impl/K2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lio/appmetrica/analytics/impl/K2;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lio/appmetrica/analytics/impl/s2;",
        "converter",
        "Lio/appmetrica/analytics/impl/N2;",
        "a",
        "<init>",
        "()V",
        "analytics_binaryProdRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/K2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lio/appmetrica/analytics/impl/K2;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/K2;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/K2;->a:Lio/appmetrica/analytics/impl/K2;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final a(Lio/appmetrica/analytics/impl/s2;Landroid/app/usage/UsageStatsManager;)Lio/appmetrica/analytics/impl/M2;
    .registers 3

    invoke-virtual {p1}, Landroid/app/usage/UsageStatsManager;->getAppStandbyBucket()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1c

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    move-result p0

    if-eqz p0, :cond_3e

    const/16 p0, 0x1e

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x2d

    if-ne p1, v0, :cond_1e

    sget-object p0, Lio/appmetrica/analytics/impl/M2;->f:Lio/appmetrica/analytics/impl/M2;

    return-object p0

    :cond_1e
    const/4 v0, 0x5

    if-ne p1, v0, :cond_24

    sget-object p0, Lio/appmetrica/analytics/impl/M2;->a:Lio/appmetrica/analytics/impl/M2;

    return-object p0

    :cond_24
    const/16 v0, 0xa

    if-ne p1, v0, :cond_2b

    sget-object p0, Lio/appmetrica/analytics/impl/M2;->b:Lio/appmetrica/analytics/impl/M2;

    return-object p0

    :cond_2b
    if-ne p1, p0, :cond_30

    sget-object p0, Lio/appmetrica/analytics/impl/M2;->d:Lio/appmetrica/analytics/impl/M2;

    return-object p0

    :cond_30
    const/16 p0, 0x14

    if-ne p1, p0, :cond_37

    sget-object p0, Lio/appmetrica/analytics/impl/M2;->c:Lio/appmetrica/analytics/impl/M2;

    return-object p0

    :cond_37
    const/16 p0, 0x28

    if-ne p1, p0, :cond_3e

    sget-object p0, Lio/appmetrica/analytics/impl/M2;->e:Lio/appmetrica/analytics/impl/M2;

    return-object p0

    :cond_3e
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Landroid/content/Context;Lio/appmetrica/analytics/impl/s2;)Lio/appmetrica/analytics/impl/N2;
    .registers 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/N2;

    new-instance v1, Lqtc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lqtc;->a:Lio/appmetrica/analytics/impl/s2;

    const-string p1, "getting app standby bucket"

    const-string v2, "usageStatsManager"

    const-string v3, "usagestats"

    invoke-static {p0, v3, p1, v2, v1}, Lio/appmetrica/analytics/coreutils/internal/system/SystemServiceUtils;->accessSystemServiceByNameSafely(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/M2;

    new-instance v1, Lrtc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "getting is background restricted"

    const-string v3, "activityManager"

    const-string v4, "activity"

    invoke-static {p0, v4, v2, v3, v1}, Lio/appmetrica/analytics/coreutils/internal/system/SystemServiceUtils;->accessSystemServiceByNameSafely(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-direct {v0, p1, p0}, Lio/appmetrica/analytics/impl/N2;-><init>(Lio/appmetrica/analytics/impl/M2;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method private static final a(Landroid/app/ActivityManager;)Ljava/lang/Boolean;
    .registers 1

    invoke-virtual {p0}, Landroid/app/ActivityManager;->isBackgroundRestricted()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lio/appmetrica/analytics/impl/s2;Landroid/app/usage/UsageStatsManager;)Lio/appmetrica/analytics/impl/M2;
    .registers 2

    invoke-static {p0, p1}, Lio/appmetrica/analytics/impl/K2;->a(Lio/appmetrica/analytics/impl/s2;Landroid/app/usage/UsageStatsManager;)Lio/appmetrica/analytics/impl/M2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/app/ActivityManager;)Ljava/lang/Boolean;
    .registers 1

    invoke-static {p0}, Lio/appmetrica/analytics/impl/K2;->a(Landroid/app/ActivityManager;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
