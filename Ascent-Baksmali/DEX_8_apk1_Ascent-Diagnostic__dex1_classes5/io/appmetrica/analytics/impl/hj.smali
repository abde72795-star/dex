.class public final Lio/appmetrica/analytics/impl/hj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/hj;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/hj;->b:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/hj;->b:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/hj;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1000

    invoke-virtual {v1, p0, v2, v3}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;->getPackageInfo(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-nez p0, :cond_16

    goto :goto_44

    :cond_16
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    if-nez v1, :cond_1d

    goto :goto_44

    :cond_1d
    const/4 v2, 0x0

    move v3, v2

    :goto_1f
    array-length v4, v1

    if-ge v3, v4, :cond_44

    aget-object v4, v1, v3

    if-eqz p0, :cond_39

    array-length v5, p0

    if-le v5, v3, :cond_39

    aget v5, p0, v3

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_39

    new-instance v5, Lio/appmetrica/analytics/coreapi/internal/permission/PermissionState;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, Lio/appmetrica/analytics/coreapi/internal/permission/PermissionState;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_39
    new-instance v5, Lio/appmetrica/analytics/coreapi/internal/permission/PermissionState;

    invoke-direct {v5, v4, v2}, Lio/appmetrica/analytics/coreapi/internal/permission/PermissionState;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_41
    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_44
    :goto_44
    return-object v0
.end method
