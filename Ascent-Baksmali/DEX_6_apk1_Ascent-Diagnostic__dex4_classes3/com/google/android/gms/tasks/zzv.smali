.class final Lcom/google/android/gms/tasks/zzv;
.super Lesd;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private final zza:Ljava/util/List;


# direct methods
.method private constructor <init>(Lssd;)V
    .registers 3

    invoke-direct {p0, p1}, Lesd;-><init>(Lssd;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/tasks/zzv;->zza:Ljava/util/List;

    iget-object p1, p0, Lesd;->mLifecycleFragment:Lssd;

    const-string v0, "TaskOnStopCallback"

    invoke-interface {p1, v0, p0}, Lssd;->S(Ljava/lang/String;Lesd;)V

    return-void
.end method

.method public static zza(Landroid/app/Activity;)Lcom/google/android/gms/tasks/zzv;
    .registers 3

    invoke-static {p0}, Lesd;->getFragment(Landroid/app/Activity;)Lssd;

    move-result-object p0

    monitor-enter p0

    :try_start_5
    const-string v0, "TaskOnStopCallback"

    const-class v1, Lcom/google/android/gms/tasks/zzv;

    invoke-interface {p0, v1, v0}, Lssd;->g(Ljava/lang/Class;Ljava/lang/String;)Lesd;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/tasks/zzv;

    if-nez v0, :cond_19

    new-instance v0, Lcom/google/android/gms/tasks/zzv;

    invoke-direct {v0, p0}, Lcom/google/android/gms/tasks/zzv;-><init>(Lssd;)V

    goto :goto_19

    :catchall_17
    move-exception v0

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit p0

    return-object v0

    :goto_1b
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_5 .. :try_end_1c} :catchall_17

    throw v0
.end method


# virtual methods
.method public final onStop()V
    .registers 3

    iget-object p0, p0, Lcom/google/android/gms/tasks/zzv;->zza:Ljava/util/List;

    monitor-enter p0

    :try_start_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/tasks/zzq;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/google/android/gms/tasks/zzq;->zzb()V

    goto :goto_7

    :catchall_1f
    move-exception v0

    goto :goto_26

    :cond_21
    invoke-interface {p0}, Ljava/util/List;->clear()V

    monitor-exit p0

    return-void

    :goto_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_1f

    throw v0
.end method

.method public final zzb(Lcom/google/android/gms/tasks/zzq;)V
    .registers 3

    iget-object p0, p0, Lcom/google/android/gms/tasks/zzv;->zza:Ljava/util/List;

    monitor-enter p0

    :try_start_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    monitor-exit p0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw p1
.end method
