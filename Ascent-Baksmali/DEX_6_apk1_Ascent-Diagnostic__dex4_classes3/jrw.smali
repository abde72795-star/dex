.class public final Ljrw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lcom/google/android/gms/common/api/Status;


# instance fields
.field public a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x8

    const/4 v2, 0x0

    const-string v3, "The connection to Google Play services was lost"

    invoke-direct {v0, v1, v3, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    sput-object v0, Ljrw;->b:Lcom/google/android/gms/common/api/Status;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget-object p0, p0, Ljrw;->a:Ljava/util/Set;

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-interface {p0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    array-length v2, v1

    :goto_c
    if-ge v0, v2, :cond_41

    aget-object v3, v1, v0

    const/4 v4, 0x0

    iget-object v5, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_19
    iget-object v5, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lara;

    if-eqz v5, :cond_2a

    iget-boolean v5, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->l:Z

    if-nez v5, :cond_2d

    goto :goto_2a

    :catchall_28
    move-exception p0

    goto :goto_3f

    :cond_2a
    :goto_2a
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a()V

    :cond_2d
    iget-object v5, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_30
    .catchall {:try_start_19 .. :try_end_30} :catchall_28

    :try_start_30
    iget-boolean v6, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->j:Z

    monitor-exit v5
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_3c

    :try_start_33
    monitor-exit v4
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_28

    if-eqz v6, :cond_39

    invoke-interface {p0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_39
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :catchall_3c
    move-exception p0

    :try_start_3d
    monitor-exit v5
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    :try_start_3e
    throw p0

    :goto_3f
    monitor-exit v4
    :try_end_40
    .catchall {:try_start_3e .. :try_end_40} :catchall_28

    throw p0

    :cond_41
    return-void
.end method
