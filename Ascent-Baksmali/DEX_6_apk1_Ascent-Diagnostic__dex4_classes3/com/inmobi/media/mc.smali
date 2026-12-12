.class public final Lcom/inmobi/media/mc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/location/LocationListener;


# static fields
.field public static final a:Lcom/inmobi/media/mc;

.field public static final b:Landroid/location/LocationManager;

.field public static final c:Landroid/os/HandlerThread;

.field public static d:Lara;

.field public static final e:Ljava/lang/String;

.field public static f:Z

.field public static final g:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/inmobi/media/mc;

    invoke-direct {v0}, Lcom/inmobi/media/mc;-><init>()V

    sput-object v0, Lcom/inmobi/media/mc;->a:Lcom/inmobi/media/mc;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "LThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/inmobi/media/mc;->c:Landroid/os/HandlerThread;

    const-string v2, "mc"

    sput-object v2, Lcom/inmobi/media/mc;->e:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v2

    sput-object v2, Lcom/inmobi/media/mc;->g:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v0, v1}, Lcom/inmobi/media/i7;->a(Landroid/os/HandlerThread;Ljava/lang/String;)V

    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-eqz v0, :cond_33

    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/location/LocationManager;

    if-eqz v1, :cond_31

    move-object v4, v0

    check-cast v4, Landroid/location/LocationManager;

    :cond_31
    sput-object v4, Lcom/inmobi/media/mc;->b:Landroid/location/LocationManager;

    :cond_33
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Landroid/location/Location;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Lcom/inmobi/media/mc;->e()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, Lcom/inmobi/media/mc;->d()Z

    move-result v1

    if-eqz v1, :cond_35

    sget-boolean v1, Lcom/inmobi/media/mc;->f:Z

    if-eqz v1, :cond_19

    invoke-static {}, Lcom/inmobi/media/mc;->c()Landroid/location/Location;

    move-result-object v1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_15} :catch_16

    goto :goto_1a

    :catch_16
    move-exception v1

    move-object v2, v0

    goto :goto_38

    :cond_19
    move-object v1, v0

    :goto_1a
    :try_start_1a
    sget-object v2, Lcom/inmobi/media/mc;->b:Landroid/location/LocationManager;

    if-eqz v2, :cond_33

    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v2, v3}, Lcom/inmobi/media/Og;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_33

    const/4 v2, 0x2

    invoke-static {v2, v2}, Lcom/inmobi/media/mc;->a(II)Landroid/location/Location;

    move-result-object v2
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_2d} :catch_2e

    goto :goto_3d

    :catch_2e
    move-exception v2

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    goto :goto_38

    :cond_33
    :goto_33
    move-object v2, v0

    goto :goto_3d

    :cond_35
    move-object v1, v0

    move-object v2, v1

    goto :goto_3d

    :goto_38
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-object v1, v2

    goto :goto_33

    :goto_3d
    if-nez v1, :cond_42

    if-nez v2, :cond_42

    goto :goto_46

    :cond_42
    invoke-static {v1, v2}, Lcom/inmobi/media/mc;->a(Landroid/location/Location;Landroid/location/Location;)Landroid/location/Location;

    move-result-object v0

    :goto_46
    return-object v0
.end method

.method public static a(II)Landroid/location/Location;
    .registers 7

    new-instance v0, Landroid/location/Criteria;

    invoke-direct {v0}, Landroid/location/Criteria;-><init>()V

    invoke-virtual {v0, p0}, Landroid/location/Criteria;->setAccuracy(I)V

    invoke-virtual {v0, p1}, Landroid/location/Criteria;->setPowerRequirement(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/location/Criteria;->setCostAllowed(Z)V

    sget-object p1, Lcom/inmobi/media/mc;->b:Landroid/location/LocationManager;

    const/4 v1, 0x0

    if-eqz p1, :cond_55

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Landroid/location/LocationManager;->getBestProvider(Landroid/location/Criteria;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_55

    :try_start_1b
    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object p1
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1f} :catch_20

    goto :goto_21

    :catch_20
    move-object p1, v1

    :goto_21
    if-nez p1, :cond_54

    if-eq p0, v2, :cond_54

    sget-object p0, Lcom/inmobi/media/mc;->b:Landroid/location/LocationManager;

    if-eqz p0, :cond_55

    invoke-virtual {p0, v2}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_55

    :goto_35
    add-int/lit8 v0, p1, -0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :try_start_3d
    sget-object v3, Lcom/inmobi/media/mc;->b:Landroid/location/LocationManager;

    if-eqz v3, :cond_4f

    invoke-virtual {v3, p1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v4
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_45} :catch_4f

    if-ne v4, v2, :cond_4f

    :try_start_47
    invoke-virtual {v3, p1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object p1
    :try_end_4b
    .catch Ljava/lang/SecurityException; {:try_start_47 .. :try_end_4b} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_4b} :catch_4f

    move-object v1, p1

    :catch_4c
    if-eqz v1, :cond_4f

    goto :goto_55

    :catch_4f
    :cond_4f
    if-gez v0, :cond_52

    goto :goto_55

    :cond_52
    move p1, v0

    goto :goto_35

    :cond_54
    move-object v1, p1

    :cond_55
    :goto_55
    return-object v1
.end method

.method public static a(Landroid/location/Location;Landroid/location/Location;)Landroid/location/Location;
    .registers 10

    if-nez p0, :cond_b

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    :cond_7
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object p1

    :cond_b
    if-nez p1, :cond_14

    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object p0

    :cond_14
    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x1d4c0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_28

    move v2, v4

    goto :goto_29

    :cond_28
    move v2, v3

    :goto_29
    const-wide/32 v5, -0x1d4c0

    cmp-long v5, v0, v5

    if-gez v5, :cond_32

    move v5, v4

    goto :goto_33

    :cond_32
    move v5, v3

    :goto_33
    const-wide/16 v6, 0x0

    cmp-long v0, v0, v6

    if-lez v0, :cond_3b

    move v0, v4

    goto :goto_3c

    :cond_3b
    move v0, v3

    :goto_3c
    if-eqz v2, :cond_45

    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object p0

    :cond_45
    if-eqz v5, :cond_4e

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object p1

    :cond_4e
    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result v1

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    if-lez v1, :cond_5c

    move v2, v4

    goto :goto_5d

    :cond_5c
    move v2, v3

    :goto_5d
    if-gez v1, :cond_61

    move v5, v4

    goto :goto_62

    :cond_61
    move v5, v3

    :goto_62
    const/16 v6, 0xc8

    if-le v1, v6, :cond_67

    move v3, v4

    :cond_67
    if-nez v5, :cond_77

    if-eqz v0, :cond_70

    if-eqz v2, :cond_77

    if-nez v3, :cond_70

    goto :goto_77

    :cond_70
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object p1

    :cond_77
    :goto_77
    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object p0
.end method

.method public static a(Landroid/location/Location;)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result p0

    float-to-int p0, p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v4, v0, p0}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/location/Location;ZLandroid/location/Location;)Ljava/util/HashMap;
    .registers 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v1, :cond_b

    goto/16 :goto_99

    :cond_b
    if-eqz p0, :cond_36

    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_24

    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "u-ll-ts"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    invoke-static {p0}, Lcom/inmobi/media/mc;->a(Landroid/location/Location;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "u-latlong-accu"

    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "sdk-collected"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    sget-object p0, Lcom/inmobi/media/Jk;->a:Lcom/inmobi/media/Oi;

    sget-object p0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const/4 p1, 0x0

    if-eqz p0, :cond_4d

    sget-object v2, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "coppa_store"

    invoke-static {p0, v2}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object p0

    const-string v2, "im_accid"

    iget-object p0, p0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v2, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_4d
    if-eqz p1, :cond_59

    invoke-static {}, Lcom/inmobi/media/Jk;->a()Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;->isLocationEnabled()Z

    move-result p0

    if-eqz p0, :cond_66

    :cond_59
    invoke-static {}, Lcom/inmobi/media/mc;->e()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "loc-allowed"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_66
    if-eqz p2, :cond_7e

    invoke-static {p2}, Lcom/inmobi/media/mc;->a(Landroid/location/Location;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "u-latlong-accu-fine"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/location/Location;->getTime()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "u-ll-ts-fine"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7e
    invoke-static {}, Lcom/inmobi/media/mc;->e()Z

    move-result p0

    const-string p1, "loc-granularity"

    if-eqz p0, :cond_9a

    invoke-static {}, Lcom/inmobi/media/mc;->d()Z

    move-result p0

    if-eqz p0, :cond_9a

    const-string p0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v1, p0}, Lcom/inmobi/media/Og;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_99

    const-string p0, "coarse"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_99
    :goto_99
    return-object v0

    :cond_9a
    const-string p0, "none"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .registers 4

    :try_start_0
    sget-object v0, Lcom/inmobi/media/mc;->d:Lara;

    if-nez v0, :cond_3b

    new-instance v0, Lxqa;

    invoke-direct {v0, p0}, Lxqa;-><init>(Landroid/content/Context;)V

    new-instance p0, Lcom/inmobi/media/kc;

    invoke-direct {p0}, Lcom/inmobi/media/kc;-><init>()V

    iget-object v1, v0, Lxqa;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lm0w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, Lxqa;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lvvz;->k:Lws0;

    iget-object v1, v0, Lxqa;->g:Lxa1;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v1, v0, Lxqa;->b:Ljava/util/HashSet;

    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Lxqa;->a:Ljava/util/HashSet;

    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lxqa;->a()Lnpw;

    move-result-object p0

    sput-object p0, Lcom/inmobi/media/mc;->d:Lara;

    invoke-virtual {p0}, Lnpw;->d()V

    return-void

    :cond_3b
    invoke-virtual {v0}, Lara;->d()V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3e} :catch_3f

    return-void

    :catch_3f
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public static final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 1

    const/4 p0, 0x0

    sput-boolean p0, Lcom/inmobi/media/mc;->f:Z

    return-void
.end method

.method public static c()Landroid/location/Location;
    .registers 5

    :try_start_0
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    new-instance v1, Lvvz;

    sget-object v2, Lvvz;->k:Lws0;

    sget-object v3, Lgs0;->a:Lfs0;

    sget-object v4, Ltqa;->c:Ltqa;

    invoke-direct {v1, v0, v2, v3, v4}, Luqa;-><init>(Landroid/content/Context;Lws0;Lgs0;Ltqa;)V

    invoke-static {}, Lhrw;->a()Lf7r;

    move-result-object v0

    sget-object v2, Lvgz;->a:Lvgz;

    iput-object v2, v0, Lf7r;->a:Lkgl;

    const/16 v2, 0x96e

    iput-char v2, v0, Lf7r;->e:C

    invoke-virtual {v0}, Lf7r;->a()Lhrw;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Luqa;->d(ILhrw;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_28} :catch_2d
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_0 .. :try_end_28} :catch_29

    return-object v0

    :catch_29
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :catch_2d
    const/4 v0, 0x0

    return-object v0
.end method

.method public static d()Z
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v2}, Lcom/inmobi/media/Og;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_17

    sget-object v1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v1, v2}, Lcom/inmobi/media/Og;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_13} :catch_18

    if-eqz v1, :cond_16

    goto :goto_17

    :cond_16
    return v0

    :cond_17
    :goto_17
    const/4 v0, 0x1

    :catch_18
    return v0
.end method

.method public static e()Z
    .registers 3

    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    sget-object v0, Lcom/inmobi/media/mc;->b:Landroid/location/LocationManager;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/location/LocationManager;->isLocationEnabled()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_12

    return v2

    :cond_12
    return v1
.end method

.method public static f()Z
    .registers 1

    :try_start_0
    const-class v0, Lara;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    const-class v0, Lvvz;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    const-class v0, Lybe;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;
    :try_end_1b
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_1b} :catch_1d

    const/4 v0, 0x0

    return v0

    :catch_1d
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lcom/inmobi/media/lc;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/lc;

    iget v1, v0, Lcom/inmobi/media/lc;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/lc;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/lc;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/lc;-><init>(Lcom/inmobi/media/mc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p0, v0, Lcom/inmobi/media/lc;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    iget v1, v0, Lcom/inmobi/media/lc;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2c

    iget-object p1, v0, Lcom/inmobi/media/lc;->a:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_43

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_32
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p0, Lcom/inmobi/media/mc;->g:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v0, Lcom/inmobi/media/lc;->a:Lkotlinx/coroutines/sync/Mutex;

    iput v2, v0, Lcom/inmobi/media/lc;->d:I

    invoke-interface {p0, v3, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_42

    return-object p1

    :cond_42
    move-object p1, p0

    :goto_43
    :try_start_43
    sget-object p0, Lcom/inmobi/media/mc;->a:Lcom/inmobi/media/mc;

    invoke-static {}, Lcom/inmobi/media/mc;->d()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {}, Lcom/inmobi/media/mc;->e()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {p0}, Lcom/inmobi/media/mc;->b()V

    invoke-static {}, Lcom/inmobi/media/mc;->f()Z

    move-result p0

    if-nez p0, :cond_66

    sget-object p0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/inmobi/media/mc;->a(Landroid/content/Context;)V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_5f} :catch_62
    .catchall {:try_start_43 .. :try_end_5f} :catchall_60

    goto :goto_66

    :catchall_60
    move-exception p0

    goto :goto_6c

    :catch_62
    move-exception p0

    :try_start_63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_66
    :goto_66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_68
    .catchall {:try_start_63 .. :try_end_68} :catchall_60

    invoke-interface {p1, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :goto_6c
    invoke-interface {p1, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b()V
    .registers 4

    sget-object v0, Lcom/inmobi/media/mc;->b:Landroid/location/LocationManager;

    if-eqz v0, :cond_24

    new-instance v1, Landroid/location/Criteria;

    invoke-direct {v1}, Landroid/location/Criteria;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/location/Criteria;->setBearingAccuracy(I)V

    invoke-virtual {v1, v2}, Landroid/location/Criteria;->setPowerRequirement(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/location/Criteria;->setCostAllowed(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/location/LocationManager;->getBestProvider(Landroid/location/Criteria;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    sget-object v2, Lcom/inmobi/media/mc;->c:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v0, v1, p0, v2}, Landroid/location/LocationManager;->requestSingleUpdate(Ljava/lang/String;Landroid/location/LocationListener;Landroid/os/Looper;)V

    :cond_24
    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .registers 2

    :try_start_0
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    invoke-static {}, Lcom/inmobi/media/mc;->d()Z

    move-result p1

    if-eqz p1, :cond_19

    sget-object p1, Lcom/inmobi/media/mc;->b:Landroid/location/LocationManager;

    if-eqz p1, :cond_19

    invoke-virtual {p1, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_19} :catch_1a

    :cond_19
    return-void

    :catch_1a
    move-exception p0

    sget-object p1, Lcom/inmobi/media/Ba;->a:Lkotlin/Lazy;

    invoke-static {p0}, Lcom/inmobi/media/U9;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final onProviderDisabled(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public final onProviderEnabled(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public final onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .registers 4

    return-void
.end method
