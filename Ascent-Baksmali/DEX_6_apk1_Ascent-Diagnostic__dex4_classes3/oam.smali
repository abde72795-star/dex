.class public final Loam;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static h:I

.field public static i:Landroid/app/PendingIntent;

.field public static final j:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lnbo;

.field public final b:Landroid/content/Context;

.field public final c:Le270;

.field public final d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final e:Landroid/os/Messenger;

.field public f:Landroid/os/Messenger;

.field public g:Lcom/google/android/gms/cloudmessaging/zzd;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "\\|ID\\|([^|]+)\\|:?+(.*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Loam;->j:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnbo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    iput-object v0, p0, Loam;->a:Lnbo;

    iput-object p1, p0, Loam;->b:Landroid/content/Context;

    new-instance v0, Le270;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-byte v1, v0, Le270;->c:B

    iput-object p1, v0, Le270;->a:Landroid/content/Context;

    iput-object v0, p0, Loam;->c:Le270;

    new-instance p1, Landroid/os/Messenger;

    new-instance v0, Ls970;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ls970;-><init>(Loam;Landroid/os/Looper;)V

    invoke-direct {p1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Loam;->e:Landroid/os/Messenger;

    new-instance p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v0, Lmlg;

    const-string v1, "fcm-rpc-timeout-executor"

    invoke-direct {v0, v1}, Lmlg;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    const-wide/16 v2, 0x3c

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    iput-object p1, p0, Loam;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 6

    iget-object p0, p0, Loam;->a:Lnbo;

    const-string v0, "Missing callback for "

    monitor-enter p0

    :try_start_5
    invoke-virtual {p0, p2}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-nez v1, :cond_2f

    const-string p1, "Rpc"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x15

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit p0

    return-void

    :catchall_2d
    move-exception p1

    goto :goto_34

    :cond_2f
    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :goto_34
    monitor-exit p0
    :try_end_35
    .catchall {:try_start_5 .. :try_end_35} :catchall_2d

    throw p1
.end method

.method public final b(Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;
    .registers 10

    const-class v0, Loam;

    monitor-enter v0

    :try_start_3
    sget v1, Loam;->h:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Loam;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_f6

    monitor-exit v0

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iget-object v3, p0, Loam;->a:Lnbo;

    monitor-enter v3

    :try_start_16
    invoke-virtual {v3, v1, v2}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_1a
    .catchall {:try_start_16 .. :try_end_1a} :catchall_f3

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.google.android.gms"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, p0, Loam;->c:Le270;

    invoke-virtual {v4}, Le270;->a()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_33

    const-string v4, "com.google.iid.TOKEN_REQUEST"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_38

    :cond_33
    const-string v4, "com.google.android.c2dm.intent.REGISTER"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :goto_38
    invoke-virtual {v3, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object p1, p0, Loam;->b:Landroid/content/Context;

    monitor-enter v0

    :try_start_3e
    sget-object v4, Loam;->i:Landroid/app/PendingIntent;

    if-nez v4, :cond_59

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v6, "com.google.example.invalidpackage"

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget v6, Lvh60;->a:I

    const/4 v7, 0x0

    invoke-static {p1, v7, v4, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    sput-object v4, Loam;->i:Landroid/app/PendingIntent;

    goto :goto_59

    :catchall_56
    move-exception p0

    goto/16 :goto_f1

    :cond_59
    :goto_59
    const-string p1, "app"

    invoke-virtual {v3, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_5e
    .catchall {:try_start_3e .. :try_end_5e} :catchall_56

    monitor-exit v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x5

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "|ID|"

    const-string v4, "|"

    invoke-static {v0, p1, v1, v4}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "kid"

    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Loam;->e:Landroid/os/Messenger;

    const-string v0, "google.messenger"

    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p1, p0, Loam;->f:Landroid/os/Messenger;

    if-nez p1, :cond_8a

    iget-object p1, p0, Loam;->g:Lcom/google/android/gms/cloudmessaging/zzd;

    if-eqz p1, :cond_a0

    :cond_8a
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iput-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    :try_start_90
    iget-object v0, p0, Loam;->f:Landroid/os/Messenger;

    if-eqz v0, :cond_98

    invoke-virtual {v0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    goto :goto_c7

    :cond_98
    iget-object v0, p0, Loam;->g:Lcom/google/android/gms/cloudmessaging/zzd;

    iget-object v0, v0, Lcom/google/android/gms/cloudmessaging/zzd;->c:Landroid/os/Messenger;

    invoke-virtual {v0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_9f
    .catch Landroid/os/RemoteException; {:try_start_90 .. :try_end_9f} :catch_a0

    goto :goto_c7

    :catch_a0
    :cond_a0
    iget-object p1, p0, Loam;->c:Le270;

    invoke-virtual {p1}, Le270;->a()I

    move-result p1

    iget-object v0, p0, Loam;->b:Landroid/content/Context;

    if-ne p1, v5, :cond_c4

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-ge p1, v4, :cond_b4

    invoke-virtual {v0, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_c7

    :cond_b4
    invoke-static {}, Lewj;->g()Landroid/app/BroadcastOptions;

    move-result-object p1

    invoke-static {p1}, Lewj;->h(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    move-result-object p1

    invoke-static {p1}, Lewj;->k(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v0, v3, p1}, Lewj;->q(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_c7

    :cond_c4
    invoke-virtual {v0, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_c7
    iget-object p1, p0, Loam;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v0, Lqww;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lqww;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const-wide/16 v3, 0x1e

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v3, v4, v5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    sget-object v3, Lqdx;->c:Lqdx;

    new-instance v4, Lp0x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lp0x;->a:Loam;

    iput-object v1, v4, Lp0x;->b:Ljava/lang/String;

    iput-object p1, v4, Lp0x;->c:Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :goto_f1
    :try_start_f1
    monitor-exit v0
    :try_end_f2
    .catchall {:try_start_f1 .. :try_end_f2} :catchall_56

    throw p0

    :catchall_f3
    move-exception p0

    :try_start_f4
    monitor-exit v3
    :try_end_f5
    .catchall {:try_start_f4 .. :try_end_f5} :catchall_f3

    throw p0

    :catchall_f6
    move-exception p0

    :try_start_f7
    monitor-exit v0
    :try_end_f8
    .catchall {:try_start_f7 .. :try_end_f8} :catchall_f6

    throw p0
.end method
