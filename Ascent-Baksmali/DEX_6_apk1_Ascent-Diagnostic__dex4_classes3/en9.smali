.class public final Len9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final k:Ljava/lang/Object;

.field public static final l:Lxa1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lzn9;

.field public final d:Lq45;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Lh8d;

.field public final h:Lskk;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Len9;->k:Ljava/lang/Object;

    new-instance v0, Lxa1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    sput-object v0, Len9;->l:Lxa1;

    return-void
.end method

.method public constructor <init>(Lzn9;Landroid/content/Context;Ljava/lang/String;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Len9;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v2, p0, Len9;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, Len9;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, p0, Len9;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p2, p0, Len9;->a:Landroid/content/Context;

    iput-object p3, p0, Len9;->b:Ljava/lang/String;

    iput-object p1, p0, Len9;->c:Lzn9;

    sget-object p3, Ljn9;->c:Lnr1;

    const-string v3, "Firebase"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string v3, "ComponentDiscovery"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v3, Lz35;

    new-instance v4, Ly35;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-class v5, Lcom/google/firebase/components/ComponentDiscoveryService;

    iput-object v5, v4, Ly35;->a:Ljava/lang/Class;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, Lz35;->a:Landroid/content/Context;

    iput-object v4, v3, Lz35;->b:Ly35;

    invoke-virtual {v3}, Lz35;->a()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v4, "Runtime"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget-object v4, Lh3t;->c:Lh3t;

    new-instance v5, Lp45;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v5, Lp45;->b:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v5, Lp45;->c:Ljava/util/ArrayList;

    sget-object v7, Lf45;->a:Le45;

    iput-object v7, v5, Lp45;->d:Lf45;

    iput-object v4, v5, Lp45;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Lcom/google/firebase/FirebaseCommonRegistrar;

    invoke-direct {v3}, Lcom/google/firebase/FirebaseCommonRegistrar;-><init>()V

    new-instance v4, Lo45;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lo45;->a:Lcom/google/firebase/components/ComponentRegistrar;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/google/firebase/concurrent/ExecutorsRegistrar;

    invoke-direct {v3}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;-><init>()V

    new-instance v4, Lo45;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lo45;->a:Lcom/google/firebase/components/ComponentRegistrar;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v3, Landroid/content/Context;

    new-array v4, v1, [Ljava/lang/Class;

    invoke-static {p2, v3, v4}, Lz25;->d(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lz25;

    move-result-object v3

    invoke-virtual {v5, v3}, Lp45;->a(Lz25;)V

    const-class v3, Len9;

    new-array v4, v1, [Ljava/lang/Class;

    invoke-static {p0, v3, v4}, Lz25;->d(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lz25;

    move-result-object v3

    invoke-virtual {v5, v3}, Lp45;->a(Lz25;)V

    const-class v3, Lzn9;

    new-array v4, v1, [Ljava/lang/Class;

    invoke-static {p1, v3, v4}, Lz25;->d(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lz25;

    move-result-object p1

    invoke-virtual {v5, p1}, Lp45;->a(Lz25;)V

    new-instance p1, Lc45;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Lp45;->d:Lf45;

    invoke-static {p2}, Lugt;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_cd

    sget-object p1, Ljn9;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_cd

    const-class p1, Lnr1;

    new-array v1, v1, [Ljava/lang/Class;

    invoke-static {p3, p1, v1}, Lz25;->d(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lz25;

    move-result-object p1

    invoke-virtual {v5, p1}, Lp45;->a(Lz25;)V

    :cond_cd
    invoke-virtual {v5}, Lp45;->b()Lq45;

    move-result-object p1

    iput-object p1, p0, Len9;->d:Lq45;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance p3, Lh8d;

    new-instance v1, Lan9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lan9;->a:Len9;

    iput-object p2, v1, Lan9;->b:Landroid/content/Context;

    invoke-direct {p3, v1}, Lh8d;-><init>(Lskk;)V

    iput-object p3, p0, Len9;->g:Lh8d;

    const-class p2, Law6;

    invoke-interface {p1, p2}, Lt35;->d(Ljava/lang/Class;)Lskk;

    move-result-object p1

    iput-object p1, p0, Len9;->h:Lskk;

    new-instance p1, Lbn9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lbn9;->a:Len9;

    invoke-virtual {p0}, Len9;->a()V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_105

    sget-object p0, Li52;->g:Li52;

    iget-object p0, p0, Li52;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    :cond_105
    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public static c()Len9;
    .registers 4

    const-string v0, "Default FirebaseApp is not initialized in this process "

    sget-object v1, Len9;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    sget-object v2, Len9;->l:Lxa1;

    const-string v3, "[DEFAULT]"

    invoke-virtual {v2, v3}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Len9;

    if-eqz v2, :cond_20

    iget-object v0, v2, Len9;->h:Lskk;

    invoke-interface {v0}, Lskk;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Law6;

    invoke-virtual {v0}, Law6;->b()V

    monitor-exit v1

    return-object v2

    :catchall_1e
    move-exception v0

    goto :goto_41

    :cond_20
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lodk;->a:Ljava/lang/String;

    if-nez v0, :cond_31

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lodk;->a:Ljava/lang/String;

    :cond_31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Make sure to call FirebaseApp.initializeApp(Context) first."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_41
    monitor-exit v1
    :try_end_42
    .catchall {:try_start_5 .. :try_end_42} :catchall_1e

    throw v0
.end method

.method public static f(Lzn9;Landroid/content/Context;Ljava/lang/String;)Len9;
    .registers 7

    sget-object v0, Lcn9;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-nez v0, :cond_b

    goto :goto_3e

    :cond_b
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    sget-object v1, Lcn9;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3e

    new-instance v2, Lcn9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_1e
    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {v0}, Li52;->a(Landroid/app/Application;)V

    sget-object v3, Li52;->g:Li52;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v3

    :try_start_2e
    iget-object v0, v3, Li52;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v3

    goto :goto_3e

    :catchall_35
    move-exception p0

    monitor-exit v3
    :try_end_37
    .catchall {:try_start_2e .. :try_end_37} :catchall_35

    throw p0

    :cond_38
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1e

    :cond_3e
    :goto_3e
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_49

    goto :goto_4d

    :cond_49
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_4d
    sget-object v0, Len9;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_50
    sget-object v1, Len9;->l:Lxa1;

    invoke-virtual {v1, p2}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    new-instance v2, Len9;

    invoke-direct {v2, p0, p1, p2}, Len9;-><init>(Lzn9;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, p2, v2}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_5e
    .catchall {:try_start_50 .. :try_end_5e} :catchall_62

    invoke-virtual {v2}, Len9;->e()V

    return-object v2

    :catchall_62
    move-exception p0

    :try_start_63
    monitor-exit v0
    :try_end_64
    .catchall {:try_start_63 .. :try_end_64} :catchall_62

    throw p0
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Len9;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    return-void
.end method

.method public final b(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Len9;->a()V

    iget-object p0, p0, Len9;->d:Lq45;

    invoke-interface {p0, p1}, Lt35;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Len9;->a()V

    iget-object v1, p0, Len9;->b:Ljava/lang/String;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/16 v2, 0xb

    const/4 v3, 0x0

    if-nez v1, :cond_19

    move-object v1, v3

    goto :goto_1d

    :cond_19
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    :goto_1d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Len9;->a()V

    iget-object p0, p0, Len9;->c:Lzn9;

    iget-object p0, p0, Lzn9;->b:Ljava/lang/String;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    if-nez p0, :cond_37

    goto :goto_3b

    :cond_37
    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    :goto_3b
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .registers 6

    iget-object v0, p0, Len9;->a:Landroid/content/Context;

    invoke-static {v0}, Lugt;->a(Landroid/content/Context;)Z

    move-result v1

    iget-object v2, p0, Len9;->b:Ljava/lang/String;

    const-string v3, "FirebaseApp"

    if-nez v1, :cond_48

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Device in Direct Boot Mode: postponing initialization of Firebase APIs for app "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Len9;->a()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ldn9;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_47

    new-instance v1, Ldn9;

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object v0, v1, Ldn9;->a:Landroid/content/Context;

    :cond_2f
    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    new-instance p0, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.USER_UNLOCKED"

    invoke-direct {p0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void

    :cond_41
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2f

    :cond_47
    return-void

    :cond_48
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Device unlocked: initializing all Firebase APIs for app "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Len9;->a()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Len9;->a()V

    const-string v0, "[DEFAULT]"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Len9;->d:Lq45;

    invoke-virtual {v1, v0}, Lq45;->i(Z)V

    iget-object p0, p0, Len9;->h:Lskk;

    invoke-interface {p0}, Lskk;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Law6;

    invoke-virtual {p0}, Law6;->b()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Len9;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    check-cast p1, Len9;

    invoke-virtual {p1}, Len9;->a()V

    iget-object p1, p1, Len9;->b:Ljava/lang/String;

    iget-object p0, p0, Len9;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g()Z
    .registers 2

    invoke-virtual {p0}, Len9;->a()V

    iget-object p0, p0, Len9;->g:Lh8d;

    invoke-virtual {p0}, Lh8d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpf6;

    monitor-enter p0

    :try_start_c
    iget-boolean v0, p0, Lpf6;->a:Z
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_10

    monitor-exit p0

    return v0

    :catchall_10
    move-exception v0

    :try_start_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw v0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Len9;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Liih;->a(Ljava/lang/Object;)Lhih;

    move-result-object v0

    const-string v1, "name"

    iget-object v2, p0, Len9;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lhih;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "options"

    iget-object p0, p0, Len9;->c:Lzn9;

    invoke-virtual {v0, p0, v1}, Lhih;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lhih;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
