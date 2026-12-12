.class public abstract Lcom/inmobi/media/qk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a()V
    .registers 2

    new-instance v0, Ls7w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/inmobi/media/mk;->h:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static a(JLjava/lang/Short;)V
    .registers 3

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .registers 4

    return-void
.end method

.method public static final b()V
    .registers 4

    const-string v0, "android.permission.ACCESS_WIFI_STATE"

    const-string v1, "android.permission.CHANGE_WIFI_STATE"

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_d
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1a

    aget-object v2, v0, v1

    sget-object v3, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/inmobi/media/Og;->a(Landroid/content/Context;Ljava/lang/String;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1a
    return-void
.end method
