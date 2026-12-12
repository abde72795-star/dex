.class public final Lt720;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile h:Lt720;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Z

.field public volatile f:Lf600;

.field public volatile g:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .registers 12

    const-string v0, "FA"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lmg10;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v1

    iput-object v1, v8, Lmg10;->c:Ljava/util/concurrent/ThreadFactory;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x3c

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lt720;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lt720;

    iput-object v1, p0, Lt720;->b:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lt720;->c:Ljava/util/ArrayList;

    :try_start_39
    invoke-static {p1}, Ldh40;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lln50;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_41
    .catch Ljava/lang/IllegalStateException; {:try_start_39 .. :try_end_41} :catch_59

    if-nez v1, :cond_44

    goto :goto_59

    :cond_44
    :try_start_44
    const-string v1, "com.google.firebase.analytics.FirebaseAnalytics"

    const-class v3, Lt720;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_50
    .catch Ljava/lang/ClassNotFoundException; {:try_start_44 .. :try_end_50} :catch_51

    goto :goto_59

    :catch_51
    iput-boolean v2, p0, Lt720;->e:Z

    const-string p0, "Disabling data collection. Found google_app_id in strings.xml but Google Analytics for Firebase is missing. Add Google Analytics for Firebase to resume data collection."

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_59
    :goto_59
    new-instance v1, Lp010;

    invoke-direct {v1, p0, p1, p2}, Lp010;-><init>(Lt720;Landroid/content/Context;Landroid/os/Bundle;)V

    invoke-virtual {p0, v1}, Lt720;->a(Lfv10;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    if-nez p1, :cond_6f

    const-string p0, "Unable to register lifecycle notifications. Application null."

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6f
    new-instance p2, Lp620;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lp620;->c:Lt720;

    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/os/Bundle;)Lt720;
    .registers 5

    sget-object v0, Lt720;->h:Lt720;

    if-nez v0, :cond_26

    const-class v0, Lt720;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lt720;->h:Lt720;

    if-nez v1, :cond_22

    new-instance v1, Lt720;

    if-nez p1, :cond_17

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    goto :goto_1d

    :catchall_15
    move-exception p0

    goto :goto_24

    :cond_17
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p1, v2

    :goto_1d
    invoke-direct {v1, p0, p1}, Lt720;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    sput-object v1, Lt720;->h:Lt720;

    :cond_22
    monitor-exit v0

    goto :goto_26

    :goto_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_7 .. :try_end_25} :catchall_15

    throw p0

    :cond_26
    :goto_26
    sget-object p0, Lt720;->h:Lt720;

    return-object p0
.end method


# virtual methods
.method public final a(Lfv10;)V
    .registers 2

    iget-object p0, p0, Lt720;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/Exception;ZZ)V
    .registers 5

    iget-boolean v0, p0, Lt720;->e:Z

    or-int/2addr v0, p2

    iput-boolean v0, p0, Lt720;->e:Z

    const-string v0, "FA"

    if-eqz p2, :cond_f

    const-string p0, "Data collection startup failed. No data will be collected."

    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_f
    if-eqz p3, :cond_19

    new-instance p2, Lff10;

    invoke-direct {p2, p0, p1}, Lff10;-><init>(Lt720;Ljava/lang/Exception;)V

    invoke-virtual {p0, p2}, Lt720;->a(Lfv10;)V

    :cond_19
    const-string p0, "Error with data collection. Data lost."

    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final d()J
    .registers 6

    new-instance v0, Lb300;

    invoke-direct {v0}, Lb300;-><init>()V

    new-instance v1, Lf910;

    invoke-direct {v1, p0, v0}, Lf910;-><init>(Lt720;Lb300;)V

    invoke-virtual {p0, v1}, Lt720;->a(Lfv10;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Lb300;->b(J)Landroid/os/Bundle;

    move-result-object v0

    const-class v1, Ljava/lang/Long;

    invoke-static {v0, v1}, Lb300;->Y(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_38

    new-instance v0, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    xor-long/2addr v1, v3

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    iget v2, p0, Lt720;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lt720;->d:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0

    :cond_38
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
