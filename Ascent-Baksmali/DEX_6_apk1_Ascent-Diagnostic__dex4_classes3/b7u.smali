.class public abstract Lb7u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Lz6u;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb7u;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .registers 9

    sget-object v0, Lb7u;->b:Lz6u;

    if-nez v0, :cond_114

    new-instance v0, Lz6u;

    const-string v1, "wake:com.google.firebase.iid.WakeLockHolder"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lz6u;->a:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v0, Lz6u;->c:I

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, v0, Lz6u;->f:Ljava/util/HashSet;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lz6u;->g:Z

    sget-object v5, Lcu6;->a:Lcu6;

    iput-object v5, v0, Lz6u;->i:Lcu6;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v0, Lz6u;->k:Ljava/util/HashMap;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v5, v0, Lz6u;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/4 v5, 0x0

    iput-object v5, v0, Lz6u;->h:Ltpy;

    const-string v6, "com.google.android.gms"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4c

    const-string v6, "*gcore*:wake:com.google.firebase.iid.WakeLockHolder"

    iput-object v6, v0, Lz6u;->j:Ljava/lang/String;

    goto :goto_4e

    :cond_4c
    iput-object v1, v0, Lz6u;->j:Ljava/lang/String;

    :goto_4e
    const-string v6, "power"

    invoke-virtual {p0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/PowerManager;

    if-eqz v6, :cond_fe

    invoke-virtual {v6, v4, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    iput-object v1, v0, Lz6u;->b:Landroid/os/PowerManager$WakeLock;

    sget-object v1, Lxwu;->a:Ljava/lang/reflect/Method;

    const-class v1, Lxwu;

    monitor-enter v1

    :try_start_63
    sget-object v6, Lxwu;->e:Ljava/lang/Boolean;

    if-eqz v6, :cond_70

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_6b
    .catchall {:try_start_63 .. :try_end_6b} :catchall_6d

    monitor-exit v1

    goto :goto_82

    :catchall_6d
    move-exception p0

    goto/16 :goto_fc

    :cond_70
    :try_start_70
    const-string v6, "android.permission.UPDATE_DEVICE_STATS"

    invoke-static {p0, v6}, Lee;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_7a

    move v6, v4

    goto :goto_7b

    :cond_7a
    move v6, v3

    :goto_7b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    sput-object v7, Lxwu;->e:Ljava/lang/Boolean;
    :try_end_81
    .catchall {:try_start_70 .. :try_end_81} :catchall_6d

    monitor-exit v1

    :goto_82
    if-eqz v6, :cond_d2

    invoke-static {v2}, Lzep;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    :cond_8e
    const-string v1, "WorkSourceUtil"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    if-eqz v6, :cond_c0

    if-eqz v2, :cond_c0

    :try_start_98
    invoke-static {p0}, Lyzu;->a(Landroid/content/Context;)Lx7i;

    move-result-object p0

    invoke-virtual {p0, v3, v2}, Lx7i;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_a0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_98 .. :try_end_a0} :catch_b7

    if-nez p0, :cond_ac

    const-string p0, "Could not get applicationInfo from package: "

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c0

    :cond_ac
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    new-instance v5, Landroid/os/WorkSource;

    invoke-direct {v5}, Landroid/os/WorkSource;-><init>()V

    invoke-static {v5, p0, v2}, Lxwu;->a(Landroid/os/WorkSource;ILjava/lang/String;)V

    goto :goto_c0

    :catch_b7
    const-string p0, "Could not find package: "

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c0
    :goto_c0
    if-eqz v5, :cond_d2

    iget-object p0, v0, Lz6u;->b:Landroid/os/PowerManager$WakeLock;

    :try_start_c4
    invoke-virtual {p0, v5}, Landroid/os/PowerManager$WakeLock;->setWorkSource(Landroid/os/WorkSource;)V
    :try_end_c7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c4 .. :try_end_c7} :catch_c8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_c4 .. :try_end_c7} :catch_c8

    goto :goto_d2

    :catch_c8
    move-exception p0

    const-string v1, "WakeLock"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d2
    :goto_d2
    sget-object p0, Lz6u;->n:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez p0, :cond_ee

    sget-object v1, Lz6u;->o:Ljava/lang/Object;

    monitor-enter v1

    :try_start_d9
    sget-object p0, Lz6u;->n:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez p0, :cond_ea

    invoke-static {v4}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    invoke-static {p0}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    sput-object p0, Lz6u;->n:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_ea

    :catchall_e8
    move-exception p0

    goto :goto_ec

    :cond_ea
    :goto_ea
    monitor-exit v1

    goto :goto_ee

    :goto_ec
    monitor-exit v1
    :try_end_ed
    .catchall {:try_start_d9 .. :try_end_ed} :catchall_e8

    throw p0

    :cond_ee
    :goto_ee
    iput-object p0, v0, Lz6u;->m:Ljava/util/concurrent/ScheduledExecutorService;

    sput-object v0, Lb7u;->b:Lz6u;

    iget-object p0, v0, Lz6u;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_f5
    iput-boolean v4, v0, Lz6u;->g:Z

    monitor-exit p0

    goto :goto_114

    :catchall_f9
    move-exception v0

    monitor-exit p0
    :try_end_fb
    .catchall {:try_start_f5 .. :try_end_fb} :catchall_f9

    throw v0

    :goto_fc
    :try_start_fc
    monitor-exit v1
    :try_end_fd
    .catchall {:try_start_fc .. :try_end_fd} :catchall_6d

    throw p0

    :cond_fe
    new-instance p0, Lcom/google/android/gms/internal/stats/zzi;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "expected a non-null reference"

    invoke-virtual {v0, v2, v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_114
    :goto_114
    return-void
.end method

.method public static b(Landroid/content/Intent;)V
    .registers 4

    sget-object v0, Lb7u;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lb7u;->b:Lz6u;

    if-eqz v1, :cond_1d

    const-string v1, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    const-string v1, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object p0, Lb7u;->b:Lz6u;

    invoke-virtual {p0}, Lz6u;->c()V

    goto :goto_1d

    :catchall_1b
    move-exception p0

    goto :goto_1f

    :cond_1d
    :goto_1d
    monitor-exit v0

    return-void

    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_1b

    throw p0
.end method

.method public static c(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .registers 6

    sget-object v0, Lb7u;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-static {p0}, Lb7u;->a(Landroid/content/Context;)V

    const-string v1, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_1e

    const/4 p0, 0x0

    monitor-exit v0

    return-object p0

    :catchall_1c
    move-exception p0

    goto :goto_27

    :cond_1e
    if-nez v1, :cond_25

    sget-object p1, Lb7u;->b:Lz6u;

    invoke-virtual {p1}, Lz6u;->a()V

    :cond_25
    monitor-exit v0

    return-object p0

    :goto_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_1c

    throw p0
.end method
