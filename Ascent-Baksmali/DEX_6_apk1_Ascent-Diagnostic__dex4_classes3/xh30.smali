.class public final Lxh30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltg30;


# instance fields
.field public a:Lma30;

.field public b:Lzk30;

.field public c:Lok30;

.field public d:Ljava/util/concurrent/ExecutorService;

.field public e:Lkl30;

.field public f:Lvm30;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/String;

.field public i:J

.field public j:J

.field public k:Z

.field public l:Z

.field public m:Lwh30;


# virtual methods
.method public final a(Landroid/content/Context;)Lwz30;
    .registers 3

    new-instance v0, Lhh30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lhh30;->c:Lxh30;

    iput-object p1, v0, Lhh30;->d:Landroid/content/Context;

    iget-object p0, p0, Lxh30;->d:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, v0}, Lxy30;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lwz30;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Lwz30;
    .registers 5

    new-instance v0, Ljh30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ljh30;->c:Lxh30;

    iput-object p1, v0, Ljh30;->d:Landroid/content/Context;

    iput-object p2, v0, Ljh30;->e:Ljava/lang/String;

    iput-object p3, v0, Ljh30;->f:Landroid/view/View;

    iget-object p0, p0, Lxh30;->d:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, v0}, Lxy30;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lwz30;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/view/InputEvent;)V
    .registers 7

    :try_start_0
    iget-object v0, p0, Lxh30;->g:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzavn; {:try_start_0 .. :try_end_3} :catch_2a
    .catch Lcom/google/android/gms/internal/ads/zzavj; {:try_start_0 .. :try_end_3} :catch_2a

    :try_start_3
    iget-object v1, p0, Lxh30;->m:Lwh30;

    if-eqz v1, :cond_1f

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "evt"

    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, Lwh30;->a:Lthy;

    iget-wide v3, v1, Lwh30;->c:J

    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {p1, v3, v4, v1}, Lthy;->c(JLjava/util/Optional;)Ljava/lang/Object;

    goto :goto_26

    :catchall_1d
    move-exception p1

    goto :goto_28

    :cond_1f
    iget-object p1, p0, Lxh30;->f:Lvm30;

    const/16 v1, 0x4e89

    invoke-virtual {p1, v1}, Lvm30;->b(I)V

    :goto_26
    monitor-exit v0

    return-void

    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_1d

    :try_start_29
    throw p1
    :try_end_2a
    .catch Lcom/google/android/gms/internal/ads/zzavn; {:try_start_29 .. :try_end_2a} :catch_2a
    .catch Lcom/google/android/gms/internal/ads/zzavj; {:try_start_29 .. :try_end_2a} :catch_2a

    :catch_2a
    move-exception p1

    iget-object p0, p0, Lxh30;->f:Lvm30;

    const/16 v0, 0x4e88

    invoke-virtual {p0, p1, v0}, Lvm30;->d(Ljava/lang/Throwable;I)V

    return-void
.end method

.method public final d()I
    .registers 1

    const/4 p0, 0x4

    return p0
.end method

.method public final e(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lwz30;
    .registers 5

    new-instance v0, Lih30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lih30;->c:Lxh30;

    iput-object p1, v0, Lih30;->d:Landroid/content/Context;

    iput-object p2, v0, Lih30;->e:Landroid/view/View;

    iput-object p3, v0, Lih30;->f:Landroid/app/Activity;

    iget-object p0, p0, Lxh30;->d:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, v0}, Lxy30;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lwz30;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/util/HashMap;)V
    .registers 14

    iget-object v0, p0, Lxh30;->f:Lvm30;

    const-string v1, "v"

    iget-object v2, p0, Lxh30;->h:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "gs"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    const-string v2, "ai"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v3, 0x1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x0

    const-wide/16 v6, -0x1

    const-string v8, "E"

    if-eqz v1, :cond_7f

    const/16 v9, 0x4e8b

    invoke-virtual {v0, v9}, Lvm30;->a(I)Ltm30;

    move-result-object v9

    :try_start_29
    invoke-virtual {v9}, Ltm30;->a()V

    iget-wide v10, p0, Lxh30;->j:J

    invoke-interface {v1, v10, v11, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpny;

    if-eqz v1, :cond_67

    invoke-virtual {v1}, Lpny;->A0()Lioy;

    move-result-object v10

    invoke-virtual {v10}, Lgs40;->b()[B

    move-result-object v5

    invoke-virtual {v1}, Lpny;->v0()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-le v10, v3, :cond_53

    invoke-virtual {v1}, Lpny;->v0()Ljava/lang/String;

    move-result-object v10
    :try_end_4c
    .catch Ljava/lang/InterruptedException; {:try_start_29 .. :try_end_4c} :catch_51
    .catch Ljava/lang/ClassCastException; {:try_start_29 .. :try_end_4c} :catch_51
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_29 .. :try_end_4c} :catch_51
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_29 .. :try_end_4c} :catch_4f
    .catchall {:try_start_29 .. :try_end_4c} :catchall_4d

    goto :goto_54

    :catchall_4d
    move-exception p0

    goto :goto_7b

    :catch_4f
    move-exception v1

    goto :goto_63

    :catch_51
    move-exception v1

    goto :goto_65

    :cond_53
    move-object v10, v8

    :goto_54
    :try_start_54
    invoke-virtual {v1}, Lpny;->w0()Z

    move-result v11

    if-eqz v11, :cond_68

    invoke-virtual {v1}, Lpny;->x0()J

    move-result-wide v6
    :try_end_5e
    .catch Ljava/lang/InterruptedException; {:try_start_54 .. :try_end_5e} :catch_61
    .catch Ljava/lang/ClassCastException; {:try_start_54 .. :try_end_5e} :catch_61
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_54 .. :try_end_5e} :catch_61
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_54 .. :try_end_5e} :catch_5f
    .catchall {:try_start_54 .. :try_end_5e} :catchall_4d

    goto :goto_68

    :catch_5f
    move-exception v1

    goto :goto_6c

    :catch_61
    move-exception v1

    goto :goto_77

    :goto_63
    move-object v10, v8

    goto :goto_6c

    :goto_65
    move-object v10, v8

    goto :goto_77

    :cond_67
    move-object v10, v8

    :cond_68
    :goto_68
    invoke-virtual {v9}, Ltm30;->c()V

    goto :goto_80

    :goto_6c
    :try_start_6c
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_73

    move-object v1, v11

    :cond_73
    invoke-virtual {v9, v1}, Ltm30;->b(Ljava/lang/Throwable;)V

    goto :goto_68

    :goto_77
    invoke-virtual {v9, v1}, Ltm30;->b(Ljava/lang/Throwable;)V
    :try_end_7a
    .catchall {:try_start_6c .. :try_end_7a} :catchall_4d

    goto :goto_68

    :goto_7b
    invoke-virtual {v9}, Ltm30;->c()V

    throw p0

    :cond_7f
    move-object v10, v8

    :goto_80
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bd

    if-eqz v2, :cond_bd

    const/16 v1, 0x4e8c

    invoke-virtual {v0, v1}, Lvm30;->a(I)Ltm30;

    move-result-object v0

    :try_start_8e
    invoke-virtual {v0}, Ltm30;->a()V

    iget-wide v8, p0, Lxh30;->i:J

    invoke-interface {v2, v8, v9, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lhp30;->a(Ljava/lang/String;)Z

    move-result v1
    :try_end_9d
    .catch Ljava/lang/InterruptedException; {:try_start_8e .. :try_end_9d} :catch_a8
    .catch Ljava/lang/ClassCastException; {:try_start_8e .. :try_end_9d} :catch_a8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8e .. :try_end_9d} :catch_a8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8e .. :try_end_9d} :catch_a6
    .catchall {:try_start_8e .. :try_end_9d} :catchall_a4

    if-eq v3, v1, :cond_a0

    move-object v10, p0

    :cond_a0
    :goto_a0
    invoke-virtual {v0}, Ltm30;->c()V

    goto :goto_bd

    :catchall_a4
    move-exception p0

    goto :goto_b9

    :catch_a6
    move-exception p0

    goto :goto_aa

    :catch_a8
    move-exception p0

    goto :goto_b5

    :goto_aa
    :try_start_aa
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b1

    move-object p0, v1

    :cond_b1
    invoke-virtual {v0, p0}, Ltm30;->b(Ljava/lang/Throwable;)V

    goto :goto_a0

    :goto_b5
    invoke-virtual {v0, p0}, Ltm30;->b(Ljava/lang/Throwable;)V
    :try_end_b8
    .catchall {:try_start_aa .. :try_end_b8} :catchall_a4

    goto :goto_a0

    :goto_b9
    invoke-virtual {v0}, Ltm30;->c()V

    throw p0

    :cond_bd
    :goto_bd
    const-string p0, "int"

    invoke-virtual {p1, p0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_c9

    const-string p0, "att"

    invoke-virtual {p1, p0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c9
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "gv"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g()Lwx30;
    .registers 4

    iget-object v0, p0, Lxh30;->c:Lok30;

    sget-object v1, Lnk30;->c:Lnk30;

    iget-object v2, v0, Lok30;->e:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v1}, Lxy30;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lwz30;

    move-result-object v1

    iget-object v0, v0, Lok30;->d:Lvm30;

    const/16 v2, 0x4f58

    invoke-virtual {v0, v2, v1}, Lvm30;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    new-instance v0, Llh30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Llh30;->a:Lxh30;

    sget-object p0, Lry30;->c:Lry30;

    invoke-static {v1, v0, p0}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lthy;[BZ)V
    .registers 6

    iget-object v0, p0, Lxh30;->f:Lvm30;

    const/16 v1, 0x4e86

    invoke-virtual {v0, v1}, Lvm30;->a(I)Ltm30;

    move-result-object v0

    :try_start_8
    invoke-virtual {v0}, Ltm30;->a()V

    iget-object v1, p0, Lxh30;->g:Ljava/lang/Object;

    monitor-enter v1
    :try_end_e
    .catch Lcom/google/android/gms/internal/ads/zzavn; {:try_start_8 .. :try_end_e} :catch_1e
    .catch Lcom/google/android/gms/internal/ads/zzavj; {:try_start_8 .. :try_end_e} :catch_1e
    .catchall {:try_start_8 .. :try_end_e} :catchall_1c

    :try_start_e
    invoke-static {p1, p2, p3}, Lwh30;->a(Lthy;[BZ)Lwh30;

    move-result-object p1

    iput-object p1, p0, Lxh30;->m:Lwh30;

    monitor-exit v1
    :try_end_15
    .catchall {:try_start_e .. :try_end_15} :catchall_19

    invoke-virtual {v0}, Ltm30;->c()V

    return-void

    :catchall_19
    move-exception p0

    :try_start_1a
    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    :try_start_1b
    throw p0
    :try_end_1c
    .catch Lcom/google/android/gms/internal/ads/zzavn; {:try_start_1b .. :try_end_1c} :catch_1e
    .catch Lcom/google/android/gms/internal/ads/zzavj; {:try_start_1b .. :try_end_1c} :catch_1e
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1c

    :catchall_1c
    move-exception p0

    goto :goto_20

    :catch_1e
    move-exception p0

    goto :goto_26

    :goto_20
    :try_start_20
    invoke-virtual {v0, p0}, Ltm30;->b(Ljava/lang/Throwable;)V

    throw p0

    :catchall_24
    move-exception p0

    goto :goto_31

    :goto_26
    invoke-virtual {v0, p0}, Ltm30;->b(Ljava/lang/Throwable;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzgmg;

    const-string p2, "r: 2"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_31
    .catchall {:try_start_20 .. :try_end_31} :catchall_24

    :goto_31
    invoke-virtual {v0}, Ltm30;->c()V

    throw p0
.end method

.method public final i(Ljava/util/HashMap;)Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lxh30;->f:Lvm30;

    const/16 v1, 0x4e8e

    invoke-virtual {v0, v1}, Lvm30;->a(I)Ltm30;

    move-result-object v1

    :try_start_8
    invoke-virtual {v1}, Ltm30;->a()V

    iget-object v2, p0, Lxh30;->g:Ljava/lang/Object;

    monitor-enter v2
    :try_end_e
    .catchall {:try_start_8 .. :try_end_e} :catchall_47

    :try_start_e
    iget-object p0, p0, Lxh30;->m:Lwh30;

    if-nez p0, :cond_1d

    const/16 p0, 0x4e8d

    invoke-virtual {v0, p0}, Lvm30;->b(I)V

    const-string p0, ""

    monitor-exit v2

    goto :goto_41

    :catchall_1b
    move-exception p0

    goto :goto_45

    :cond_1d
    iget-object v0, p0, Lwh30;->a:Lthy;

    iget-wide v3, p0, Lwh30;->b:J

    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {v0, v3, v4, p0}, Lthy;->c(JLjava/util/Optional;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    sget-object p1, Lzv30;->e:Lyv30;

    iget-object v0, p1, Lzv30;->b:Ljava/lang/Character;

    if-nez v0, :cond_32

    goto :goto_3b

    :cond_32
    iget-object p1, p1, Lzv30;->a:Lwv30;

    new-instance v0, Lyv30;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3}, Lyv30;-><init>(Lwv30;Ljava/lang/Character;)V

    move-object p1, v0

    :goto_3b
    array-length v0, p0

    invoke-virtual {p1, v0, p0}, Lzv30;->g(I[B)Ljava/lang/String;

    move-result-object p0

    monitor-exit v2
    :try_end_41
    .catchall {:try_start_e .. :try_end_41} :catchall_1b

    :goto_41
    invoke-virtual {v1}, Ltm30;->c()V

    return-object p0

    :goto_45
    :try_start_45
    monitor-exit v2
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_1b

    :try_start_46
    throw p0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_47

    :catchall_47
    move-exception p0

    :try_start_48
    invoke-virtual {v1, p0}, Ltm30;->b(Ljava/lang/Throwable;)V

    throw p0
    :try_end_4c
    .catchall {:try_start_48 .. :try_end_4c} :catchall_4c

    :catchall_4c
    move-exception p0

    invoke-virtual {v1}, Ltm30;->c()V

    throw p0
.end method

.method public final zza()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lxh30;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lxh30;->m:Lwh30;

    if-eqz p0, :cond_d

    iget-object p0, p0, Lwh30;->d:Ljava/lang/String;

    monitor-exit v0

    return-object p0

    :catchall_b
    move-exception p0

    goto :goto_11

    :cond_d
    const-string p0, "3.904631200.-1"

    monitor-exit v0

    return-object p0

    :goto_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_b

    throw p0
.end method

.method public final zzb()Lty30;
    .registers 5

    iget-boolean v0, p0, Lxh30;->l:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lxh30;->g()Lwx30;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object v0, p0, Lxh30;->c:Lok30;

    invoke-virtual {v0}, Lok30;->zzb()Lwz30;

    move-result-object v0

    invoke-static {v0}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object v0

    iget-object v1, p0, Lxh30;->d:Ljava/util/concurrent/ExecutorService;

    sget-object v2, Lvh30;->a:Lvh30;

    const-class v3, Ljava/lang/Throwable;

    invoke-static {v0, v3, v2, v1}, Lxy30;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lap30;Ljava/util/concurrent/Executor;)Lex30;

    move-result-object v0

    new-instance v2, Lfh30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lfh30;->a:Lxh30;

    invoke-static {v0, v2, v1}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v0

    new-instance v1, Lgh30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lgh30;->a:Lxh30;

    sget-object p0, Lry30;->c:Lry30;

    invoke-static {v0, v3, v1, p0}, Lxy30;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lmy30;Ljava/util/concurrent/Executor;)Ldx30;

    move-result-object p0

    return-object p0
.end method
