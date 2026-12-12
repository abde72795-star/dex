.class public abstract Lfy20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/ClientApi;

.field public final b:Landroid/content/Context;

.field public final c:I

.field public final d:Lgo20;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public final f:Lgw20;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Lrqz;

.field public final i:Lprz;

.field public final j:Ljava/util/Queue;

.field public final k:Lnw20;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/util/concurrent/ScheduledExecutorService;

.field public final o:Ler20;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public q:Lbx20;

.field public final r:Lcu6;

.field public final s:Lix20;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILgo20;Lcom/google/android/gms/ads/internal/client/zzfp;Lrqz;Ljava/util/concurrent/ScheduledExecutorService;Ler20;Lnw20;Lcu6;)V
    .registers 23

    const-string v1, "none"

    const/4 v11, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lfy20;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILgo20;Lcom/google/android/gms/ads/internal/client/zzfp;Ljava/util/concurrent/ScheduledExecutorService;Ler20;Lnw20;Lcu6;Lgw20;)V

    move-object/from16 p1, p6

    iput-object p1, p0, Lfy20;->h:Lrqz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILgo20;Lcom/google/android/gms/ads/internal/client/zzfp;Ljava/util/concurrent/ScheduledExecutorService;Ler20;Lnw20;Lcu6;Lgw20;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy20;->l:Ljava/lang/String;

    iput-object p2, p0, Lfy20;->a:Lcom/google/android/gms/ads/internal/ClientApi;

    iput-object p3, p0, Lfy20;->b:Landroid/content/Context;

    iput p4, p0, Lfy20;->c:I

    iput-object p5, p0, Lfy20;->d:Lgo20;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2, p6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lfy20;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iget p3, p6, Lcom/google/android/gms/ads/internal/client/zzfp;->f:I

    const/4 p4, 0x1

    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    sget-object p5, La5z;->g0:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_3a

    new-instance p3, Liy20;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance p5, Ljava/util/LinkedList;

    invoke-direct {p5}, Ljava/util/LinkedList;-><init>()V

    iput-object p5, p3, Liy20;->c:Ljava/util/LinkedList;

    goto :goto_42

    :cond_3a
    new-instance p5, Ljava/util/PriorityQueue;

    sget-object v0, Lux20;->c:Lux20;

    invoke-direct {p5, p3, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    move-object p3, p5

    :goto_42
    iput-object p3, p0, Lfy20;->j:Ljava/util/Queue;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lfy20;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p5, 0x0

    invoke-direct {p3, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lfy20;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, Lfy20;->n:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p8, p0, Lfy20;->o:Ler20;

    iput-object p9, p0, Lfy20;->k:Lnw20;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lfy20;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p10, p0, Lfy20;->r:Lcu6;

    new-instance p3, Lhx20;

    iget-object p4, p6, Lcom/google/android/gms/ads/internal/client/zzfp;->c:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/ads/internal/client/zzfp;

    iget p2, p2, Lcom/google/android/gms/ads/internal/client/zzfp;->d:I

    invoke-static {p2}, Lfk;->a(I)Lfk;

    move-result-object p2

    invoke-direct {p3, p4, p2}, Lhx20;-><init>(Ljava/lang/String;Lfk;)V

    iput-object p1, p3, Lhx20;->c:Ljava/lang/String;

    new-instance p1, Lix20;

    invoke-direct {p1, p3}, Lix20;-><init>(Lhx20;)V

    iput-object p1, p0, Lfy20;->s:Lix20;

    iput-object p11, p0, Lfy20;->f:Lgw20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILgo20;Lcom/google/android/gms/ads/internal/client/zzfp;Lprz;Ljava/util/concurrent/ScheduledExecutorService;Ler20;Lnw20;Lcu6;Lgw20;)V
    .registers 25

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    invoke-direct/range {v0 .. v11}, Lfy20;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILgo20;Lcom/google/android/gms/ads/internal/client/zzfp;Ljava/util/concurrent/ScheduledExecutorService;Ler20;Lnw20;Lcu6;Lgw20;)V

    move-object/from16 p1, p7

    iput-object p1, p0, Lfy20;->i:Lprz;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 10

    iget-object v0, p0, Lfy20;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ltx20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Ltx20;->a:I

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzfp;

    iget v1, v0, Lcom/google/android/gms/ads/internal/client/zzfp;->d:I

    invoke-static {v1}, Lfk;->a(I)Lfk;

    move-result-object v1

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zzfp;->f:I

    iget-object v2, p0, Lfy20;->j:Ljava/util/Queue;

    monitor-enter v2

    :try_start_1a
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    if-le v4, p1, :cond_5f

    sget-object v4, La5z;->B:Lc4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v6, v6, Lbry;->c:Ly4z;

    invoke-virtual {v6, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_3c
    if-ge v5, p1, :cond_50

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljx20;

    if-eqz v6, :cond_4d

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :catchall_4a
    move-exception p0

    goto/16 :goto_d7

    :cond_4d
    :goto_4d
    add-int/lit8 v5, v5, 0x1

    goto :goto_3c

    :cond_50
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    invoke-interface {v2, v4}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x1

    move v7, v5

    move v5, v4

    move v4, v7

    goto :goto_60

    :cond_5f
    move v4, v5

    :goto_60
    monitor-exit v2
    :try_end_61
    .catchall {:try_start_1a .. :try_end_61} :catchall_4a

    if-eqz v5, :cond_71

    if-le v3, v4, :cond_71

    iget-object v2, p0, Lfy20;->f:Lgw20;

    if-eqz v2, :cond_71

    sub-int/2addr v3, v4

    if-nez v4, :cond_6e

    add-int/lit8 v3, v3, -0x1

    :cond_6e
    invoke-virtual {v2, p0, v3}, Lgw20;->c(Lfy20;I)V

    :cond_71
    iget-object v2, p0, Lfy20;->q:Lbx20;

    if-eqz v2, :cond_d6

    if-eqz v1, :cond_d6

    iget-object v3, p0, Lfy20;->r:Lcu6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object p0, p0, Lfy20;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzfp;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzfp;->c:Ljava/lang/String;

    iget-object v2, v2, Lbx20;->a:Ltf10;

    invoke-virtual {v2}, Ltf10;->a()Lsf10;

    move-result-object v2

    const-string v5, "action"

    const-string v6, "cache_resize"

    invoke-virtual {v2, v5, v6}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "cs_ts"

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "orig_ma"

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "max_ads"

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_format"

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_unit_id"

    invoke-virtual {v2, p1, p0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "pid"

    const/4 p1, 0x0

    invoke-virtual {v2, p0, p1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "pv"

    const-string p1, "1"

    invoke-virtual {v2, p0, p1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lsf10;->c()V

    :cond_d6
    return-void

    :goto_d7
    :try_start_d7
    monitor-exit v2
    :try_end_d8
    .catchall {:try_start_d7 .. :try_end_d8} :catchall_4a

    throw p0
.end method

.method public final b(Lcom/google/android/gms/ads/internal/client/zzm;)V
    .registers 4

    sget-object v0, La5z;->G:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zzm;->E:Landroid/os/Bundle;

    invoke-virtual {p0}, Lfy20;->s()I

    move-result v0

    const-string v1, "plcs"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lfy20;->r()I

    move-result v0

    const-string v1, "plbs"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lfy20;->l:Ljava/lang/String;

    const-string v0, "plid"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    return-void
.end method

.method public final c(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 12

    iget-object v0, p0, Lfy20;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lnm60;->l:Ly920;

    new-instance v1, Lpx20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lpx20;->c:Lcom/google/android/gms/ads/internal/client/zze;

    iput-object p0, v1, Lpx20;->d:Lfy20;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_16
    iget-object v0, p0, Lfy20;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v0, p1, Lcom/google/android/gms/ads/internal/client/zze;->c:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_31

    const/16 v3, 0x8

    if-eq v0, v3, :cond_31

    const/16 v3, 0xa

    if-eq v0, v3, :cond_31

    const/16 v3, 0xb

    if-eq v0, v3, :cond_31

    invoke-virtual {p0, v2}, Lfy20;->d(Z)V

    return-void

    :cond_31
    iget-object v0, p0, Lfy20;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzfp;

    iget v2, v2, Lcom/google/android/gms/ads/internal/client/zzfp;->d:I

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/client/zzfp;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zzfp;->c:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x3d

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Preloading "

    const-string v6, ", for adUnitId:"

    invoke-static {v4, v5, v2, v6, v3}, Lyhv;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, ", Ad load failed. Stop preloading due to non-retriable error:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lwe10;->b:I

    invoke-static {v2}, Lwe10;->h(Ljava/lang/String;)V

    iget-object v2, p0, Lfy20;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lfy20;->f:Lgw20;

    if-eqz v1, :cond_7e

    invoke-virtual {v1, p0}, Lgw20;->a(Lfy20;)V

    :cond_7e
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzfp;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzfp;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lfy20;->p()Lfk;

    move-result-object v1

    iget-object v2, p0, Lfy20;->q:Lbx20;

    iget-object v3, p0, Lfy20;->r:Lcu6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0}, Lfy20;->r()I

    move-result v5

    invoke-virtual {p0}, Lfy20;->s()I

    move-result v6

    invoke-virtual {p0}, Lfy20;->g()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v2, Lbx20;->a:Ltf10;

    invoke-virtual {v2}, Ltf10;->a()Lsf10;

    move-result-object v2

    const-string v8, "action"

    const-string v9, "pftla"

    invoke-virtual {v2, v8, v9}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "pftlat_ts"

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v8, v3}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "pftlaec"

    invoke-virtual {v2, v3, p1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_c7

    const-string p1, "unknown"

    goto :goto_d1

    :cond_c7
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :goto_d1
    const-string v1, "ad_format"

    invoke-virtual {v2, v1, p1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "max_ads"

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cache_size"

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_unit_id"

    invoke-virtual {v2, p1, v0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pid"

    iget-object p0, p0, Lfy20;->l:Ljava/lang/String;

    invoke-virtual {v2, p1, p0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "pv"

    invoke-virtual {v2, p0, v7}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lsf10;->c()V

    return-void
.end method

.method public final d(Z)V
    .registers 5

    iget-object v0, p0, Lfy20;->k:Lnw20;

    iget-object v1, p0, Lfy20;->f:Lgw20;

    if-eqz v1, :cond_f

    if-eqz p1, :cond_b

    invoke-virtual {v0}, Lnw20;->c()V

    :cond_b
    invoke-virtual {v1, p0}, Lgw20;->a(Lfy20;)V

    return-void

    :cond_f
    invoke-virtual {v0}, Lnw20;->d()Z

    move-result v1

    if-nez v1, :cond_2c

    if-eqz p1, :cond_1a

    invoke-virtual {v0}, Lnw20;->c()V

    :cond_1a
    new-instance p1, Lmx20;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lmx20;->c:Lfy20;

    invoke-virtual {v0}, Lnw20;->b()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lfy20;->n:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, p1, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_2c
    return-void
.end method

.method public final e()V
    .registers 13

    iget-object v0, p0, Lfy20;->j:Ljava/util/Queue;

    monitor-enter v0

    :try_start_3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljx20;

    iget-wide v6, v4, Ljx20;->b:J

    iget-wide v8, v4, Ljx20;->d:J

    iget-object v4, v4, Ljx20;->c:Lcu6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    add-long/2addr v6, v8

    cmp-long v4, v10, v6

    if-ltz v4, :cond_29

    goto :goto_2a

    :cond_29
    move v5, v2

    :goto_2a
    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :catchall_32
    move-exception p0

    goto :goto_59

    :cond_34
    if-lez v3, :cond_3d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3d

    move v2, v5

    :cond_3d
    if-lez v3, :cond_48

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_48

    add-int/lit8 v1, v3, -0x1

    goto :goto_49

    :cond_48
    move v1, v3

    :goto_49
    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_3 .. :try_end_4a} :catchall_32

    iget-object v0, p0, Lfy20;->f:Lgw20;

    if-eqz v0, :cond_53

    if-lez v3, :cond_53

    invoke-virtual {v0, p0, v1}, Lgw20;->c(Lfy20;I)V

    :cond_53
    if-eqz v2, :cond_58

    invoke-virtual {p0}, Lfy20;->f()V

    :cond_58
    return-void

    :goto_59
    :try_start_59
    monitor-exit v0
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_32

    throw p0
.end method

.method public final f()V
    .registers 3

    iget-object v0, p0, Lfy20;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lnm60;->l:Ly920;

    new-instance v1, Lqx20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lqx20;->c:Lfy20;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_14
    new-instance v0, Lrx20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lrx20;->c:Lfy20;

    iget-object p0, p0, Lfy20;->n:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g()Ljava/lang/String;
    .registers 2

    const-string v0, "none"

    iget-object p0, p0, Lfy20;->l:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-eq v0, p0, :cond_e

    const-string p0, "2"

    return-object p0

    :cond_e
    const-string p0, "1"

    return-object p0
.end method

.method public h(Landroid/content/Context;)Llx30;
    .registers 11

    iget-object v0, p0, Lfy20;->d:Lgo20;

    iget-object v0, v0, Lgo20;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbjz;

    if-nez v0, :cond_16

    new-instance p0, Lcom/google/android/gms/internal/ads/zzftq;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-static {p0}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object p0

    return-object p0

    :cond_16
    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lfy20;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzfp;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzfp;->c:Ljava/lang/String;

    iget v3, p0, Lfy20;->c:I

    iget-object v4, p0, Lfy20;->a:Lcom/google/android/gms/ads/internal/ClientApi;

    invoke-virtual {v4, v1, v2, v0, v3}, Lcom/google/android/gms/ads/internal/ClientApi;->a2(Lolb;Ljava/lang/String;Lbjz;I)Lpsz;

    move-result-object v0

    check-cast v0, Lam20;

    if-nez v0, :cond_3b

    new-instance p0, Lcom/google/android/gms/internal/ads/zzftq;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-static {p0}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object p0

    return-object p0

    :cond_3b
    new-instance v1, Lrz30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :try_start_40
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzfp;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzfp;->e:Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p0, v2}, Lfy20;->b(Lcom/google/android/gms/ads/internal/client/zzm;)V

    iget-object v4, p0, Lfy20;->f:Lgw20;

    if-eqz v4, :cond_80

    sget-object v2, La5z;->Y:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v5, v3, Lbry;->c:Ly4z;

    invoke-virtual {v5, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_80

    move-object v2, v3

    new-instance v3, Lww20;

    iget-object v5, p0, Lfy20;->n:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v6, La5z;->a0:Le4z;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lww20;-><init>(Lgw20;Ljava/util/concurrent/ScheduledExecutorService;JLfy20;)V

    iget-object p0, v0, Lam20;->e:Lnl20;

    iget-object p0, p0, Lnl20;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_81

    :cond_80
    move-object v8, p0

    :goto_81
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzfp;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzfp;->e:Lcom/google/android/gms/ads/internal/client/zzm;

    new-instance v2, Ljy20;

    new-instance v3, Llx20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Llx20;->b:Lfy20;

    iput-object v1, v3, Llx20;->a:Lrz30;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzfp;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zzfp;->c:Ljava/lang/String;

    invoke-direct {v2}, Lvsz;-><init>()V

    iput-object v0, v2, Ljy20;->c:Lam20;

    iput-object v3, v2, Ljy20;->d:Llx20;

    iput-object p1, v2, Ljy20;->e:Ljava/lang/String;

    invoke-virtual {v0, p0, v2}, Lam20;->L2(Lcom/google/android/gms/ads/internal/client/zzm;Lwsz;)V
    :try_end_a8
    .catch Landroid/os/RemoteException; {:try_start_40 .. :try_end_a8} :catch_a9

    return-object v1

    :catch_a9
    const-string p0, "Failed to load rewarded ad."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/zzftq;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-static {p0}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object p0

    return-object p0
.end method

.method public i()J
    .registers 3

    sget-object p0, La5z;->X:Le4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic j(Ljava/lang/Object;)Lla10;
    .registers 2

    check-cast p1, Lvzy;

    :try_start_2
    invoke-interface {p1}, Lvzy;->d()Lla10;

    move-result-object p0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, "Failed to get response info for the app open ad."

    invoke-static {p1, p0}, Lwe10;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()V
    .registers 5

    const/4 v0, 0x1

    iget-object v1, p0, Lfy20;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    iget-object v0, p0, Lfy20;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {p0}, Lfy20;->s()I

    move-result v0

    iget-object v3, p0, Lfy20;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/client/zzfp;

    iget v3, v3, Lcom/google/android/gms/ads/internal/client/zzfp;->f:I

    if-lt v0, v3, :cond_24

    goto :goto_31

    :cond_24
    new-instance v0, Ley20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ley20;->c:Lfy20;

    iget-object p0, p0, Lfy20;->n:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_31
    :goto_31
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final l()Z
    .registers 4

    sget-object v0, La5z;->O:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lfy20;->k:Lnw20;

    invoke-virtual {v0}, Lnw20;->a()V

    :cond_17
    sget-object v0, La5z;->H:Lc4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p0, Lfy20;->f:Lgw20;

    if-nez v0, :cond_2f

    invoke-virtual {p0}, Lfy20;->u()V

    goto :goto_32

    :cond_2f
    invoke-virtual {p0}, Lfy20;->e()V

    :goto_32
    iget-object p0, p0, Lfy20;->j:Ljava/util/Queue;

    monitor-enter p0

    :try_start_35
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    monitor-exit p0

    if-nez v0, :cond_3e

    const/4 p0, 0x1

    return p0

    :cond_3e
    const/4 p0, 0x0

    return p0

    :catchall_40
    move-exception v0

    monitor-exit p0
    :try_end_42
    .catchall {:try_start_35 .. :try_end_42} :catchall_40

    throw v0
.end method

.method public final m()Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lfy20;->j:Ljava/util/Queue;

    invoke-virtual {p0}, Lfy20;->s()I

    move-result v1

    monitor-enter v0

    :try_start_7
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljx20;

    const/4 v3, 0x0

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v3, 0x1

    goto :goto_1a

    :catchall_18
    move-exception p0

    goto :goto_5d

    :cond_1a
    :goto_1a
    const/4 v4, 0x0

    if-eqz v2, :cond_2a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2a

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljx20;

    goto :goto_2b

    :cond_2a
    move-object v5, v4

    :goto_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_7 .. :try_end_2c} :catchall_18

    iget-object v0, p0, Lfy20;->r:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p0}, Lfy20;->r()I

    move-result v0

    invoke-virtual {p0}, Lfy20;->s()I

    move-result v8

    iget-object v9, p0, Lfy20;->n:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v10, Lsx20;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object p0, v10, Lsx20;->c:Lfy20;

    iput v1, v10, Lsx20;->d:I

    iput-object v2, v10, Lsx20;->e:Ljx20;

    iput-object v5, v10, Lsx20;->f:Ljx20;

    iput-wide v6, v10, Lsx20;->g:J

    iput v0, v10, Lsx20;->h:I

    iput v8, v10, Lsx20;->i:I

    iput-boolean v3, v10, Lsx20;->j:Z

    invoke-interface {v9, v10}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    if-nez v2, :cond_5a

    return-object v4

    :cond_5a
    iget-object p0, v2, Ljx20;->a:Ljava/lang/Object;

    return-object p0

    :goto_5d
    :try_start_5d
    monitor-exit v0
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_18

    throw p0
.end method

.method public final n()V
    .registers 3

    iget-object v0, p0, Lfy20;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lfy20;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lfy20;->f:Lgw20;

    if-nez v0, :cond_1c

    new-instance v0, Lmx20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmx20;->c:Lfy20;

    iget-object p0, p0, Lfy20;->n:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_1c
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lgw20;->c(Lfy20;I)V

    return-void
.end method

.method public final o()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lfy20;->j:Ljava/util/Queue;

    monitor-enter v0

    :try_start_3
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljx20;

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_23

    const/4 v0, 0x0

    if-nez v1, :cond_f

    move-object v1, v0

    goto :goto_11

    :cond_f
    iget-object v1, v1, Ljx20;->a:Ljava/lang/Object;

    :goto_11
    if-nez v1, :cond_15

    move-object p0, v0

    goto :goto_19

    :cond_15
    invoke-virtual {p0, v1}, Lfy20;->j(Ljava/lang/Object;)Lla10;

    move-result-object p0

    :goto_19
    instance-of v1, p0, Lsn00;

    if-nez v1, :cond_1e

    return-object v0

    :cond_1e
    check-cast p0, Lsn00;

    iget-object p0, p0, Lsn00;->f:Ljava/lang/String;

    return-object p0

    :catchall_23
    move-exception p0

    :try_start_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_23

    throw p0
.end method

.method public final p()Lfk;
    .registers 1

    iget-object p0, p0, Lfy20;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzfp;

    iget p0, p0, Lcom/google/android/gms/ads/internal/client/zzfp;->d:I

    invoke-static {p0}, Lfk;->a(I)Lfk;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lfy20;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzfp;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzfp;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final r()I
    .registers 1

    iget-object p0, p0, Lfy20;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzfp;

    iget p0, p0, Lcom/google/android/gms/ads/internal/client/zzfp;->f:I

    return p0
.end method

.method public final s()I
    .registers 2

    iget-object p0, p0, Lfy20;->j:Ljava/util/Queue;

    monitor-enter p0

    :try_start_3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    monitor-exit p0

    return v0

    :catchall_9
    move-exception v0

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_9

    throw v0
.end method

.method public final t()Z
    .registers 5

    iget-object v0, p0, Lfy20;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, p0, Lfy20;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {p0}, Lfy20;->s()I

    move-result v0

    invoke-virtual {p0}, Lfy20;->r()I

    move-result v1

    if-ge v0, v1, :cond_39

    iget-object p0, p0, Lfy20;->k:Lnw20;

    monitor-enter p0

    :try_start_1d
    iget-object v0, p0, Lnw20;->f:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnw20;->e:J
    :try_end_28
    .catchall {:try_start_1d .. :try_end_28} :catchall_36

    cmp-long v0, v0, v2

    monitor-exit p0

    if-gez v0, :cond_2e

    goto :goto_39

    :cond_2e
    invoke-virtual {p0}, Lnw20;->d()Z

    move-result p0

    if-nez p0, :cond_39

    const/4 p0, 0x1

    return p0

    :catchall_36
    move-exception v0

    :try_start_37
    monitor-exit p0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_36

    throw v0

    :cond_39
    :goto_39
    const/4 p0, 0x0

    return p0
.end method

.method public final u()V
    .registers 5

    invoke-virtual {p0}, Lfy20;->e()V

    const/4 v0, 0x1

    iget-object v1, p0, Lfy20;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :cond_e
    iget-object v0, p0, Lfy20;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Lfy20;->s()I

    move-result v0

    iget-object v3, p0, Lfy20;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/client/zzfp;

    iget v3, v3, Lcom/google/android/gms/ads/internal/client/zzfp;->f:I

    if-lt v0, v3, :cond_27

    goto :goto_2b

    :cond_27
    invoke-virtual {p0}, Lfy20;->v()V

    return-void

    :cond_2b
    :goto_2b
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final v()V
    .registers 3

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->g:Lazy;

    invoke-virtual {v0}, Lazy;->d()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2a

    iget-object v0, p0, Lfy20;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzfp;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzfp;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lwe10;->b:I

    const-string v1, "Empty activity context at preloading: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lfy20;->b:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lfy20;->h(Landroid/content/Context;)Llx30;

    move-result-object v0

    goto :goto_2e

    :cond_2a
    invoke-virtual {p0, v0}, Lfy20;->h(Landroid/content/Context;)Llx30;

    move-result-object v0

    :goto_2e
    new-instance v1, Lkx20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lkx20;->a:Lfy20;

    iget-object p0, p0, Lfy20;->n:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, p0}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return-void
.end method
