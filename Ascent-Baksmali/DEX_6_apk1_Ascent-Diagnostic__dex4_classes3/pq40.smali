.class public final Lpq40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm750;


# static fields
.field public static volatile F:Lpq40;


# instance fields
.field public A:I

.field public B:I

.field public final C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final D:J

.field public final E:J

.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Lx9x;

.field public final d:Lfvx;

.field public final e:Ld340;

.field public final f:Lxo30;

.field public final g:Lem40;

.field public final h:Lz260;

.field public final i:Lgb60;

.field public final j:Lrh30;

.field public final k:Lcu6;

.field public final l:Lfq50;

.field public final m:Lbl50;

.field public final n:Lti00;

.field public final o:Lhm50;

.field public final p:Ljava/lang/String;

.field public q:Ljf30;

.field public r:Luy50;

.field public s:Lbsy;

.field public t:Lfc30;

.field public u:Lum50;

.field public v:Z

.field public w:Ljava/lang/Boolean;

.field public x:J

.field public volatile y:Ljava/lang/Boolean;

.field public volatile z:Z


# direct methods
.method public constructor <init>(Lr950;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpq40;->v:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lpq40;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p1, Lr950;->a:Landroid/content/Context;

    new-instance v2, Lx9x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lpq40;->c:Lx9x;

    sput-object v2, Lbt20;->a:Lx9x;

    iput-object v1, p0, Lpq40;->a:Landroid/content/Context;

    iget-boolean v2, p1, Lr950;->e:Z

    iput-boolean v2, p0, Lpq40;->b:Z

    iget-object v2, p1, Lr950;->b:Ljava/lang/Boolean;

    iput-object v2, p0, Lpq40;->y:Ljava/lang/Boolean;

    iget-object v2, p1, Lr950;->h:Ljava/lang/String;

    iput-object v2, p0, Lpq40;->p:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lpq40;->z:Z

    sget-object v3, Lbo50;->b:Lgj50;

    const/4 v4, 0x0

    if-nez v3, :cond_91

    if-nez v1, :cond_31

    goto :goto_91

    :cond_31
    sget-object v3, Lbo50;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_34
    sget-object v5, Lbo50;->b:Lgj50;

    if-nez v5, :cond_8d

    monitor-enter v3
    :try_end_39
    .catchall {:try_start_34 .. :try_end_39} :catchall_8b

    :try_start_39
    sget-object v5, Lbo50;->b:Lgj50;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_42

    goto :goto_43

    :cond_42
    move-object v6, v1

    :goto_43
    if-eqz v5, :cond_6c

    iget-object v5, v5, Lgj50;->a:Landroid/content/Context;

    if-eq v5, v6, :cond_87

    sget-object v5, Lnj50;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_5f

    invoke-static {}, Lvp50;->a()V

    goto :goto_6c

    :catchall_5d
    move-exception p0

    goto :goto_89

    :cond_5f
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_66

    throw v4

    :cond_66
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_6c
    :goto_6c
    new-instance v5, Lsn50;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lsn50;->c:Landroid/content/Context;

    invoke-static {v5}, Lqmp;->a(Lgmp;)Lgmp;

    move-result-object v5

    new-instance v7, Lgj50;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lgj50;->a:Landroid/content/Context;

    iput-object v5, v7, Lgj50;->b:Lgmp;

    sput-object v7, Lbo50;->b:Lgj50;

    sget-object v5, Lbo50;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_87
    monitor-exit v3

    goto :goto_8d

    :goto_89
    monitor-exit v3
    :try_end_8a
    .catchall {:try_start_39 .. :try_end_8a} :catchall_5d

    :try_start_8a
    throw p0

    :catchall_8b
    move-exception p0

    goto :goto_8f

    :cond_8d
    :goto_8d
    monitor-exit v3

    goto :goto_91

    :goto_8f
    monitor-exit v3
    :try_end_90
    .catchall {:try_start_8a .. :try_end_90} :catchall_8b

    throw p0

    :cond_91
    :goto_91
    sget-object v3, Lcu6;->a:Lcu6;

    iput-object v3, p0, Lpq40;->k:Lcu6;

    new-instance v3, Lie50;

    sget-object v5, Lna50;->a:Lws0;

    sget-object v6, Lgs0;->a:Lfs0;

    sget-object v7, Ltqa;->c:Ltqa;

    invoke-direct {v3, v1, v5, v6, v7}, Luqa;-><init>(Landroid/content/Context;Lws0;Lgs0;Ltqa;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v0, [Ljava/lang/String;

    const-string v7, "com.google.android.gms.measurement#"

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lhrw;->a()Lf7r;

    move-result-object v7

    new-instance v8, Lxd50;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Lxd50;->a:Ljava/lang/String;

    iput-object v6, v8, Lxd50;->b:[Ljava/lang/String;

    iput-object v8, v7, Lf7r;->a:Lkgl;

    invoke-virtual {v7}, Lf7r;->a()Lhrw;

    move-result-object v5

    invoke-virtual {v3, v0, v5}, Luqa;->d(ILhrw;)Lcom/google/android/gms/tasks/Task;

    sget-object v3, Ldl50;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_cf

    goto :goto_f8

    :cond_cf
    :try_start_cf
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1
    :try_end_d3
    .catch Ljava/lang/NullPointerException; {:try_start_cf .. :try_end_d3} :catch_d4

    goto :goto_e9

    :catch_d4
    invoke-static {}, Ldl50;->b()V

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    sget-object v5, Ldl50;->m:Lgmp;

    invoke-interface {v5}, Lgmp;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    const-string v6, "context.getApplicationContext() yielded NullPointerException"

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v1, v5, v4, v6, v7}, Lno50;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v1, v4

    :goto_e9
    if-eqz v1, :cond_f8

    :cond_eb
    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f2

    goto :goto_f8

    :cond_f2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_eb

    :cond_f8
    :goto_f8
    iget-object v1, p1, Lr950;->f:Ljava/lang/Long;

    if-eqz v1, :cond_101

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_10a

    :cond_101
    iget-object v1, p0, Lpq40;->k:Lcu6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :goto_10a
    iput-wide v5, p0, Lpq40;->D:J

    iget-object v1, p1, Lr950;->g:Ljava/lang/Long;

    if-eqz v1, :cond_115

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_11e

    :cond_115
    iget-object v1, p0, Lpq40;->k:Lcu6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :goto_11e
    iput-wide v5, p0, Lpq40;->E:J

    new-instance v1, Lfvx;

    invoke-direct {v1, p0}, Ld750;-><init>(Lpq40;)V

    sget-object v3, Lzpx;->a:Lzpx;

    iput-object v3, v1, Lfvx;->d:Ltsx;

    iput-object v1, p0, Lpq40;->d:Lfvx;

    new-instance v1, Ld340;

    invoke-direct {v1, p0}, Lh750;-><init>(Lpq40;)V

    const-string v3, "session_timeout"

    new-instance v5, Lb040;

    const-wide/32 v6, 0x1b7740

    invoke-direct {v5, v1, v3, v6, v7}, Lb040;-><init>(Ld340;Ljava/lang/String;J)V

    iput-object v5, v1, Ld340;->k:Lb040;

    const-string v3, "start_new_session"

    new-instance v5, Ley30;

    invoke-direct {v5, v1, v3, v2}, Ley30;-><init>(Ld340;Ljava/lang/String;Z)V

    iput-object v5, v1, Ld340;->l:Ley30;

    const-string v3, "last_pause_time"

    new-instance v5, Lb040;

    const-wide/16 v6, 0x0

    invoke-direct {v5, v1, v3, v6, v7}, Lb040;-><init>(Ld340;Ljava/lang/String;J)V

    iput-object v5, v1, Ld340;->p:Lb040;

    const-string v3, "session_id"

    new-instance v5, Lb040;

    invoke-direct {v5, v1, v3, v6, v7}, Lb040;-><init>(Ld340;Ljava/lang/String;J)V

    iput-object v5, v1, Ld340;->q:Lb040;

    const-string v3, "non_personalized_ads"

    new-instance v5, Lx140;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lx140;->d:Ld340;

    iput-object v3, v5, Lx140;->a:Ljava/lang/String;

    iput-object v5, v1, Ld340;->m:Lx140;

    const-string v3, "last_received_uri_timestamps_by_source"

    new-instance v5, Ldz30;

    invoke-direct {v5, v1, v3}, Ldz30;-><init>(Ld340;Ljava/lang/String;)V

    iput-object v5, v1, Ld340;->n:Ldz30;

    const-string v3, "allow_remote_dynamite"

    new-instance v5, Ley30;

    invoke-direct {v5, v1, v3, v0}, Ley30;-><init>(Ld340;Ljava/lang/String;Z)V

    iput-object v5, v1, Ld340;->o:Ley30;

    const-string v3, "first_open_time"

    new-instance v5, Lb040;

    invoke-direct {v5, v1, v3, v6, v7}, Lb040;-><init>(Ld340;Ljava/lang/String;J)V

    iput-object v5, v1, Ld340;->f:Lb040;

    const-string v3, "app_install_time"

    new-instance v5, Lb040;

    invoke-direct {v5, v1, v3, v6, v7}, Lb040;-><init>(Ld340;Ljava/lang/String;J)V

    const-string v3, "app_instance_id"

    new-instance v5, Lx140;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lx140;->d:Ld340;

    iput-object v3, v5, Lx140;->a:Ljava/lang/String;

    iput-object v5, v1, Ld340;->g:Lx140;

    const-string v3, "app_backgrounded"

    new-instance v5, Ley30;

    invoke-direct {v5, v1, v3, v0}, Ley30;-><init>(Ld340;Ljava/lang/String;Z)V

    iput-object v5, v1, Ld340;->s:Ley30;

    const-string v3, "deep_link_retrieval_complete"

    new-instance v5, Ley30;

    invoke-direct {v5, v1, v3, v0}, Ley30;-><init>(Ld340;Ljava/lang/String;Z)V

    iput-object v5, v1, Ld340;->t:Ley30;

    const-string v3, "deep_link_retrieval_attempts"

    new-instance v5, Lb040;

    invoke-direct {v5, v1, v3, v6, v7}, Lb040;-><init>(Ld340;Ljava/lang/String;J)V

    iput-object v5, v1, Ld340;->u:Lb040;

    const-string v3, "firebase_feature_rollouts"

    new-instance v5, Lx140;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lx140;->d:Ld340;

    iput-object v3, v5, Lx140;->a:Ljava/lang/String;

    iput-object v5, v1, Ld340;->v:Lx140;

    const-string v3, "deferred_attribution_cache"

    new-instance v5, Lx140;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lx140;->d:Ld340;

    iput-object v3, v5, Lx140;->a:Ljava/lang/String;

    iput-object v5, v1, Ld340;->w:Lx140;

    const-string v3, "deferred_attribution_cache_timestamp"

    new-instance v5, Lb040;

    invoke-direct {v5, v1, v3, v6, v7}, Lb040;-><init>(Ld340;Ljava/lang/String;J)V

    iput-object v5, v1, Ld340;->x:Lb040;

    const-string v3, "default_event_parameters"

    new-instance v5, Ldz30;

    invoke-direct {v5, v1, v3}, Ldz30;-><init>(Ld340;Ljava/lang/String;)V

    iput-object v5, v1, Ld340;->y:Ldz30;

    invoke-virtual {v1}, Lh750;->i()V

    iput-object v1, p0, Lpq40;->e:Ld340;

    new-instance v1, Lxo30;

    invoke-direct {v1, p0}, Lh750;-><init>(Lpq40;)V

    iput-char v0, v1, Lxo30;->c:C

    const-wide/16 v8, -0x1

    iput-wide v8, v1, Lxo30;->d:J

    new-instance v3, Lkn30;

    const/4 v5, 0x6

    invoke-direct {v3, v1, v5, v0, v0}, Lkn30;-><init>(Lxo30;IZZ)V

    iput-object v3, v1, Lxo30;->f:Lkn30;

    new-instance v3, Lkn30;

    invoke-direct {v3, v1, v5, v2, v0}, Lkn30;-><init>(Lxo30;IZZ)V

    iput-object v3, v1, Lxo30;->g:Lkn30;

    new-instance v3, Lkn30;

    invoke-direct {v3, v1, v5, v0, v2}, Lkn30;-><init>(Lxo30;IZZ)V

    iput-object v3, v1, Lxo30;->h:Lkn30;

    new-instance v3, Lkn30;

    const/4 v5, 0x5

    invoke-direct {v3, v1, v5, v0, v0}, Lkn30;-><init>(Lxo30;IZZ)V

    iput-object v3, v1, Lxo30;->i:Lkn30;

    new-instance v10, Lkn30;

    invoke-direct {v10, v1, v5, v2, v0}, Lkn30;-><init>(Lxo30;IZZ)V

    iput-object v10, v1, Lxo30;->j:Lkn30;

    new-instance v10, Lkn30;

    invoke-direct {v10, v1, v5, v0, v2}, Lkn30;-><init>(Lxo30;IZZ)V

    iput-object v10, v1, Lxo30;->k:Lkn30;

    new-instance v5, Lkn30;

    const/4 v10, 0x4

    invoke-direct {v5, v1, v10, v0, v0}, Lkn30;-><init>(Lxo30;IZZ)V

    iput-object v5, v1, Lxo30;->l:Lkn30;

    new-instance v5, Lkn30;

    const/4 v10, 0x3

    invoke-direct {v5, v1, v10, v0, v0}, Lkn30;-><init>(Lxo30;IZZ)V

    iput-object v5, v1, Lxo30;->m:Lkn30;

    new-instance v5, Lkn30;

    const/4 v10, 0x2

    invoke-direct {v5, v1, v10, v0, v0}, Lkn30;-><init>(Lxo30;IZZ)V

    iput-object v5, v1, Lxo30;->n:Lkn30;

    invoke-virtual {v1}, Lh750;->i()V

    iput-object v1, p0, Lpq40;->f:Lxo30;

    new-instance v11, Lgb60;

    invoke-direct {v11, p0}, Lh750;-><init>(Lpq40;)V

    iput-object v4, v11, Lgb60;->h:Ljava/lang/Integer;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v4, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v4, v11, Lgb60;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11}, Lh750;->i()V

    iput-object v11, p0, Lpq40;->i:Lgb60;

    new-instance v4, Lm950;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lm950;->a:Lpq40;

    new-instance v11, Lrh30;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, Lrh30;->a:Lm950;

    iput-object v11, p0, Lpq40;->j:Lrh30;

    new-instance v4, Lti00;

    invoke-direct {v4, p0}, Ld750;-><init>(Lpq40;)V

    new-instance v11, Lxa1;

    invoke-direct {v11, v0}, Lnbo;-><init>(I)V

    iput-object v11, v4, Lti00;->c:Lxa1;

    new-instance v11, Lxa1;

    invoke-direct {v11, v0}, Lnbo;-><init>(I)V

    iput-object v11, v4, Lti00;->b:Lxa1;

    iput-object v4, p0, Lpq40;->n:Lti00;

    new-instance v4, Lfq50;

    invoke-direct {v4, p0}, Ls330;-><init>(Lpq40;)V

    new-instance v11, Ljava/lang/Object;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, Lfq50;->l:Ljava/lang/Object;

    new-instance v11, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v11}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v11, v4, Lfq50;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ls330;->h()V

    iput-object v4, p0, Lpq40;->l:Lfq50;

    new-instance v4, Lbl50;

    invoke-direct {v4, p0}, Ls330;-><init>(Lpq40;)V

    new-instance v11, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v11, v4, Lbl50;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v11, Ljava/lang/Object;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, Lbl50;->h:Ljava/lang/Object;

    iput-boolean v0, v4, Lbl50;->i:Z

    iput v2, v4, Lbl50;->j:I

    iput-boolean v2, v4, Lbl50;->r:Z

    new-instance v11, Lze50;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, Lze50;->a:Lbl50;

    iput-object v11, v4, Lbl50;->v:Lze50;

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v11, v4, Lbl50;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v11, Lk850;->c:Lk850;

    iput-object v11, v4, Lbl50;->n:Lk850;

    iput-wide v8, v4, Lbl50;->p:J

    new-instance v8, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v8, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v8, v4, Lbl50;->o:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v8, Lp570;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lp570;->a:Lpq40;

    iput-object v8, v4, Lbl50;->q:Lp570;

    invoke-virtual {v4}, Ls330;->h()V

    iput-object v4, p0, Lpq40;->m:Lbl50;

    new-instance v8, Lz260;

    invoke-direct {v8, p0}, Ls330;-><init>(Lpq40;)V

    iput-boolean v2, v8, Lz260;->d:Z

    new-instance v9, Lq260;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lq260;->a:Lz260;

    iput-object v9, v8, Lz260;->e:Lq260;

    new-instance v9, Ll260;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Ll260;->d:Lz260;

    new-instance v11, Li160;

    invoke-direct {v11, v9, p0}, Li160;-><init>(Ll260;Lpq40;)V

    iput-object v11, v9, Ll260;->c:Li160;

    iget-object v11, p0, Lpq40;->k:Lcu6;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iput-wide v11, v9, Ll260;->a:J

    iput-wide v11, v9, Ll260;->b:J

    iput-object v9, v8, Lz260;->f:Ll260;

    new-instance v9, Lc160;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lc160;->b:Lz260;

    iput-object v9, v8, Lz260;->g:Lc160;

    invoke-virtual {v8}, Ls330;->h()V

    iput-object v8, p0, Lpq40;->h:Lz260;

    new-instance v8, Lhm50;

    invoke-direct {v8, p0}, Lh750;-><init>(Lpq40;)V

    invoke-virtual {v8}, Lh750;->i()V

    iput-object v8, p0, Lpq40;->o:Lhm50;

    new-instance v8, Lem40;

    invoke-direct {v8, p0}, Lh750;-><init>(Lpq40;)V

    new-instance v9, Ljava/lang/Object;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Lem40;->i:Ljava/lang/Object;

    new-instance v9, Ljava/util/concurrent/Semaphore;

    invoke-direct {v9, v10}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v9, v8, Lem40;->j:Ljava/util/concurrent/Semaphore;

    new-instance v9, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v9, v8, Lem40;->e:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v9, v8, Lem40;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    const-string v9, "Thread death: Uncaught exception on worker thread"

    new-instance v10, Loj40;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, Loj40;->b:Lem40;

    iput-object v9, v10, Loj40;->a:Ljava/lang/String;

    iput-object v10, v8, Lem40;->g:Loj40;

    const-string v9, "Thread death: Uncaught exception on network thread"

    new-instance v10, Loj40;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, Loj40;->b:Lem40;

    iput-object v9, v10, Loj40;->a:Ljava/lang/String;

    iput-object v10, v8, Lem40;->h:Loj40;

    invoke-virtual {v8}, Lh750;->i()V

    iput-object v8, p0, Lpq40;->g:Lem40;

    iget-object v9, p1, Lr950;->d:Lcom/google/android/gms/internal/measurement/zzdb;

    if-eqz v9, :cond_359

    iget-wide v9, v9, Lcom/google/android/gms/internal/measurement/zzdb;->d:J

    cmp-long v6, v9, v6

    if-eqz v6, :cond_359

    goto :goto_35a

    :cond_359
    move v0, v2

    :goto_35a
    iget-object v2, p0, Lpq40;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/app/Application;

    if-eqz v2, :cond_399

    invoke-static {v4}, Lpq40;->k(Ls330;)V

    iget-object v2, p0, Lpq40;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/app/Application;

    if-eqz v2, :cond_3a1

    iget-object v2, p0, Lpq40;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    iget-object v3, v4, Lbl50;->c:Lkh50;

    if-nez v3, :cond_386

    new-instance v3, Lkh50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lkh50;->c:Lbl50;

    iput-object v3, v4, Lbl50;->c:Lkh50;

    :cond_386
    if-eqz v0, :cond_3a1

    invoke-virtual {v2, v3}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v4, Lbl50;->c:Lkh50;

    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    const-string v0, "Registered activity lifecycle callback"

    invoke-virtual {v5, v0}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_3a1

    :cond_399
    invoke-static {v1}, Lpq40;->l(Lh750;)V

    const-string v0, "Application context is not an Application"

    invoke-virtual {v3, v0}, Lkn30;->a(Ljava/lang/String;)V

    :cond_3a1
    :goto_3a1
    new-instance v0, Lko40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lko40;->c:Lr950;

    iput-object p0, v0, Lko40;->d:Lpq40;

    invoke-virtual {v8, v0}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final i(Ll920;)V
    .registers 1

    if-eqz p0, :cond_3

    return-void

    :cond_3
    const-string p0, "Component not created"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public static final j(Ld750;)V
    .registers 1

    if-eqz p0, :cond_3

    return-void

    :cond_3
    const-string p0, "Component not created"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public static final k(Ls330;)V
    .registers 2

    if-eqz p0, :cond_19

    iget-boolean v0, p0, Ls330;->b:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Component not initialized: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_19
    const-string p0, "Component not created"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public static final l(Lh750;)V
    .registers 2

    if-eqz p0, :cond_19

    iget-boolean v0, p0, Lh750;->b:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Component not initialized: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_19
    const-string p0, "Component not created"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public static q(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdb;Ljava/lang/Long;Ljava/lang/Long;)Lpq40;
    .registers 12

    if-eqz p1, :cond_11

    iget-object v6, p1, Lcom/google/android/gms/internal/measurement/zzdb;->f:Landroid/os/Bundle;

    iget-boolean v5, p1, Lcom/google/android/gms/internal/measurement/zzdb;->e:Z

    iget-wide v3, p1, Lcom/google/android/gms/internal/measurement/zzdb;->d:J

    iget-wide v1, p1, Lcom/google/android/gms/internal/measurement/zzdb;->c:J

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzdb;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/measurement/zzdb;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    move-object p1, v0

    :cond_11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    sget-object v0, Lpq40;->F:Lpq40;

    if-nez v0, :cond_33

    const-class v1, Lpq40;

    monitor-enter v1

    :try_start_1b
    sget-object v0, Lpq40;->F:Lpq40;

    if-nez v0, :cond_2f

    new-instance v0, Lr950;

    invoke-direct {v0, p0, p1, p2, p3}, Lr950;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdb;Ljava/lang/Long;Ljava/lang/Long;)V

    new-instance p0, Lpq40;

    invoke-direct {p0, v0}, Lpq40;-><init>(Lr950;)V

    sput-object p0, Lpq40;->F:Lpq40;

    goto :goto_2f

    :catchall_2c
    move-exception v0

    move-object p0, v0

    goto :goto_31

    :cond_2f
    :goto_2f
    monitor-exit v1

    goto :goto_4f

    :goto_31
    monitor-exit v1
    :try_end_32
    .catchall {:try_start_1b .. :try_end_32} :catchall_2c

    throw p0

    :cond_33
    if-eqz p1, :cond_4f

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzdb;->f:Landroid/os/Bundle;

    if-eqz p0, :cond_4f

    const-string p1, "dataCollectionDefaultEnabled"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4f

    sget-object p1, Lpq40;->F:Lpq40;

    const-string p2, "dataCollectionDefaultEnabled"

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Lpq40;->y:Ljava/lang/Boolean;

    :cond_4f
    :goto_4f
    sget-object p0, Lpq40;->F:Lpq40;

    return-object p0
.end method


# virtual methods
.method public final a()Lx9x;
    .registers 1

    iget-object p0, p0, Lpq40;->c:Lx9x;

    return-object p0
.end method

.method public final b()Lxo30;
    .registers 1

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    return-object p0
.end method

.method public final c()Lem40;
    .registers 1

    iget-object p0, p0, Lpq40;->g:Lem40;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    return-object p0
.end method

.method public final d()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lpq40;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final e()Lcu6;
    .registers 1

    iget-object p0, p0, Lpq40;->k:Lcu6;

    return-object p0
.end method

.method public final f()Z
    .registers 1

    invoke-virtual {p0}, Lpq40;->g()I

    move-result p0

    if-nez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final g()I
    .registers 6

    iget-object v0, p0, Lpq40;->g:Lem40;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    invoke-virtual {v0}, Lem40;->f()V

    iget-object v1, p0, Lpq40;->d:Lfvx;

    invoke-virtual {v1}, Lfvx;->t()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_71

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    invoke-virtual {v0}, Lem40;->f()V

    iget-boolean v0, p0, Lpq40;->z:Z

    if-eqz v0, :cond_6e

    iget-object v0, p0, Lpq40;->e:Ld340;

    invoke-static {v0}, Lpq40;->j(Ld750;)V

    invoke-virtual {v0}, Ld750;->f()V

    invoke-virtual {v0}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "measurement_enabled"

    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-virtual {v0}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3d

    :cond_3c
    const/4 v0, 0x0

    :goto_3d
    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_46

    goto :goto_6c

    :cond_46
    const/4 p0, 0x3

    return p0

    :cond_48
    iget-object v0, v1, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->c:Lx9x;

    const-string v0, "firebase_analytics_collection_enabled"

    invoke-virtual {v1, v0}, Lfvx;->s(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5b

    goto :goto_6c

    :cond_5b
    const/4 p0, 0x4

    return p0

    :cond_5d
    iget-object v0, p0, Lpq40;->y:Ljava/lang/Boolean;

    if-eqz v0, :cond_6c

    iget-object p0, p0, Lpq40;->y:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6a

    goto :goto_6c

    :cond_6a
    const/4 p0, 0x7

    return p0

    :cond_6c
    :goto_6c
    const/4 p0, 0x0

    return p0

    :cond_6e
    const/16 p0, 0x8

    return p0

    :cond_71
    return v3
.end method

.method public final h()Z
    .registers 8

    iget-boolean v0, p0, Lpq40;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_96

    iget-object v0, p0, Lpq40;->g:Lem40;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    invoke-virtual {v0}, Lem40;->f()V

    iget-object v0, p0, Lpq40;->w:Ljava/lang/Boolean;

    iget-object v2, p0, Lpq40;->k:Lcu6;

    if-eqz v0, :cond_35

    iget-wide v3, p0, Lpq40;->x:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_35

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8f

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lpq40;->x:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    cmp-long v0, v3, v5

    if-lez v0, :cond_8f

    :cond_35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lpq40;->x:J

    iget-object v0, p0, Lpq40;->i:Lgb60;

    invoke-static {v0}, Lpq40;->j(Ld750;)V

    const-string v2, "android.permission.INTERNET"

    invoke-virtual {v0, v2}, Lgb60;->H(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_75

    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v2}, Lgb60;->H(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_75

    iget-object v2, p0, Lpq40;->a:Landroid/content/Context;

    invoke-static {v2}, Lyzu;->a(Landroid/content/Context;)Lx7i;

    move-result-object v3

    invoke-virtual {v3}, Lx7i;->c()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_74

    iget-object v3, p0, Lpq40;->d:Lfvx;

    invoke-virtual {v3}, Lfvx;->i()Z

    move-result v3

    if-nez v3, :cond_74

    invoke-static {v2}, Lgb60;->a0(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-static {v2}, Lgb60;->A(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_75

    :cond_74
    move v1, v4

    :cond_75
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lpq40;->w:Ljava/lang/Boolean;

    if-eqz v1, :cond_8f

    invoke-virtual {p0}, Lpq40;->p()Lfc30;

    move-result-object v1

    invoke-virtual {v1}, Lfc30;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgb60;->l(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lpq40;->w:Ljava/lang/Boolean;

    :cond_8f
    iget-object p0, p0, Lpq40;->w:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_96
    const-string p0, "AppMeasurement is not initialized"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v1
.end method

.method public final m()Ljf30;
    .registers 2

    iget-object v0, p0, Lpq40;->q:Ljf30;

    invoke-static {v0}, Lpq40;->k(Ls330;)V

    iget-object p0, p0, Lpq40;->q:Ljf30;

    return-object p0
.end method

.method public final n()Luy50;
    .registers 2

    iget-object v0, p0, Lpq40;->r:Luy50;

    invoke-static {v0}, Lpq40;->k(Ls330;)V

    iget-object p0, p0, Lpq40;->r:Luy50;

    return-object p0
.end method

.method public final o()Lbsy;
    .registers 2

    iget-object v0, p0, Lpq40;->s:Lbsy;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lpq40;->s:Lbsy;

    return-object p0
.end method

.method public final p()Lfc30;
    .registers 2

    iget-object v0, p0, Lpq40;->t:Lfc30;

    invoke-static {v0}, Lpq40;->k(Ls330;)V

    iget-object p0, p0, Lpq40;->t:Lfc30;

    return-object p0
.end method
