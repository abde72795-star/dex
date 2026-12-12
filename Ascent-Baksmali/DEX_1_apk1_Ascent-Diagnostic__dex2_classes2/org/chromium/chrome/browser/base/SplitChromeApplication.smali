.class public Lorg/chromium/chrome/browser/base/SplitChromeApplication;
.super Ld1p;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final i:Ljava/lang/Object;

.field public static final j:Landroid/util/ArraySet;

.field public static k:Lf2p;


# instance fields
.field public final f:Ljava/lang/String;

.field public g:Landroid/content/res/Resources;

.field public final h:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/chromium/chrome/browser/base/SplitChromeApplication;->i:Ljava/lang/Object;

    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    sput-object v0, Lorg/chromium/chrome/browser/base/SplitChromeApplication;->j:Landroid/util/ArraySet;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lorg/chromium/chrome/browser/base/SplitChromeApplication;->h:Ljava/util/concurrent/CountDownLatch;

    const-string/jumbo v0, "wb4"

    iput-object v0, p0, Lorg/chromium/chrome/browser/base/SplitChromeApplication;->f:Ljava/lang/String;

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .registers 6

    sget-object v0, Lorg/chromium/chrome/browser/base/SplitChromeApplication;->k:Lf2p;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Android.IsolatedSplits.PreloadWaitTime."

    const-string v2, "SplitPreloader.wait"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v2

    :try_start_10
    iget-object v3, v0, Lf2p;->a:Lnbo;

    monitor-enter v3
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_3a

    :try_start_13
    iget-object v0, v0, Lf2p;->a:Lnbo;

    invoke-virtual {v0, p0}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le2p;

    monitor-exit v3
    :try_end_1c
    .catchall {:try_start_13 .. :try_end_1c} :catchall_42

    if-eqz v0, :cond_3c

    :try_start_1e
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Le2p;->n()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1, p0}, Lw9l;->q(JLjava/lang/String;)V
    :try_end_39
    .catchall {:try_start_1e .. :try_end_39} :catchall_3a

    goto :goto_3c

    :catchall_3a
    move-exception p0

    goto :goto_45

    :cond_3c
    :goto_3c
    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Lorg/chromium/base/TraceEvent;->close()V

    return-void

    :catchall_42
    move-exception p0

    :try_start_43
    monitor-exit v3
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_42

    :try_start_44
    throw p0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_3a

    :goto_45
    if-eqz v2, :cond_4a

    :try_start_47
    invoke-virtual {v2}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_4a

    :catchall_4a
    :cond_4a
    throw p0

    :cond_4b
    return-void
.end method

.method public static d(Landroid/os/Bundle;Ljava/lang/ClassLoader;)V
    .registers 5

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_b
    :cond_b
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_17
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1b} :catch_b

    instance-of v2, v1, Landroid/os/Bundle;

    if-eqz v2, :cond_b

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v1, p1}, Lorg/chromium/chrome/browser/base/SplitChromeApplication;->d(Landroid/os/Bundle;Ljava/lang/ClassLoader;)V

    goto :goto_b

    :cond_25
    return-void
.end method

.method public static e()V
    .registers 5

    sget-object v0, Lorg/chromium/base/CommandLine;->d:Lorg/chromium/base/CommandLine;

    const-string v1, "disable-native-initialization"

    invoke-virtual {v0, v1}, Lorg/chromium/base/CommandLine;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    sget-object v0, Ldpd;->i:Ldpd;

    invoke-virtual {v0}, Ldpd;->a()V

    sget v0, Lhi3;->a:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/16 v2, 0x11

    invoke-static {v2}, LJ/N;->V(I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-string v4, "Startup.Android.InitializeFeatureListTime"

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v4}, Lw9l;->q(JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .registers 4

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v0, Ls0p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ls0p;->c:Lorg/chromium/chrome/browser/base/SplitChromeApplication;

    iput-object v0, p0, Ld1p;->c:Ljava/util/function/Supplier;

    goto :goto_1d

    :cond_16
    new-instance v0, Lv0p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld1p;->c:Ljava/util/function/Supplier;

    :goto_1d
    invoke-super {p0, p1}, Ld1p;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Landroid/content/Context;
    .registers 13

    const-string v0, "Preload of "

    const-string v1, "Android.IsolatedSplits.ContextCreateTime3."

    const-string v2, "Android.IsolatedSplits.LoadFirstClassTime."

    const-string v3, "Android.IsolatedSplits.ContextCreateTime2."

    sget-object v4, Lorg/chromium/chrome/browser/base/SplitChromeApplication;->i:Ljava/lang/Object;

    monitor-enter v4

    :try_start_b
    sget-object v5, Lorg/chromium/chrome/browser/base/SplitChromeApplication;->j:Landroid/util/ArraySet;

    invoke-virtual {v5, p1}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result v6
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_6c

    :try_start_11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-super {p0, p1}, Landroid/content/Context;->createContextForSplit(Ljava/lang/String;)Landroid/content/Context;

    move-result-object p0

    if-nez v6, :cond_8f

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v7

    invoke-static {v9, v10, v3}, Lw9l;->q(JLjava/lang/String;)V

    invoke-virtual {v5, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    const-string v3, "chrome"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    const-string v3, "org.chromium.chrome.browser.ChromeTabbedActivity$Preload"

    goto :goto_49

    :cond_3d
    const-string v3, "on_demand"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    const-string v3, "org.chromium.chrome.modules.on_demand.OnDemandModuleEntryPointsImpl"

    goto :goto_49

    :cond_48
    const/4 v3, 0x0

    :goto_49
    if-eqz v3, :cond_8f

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5
    :try_end_4f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_11 .. :try_end_4f} :catch_6e
    .catchall {:try_start_11 .. :try_end_4f} :catchall_6c

    :try_start_4f
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_56
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_4f .. :try_end_56} :catch_70
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4f .. :try_end_56} :catch_6e
    .catchall {:try_start_4f .. :try_end_56} :catchall_6c

    :try_start_56
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sub-long v2, v9, v5

    invoke-static {v2, v3, v0}, Lw9l;->q(JLjava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sub-long/2addr v9, v7

    invoke-static {v9, v10, p1}, Lw9l;->q(JLjava/lang/String;)V

    goto :goto_8f

    :catchall_6c
    move-exception p0

    goto :goto_92

    :catch_6e
    move-exception p0

    goto :goto_91

    :catch_70
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for split "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_8f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_56 .. :try_end_8f} :catch_6e
    .catchall {:try_start_56 .. :try_end_8f} :catchall_6c

    :cond_8f
    :goto_8f
    :try_start_8f
    monitor-exit v4

    return-object p0

    :goto_91
    throw p0

    :goto_92
    monitor-exit v4
    :try_end_93
    .catchall {:try_start_8f .. :try_end_93} :catchall_6c

    throw p0
.end method

.method public final createContextForSplit(Ljava/lang/String;)Landroid/content/Context;
    .registers 4

    const-string v0, "SplitChromeApplication.createContextForSplit"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    :try_start_7
    invoke-static {p1}, Lorg/chromium/chrome/browser/base/SplitChromeApplication;->c(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/chromium/chrome/browser/base/SplitChromeApplication;->b(Ljava/lang/String;)Landroid/content/Context;

    move-result-object p0
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_14

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_13
    return-object p0

    :catchall_14
    move-exception p0

    if-eqz v0, :cond_1a

    :try_start_17
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1a

    :catchall_1a
    :cond_1a
    throw p0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .registers 2

    iget-object v0, p0, Lorg/chromium/chrome/browser/base/SplitChromeApplication;->g:Landroid/content/res/Resources;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate()V
    .registers 2

    const-string v0, "chrome"

    invoke-static {v0}, Lorg/chromium/chrome/browser/base/SplitChromeApplication;->c(Ljava/lang/String;)V

    invoke-super {p0}, Ld1p;->onCreate()V

    new-instance v0, Lt0p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
