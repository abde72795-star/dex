.class public abstract Lcom/inmobi/media/Lm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Lcom/inmobi/media/y1;


# direct methods
.method public static a()V
    .registers 1

    :try_start_0
    invoke-static {}, Lcom/inmobi/media/Lm;->c()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public static a(Z)V
    .registers 2

    sget-object v0, Lcom/inmobi/media/Lm;->a:Lcom/inmobi/media/y1;

    if-nez v0, :cond_5

    goto :goto_19

    :cond_5
    if-eqz p0, :cond_b

    const/4 p0, 0x0

    iput-object p0, v0, Lcom/inmobi/media/y1;->b:Ljava/lang/String;

    return-void

    :cond_b
    iget-object p0, v0, Lcom/inmobi/media/y1;->b:Ljava/lang/String;

    if-nez p0, :cond_19

    new-instance p0, Lu3e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/inmobi/media/mk;->h:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_19
    :goto_19
    return-void
.end method

.method public static b()V
    .registers 0

    return-void
.end method

.method public static c()V
    .registers 3

    :try_start_0
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-eqz v0, :cond_65

    new-instance v1, Lcom/inmobi/media/y1;

    invoke-direct {v1}, Lcom/inmobi/media/y1;-><init>()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_61

    :try_start_9
    const-class v2, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;
    :try_end_12
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_9 .. :try_end_12} :catch_65
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_12} :catch_61

    :try_start_12
    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/inmobi/media/y1;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/inmobi/media/y1;->a(Z)V

    sput-object v1, Lcom/inmobi/media/Lm;->a:Lcom/inmobi/media/y1;

    sget-object v0, Lcom/inmobi/media/ni;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_51

    :cond_2e
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_49

    sget-object v2, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "user_info_store"

    invoke-static {v0, v2}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    const-string v2, "user_age_restricted"

    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/ni;->b:Ljava/lang/Boolean;

    :cond_49
    sget-object v0, Lcom/inmobi/media/ni;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_51
    move v1, v0

    :cond_52
    if-eqz v1, :cond_65

    sget-object v0, Lcom/inmobi/media/Lm;->a:Lcom/inmobi/media/y1;

    if-eqz v0, :cond_65

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/inmobi/media/y1;->b:Ljava/lang/String;
    :try_end_5b
    .catchall {:try_start_12 .. :try_end_5b} :catchall_5c

    return-void

    :catchall_5c
    move-exception v0

    :try_start_5d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_60} :catch_61

    goto :goto_65

    :catch_61
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :catch_65
    :cond_65
    :goto_65
    return-void
.end method

.method public static final d()V
    .registers 0

    invoke-static {}, Lcom/inmobi/media/Lm;->c()V

    return-void
.end method
