.class public final Lbra;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final s:Lcom/google/android/gms/common/api/Status;

.field public static final t:Lcom/google/android/gms/common/api/Status;

.field public static final u:Ljava/lang/Object;

.field public static v:Lbra;


# instance fields
.field public c:J

.field public d:Z

.field public e:Lcom/google/android/gms/common/internal/TelemetryData;

.field public f:Lktw;

.field public final g:Landroid/content/Context;

.field public final h:Lvqa;

.field public final i:Ldtw;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;

.field public final m:Lab1;

.field public final n:Lab1;

.field public final o:Ljava/util/Set;

.field public final p:Ljava/util/Set;

.field public final q:Lxsw;

.field public volatile r:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    sput-object v0, Lbra;->s:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    sput-object v0, Lbra;->t:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbra;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .registers 9

    sget-object v0, Lvqa;->g:Lvqa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, Lbra;->c:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lbra;->d:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lbra;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lbra;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v2, p0, Lbra;->l:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lab1;

    invoke-direct {v2, v1}, Lab1;-><init>(I)V

    iput-object v2, p0, Lbra;->m:Lab1;

    new-instance v2, Lab1;

    invoke-direct {v2, v1}, Lab1;-><init>(I)V

    iput-object v2, p0, Lbra;->n:Lab1;

    new-instance v2, Ljava/util/WeakHashMap;

    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, p0, Lbra;->o:Ljava/util/Set;

    new-instance v2, Ljava/util/WeakHashMap;

    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, p0, Lbra;->p:Ljava/util/Set;

    iput-boolean v3, p0, Lbra;->r:Z

    iput-object p1, p0, Lbra;->g:Landroid/content/Context;

    new-instance v2, Lxsw;

    invoke-direct {v2, p2, p0}, Lxsw;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lbra;->q:Lxsw;

    iput-object v0, p0, Lbra;->h:Lvqa;

    new-instance p2, Ldtw;

    invoke-direct {p2, v0}, Ldtw;-><init>(Lwqa;)V

    iput-object p2, p0, Lbra;->i:Ldtw;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object p2, La97;->e:Ljava/lang/Boolean;

    if-nez p2, :cond_71

    const-string p2, "android.hardware.type.automotive"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    sput-object p2, La97;->e:Ljava/lang/Boolean;

    :cond_71
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_79

    iput-boolean v1, p0, Lbra;->r:Z

    :cond_79
    const/4 p0, 0x6

    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static c(Ldt0;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;
    .registers 7

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Ldt0;->b:Lws0;

    iget-object p0, p0, Lws0;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x3f

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "API: "

    const-string v3, " is not available on this device. Connection failed with: "

    invoke-static {v4, v2, p0, v3, v1}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x11

    iget-object v2, p1, Lcom/google/android/gms/common/ConnectionResult;->e:Landroid/app/PendingIntent;

    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    return-object v0
.end method

.method public static d(Landroid/content/Context;)Lbra;
    .registers 5

    sget-object v0, Lbra;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lbra;->v:Lbra;

    if-nez v1, :cond_2b

    invoke-static {}, Lcr60;->b()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance v2, Lbra;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget v3, Lvqa;->d:I

    invoke-direct {v2, p0, v1}, Lbra;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    iget-object p0, v2, Lbra;->g:Landroid/content/Context;

    invoke-static {p0}, Lusw;->a(Landroid/content/Context;)Lusw;

    move-result-object p0

    sput-object p0, Lwpa;->F:Lusw;

    sput-object v2, Lbra;->v:Lbra;

    move-object v1, v2

    goto :goto_2b

    :catchall_29
    move-exception p0

    goto :goto_2d

    :cond_2b
    :goto_2b
    monitor-exit v0

    return-object v1

    :goto_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_3 .. :try_end_2e} :catchall_29

    throw p0
.end method


# virtual methods
.method public final a(Luqa;)Lfqw;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lbra;->l:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, Luqa;->f:Ldt0;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfqw;

    if-nez v4, :cond_e7

    new-instance v10, Lfqw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lfqw;->o:Lbra;

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iput-object v4, v10, Lfqw;->c:Ljava/util/LinkedList;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, v10, Lfqw;->g:Ljava/util/HashSet;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v10, Lfqw;->h:Ljava/util/HashMap;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v10, Lfqw;->l:Ljava/util/ArrayList;

    const/4 v4, 0x0

    iput-object v4, v10, Lfqw;->m:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v5, 0x0

    iput v5, v10, Lfqw;->n:I

    iget-object v5, v0, Lbra;->q:Lxsw;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-virtual {v1}, Luqa;->a()Lpo4;

    move-result-object v5

    new-instance v8, Lqo4;

    iget-object v12, v5, Lpo4;->a:Lab1;

    iget-object v14, v5, Lpo4;->b:Ljava/lang/String;

    iget-object v15, v5, Lpo4;->c:Ljava/lang/String;

    iget-object v5, v5, Lpo4;->d:Li8o;

    const/4 v13, 0x0

    move-object/from16 v16, v5

    move-object v11, v8

    invoke-direct/range {v11 .. v16}, Lqo4;-><init>(Ljava/util/Set;Lxa1;Ljava/lang/String;Ljava/lang/String;Li8o;)V

    iget-object v5, v1, Luqa;->d:Lws0;

    iget-object v5, v5, Lws0;->a:Les0;

    iget-object v9, v1, Luqa;->e:Lgs0;

    iget-object v6, v1, Luqa;->a:Landroid/content/Context;

    move-object v11, v10

    invoke-virtual/range {v5 .. v11}, Les0;->a(Landroid/content/Context;Landroid/os/Looper;Lqo4;Ljava/lang/Object;Lyqa;Lzqa;)Lwpa;

    move-result-object v5

    iget-object v6, v1, Luqa;->c:Lsh1;

    if-eqz v6, :cond_6f

    instance-of v7, v5, Ljc2;

    if-eqz v7, :cond_6f

    move-object v7, v5

    check-cast v7, Ljc2;

    iput-object v6, v7, Ljc2;->y:Lsh1;

    goto :goto_7c

    :cond_6f
    iget-object v6, v1, Luqa;->b:Ljava/lang/String;

    if-eqz v6, :cond_7c

    instance-of v7, v5, Ljc2;

    if-eqz v7, :cond_7c

    move-object v7, v5

    check-cast v7, Ljc2;

    iput-object v6, v7, Ljc2;->x:Ljava/lang/String;

    :cond_7c
    :goto_7c
    iput-object v5, v10, Lfqw;->d:Lwpa;

    iget-object v6, v1, Luqa;->f:Ldt0;

    iput-object v6, v10, Lfqw;->e:Ldt0;

    new-instance v6, Lsow;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/WeakHashMap;

    invoke-direct {v7}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v7}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iput-object v7, v6, Lsow;->a:Ljava/util/Map;

    new-instance v7, Ljava/util/WeakHashMap;

    invoke-direct {v7}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v7}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iput-object v7, v6, Lsow;->b:Ljava/util/Map;

    iput-object v6, v10, Lfqw;->f:Lsow;

    iget v6, v1, Luqa;->h:I

    iput v6, v10, Lfqw;->i:I

    invoke-virtual {v5}, Ljc2;->u()Z

    move-result v5

    if-eqz v5, :cond_d7

    iget-object v4, v0, Lbra;->g:Landroid/content/Context;

    iget-object v5, v0, Lbra;->q:Lxsw;

    new-instance v6, Lgrw;

    invoke-virtual {v1}, Luqa;->a()Lpo4;

    move-result-object v1

    new-instance v11, Lqo4;

    iget-object v12, v1, Lpo4;->a:Lab1;

    iget-object v14, v1, Lpo4;->b:Ljava/lang/String;

    iget-object v15, v1, Lpo4;->c:Ljava/lang/String;

    iget-object v1, v1, Lpo4;->d:Li8o;

    const/4 v13, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Lqo4;-><init>(Ljava/util/Set;Lxa1;Ljava/lang/String;Ljava/lang/String;Li8o;)V

    sget-object v1, Lmrw;->a:Lpow;

    invoke-direct {v6}, Lxqw;-><init>()V

    iput-object v4, v6, Lgrw;->c:Landroid/content/Context;

    iput-object v5, v6, Lgrw;->d:Lxsw;

    iput-object v11, v6, Lgrw;->g:Lqo4;

    iget-object v4, v11, Lqo4;->a:Ljava/util/Set;

    iput-object v4, v6, Lgrw;->f:Ljava/util/Set;

    iput-object v1, v6, Lgrw;->e:Lpow;

    iput-object v6, v10, Lfqw;->j:Lgrw;

    goto :goto_d9

    :cond_d7
    iput-object v4, v10, Lfqw;->j:Lgrw;

    :goto_d9
    invoke-virtual {v2, v3, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lbra;->o:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lbra;->p:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-object v4, v10

    :cond_e7
    iget-object v1, v4, Lfqw;->d:Lwpa;

    invoke-virtual {v1}, Ljc2;->u()Z

    move-result v1

    if-eqz v1, :cond_f4

    iget-object v0, v0, Lbra;->n:Lab1;

    invoke-virtual {v0, v3}, Lab1;->add(Ljava/lang/Object;)Z

    :cond_f4
    invoke-virtual {v4}, Lfqw;->p()V

    return-object v4
.end method

.method public final b(Lcom/google/android/gms/tasks/TaskCompletionSource;ILuqa;)V
    .registers 9

    if-eqz p2, :cond_7b

    iget-object p3, p3, Luqa;->f:Ldt0;

    invoke-virtual {p0}, Lbra;->e()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_46

    :cond_b
    invoke-static {}, Lu7m;->a()Lu7m;

    move-result-object v0

    iget-object v0, v0, Lu7m;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    const/4 v1, 0x1

    if-eqz v0, :cond_48

    iget-boolean v2, v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->d:Z

    if-eqz v2, :cond_46

    iget-boolean v0, v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->e:Z

    iget-object v2, p0, Lbra;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfqw;

    if-eqz v2, :cond_44

    iget-object v3, v2, Lfqw;->d:Lwpa;

    instance-of v4, v3, Ljc2;

    if-eqz v4, :cond_46

    check-cast v3, Ljc2;

    iget-object v4, v3, Ljc2;->B:Lcom/google/android/gms/common/internal/zzj;

    if-eqz v4, :cond_44

    invoke-virtual {v3}, Ljc2;->q()Z

    move-result v4

    if-nez v4, :cond_44

    invoke-static {v2, v3, p2}, Lqqw;->a(Lfqw;Ljc2;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    move-result-object v0

    if-eqz v0, :cond_46

    iget v3, v2, Lfqw;->n:I

    add-int/2addr v3, v1

    iput v3, v2, Lfqw;->n:I

    iget-boolean v1, v0, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->e:Z

    goto :goto_48

    :cond_44
    move v1, v0

    goto :goto_48

    :cond_46
    :goto_46
    const/4 p2, 0x0

    goto :goto_66

    :cond_48
    :goto_48
    new-instance v0, Lqqw;

    if-eqz v1, :cond_55

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    goto :goto_58

    :cond_55
    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lqqw;->a:Lbra;

    iput-char p2, v0, Lqqw;->b:C

    iput-object p3, v0, Lqqw;->c:Ldt0;

    iput-wide v1, v0, Lqqw;->d:J

    iput-wide v3, v0, Lqqw;->e:J

    move-object p2, v0

    :goto_66
    if-eqz p2, :cond_7b

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iget-object p0, p0, Lbra;->q:Lxsw;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Ljqw;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Ljqw;->c:Lxsw;

    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :cond_7b
    return-void
.end method

.method public final e()Z
    .registers 3

    iget-boolean v0, p0, Lbra;->d:Z

    if-eqz v0, :cond_5

    goto :goto_25

    :cond_5
    invoke-static {}, Lu7m;->a()Lu7m;

    move-result-object v0

    iget-object v0, v0, Lu7m;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->d:Z

    if-nez v0, :cond_12

    goto :goto_25

    :cond_12
    iget-object p0, p0, Lbra;->i:Ldtw;

    iget-object p0, p0, Ldtw;->a:Landroid/util/SparseIntArray;

    monitor-enter p0

    const/4 v0, -0x1

    const v1, 0xc1fa340

    :try_start_1b
    invoke-virtual {p0, v1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    monitor-exit p0

    if-eq v1, v0, :cond_27

    if-nez v1, :cond_25

    goto :goto_27

    :cond_25
    :goto_25
    const/4 p0, 0x0

    return p0

    :cond_27
    :goto_27
    const/4 p0, 0x1

    return p0

    :catchall_29
    move-exception v0

    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_1b .. :try_end_2b} :catchall_29

    throw v0
.end method

.method public final f(Lcom/google/android/gms/common/ConnectionResult;I)Z
    .registers 13

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->d:I

    iget-object v1, p0, Lbra;->h:Lvqa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x9

    const/4 v3, 0x0

    if-eq v0, v2, :cond_22

    packed-switch v0, :pswitch_data_7a

    packed-switch v0, :pswitch_data_8c

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "GoogleApiManager"

    const-string p2, "Not showing notification since connectionResult is not user-facing: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_22
    :pswitch_22
    iget-object p0, p0, Lbra;->g:Landroid/content/Context;

    invoke-static {p0}, Lvgc;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_79

    :cond_2b
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->c()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p1, Lcom/google/android/gms/common/ConnectionResult;->e:Landroid/app/PendingIntent;

    goto :goto_45

    :cond_34
    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->d:I

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v0, v2}, Lvqa;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_3f

    move-object v0, v2

    goto :goto_45

    :cond_3f
    const/high16 v2, 0xc000000

    invoke-static {p0, v3, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_45
    if-eqz v0, :cond_79

    new-instance v4, Lcom/google/android/gms/common/ConnectionResult;

    iget v6, p1, Lcom/google/android/gms/common/ConnectionResult;->d:I

    sget v2, Lcom/google/android/gms/common/api/GoogleApiActivity;->d:I

    new-instance v2, Landroid/content/Intent;

    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    invoke-direct {v2, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "pending_intent"

    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "failing_client_id"

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "notify_manager"

    const/4 v0, 0x1

    invoke-virtual {v2, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget p2, Lhsw;->a:I

    const/high16 v5, 0x8000000

    or-int/2addr p2, v5

    invoke-static {p0, v3, v2, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    iget-object v8, p1, Lcom/google/android/gms/common/ConnectionResult;->f:Ljava/lang/String;

    iget-object v9, p1, Lcom/google/android/gms/common/ConnectionResult;->g:Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/common/ConnectionResult;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v1, p0, v4}, Lvqa;->f(Landroid/content/Context;Lcom/google/android/gms/common/ConnectionResult;)V

    return v0

    :cond_79
    :goto_79
    return v3

    :pswitch_data_7a
    .packed-switch 0x1
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
    .end packed-switch

    :pswitch_data_8c
    .packed-switch 0x11
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
    .end packed-switch
.end method

.method public final g(Lcom/google/android/gms/common/ConnectionResult;I)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lbra;->f(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x5

    const/4 v1, 0x0

    iget-object p0, p0, Lbra;->q:Lxsw;

    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_11
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 15

    const-string v0, "GoogleApiManager"

    iget-object v1, p0, Lbra;->q:Lxsw;

    iget-object v2, p0, Lbra;->l:Ljava/util/concurrent/ConcurrentHashMap;

    iget v3, p1, Landroid/os/Message;->what:I

    const-wide/32 v4, 0x493e0

    const/16 v6, 0x11

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v3, :pswitch_data_462

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x14

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Unknown message id: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    :pswitch_32
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p0}, Lvqo;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_39
    iput-boolean v7, p0, Lbra;->d:Z

    return v8

    :pswitch_3c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lrqw;

    iget-wide v2, p1, Lrqw;->c:J

    iget-object v0, p1, Lrqw;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    iget v4, p1, Lrqw;->b:I

    const-wide/16 v10, 0x0

    cmp-long v5, v2, v10

    if-nez v5, :cond_71

    new-instance p1, Lcom/google/android/gms/common/internal/TelemetryData;

    filled-new-array {v0}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v4, v0}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    iget-object v0, p0, Lbra;->f:Lktw;

    if-nez v0, :cond_6d

    iget-object v0, p0, Lbra;->g:Landroid/content/Context;

    sget-object v1, Lp8r;->c:Lp8r;

    new-instance v2, Lktw;

    sget-object v3, Lktw;->k:Lws0;

    sget-object v4, Ltqa;->c:Ltqa;

    invoke-direct {v2, v0, v3, v1, v4}, Luqa;-><init>(Landroid/content/Context;Lws0;Lgs0;Ltqa;)V

    iput-object v2, p0, Lbra;->f:Lktw;

    move-object v0, v2

    :cond_6d
    invoke-virtual {v0, p1}, Lktw;->e(Lcom/google/android/gms/common/internal/TelemetryData;)Lcom/google/android/gms/tasks/Task;

    return v8

    :cond_71
    iget-object v5, p0, Lbra;->e:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz v5, :cond_c1

    iget-object v7, v5, Lcom/google/android/gms/common/internal/TelemetryData;->d:Ljava/util/List;

    iget v5, v5, Lcom/google/android/gms/common/internal/TelemetryData;->c:I

    if-ne v5, v4, :cond_97

    if-eqz v7, :cond_86

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    iget p1, p1, Lrqw;->d:I

    if-lt v5, p1, :cond_86

    goto :goto_97

    :cond_86
    iget-object p1, p0, Lbra;->e:Lcom/google/android/gms/common/internal/TelemetryData;

    iget-object v5, p1, Lcom/google/android/gms/common/internal/TelemetryData;->d:Ljava/util/List;

    if-nez v5, :cond_93

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p1, Lcom/google/android/gms/common/internal/TelemetryData;->d:Ljava/util/List;

    :cond_93
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c1

    :cond_97
    :goto_97
    invoke-virtual {v1, v6}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lbra;->e:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz p1, :cond_c1

    iget v5, p1, Lcom/google/android/gms/common/internal/TelemetryData;->c:I

    if-gtz v5, :cond_a8

    invoke-virtual {p0}, Lbra;->e()Z

    move-result v5

    if-eqz v5, :cond_bf

    :cond_a8
    iget-object v5, p0, Lbra;->f:Lktw;

    if-nez v5, :cond_bc

    iget-object v5, p0, Lbra;->g:Landroid/content/Context;

    sget-object v7, Lp8r;->c:Lp8r;

    new-instance v10, Lktw;

    sget-object v11, Lktw;->k:Lws0;

    sget-object v12, Ltqa;->c:Ltqa;

    invoke-direct {v10, v5, v11, v7, v12}, Luqa;-><init>(Landroid/content/Context;Lws0;Lgs0;Ltqa;)V

    iput-object v10, p0, Lbra;->f:Lktw;

    move-object v5, v10

    :cond_bc
    invoke-virtual {v5, p1}, Lktw;->e(Lcom/google/android/gms/common/internal/TelemetryData;)Lcom/google/android/gms/tasks/Task;

    :cond_bf
    iput-object v9, p0, Lbra;->e:Lcom/google/android/gms/common/internal/TelemetryData;

    :cond_c1
    :goto_c1
    iget-object p1, p0, Lbra;->e:Lcom/google/android/gms/common/internal/TelemetryData;

    if-nez p1, :cond_461

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-direct {v0, v4, p1}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    iput-object v0, p0, Lbra;->e:Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-virtual {v1, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v8

    :pswitch_dc
    iget-object p1, p0, Lbra;->e:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz p1, :cond_461

    iget v0, p1, Lcom/google/android/gms/common/internal/TelemetryData;->c:I

    if-gtz v0, :cond_ea

    invoke-virtual {p0}, Lbra;->e()Z

    move-result v0

    if-eqz v0, :cond_101

    :cond_ea
    iget-object v0, p0, Lbra;->f:Lktw;

    if-nez v0, :cond_fe

    iget-object v0, p0, Lbra;->g:Landroid/content/Context;

    sget-object v1, Lp8r;->c:Lp8r;

    new-instance v2, Lktw;

    sget-object v3, Lktw;->k:Lws0;

    sget-object v4, Ltqa;->c:Ltqa;

    invoke-direct {v2, v0, v3, v1, v4}, Luqa;-><init>(Landroid/content/Context;Lws0;Lgs0;Ltqa;)V

    iput-object v2, p0, Lbra;->f:Lktw;

    move-object v0, v2

    :cond_fe
    invoke-virtual {v0, p1}, Lktw;->e(Lcom/google/android/gms/common/internal/TelemetryData;)Lcom/google/android/gms/tasks/Task;

    :cond_101
    iput-object v9, p0, Lbra;->e:Lcom/google/android/gms/common/internal/TelemetryData;

    return v8

    :pswitch_104
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lgqw;

    iget-object p1, p0, Lgqw;->a:Ldt0;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_461

    iget-object p1, p0, Lgqw;->a:Ldt0;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfqw;

    iget-object v0, p1, Lfqw;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_461

    iget-object v0, p1, Lfqw;->o:Lbra;

    iget-object v1, v0, Lbra;->q:Lxsw;

    const/16 v2, 0xf

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v0, Lbra;->q:Lxsw;

    const/16 v1, 0x10

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p0, p0, Lgqw;->b:Lcom/google/android/gms/common/Feature;

    iget-object v0, p1, Lfqw;->c:Ljava/util/LinkedList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_141
    :goto_141
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsqw;

    instance-of v4, v3, Lsqw;

    if-eqz v4, :cond_141

    invoke-virtual {v3, p1}, Lsqw;->a(Lfqw;)[Lcom/google/android/gms/common/Feature;

    move-result-object v4

    if-eqz v4, :cond_141

    array-length v5, v4

    move v6, v7

    :goto_159
    if-ge v6, v5, :cond_141

    aget-object v9, v4, v6

    invoke-static {v9, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_169

    if-ltz v6, :cond_141

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_141

    :cond_169
    add-int/lit8 v6, v6, 0x1

    goto :goto_159

    :cond_16c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_170
    if-ge v7, p1, :cond_461

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsqw;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    sget-object v3, Ltlc;->a:Lujx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    invoke-direct {v3, p0}, Lcom/google/android/gms/common/api/UnsupportedApiCallException;-><init>(Lcom/google/android/gms/common/Feature;)V

    invoke-virtual {v2, v3}, Lsqw;->e(Ljava/lang/Exception;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_170

    :pswitch_18b
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lgqw;

    iget-object p1, p0, Lgqw;->a:Ldt0;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_461

    iget-object p1, p0, Lgqw;->a:Ldt0;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfqw;

    iget-object v0, p1, Lfqw;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a9

    goto/16 :goto_461

    :cond_1a9
    iget-boolean p0, p1, Lfqw;->k:Z

    if-nez p0, :cond_461

    iget-object p0, p1, Lfqw;->d:Lwpa;

    check-cast p0, Ljc2;

    invoke-virtual {p0}, Ljc2;->p()Z

    move-result p0

    if-nez p0, :cond_1bb

    invoke-virtual {p1}, Lfqw;->p()V

    return v8

    :cond_1bb
    invoke-virtual {p1}, Lfqw;->e()V

    return v8

    :pswitch_1bf
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p0}, Lvqo;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_1c6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_461

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfqw;

    iget-object p1, p0, Lfqw;->o:Lbra;

    iget-object v0, p0, Lfqw;->d:Lwpa;

    move-object v1, v0

    check-cast v1, Ljc2;

    invoke-virtual {v1}, Ljc2;->p()Z

    move-result v1

    if-eqz v1, :cond_461

    iget-object v1, p0, Lfqw;->h:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_461

    iget-object v1, p0, Lfqw;->f:Lsow;

    iget-object v2, v1, Lsow;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_244

    iget-object v1, v1, Lsow;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1fe

    goto :goto_244

    :cond_1fe
    const-string v1, "Timing out service connection."

    check-cast v0, Ljc2;

    invoke-virtual {v0, v1}, Ljc2;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lfqw;->c:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_461

    iget-object v0, p0, Lfqw;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_461

    iget-object v0, p0, Lfqw;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_461

    iget-object v0, p0, Lfqw;->e:Ldt0;

    sget-object v1, Lbra;->u:Ljava/lang/Object;

    monitor-enter v1

    :try_start_222
    monitor-exit v1
    :try_end_223
    .catchall {:try_start_222 .. :try_end_223} :catchall_241

    iget-object v1, p1, Lbra;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lfqw;->d:Lwpa;

    invoke-virtual {p0}, Ljc2;->u()Z

    move-result p0

    if-eqz p0, :cond_23b

    iget-object p0, p1, Lbra;->n:Lab1;

    invoke-virtual {p0, v0}, Lab1;->remove(Ljava/lang/Object;)Z

    iget-object p0, p1, Lbra;->o:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return v8

    :cond_23b
    iget-object p0, p1, Lbra;->p:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return v8

    :catchall_241
    move-exception p0

    :try_start_242
    monitor-exit v1
    :try_end_243
    .catchall {:try_start_242 .. :try_end_243} :catchall_241

    throw p0

    :cond_244
    :goto_244
    invoke-virtual {p0}, Lfqw;->i()V

    return v8

    :pswitch_248
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_461

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfqw;

    iget-object p1, p0, Lfqw;->o:Lbra;

    iget-object v0, p1, Lbra;->q:Lxsw;

    iget-boolean v1, p0, Lfqw;->k:Z

    if-eqz v1, :cond_461

    if-eqz v1, :cond_270

    iget-object v1, p0, Lfqw;->e:Ldt0;

    const/16 v2, 0xb

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v2, 0x9

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v7, p0, Lfqw;->k:Z

    :cond_270
    iget-object v0, p1, Lbra;->g:Landroid/content/Context;

    iget-object p1, p1, Lbra;->h:Lvqa;

    sget v1, Lwqa;->a:I

    invoke-virtual {p1, v1, v0}, Lwqa;->b(ILandroid/content/Context;)I

    move-result p1

    const/16 v0, 0x12

    if-ne p1, v0, :cond_288

    const-string p1, "Connection timed out waiting for Google Play services update to complete."

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p1, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_291

    :cond_288
    const-string p1, "API failed to connect while resuming due to an unknown error."

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p1, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    :goto_291
    invoke-virtual {p0, v0}, Lfqw;->h(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Lfqw;->d:Lwpa;

    const-string p1, "Timing out connection while resuming."

    check-cast p0, Ljc2;

    invoke-virtual {p0, p1}, Ljc2;->d(Ljava/lang/String;)V

    return v8

    :pswitch_29e
    iget-object p1, p0, Lbra;->n:Lab1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lza1;

    invoke-direct {v0, p1}, Lza1;-><init>(Lab1;)V

    :cond_2a8
    :goto_2a8
    invoke-virtual {v0}, Lo7c;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c0

    invoke-virtual {v0}, Lo7c;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldt0;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfqw;

    if-eqz v1, :cond_2a8

    invoke-virtual {v1}, Lfqw;->o()V

    goto :goto_2a8

    :cond_2c0
    invoke-virtual {p1}, Lab1;->clear()V

    iget-object p0, p0, Lbra;->o:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return v8

    :pswitch_2c9
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_461

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfqw;

    iget-object p1, p0, Lfqw;->o:Lbra;

    iget-boolean p1, p0, Lfqw;->k:Z

    if-eqz p1, :cond_461

    invoke-virtual {p0}, Lfqw;->p()V

    return v8

    :pswitch_2e3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Luqa;

    invoke-virtual {p0, p1}, Lbra;->a(Luqa;)Lfqw;

    return v8

    :pswitch_2eb
    iget-object p1, p0, Lbra;->g:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_461

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    invoke-static {p1}, Li52;->a(Landroid/app/Application;)V

    sget-object p1, Li52;->g:Li52;

    new-instance v0, Laqw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Laqw;->a:Lbra;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p1

    :try_start_30b
    iget-object v1, p1, Li52;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_311
    .catchall {:try_start_30b .. :try_end_311} :catchall_352

    iget-object v0, p1, Li52;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p1, Li52;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_349

    sget-object v1, Lodk;->b:Ljava/lang/Boolean;

    if-nez v1, :cond_329

    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lodk;->b:Ljava/lang/Boolean;

    :cond_329
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_347

    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-virtual {p1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_349

    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-le p1, v1, :cond_349

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_349

    :cond_347
    move p1, v8

    goto :goto_34d

    :cond_349
    :goto_349
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    :goto_34d
    if-nez p1, :cond_461

    iput-wide v4, p0, Lbra;->c:J

    return v8

    :catchall_352
    move-exception p0

    :try_start_353
    monitor-exit p1
    :try_end_354
    .catchall {:try_start_353 .. :try_end_354} :catchall_352

    throw p0

    :pswitch_355
    iget v1, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_363
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_374

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfqw;

    iget v4, v3, Lfqw;->i:I

    if-ne v4, v1, :cond_363

    goto :goto_375

    :cond_374
    move-object v3, v9

    :goto_375
    if-eqz v3, :cond_3b9

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->d:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_3af

    iget-object p0, p0, Lbra;->h:Lvqa;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcsa;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, Lcom/google/android/gms/common/ConnectionResult;->e(I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lcom/google/android/gms/common/ConnectionResult;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x45

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v0, v2

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Error resolution was canceled by the user, original error message: "

    const-string v2, ": "

    invoke-static {v4, v0, p0, v2, p1}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v6, p0, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v3, v1}, Lfqw;->h(Lcom/google/android/gms/common/api/Status;)V

    return v8

    :cond_3af
    iget-object p0, v3, Lfqw;->e:Ldt0;

    invoke-static {p0, p1}, Lbra;->c(Ldt0;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    invoke-virtual {v3, p0}, Lfqw;->h(Lcom/google/android/gms/common/api/Status;)V

    return v8

    :cond_3b9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x41

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Could not find API instance "

    const-string v2, " while trying to fail enqueued calls."

    invoke-static {p1, p0, v1, v2}, Lyhv;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v8

    :pswitch_3d9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lzqw;

    iget-object v0, p1, Lzqw;->c:Luqa;

    iget-object v1, p1, Lzqw;->a:Lsqw;

    iget-object v3, v0, Luqa;->f:Ldt0;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfqw;

    if-nez v2, :cond_3ef

    invoke-virtual {p0, v0}, Lbra;->a(Luqa;)Lfqw;

    move-result-object v2

    :cond_3ef
    iget-object v0, v2, Lfqw;->d:Lwpa;

    invoke-virtual {v0}, Ljc2;->u()Z

    move-result v0

    if-eqz v0, :cond_40a

    iget-object p0, p0, Lbra;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    iget p1, p1, Lzqw;->b:I

    if-eq p0, p1, :cond_40a

    sget-object p0, Lbra;->s:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v1, p0}, Lsqw;->d(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v2}, Lfqw;->o()V

    return v8

    :cond_40a
    invoke-virtual {v2, v1}, Lfqw;->n(Lsqw;)V

    return v8

    :pswitch_40e
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_416
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_461

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfqw;

    iput-object v9, p1, Lfqw;->m:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {p1}, Lfqw;->p()V

    goto :goto_416

    :pswitch_428
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p0}, Lvqo;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_42f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v8, p1, :cond_43a

    goto :goto_43c

    :cond_43a
    const-wide/16 v4, 0x2710

    :goto_43c
    iput-wide v4, p0, Lbra;->c:J

    const/16 p1, 0xc

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_44b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_461

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldt0;

    invoke-virtual {v1, p1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-wide v3, p0, Lbra;->c:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_44b

    :cond_461
    :goto_461
    :pswitch_461
    return v8

    :pswitch_data_462
    .packed-switch 0x1
        :pswitch_42f
        :pswitch_428
        :pswitch_40e
        :pswitch_3d9
        :pswitch_355
        :pswitch_2eb
        :pswitch_2e3
        :pswitch_3d9
        :pswitch_2c9
        :pswitch_29e
        :pswitch_248
        :pswitch_1c6
        :pswitch_3d9
        :pswitch_1bf
        :pswitch_18b
        :pswitch_104
        :pswitch_dc
        :pswitch_3c
        :pswitch_39
        :pswitch_461
        :pswitch_32
    .end packed-switch
.end method
