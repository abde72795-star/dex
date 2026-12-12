.class public final Lcr60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:Ljava/lang/Object;

.field public static h:Lcr60;

.field public static i:Landroid/os/HandlerThread;

.field public static j:Z


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Landroid/content/Context;

.field public volatile c:Lwu30;

.field public final d:Lre5;

.field public final e:S

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcr60;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcr60;->a:Ljava/util/HashMap;

    new-instance v0, Lyl60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lyl60;->c:Lcr60;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcr60;->b:Landroid/content/Context;

    new-instance p1, Lwu30;

    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object p1, p0, Lcr60;->c:Lwu30;

    invoke-static {}, Lre5;->b()Lre5;

    move-result-object p1

    iput-object p1, p0, Lcr60;->d:Lre5;

    const/16 p1, 0x1388

    iput-short p1, p0, Lcr60;->e:S

    const p1, 0x493e0

    iput p1, p0, Lcr60;->f:I

    sget-object p0, Ltlc;->a:Lujx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcr60;
    .registers 5

    sget-object v0, Lcr60;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcr60;->h:Lcr60;

    if-nez v1, :cond_30

    sget-boolean v1, Lcr60;->j:Z

    if-nez v1, :cond_14

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v1, 0x1

    sput-boolean v1, Lcr60;->j:Z

    goto :goto_14

    :catchall_12
    move-exception p0

    goto :goto_32

    :cond_14
    :goto_14
    new-instance v1, Lcr60;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-boolean v3, Lcr60;->j:Z

    if-eqz v3, :cond_27

    invoke-static {}, Lcr60;->b()Landroid/os/HandlerThread;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    goto :goto_2b

    :cond_27
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    :goto_2b
    invoke-direct {v1, v2, p0}, Lcr60;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v1, Lcr60;->h:Lcr60;

    :cond_30
    monitor-exit v0

    return-object v1

    :goto_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_3 .. :try_end_33} :catchall_12

    throw p0
.end method

.method public static b()Landroid/os/HandlerThread;
    .registers 4

    sget-object v0, Lcr60;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcr60;->i:Landroid/os/HandlerThread;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lcr60;->i:Landroid/os/HandlerThread;

    monitor-exit v0

    return-object v1

    :catchall_11
    move-exception v1

    goto :goto_25

    :cond_13
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "GoogleApiHandler"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcr60;->i:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    sget-object v1, Lcr60;->i:Landroid/os/HandlerThread;

    monitor-exit v0

    return-object v1

    :goto_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_3 .. :try_end_26} :catchall_11

    throw v1
.end method


# virtual methods
.method public final c(Lk160;Lxd10;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/common/ConnectionResult;
    .registers 11

    iget-object v0, p0, Lcr60;->a:Ljava/util/HashMap;

    const-string v1, "Trying to bind a GmsServiceConnection that was already connected before.  config="

    monitor-enter v0

    :try_start_5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lni60;

    const/4 v3, 0x0

    if-nez p4, :cond_f

    move-object p4, v3

    :cond_f
    const/4 v4, 0x2

    if-nez v2, :cond_38

    new-instance v2, Lni60;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lni60;->i:Lcr60;

    iput-object p1, v2, Lni60;->g:Lk160;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iput-object p0, v2, Lni60;->c:Ljava/util/HashMap;

    iput-byte v4, v2, Lni60;->d:B

    new-instance v1, Ldd60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Ldd60;->c:Lxd10;

    invoke-virtual {p0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p3, p4}, Lni60;->a(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/common/ConnectionResult;

    move-result-object p0

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_68

    :catchall_36
    move-exception p0

    goto :goto_9a

    :cond_38
    iget-object p0, p0, Lcr60;->c:Lwu30;

    const/4 v5, 0x0

    invoke-virtual {p0, v5, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p0, v2, Lni60;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7a

    new-instance p0, Ldd60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldd60;->c:Lxd10;

    iget-object p1, v2, Lni60;->c:Ljava/util/HashMap;

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-byte p0, v2, Lni60;->d:B

    const/4 p1, 0x1

    if-eq p0, p1, :cond_60

    if-eq p0, v4, :cond_5b

    :goto_59
    move-object p0, v3

    goto :goto_68

    :cond_5b
    invoke-virtual {v2, p3, p4}, Lni60;->a(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/common/ConnectionResult;

    move-result-object p0

    goto :goto_68

    :cond_60
    iget-object p0, v2, Lni60;->h:Landroid/content/ComponentName;

    iget-object p1, v2, Lni60;->f:Landroid/os/IBinder;

    invoke-virtual {p2, p0, p1}, Lxd10;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    goto :goto_59

    :goto_68
    iget-boolean p1, v2, Lni60;->e:Z

    if-eqz p1, :cond_70

    sget-object p0, Lcom/google/android/gms/common/ConnectionResult;->h:Lcom/google/android/gms/common/ConnectionResult;

    monitor-exit v0

    return-object p0

    :cond_70
    if-nez p0, :cond_78

    new-instance p0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 p1, -0x1

    invoke-direct {p0, p1, v3, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    :cond_78
    monitor-exit v0

    return-object p0

    :cond_7a
    new-instance p0, Ljava/lang/IllegalStateException;

    iget-object p1, p1, Lk160;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, 0x51

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_9a
    monitor-exit v0
    :try_end_9b
    .catchall {:try_start_5 .. :try_end_9b} :catchall_36

    throw p0
.end method

.method public final d(Lk160;Landroid/content/ServiceConnection;)V
    .registers 7

    iget-object v0, p0, Lcr60;->a:Ljava/util/HashMap;

    const-string v1, "Trying to unbind a GmsServiceConnection  that was not bound before.  config="

    const-string v2, "Nonexistent connection status for service config: "

    monitor-enter v0

    :try_start_7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lni60;

    if-eqz v3, :cond_58

    iget-object v2, v3, Lni60;->c:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    iget-object v1, v3, Lni60;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v3, Lni60;->c:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_36

    iget-object p2, p0, Lcr60;->c:Lwu30;

    const/4 v1, 0x0

    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object p2, p0, Lcr60;->c:Lwu30;

    iget-short p0, p0, Lcr60;->e:S

    int-to-long v1, p0

    invoke-virtual {p2, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_36

    :catchall_34
    move-exception p0

    goto :goto_78

    :cond_36
    :goto_36
    monitor-exit v0

    return-void

    :cond_38
    new-instance p0, Ljava/lang/IllegalStateException;

    iget-object p1, p1, Lk160;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, 0x4c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_58
    new-instance p0, Ljava/lang/IllegalStateException;

    iget-object p1, p1, Lk160;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, 0x32

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_78
    monitor-exit v0
    :try_end_79
    .catchall {:try_start_7 .. :try_end_79} :catchall_34

    throw p0
.end method
