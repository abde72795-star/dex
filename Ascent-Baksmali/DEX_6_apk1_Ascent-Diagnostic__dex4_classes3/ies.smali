.class public final Lies;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final h:Ljava/lang/Object;

.field public static i:Ljava/lang/Boolean;

.field public static j:Ljava/lang/Boolean;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Lcqf;

.field public e:Landroid/os/PowerManager$WakeLock;

.field public f:Lges;

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lies;->h:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .registers 4

    sget-object v0, Lies;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lies;->j:Ljava/lang/Boolean;

    if-nez v1, :cond_1c

    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_20

    :cond_10
    invoke-virtual {p0, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_18

    const/4 p0, 0x1

    goto :goto_20

    :cond_18
    const/4 p0, 0x0

    goto :goto_20

    :catchall_1a
    move-exception p0

    goto :goto_28

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lies;->j:Ljava/lang/Boolean;

    monitor-exit v0

    return p0

    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_1a

    throw p0
.end method

.method public static b(Landroid/content/Context;)Z
    .registers 4

    sget-object v0, Lies;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lies;->i:Ljava/lang/Boolean;

    if-nez v1, :cond_1c

    const-string v2, "android.permission.WAKE_LOCK"

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_20

    :cond_10
    invoke-virtual {p0, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_18

    const/4 p0, 0x1

    goto :goto_20

    :cond_18
    const/4 p0, 0x0

    goto :goto_20

    :catchall_1a
    move-exception p0

    goto :goto_28

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lies;->i:Ljava/lang/Boolean;

    monitor-exit v0

    return p0

    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_1a

    throw p0
.end method


# virtual methods
.method public final declared-synchronized c()Z
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lies;->c:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    goto :goto_15

    :catchall_12
    move-exception v0

    goto :goto_22

    :cond_14
    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_12

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    :goto_20
    monitor-exit p0

    return v0

    :goto_22
    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_12

    throw v0
.end method

.method public final run()V
    .registers 11

    const-string v0, "TopicsSyncTask\'s wakelock was already released due to timeout."

    iget-object v1, p0, Lies;->f:Lges;

    const-string v2, "FirebaseMessaging"

    iget-object v3, p0, Lies;->e:Landroid/os/PowerManager$WakeLock;

    const-string v4, "Failed to sync topics. Won\'t retry sync. "

    iget-object v5, p0, Lies;->c:Landroid/content/Context;

    invoke-static {v5}, Lies;->b(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_18

    const-wide/32 v6, 0x2bf20

    invoke-virtual {v3, v6, v7}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    :cond_18
    const/4 v6, 0x1

    const/4 v7, 0x0

    :try_start_1a
    invoke-virtual {v1, v6}, Lges;->a(Z)V

    iget-object v6, p0, Lies;->d:Lcqf;

    invoke-virtual {v6}, Lcqf;->e()Z

    move-result v6

    if-nez v6, :cond_3a

    invoke-virtual {v1, v7}, Lges;->a(Z)V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_28} :catch_38
    .catchall {:try_start_1a .. :try_end_28} :catchall_36

    invoke-static {v5}, Lies;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_a1

    :try_start_2e
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_31
    .catch Ljava/lang/RuntimeException; {:try_start_2e .. :try_end_31} :catch_32

    return-void

    :catch_32
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_36
    move-exception p0

    goto :goto_a2

    :catch_38
    move-exception p0

    goto :goto_82

    :cond_3a
    :try_start_3a
    invoke-static {v5}, Lies;->a(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_65

    invoke-virtual {p0}, Lies;->c()Z

    move-result v6

    if-nez v6, :cond_65

    new-instance v6, Lhes;

    invoke-direct {v6}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p0, v6, Lhes;->a:Lies;

    new-instance p0, Landroid/content/IntentFilter;

    const-string v8, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {p0, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_57} :catch_38
    .catchall {:try_start_3a .. :try_end_57} :catchall_36

    invoke-static {v5}, Lies;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_a1

    :try_start_5d
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_60
    .catch Ljava/lang/RuntimeException; {:try_start_5d .. :try_end_60} :catch_61

    return-void

    :catch_61
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_65
    :try_start_65
    invoke-virtual {v1}, Lges;->b()Z

    move-result v6

    if-eqz v6, :cond_6f

    invoke-virtual {v1, v7}, Lges;->a(Z)V

    goto :goto_74

    :cond_6f
    iget-wide v8, p0, Lies;->g:J

    invoke-virtual {v1, v8, v9}, Lges;->c(J)V
    :try_end_74
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_74} :catch_38
    .catchall {:try_start_65 .. :try_end_74} :catchall_36

    :goto_74
    invoke-static {v5}, Lies;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_a1

    :try_start_7a
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_7d
    .catch Ljava/lang/RuntimeException; {:try_start_7a .. :try_end_7d} :catch_7e

    return-void

    :catch_7e
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a1

    :goto_82
    :try_start_82
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v7}, Lges;->a(Z)V
    :try_end_98
    .catchall {:try_start_82 .. :try_end_98} :catchall_36

    invoke-static {v5}, Lies;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_a1

    :try_start_9e
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_a1
    .catch Ljava/lang/RuntimeException; {:try_start_9e .. :try_end_a1} :catch_7e

    :cond_a1
    :goto_a1
    return-void

    :goto_a2
    invoke-static {v5}, Lies;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_af

    :try_start_a8
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_ab
    .catch Ljava/lang/RuntimeException; {:try_start_a8 .. :try_end_ab} :catch_ac

    goto :goto_af

    :catch_ac
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_af
    :goto_af
    throw p0
.end method
