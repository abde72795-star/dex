.class public final Lorg/chromium/base/PowerMonitor;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Z

.field public static b:I

.field public static final c:Ljava/util/ArrayList;

.field public static d:Landroid/os/health/SystemHealthManager;

.field public static e:Lgen;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lorg/chromium/base/PowerMonitor;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static a()V
    .registers 3

    sget-boolean v0, Lorg/chromium/base/PowerMonitor;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    sput-boolean v0, Lorg/chromium/base/PowerMonitor;->a:Z

    const-string v1, "PostPowerMonitorBroadcastReceiverInitToBackground"

    sget-object v2, Lac2;->b:Lac2;

    invoke-virtual {v2, v1}, Lbd9;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, Ln1k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    return-void

    :cond_1b
    invoke-static {}, Lorg/chromium/base/PowerMonitor;->b()V

    return-void
.end method

.method public static b()V
    .registers 6

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v2, Lk1k;

    invoke-direct {v2}, Landroid/content/BroadcastReceiver;-><init>()V

    invoke-static {v0, v2, v1}, Lxo5;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_2b

    new-instance v2, Lm1k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Landroid/os/PowerManager;->addThermalStatusListener(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

    :cond_2b
    new-instance v2, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v2, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4e

    const-string v1, "plugged"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, Lo1k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lo1k;->c:I

    const/4 v0, 0x7

    invoke-static {v0, v1}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    :cond_4e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_76

    const/4 v0, 0x1

    invoke-static {v0}, Lorg/chromium/base/task/PostTask;->a(I)Lgen;

    move-result-object v0

    sput-object v0, Lorg/chromium/base/PowerMonitor;->e:Lgen;

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    const-string v1, "systemhealth"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/health/SystemHealthManager;

    sput-object v0, Lorg/chromium/base/PowerMonitor;->d:Landroid/os/health/SystemHealthManager;

    if-eqz v0, :cond_76

    new-instance v1, Lb5f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lp1k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v2}, Lep8;->s(Landroid/os/health/SystemHealthManager;Lb5f;Lp1k;)V

    :cond_76
    return-void
.end method

.method public static getBatteryPowerStatus()I
    .registers 2

    sget-boolean v0, Lorg/chromium/base/PowerMonitor;->a:Z

    if-nez v0, :cond_7

    invoke-static {}, Lorg/chromium/base/PowerMonitor;->a()V

    :cond_7
    sget v0, Lorg/chromium/base/PowerMonitor;->b:I

    if-eqz v0, :cond_1e

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1d

    const/4 v1, 0x2

    if-ne v0, v1, :cond_12

    return v1

    :cond_12
    const-string v1, "Unexpected value: "

    invoke-static {v0, v1}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1d
    return v1

    :cond_1e
    const/4 v0, 0x0

    return v0
.end method

.method public static getCurrentThermalStatus()I
    .registers 2

    sget-boolean v0, Lorg/chromium/base/PowerMonitor;->a:Z

    if-nez v0, :cond_7

    invoke-static {}, Lorg/chromium/base/PowerMonitor;->a()V

    :cond_7
    sget-object v0, Lxo5;->a:Landroid/content/Context;

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-nez v0, :cond_15

    const/4 v0, -0x1

    return v0

    :cond_15
    invoke-virtual {v0}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    move-result v0

    return v0
.end method

.method public static getRemainingBatteryCapacity()I
    .registers 2

    sget-boolean v0, Lorg/chromium/base/PowerMonitor;->a:Z

    if-nez v0, :cond_7

    invoke-static {}, Lorg/chromium/base/PowerMonitor;->a()V

    :cond_7
    sget-object v0, Lxo5;->a:Landroid/content/Context;

    const-string v1, "batterymanager"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/BatteryManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v0

    return v0
.end method

.method public static getTotalEnergyConsumed()Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/chromium/base/PowerMonitorReading;",
            ">;"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-ge v0, v1, :cond_9

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_9
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, Ll1k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ll1k;->d:Ljava/util/concurrent/CountDownLatch;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Ll1k;->c:Ljava/util/ArrayList;

    sget-object v4, Lorg/chromium/base/PowerMonitor;->c:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_20
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_33

    const-string v0, "Power.SystemHealthManagerError"

    const/4 v1, 0x0

    invoke-static {v1, v6, v0}, Lw9l;->j(IILjava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    monitor-exit v4

    return-object v0

    :catchall_31
    move-exception v0

    goto :goto_57

    :cond_33
    sget-object v5, Lorg/chromium/base/PowerMonitor;->d:Landroid/os/health/SystemHealthManager;

    sget-object v7, Lorg/chromium/base/PowerMonitor;->e:Lgen;

    invoke-static {v5, v4, v7, v2}, Lep8;->t(Landroid/os/health/SystemHealthManager;Ljava/util/List;Lgen;Ll1k;)V

    monitor-exit v4
    :try_end_3b
    .catchall {:try_start_20 .. :try_end_3b} :catchall_31

    :try_start_3b
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v0, v4, v5, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_43
    .catch Ljava/lang/InterruptedException; {:try_start_3b .. :try_end_43} :catch_4f

    if-nez v0, :cond_4e

    const-string v0, "Power.SystemHealthManagerError"

    const/4 v1, 0x2

    invoke-static {v1, v6, v0}, Lw9l;->j(IILjava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_4e
    return-object v3

    :catch_4f
    const-string v0, "Power.SystemHealthManagerError"

    invoke-static {v1, v6, v0}, Lw9l;->j(IILjava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :goto_57
    :try_start_57
    monitor-exit v4
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_31

    throw v0
.end method
