.class public final Lyads/k12;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/ev3;

.field public final c:Lyads/dv3;

.field public final d:Lyads/f15;

.field public final e:Lyads/s25;

.field public final f:Lyads/ns0;

.field public final g:Lyads/cd3;

.field public final h:Lyads/vd;

.field public final i:Lyads/l12;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ev3;Lyads/dv3;Lyads/s25;)V
    .registers 10

    new-instance v0, Lyads/f15;

    invoke-direct {v0}, Lyads/f15;-><init>()V

    new-instance v1, Lyads/ns0;

    invoke-direct {v1}, Lyads/ns0;-><init>()V

    sget-object v2, Lyads/cd3;->g:Lyads/cd3;

    if-nez v2, :cond_23

    sget-object v2, Lyads/cd3;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_11
    sget-object v3, Lyads/cd3;->g:Lyads/cd3;

    if-nez v3, :cond_1f

    new-instance v3, Lyads/cd3;

    invoke-direct {v3, p1}, Lyads/cd3;-><init>(Landroid/content/Context;)V

    sput-object v3, Lyads/cd3;->g:Lyads/cd3;
    :try_end_1c
    .catchall {:try_start_11 .. :try_end_1c} :catchall_1d

    goto :goto_1f

    :catchall_1d
    move-exception p0

    goto :goto_21

    :cond_1f
    :goto_1f
    monitor-exit v2

    goto :goto_23

    :goto_21
    monitor-exit v2

    throw p0

    :cond_23
    :goto_23
    sget-object v2, Lyads/cd3;->g:Lyads/cd3;

    if-eqz v2, :cond_47

    new-instance v3, Lyads/vd;

    invoke-direct {v3}, Lyads/vd;-><init>()V

    new-instance v4, Lyads/l12;

    invoke-direct {v4}, Lyads/l12;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/k12;->a:Landroid/content/Context;

    iput-object p2, p0, Lyads/k12;->b:Lyads/ev3;

    iput-object p3, p0, Lyads/k12;->c:Lyads/dv3;

    iput-object v0, p0, Lyads/k12;->d:Lyads/f15;

    iput-object p4, p0, Lyads/k12;->e:Lyads/s25;

    iput-object v1, p0, Lyads/k12;->f:Lyads/ns0;

    iput-object v2, p0, Lyads/k12;->g:Lyads/cd3;

    iput-object v3, p0, Lyads/k12;->h:Lyads/vd;

    iput-object v4, p0, Lyads/k12;->i:Lyads/l12;

    return-void

    :cond_47
    const-string p0, "Required value was null."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final a(Lyads/jm4;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lyads/jm4;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;)V
    .registers 12

    iget-object v0, p0, Lyads/k12;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "app_id"

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lyads/k12;->a:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_f
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_21} :catch_22

    goto :goto_23

    :catch_22
    move-object v0, v1

    :goto_23
    const-string v3, "app_version_code"

    invoke-interface {p1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lyads/k12;->a:Landroid/content/Context;

    :try_start_2a
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_38} :catch_39

    goto :goto_3a

    :catch_39
    move-object v0, v1

    :goto_3a
    const-string v3, "app_version_name"

    invoke-interface {p1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "vast-integration-type"

    const-string v3, "inapp_sdk"

    invoke-interface {p1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lyads/k12;->d:Lyads/f15;

    const-string v3, "%d.%d%d"

    invoke-virtual {v0, v3}, Lyads/f15;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "sdk_version"

    invoke-interface {p1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lyads/k12;->d:Lyads/f15;

    const-string v3, "%d.%d.%d"

    invoke-virtual {v0, v3}, Lyads/f15;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "sdk_version_name"

    invoke-interface {p1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sdk_vendor"

    const-string v3, "yandex"

    invoke-interface {p1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lyads/k12;->i:Lyads/l12;

    invoke-virtual {v0}, Lyads/l12;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lyads/k12;->f:Lyads/ns0;

    iget-object v4, p0, Lyads/k12;->a:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lyads/ns0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lyads/k12;->f:Lyads/ns0;

    iget-object v3, p0, Lyads/k12;->a:Landroid/content/Context;

    iget-object v0, v0, Lyads/ns0;->b:Lyads/yc3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v0}, Lyads/xc3;->a(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "locale"

    invoke-interface {p1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lyads/k12;->f:Lyads/ns0;

    iget-object v3, p0, Lyads/k12;->a:Landroid/content/Context;

    iget-object v0, v0, Lyads/ns0;->b:Lyads/yc3;

    invoke-virtual {v0, v3}, Lyads/yc3;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "content_language"

    invoke-interface {p1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lyads/k12;->f:Lyads/ns0;

    iget-object v3, p0, Lyads/k12;->a:Landroid/content/Context;

    iget-object v0, v0, Lyads/ns0;->b:Lyads/yc3;

    invoke-virtual {v0, v3}, Lyads/yc3;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_ba

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    :cond_ba
    const-string v0, "device_languages"

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lyads/k12;->i:Lyads/l12;

    invoke-virtual {v0}, Lyads/l12;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lyads/k12;->f:Lyads/ns0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lyads/k12;->i:Lyads/l12;

    invoke-virtual {v0}, Lyads/l12;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lyads/k12;->f:Lyads/ns0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lyads/k12;->i:Lyads/l12;

    invoke-virtual {v0}, Lyads/l12;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lyads/k12;->f:Lyads/ns0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "android"

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lyads/k12;->i:Lyads/l12;

    invoke-virtual {v0}, Lyads/l12;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lyads/k12;->f:Lyads/ns0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lyads/k12;->e:Lyads/s25;

    invoke-virtual {v0}, Lyads/s25;->b()Z

    move-result v0

    if-nez v0, :cond_147

    iget-object v0, p0, Lyads/k12;->g:Lyads/cd3;

    invoke-virtual {v0}, Lyads/cd3;->a()Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_147

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v3, "location_timestamp"

    invoke-interface {p1, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v3, "lat"

    invoke-interface {p1, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v3, "lon"

    invoke-interface {p1, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "precision"

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_147
    iget-object v0, p0, Lyads/k12;->e:Lyads/s25;

    invoke-virtual {v0}, Lyads/s25;->b()Z

    move-result v0

    if-nez v0, :cond_1ba

    iget-object v0, p0, Lyads/k12;->i:Lyads/l12;

    invoke-virtual {v0}, Lyads/l12;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lyads/k12;->b:Lyads/ev3;

    iget-object v1, v1, Lyads/ev3;->a:Lyads/i12;

    iget-object v1, v1, Lyads/i12;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lyads/k12;->c:Lyads/dv3;

    iget-object v0, v0, Lyads/dv3;->a:Lyads/ud;

    iget-object v1, v0, Lyads/ud;->d:Ljava/lang/String;

    const-string v3, "app_set_id"

    invoke-interface {p1, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lyads/ud;->a:Lyads/xd;

    const/4 v3, 0x1

    const-string v4, "00000000-0000-0000-0000-000000000000"

    if-eqz v1, :cond_194

    iget-boolean v5, v1, Lyads/xd;->b:Z

    iget-object v1, v1, Lyads/xd;->a:Ljava/lang/String;

    iget-object v6, p0, Lyads/k12;->h:Lyads/vd;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_18a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_182

    goto :goto_18a

    :cond_182
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18a

    move v6, v3

    goto :goto_18b

    :cond_18a
    :goto_18a
    move v6, v2

    :goto_18b
    if-nez v5, :cond_194

    if-eqz v6, :cond_194

    const-string v5, "google_aid"

    invoke-interface {p1, v5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_194
    iget-object v0, v0, Lyads/ud;->b:Lyads/xd;

    if-eqz v0, :cond_1ba

    iget-boolean v1, v0, Lyads/xd;->b:Z

    iget-object v0, v0, Lyads/xd;->a:Ljava/lang/String;

    iget-object v5, p0, Lyads/k12;->h:Lyads/vd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1b1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1aa

    goto :goto_1b1

    :cond_1aa
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b1

    move v2, v3

    :cond_1b1
    :goto_1b1
    if-nez v1, :cond_1ba

    if-eqz v2, :cond_1ba

    const-string v1, "huawei_oaid"

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1ba
    iget-object v0, p0, Lyads/k12;->a:Landroid/content/Context;

    invoke-static {v0}, Lyads/w26;->d(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "screen_width"

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lyads/k12;->a:Landroid/content/Context;

    invoke-static {v0}, Lyads/w26;->b(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "screen_height"

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lyads/k12;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    const-string v1, "scalefactor"

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lyads/k12;->a:Landroid/content/Context;

    invoke-static {p0}, Lyads/w26;->a(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "screen_dpi"

    invoke-interface {p1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lyads/jm4;)V
    .registers 3

    new-instance v0, Lpvv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lpvv;->c:Lyads/jm4;

    invoke-virtual {p0, v0}, Lyads/k12;->a(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
