.class public final Lma30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lea30;


# static fields
.field public static final w:Luvy;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Lj930;

.field public e:Ljava/util/concurrent/ExecutorService;

.field public f:Li930;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:J

.field public j:J

.field public k:D

.field public l:Ljava/lang/String;

.field public m:J

.field public n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Lgky;

.field public s:Ljava/util/ArrayList;

.field public t:Z

.field public u:Ljava/util/HashMap;

.field public v:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Luvy;->A()Ltvy;

    move-result-object v0

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Luvy;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Luvy;->B(I)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object v0

    check-cast v0, Luvy;

    sput-object v0, Lma30;->w:Luvy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;IJ)V
    .registers 16

    iget-boolean v0, p0, Lma30;->g:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lma30;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    iget-object v1, p0, Lma30;->s:Ljava/util/ArrayList;

    new-instance v2, Lja30;

    iget-object v3, p0, Lma30;->q:Ljava/lang/Object;

    monitor-enter v3
    :try_end_f
    .catchall {:try_start_8 .. :try_end_f} :catchall_5b

    :try_start_f
    iget-object v4, p0, Lma30;->u:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-nez v6, :cond_26

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_26

    :catchall_24
    move-exception p0

    goto :goto_5f

    :cond_26
    :goto_26
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_35
    .catchall {:try_start_f .. :try_end_35} :catchall_24

    :try_start_35
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p3, v2, Lja30;->a:I

    iput-wide p4, v2, Lja30;->b:J

    iput-object p2, v2, Lja30;->c:Ljava/lang/Throwable;

    iput-object p1, v2, Lja30;->d:Ljava/lang/String;

    iput-wide v6, v2, Lja30;->e:J

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lma30;->t:Z

    if-nez p1, :cond_5d

    const/4 p1, 0x1

    iput-boolean p1, p0, Lma30;->t:Z

    iget-object p1, p0, Lma30;->d:Lj930;

    new-instance p2, Lla30;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lla30;->c:Lma30;

    iget-wide p3, p0, Lma30;->j:J

    invoke-interface {p1, p3, p4, p2}, Lj930;->a(JLjava/lang/Runnable;)V

    goto :goto_5d

    :catchall_5b
    move-exception p0

    goto :goto_61

    :cond_5d
    :goto_5d
    monitor-exit v0
    :try_end_5e
    .catchall {:try_start_35 .. :try_end_5e} :catchall_5b

    return-void

    :goto_5f
    :try_start_5f
    monitor-exit v3
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_24

    :try_start_60
    throw p0

    :goto_61
    monitor-exit v0
    :try_end_62
    .catchall {:try_start_60 .. :try_end_62} :catchall_5b

    throw p0
.end method

.method public final b(Lhky;)V
    .registers 5

    :try_start_0
    invoke-static {}, Lowy;->A()Lnwy;

    move-result-object v0

    sget-object v1, Lma30;->w:Luvy;

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lowy;

    invoke-virtual {v2, v1}, Lowy;->C(Luvy;)V

    invoke-static {}, Lmwy;->A()Llwy;

    move-result-object v1

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v2, v1, Lut40;->d:Lwt40;

    check-cast v2, Lmwy;

    invoke-virtual {v2, p1}, Lmwy;->B(Lhky;)V

    invoke-virtual {v1}, Lut40;->d()Lwt40;

    move-result-object p1

    check-cast p1, Lmwy;

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Lowy;

    invoke-virtual {v1, p1}, Lowy;->B(Lmwy;)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object p1

    check-cast p1, Lowy;

    iget-object v0, p0, Lma30;->f:Li930;

    iget-object p0, p0, Lma30;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lgs40;->b()[B

    move-result-object p1

    const-string v1, "application/x-protobuf"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lf930;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lf930;->a:Li930;

    iput-object p0, v2, Lf930;->b:Ljava/lang/String;

    const/4 p0, 0x1

    iput-boolean p0, v2, Lf930;->c:Z

    iput-object v1, v2, Lf930;->d:Ljava/lang/String;

    iput-object p1, v2, Lf930;->e:[B

    invoke-static {v2}, Lkq3;->a(Lhq3;)Ljq3;
    :try_end_54
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_54} :catch_54

    :catch_54
    return-void
.end method

.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    new-instance v0, Lka30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lka30;->c:Lma30;

    iget-object p0, p0, Lma30;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lwz30;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-direct {v1, v0}, Lwz30;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1
.end method
