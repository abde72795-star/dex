.class public Lcom/google/firebase/messaging/FirebaseMessagingService;
.super Landroid/app/Service;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final i:Ljava/util/ArrayDeque;


# instance fields
.field public final c:Ljava/util/concurrent/ExecutorService;

.field public d:Lwtu;

.field public final e:Ljava/lang/Object;

.field public f:I

.field public g:I

.field public h:Loam;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/ArrayDeque;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    sput-object v0, Lcom/google/firebase/messaging/FirebaseMessagingService;->i:Ljava/util/ArrayDeque;

    return-void
.end method

.method public constructor <init>()V
    .registers 9

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v7, Lmlg;

    const-string v0, "Firebase-Messaging-Intent-Handle"

    invoke-direct {v7, v0}, Lmlg;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v1, 0x1

    const-wide/16 v3, 0x3c

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move v2, v1

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessagingService;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessagingService;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/messaging/FirebaseMessagingService;->g:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .registers 3

    if-eqz p1, :cond_5

    invoke-static {p1}, Lb7u;->b(Landroid/content/Intent;)V

    :cond_5
    iget-object p1, p0, Lcom/google/firebase/messaging/FirebaseMessagingService;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_8
    iget v0, p0, Lcom/google/firebase/messaging/FirebaseMessagingService;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/firebase/messaging/FirebaseMessagingService;->g:I

    if-nez v0, :cond_18

    iget v0, p0, Lcom/google/firebase/messaging/FirebaseMessagingService;->f:I

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopSelfResult(I)Z

    goto :goto_18

    :catchall_16
    move-exception p0

    goto :goto_1a

    :cond_18
    :goto_18
    monitor-exit p1

    return-void

    :goto_1a
    monitor-exit p1
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_16

    throw p0
.end method

.method public final b(Landroid/content/Intent;)V
    .registers 9

    const-string v0, "token"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.c2dm.intent.RECEIVE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    const-string v2, "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_43

    :cond_17
    const-string v2, "com.google.firebase.messaging.NEW_TOKEN"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->f(Ljava/lang/String;)V

    return-void

    :cond_27
    const-string p0, "com.google.firebase.messaging.FCM_REGISTERED"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_33

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_33
    const-string p0, "com.google.firebase.messaging.FCM_UNREGISTERED"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3f

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_3f
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    return-void

    :cond_43
    :goto_43
    const-string v0, "google.message_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v2, :cond_52

    goto :goto_6a

    :cond_52
    sget-object v2, Lcom/google/firebase/messaging/FirebaseMessagingService;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c

    goto/16 :goto_151

    :cond_5c
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v5

    const/16 v6, 0xa

    if-lt v5, v6, :cond_67

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    :cond_67
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_6a
    const-string v1, "message_type"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_74

    const-string v1, "gcm"

    :cond_74
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v5, -0x1

    sparse-switch v2, :sswitch_data_1c4

    goto :goto_a8

    :sswitch_7d
    const-string v2, "send_event"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_86

    goto :goto_a8

    :cond_86
    move v5, v3

    goto :goto_a8

    :sswitch_88
    const-string v2, "send_error"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_91

    goto :goto_a8

    :cond_91
    const/4 v5, 0x2

    goto :goto_a8

    :sswitch_93
    const-string v2, "gcm"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9c

    goto :goto_a8

    :cond_9c
    const/4 v5, 0x1

    goto :goto_a8

    :sswitch_9e
    const-string v2, "deleted_messages"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a7

    goto :goto_a8

    :cond_a7
    move v5, v4

    :goto_a8
    packed-switch v5, :pswitch_data_1d6

    const-string v2, "FirebaseMessaging"

    const-string v5, "Received message with unknown type: "

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_151

    :pswitch_b8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->e(Ljava/lang/String;)V

    goto/16 :goto_151

    :pswitch_c1
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_cd

    const-string v1, "message_id"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_cd
    new-instance v2, Lcom/google/firebase/messaging/SendException;

    const-string v5, "error"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    if-nez v5, :cond_db

    goto :goto_e4

    :cond_db
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_e4
    invoke-virtual {p0, v1, v2}, Lcom/google/firebase/messaging/FirebaseMessagingService;->g(Ljava/lang/String;Lcom/google/firebase/messaging/SendException;)V

    goto :goto_151

    :pswitch_e8
    invoke-static {p1}, Lmpf;->b(Landroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_f6

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_f6
    const-string v2, "androidx.content.wakelockid"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-static {v1}, Lm9h;->f(Landroid/os/Bundle;)Z

    move-result v2

    if-eqz v2, :cond_145

    new-instance v2, Lm9h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v5, v2, Lm9h;->a:Landroid/os/Bundle;

    new-instance v5, Lmlg;

    const-string v6, "Firebase-Messaging-Network-Io"

    invoke-direct {v5, v6}, Lmlg;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    new-instance v6, Ldi7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Ldi7;->a:Ljava/util/concurrent/ExecutorService;

    iput-object p0, v6, Ldi7;->b:Lcom/google/firebase/messaging/FirebaseMessagingService;

    iput-object v2, v6, Ldi7;->c:Lm9h;

    :try_start_123
    invoke-virtual {v6}, Ldi7;->a()Z

    move-result v2
    :try_end_127
    .catchall {:try_start_123 .. :try_end_127} :catchall_140

    if-eqz v2, :cond_12d

    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    goto :goto_151

    :cond_12d
    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-static {p1}, Lmpf;->d(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_145

    const-string v2, "_nf"

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v5, v2}, Lmpf;->c(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_145

    :catchall_140
    move-exception p0

    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw p0

    :cond_145
    :goto_145
    new-instance v2, Lcom/google/firebase/messaging/RemoteMessage;

    invoke-direct {v2, v1}, Lcom/google/firebase/messaging/RemoteMessage;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0, v2}, Lcom/google/firebase/messaging/FirebaseMessagingService;->d(Lcom/google/firebase/messaging/RemoteMessage;)V

    goto :goto_151

    :pswitch_14e
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;->c()V

    :goto_151
    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessagingService;->h:Loam;

    if-nez v1, :cond_160

    new-instance v1, Loam;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Loam;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessagingService;->h:Loam;

    :cond_160
    iget-object p0, v1, Loam;->c:Le270;

    invoke-virtual {p0}, Le270;->b()I

    move-result p0

    const v2, 0xdedfaa0

    if-lt p0, v2, :cond_1b8

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "google.message_id"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17e

    const-string v2, "message_id"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_17e
    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "google.product_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_192

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_193

    :cond_192
    const/4 p1, 0x0

    :goto_193
    if-eqz p1, :cond_19e

    const-string v0, "google.product_id"

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_19e
    iget-object p1, v1, Loam;->b:Landroid/content/Context;

    invoke-static {p1}, Luy60;->a(Landroid/content/Context;)Luy60;

    move-result-object p1

    new-instance v0, Lmi60;

    monitor-enter p1

    :try_start_1a7
    iget v1, p1, Luy60;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p1, Luy60;->d:I
    :try_end_1ad
    .catchall {:try_start_1a7 .. :try_end_1ad} :catchall_1b5

    monitor-exit p1

    invoke-direct {v0, v1, v3, p0}, Ltm60;-><init>(IILandroid/os/Bundle;)V

    invoke-virtual {p1, v0}, Luy60;->b(Ltm60;)Lcom/google/android/gms/tasks/Task;

    return-void

    :catchall_1b5
    move-exception p0

    :try_start_1b6
    monitor-exit p1
    :try_end_1b7
    .catchall {:try_start_1b6 .. :try_end_1b7} :catchall_1b5

    throw p0

    :cond_1b8
    new-instance p0, Ljava/io/IOException;

    const-string p1, "SERVICE_NOT_AVAILABLE"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    return-void

    nop

    :sswitch_data_1c4
    .sparse-switch
        -0x7aedf14e -> :sswitch_9e
        0x18f11 -> :sswitch_93
        0x308f3e91 -> :sswitch_88
        0x3090df23 -> :sswitch_7d
    .end sparse-switch

    :pswitch_data_1d6
    .packed-switch 0x0
        :pswitch_14e
        :pswitch_e8
        :pswitch_c1
        :pswitch_b8
    .end packed-switch
.end method

.method public c()V
    .registers 1

    return-void
.end method

.method public d(Lcom/google/firebase/messaging/RemoteMessage;)V
    .registers 2

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public g(Ljava/lang/String;Lcom/google/firebase/messaging/SendException;)V
    .registers 3

    return-void
.end method

.method public final declared-synchronized onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lcom/google/firebase/messaging/FirebaseMessagingService;->d:Lwtu;

    if-nez p1, :cond_18

    new-instance p1, Lwtu;

    new-instance v0, Lyj8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lyj8;->a:Lcom/google/firebase/messaging/FirebaseMessagingService;

    invoke-direct {p1}, Landroid/os/Binder;-><init>()V

    iput-object v0, p1, Lwtu;->c:Lyj8;

    iput-object p1, p0, Lcom/google/firebase/messaging/FirebaseMessagingService;->d:Lwtu;
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_16

    goto :goto_18

    :catchall_16
    move-exception p1

    goto :goto_1a

    :cond_18
    :goto_18
    monitor-exit p0

    return-object p1

    :goto_1a
    :try_start_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_16

    throw p1
.end method

.method public final onDestroy()V
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessagingService;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .registers 7

    iget-object p2, p0, Lcom/google/firebase/messaging/FirebaseMessagingService;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_3
    iput p3, p0, Lcom/google/firebase/messaging/FirebaseMessagingService;->f:I

    iget p3, p0, Lcom/google/firebase/messaging/FirebaseMessagingService;->g:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lcom/google/firebase/messaging/FirebaseMessagingService;->g:I

    monitor-exit p2
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_55

    invoke-static {}, Lzgn;->a()Lzgn;

    move-result-object p2

    iget-object p2, p2, Lzgn;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    const/4 p3, 0x2

    if-nez p2, :cond_1f

    invoke-virtual {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->a(Landroid/content/Intent;)V

    return p3

    :cond_1f
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessagingService;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lzj8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lzj8;->c:Lcom/google/firebase/messaging/FirebaseMessagingService;

    iput-object p2, v2, Lzj8;->d:Landroid/content/Intent;

    iput-object v0, v2, Lzj8;->e:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->a(Landroid/content/Intent;)V

    return p3

    :cond_42
    new-instance p3, Lb5f;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxj8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lxj8;->a:Lcom/google/firebase/messaging/FirebaseMessagingService;

    iput-object p1, v0, Lxj8;->b:Landroid/content/Intent;

    invoke-virtual {p2, p3, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    const/4 p0, 0x3

    return p0

    :catchall_55
    move-exception p0

    :try_start_56
    monitor-exit p2
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_55

    throw p0
.end method
