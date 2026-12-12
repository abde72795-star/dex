.class public final Lm960;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final i:Lb960;

.field public static final j:Lc560;


# instance fields
.field public volatile a:Lrg60;

.field public b:Ldl50;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Lcyb;

.field public g:Lqb60;

.field public h:Lvg60;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lb960;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lb960;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sput-object v0, Lm960;->i:Lb960;

    new-instance v0, Lc560;

    sget v1, Lcyb;->e:I

    sget-object v1, Lkel;->l:Lkel;

    sget-object v2, Ly660;->c:Ly660;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lc560;-><init>(Lvaa;ZLcyb;)V

    sput-object v0, Lm960;->j:Lc560;

    return-void
.end method


# virtual methods
.method public final a()Lrg60;
    .registers 7

    iget-object v0, p0, Lm960;->a:Lrg60;

    if-nez v0, :cond_bd

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lm960;->a:Lrg60;

    if-nez v0, :cond_b9

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_5a

    :try_start_d
    iget-object v1, p0, Lm960;->h:Lvg60;

    invoke-virtual {v1}, Lvg60;->a()Lrg60;

    move-result-object v1
    :try_end_13
    .catchall {:try_start_d .. :try_end_13} :catchall_b4

    :try_start_13
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-object v0, v1, Lrg60;->e:Lng60;

    iget v0, v0, Lng60;->b:I

    add-int/lit8 v0, v0, -0x2

    const/16 v2, 0xf

    if-eq v0, v2, :cond_a3

    const/16 v2, 0x10

    if-eq v0, v2, :cond_a3

    iget-object v0, p0, Lm960;->b:Ldl50;

    iget-object v2, v0, Ldl50;->g:Lhj60;

    invoke-virtual {v2}, Lhj60;->a()V

    iget-boolean v2, p0, Lm960;->e:Z

    if-nez v2, :cond_5c

    iget-object v2, p0, Lm960;->h:Lvg60;

    invoke-virtual {v2}, Lvg60;->b()Z

    move-result v2

    if-nez v2, :cond_5c

    iget-object v2, v1, Lrg60;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-virtual {v0}, Ldl50;->a()La6g;

    move-result-object v0

    new-instance v2, Ll560;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ll560;->c:Lm960;

    invoke-virtual {v0, v2}, La6g;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lch60;->B()Lch60;

    move-result-object v0

    iget-object v1, v1, Lrg60;->e:Lng60;

    new-instance v2, Lrg60;

    invoke-direct {v2, v0, v1}, Lrg60;-><init>(Lch60;Lng60;)V

    move-object v0, v2

    goto :goto_a4

    :catchall_5a
    move-exception v0

    goto :goto_bb

    :cond_5c
    invoke-virtual {v0}, Ldl50;->a()La6g;

    move-result-object v2

    new-instance v3, Lc760;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lc760;->c:Lm960;

    invoke-virtual {v2, v3}, La6g;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v0, Ldl50;->a:Lt460;

    iget-object v3, v1, Lrg60;->c:Lq5x;

    iget-object v4, p0, Lm960;->f:Lcyb;

    iget-object v5, p0, Lm960;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v5}, Lt460;->a(Lq5x;Ljava/util/Set;Ljava/lang/String;)V

    iget-object v2, p0, Lm960;->d:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8d

    invoke-virtual {v0}, Ldl50;->a()La6g;

    move-result-object v2

    new-instance v3, Lp560;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lp560;->c:Lm960;

    invoke-virtual {v2, v3}, La6g;->execute(Ljava/lang/Runnable;)V

    :cond_8d
    iget-object v2, p0, Lm960;->h:Lvg60;

    invoke-virtual {v2}, Lvg60;->b()Z

    move-result v2

    if-eqz v2, :cond_a3

    invoke-virtual {v0}, Ldl50;->a()La6g;

    move-result-object v0

    new-instance v2, Lt560;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lt560;->c:Lm960;

    invoke-virtual {v0, v2}, La6g;->execute(Ljava/lang/Runnable;)V

    :cond_a3
    move-object v0, v1

    :goto_a4
    iget-boolean v1, p0, Lm960;->e:Z

    if-eqz v1, :cond_b1

    iget-object v1, v0, Lrg60;->e:Lng60;

    iget v1, v1, Lng60;->b:I

    const/16 v2, 0x11

    if-ne v1, v2, :cond_b1

    goto :goto_b9

    :cond_b1
    iput-object v0, p0, Lm960;->a:Lrg60;

    goto :goto_b9

    :catchall_b4
    move-exception v1

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v1

    :cond_b9
    :goto_b9
    monitor-exit p0

    return-object v0

    :goto_bb
    monitor-exit p0
    :try_end_bc
    .catchall {:try_start_13 .. :try_end_bc} :catchall_5a

    throw v0

    :cond_bd
    return-object v0
.end method

.method public final b()V
    .registers 7

    iget-object v0, p0, Lm960;->h:Lvg60;

    iget-object v1, v0, Lvg60;->a:Ldl50;

    iget-object v2, v1, Ldl50;->d:Lgmp;

    invoke-interface {v2}, Lgmp;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs50;

    iget-object v3, v0, Lvg60;->c:Ljava/lang/String;

    iget-object v2, v2, Lvs50;->a:Lie50;

    invoke-static {}, Lhrw;->a()Lf7r;

    move-result-object v4

    new-instance v5, Llc50;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Llc50;->a:Ljava/lang/String;

    iput-object v5, v4, Lf7r;->a:Lkgl;

    invoke-virtual {v4}, Lf7r;->a()Lhrw;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Luqa;->d(ILhrw;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    new-instance v3, Los50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lce7;->c:Lce7;

    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    invoke-static {v2}, Lvs50;->b(Lcom/google/android/gms/tasks/Task;)Lj0;

    move-result-object v2

    sget-object v3, Lgg60;->c:Lgg60;

    invoke-virtual {v1}, Ldl50;->a()La6g;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lcom/google/common/util/concurrent/d;->w(Lcom/google/common/util/concurrent/ListenableFuture;Lvaa;Ljava/util/concurrent/Executor;)Lv2;

    move-result-object v1

    new-instance v2, Lh960;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lh960;->a:Lvg60;

    iget-object v0, p0, Lm960;->b:Ldl50;

    invoke-virtual {v0}, Ldl50;->a()La6g;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/google/common/util/concurrent/d;->x(Lcom/google/common/util/concurrent/ListenableFuture;Lsc1;Ljava/util/concurrent/Executor;)Lu2;

    move-result-object v2

    new-instance v3, Lo660;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lo660;->c:Lm960;

    iput-object v1, v3, Lo660;->d:Lv2;

    invoke-virtual {v0}, Ldl50;->a()La6g;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Lcom/google/common/util/concurrent/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
