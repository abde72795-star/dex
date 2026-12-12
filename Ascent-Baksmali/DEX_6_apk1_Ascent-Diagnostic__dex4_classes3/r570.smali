.class public final Lr570;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static i:Lr570;


# instance fields
.field public final a:Lwu60;

.field public final b:Landroid/content/IntentFilter;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/HashSet;

.field public e:Lei60;

.field public volatile f:Z

.field public final g:Landroid/os/Handler;

.field public final h:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    sget-object v0, Ly160;->c:Ly160;

    new-instance v0, Lwu60;

    const-string v1, "SplitInstallListenerRegistry"

    invoke-direct {v0, v1}, Lwu60;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.google.android.play.core.splitinstall.receiver.SplitInstallUpdateIntentService"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lr570;->d:Ljava/util/HashSet;

    const/4 v2, 0x0

    iput-object v2, p0, Lr570;->e:Lei60;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lr570;->f:Z

    iput-object v0, p0, Lr570;->a:Lwu60;

    iput-object v1, p0, Lr570;->b:Landroid/content/IntentFilter;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object p1, v0

    :cond_2b
    iput-object p1, p0, Lr570;->c:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lr570;->g:Landroid/os/Handler;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lr570;->h:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Lr570;
    .registers 4

    const-class v0, Lr570;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lr570;->i:Lr570;

    if-nez v1, :cond_13

    new-instance v1, Lr570;

    sget-object v2, Ly160;->c:Ly160;

    invoke-direct {v1, p0}, Lr570;-><init>(Landroid/content/Context;)V

    sput-object v1, Lr570;->i:Lr570;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_11

    goto :goto_13

    :catchall_11
    move-exception p0

    goto :goto_15

    :cond_13
    :goto_13
    monitor-exit v0

    return-object v1

    :goto_15
    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_11

    throw p0
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-boolean v0, p0, Lr570;->f:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lr570;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    :cond_c
    iget-object v0, p0, Lr570;->e:Lei60;

    if-nez v0, :cond_29

    new-instance v0, Lei60;

    invoke-direct {v0, p0}, Lei60;-><init>(Lr570;)V

    iput-object v0, p0, Lr570;->e:Lei60;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p0, Lr570;->c:Landroid/content/Context;

    iget-object v3, p0, Lr570;->b:Landroid/content/IntentFilter;

    const/16 v4, 0x21

    if-lt v1, v4, :cond_26

    const/4 v1, 0x2

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_29

    :cond_26
    invoke-virtual {v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_29
    :goto_29
    iget-boolean v0, p0, Lr570;->f:Z

    if-nez v0, :cond_41

    iget-object v0, p0, Lr570;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, p0, Lr570;->e:Lei60;

    if-eqz v0, :cond_41

    iget-object v1, p0, Lr570;->c:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lr570;->e:Lei60;

    :cond_41
    return-void
.end method

.method public final declared-synchronized c(Lsvw;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/LinkedHashSet;

    iget-object v1, p0, Lr570;->h:Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld2p;

    invoke-interface {v1, p1}, Ld2p;->a(Ljava/lang/Object;)V

    goto :goto_c

    :catchall_1c
    move-exception p1

    goto :goto_41

    :cond_1e
    monitor-enter p0
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_1c

    :try_start_1f
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lr570;->d:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld2p;

    invoke-interface {v1, p1}, Ld2p;->a(Ljava/lang/Object;)V
    :try_end_39
    .catchall {:try_start_1f .. :try_end_39} :catchall_3a

    goto :goto_2a

    :catchall_3a
    move-exception p1

    goto :goto_3f

    :cond_3c
    :try_start_3c
    monitor-exit p0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_1c

    monitor-exit p0

    return-void

    :goto_3f
    :try_start_3f
    monitor-exit p0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_3a

    :try_start_40
    throw p1

    :goto_41
    monitor-exit p0
    :try_end_42
    .catchall {:try_start_40 .. :try_end_42} :catchall_1c

    throw p1
.end method
