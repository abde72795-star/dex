.class public final Ly810;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public c:Laww;

.field public d:Landroid/content/Context;

.field public e:Ltf10;

.field public f:Lbs10;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Losy;

.field public i:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public j:Lvv20;

.field public k:Lms10;

.field public l:Lqn20;

.field public m:Llm00;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 11

    new-instance v0, La910;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ly810;->d:Landroid/content/Context;

    iput-object v1, v0, La910;->b:Landroid/content/Context;

    iget-object v2, p0, Ly810;->g:Ljava/util/concurrent/Executor;

    iput-object v2, v0, La910;->d:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Ly810;->h:Losy;

    iget-object v4, p0, Ly810;->i:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v5, p0, Ly810;->c:Laww;

    new-instance v6, Lo810;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, La910;->a:Lo810;

    new-instance v6, Lqdz;

    invoke-direct {v6}, Lqdz;-><init>()V

    iput-object v6, v0, La910;->e:Lqdz;

    iget-object v6, p0, Ly810;->f:Lbs10;

    iput-object v6, v0, La910;->f:Lbs10;

    iget-object v6, p0, Ly810;->j:Lvv20;

    iput-object v6, v0, La910;->g:Lvv20;

    iget-object v6, p0, Ly810;->e:Ltf10;

    iput-object v6, v0, La910;->c:Ltf10;

    iget-object v7, p0, Ly810;->k:Lms10;

    iget-object v8, p0, Ly810;->l:Lqn20;

    iget-object p0, p0, Ly810;->m:Llm00;

    iput-object p0, v0, La910;->h:Llm00;

    monitor-enter v0

    :try_start_36
    sget-object p0, La5z;->N4:Lg4z;

    sget-object v9, Lbry;->e:Lbry;

    iget-object v9, v9, Lbry;->c:Ly4z;

    invoke-virtual {v9, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v9, Lg300;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lg300;->a:Landroid/content/Context;

    iput-object v3, v9, Lg300;->b:Losy;

    iput-object v4, v9, Lg300;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object v5, v9, Lg300;->d:Laww;

    iput-object v7, v9, Lg300;->e:Lms10;

    iput-object v8, v9, Lg300;->f:Lqn20;

    iput-object v6, v9, Lg300;->g:Ltf10;

    iput-object p0, v9, Lg300;->h:Ljava/lang/String;

    sget-object p0, Liwz;->f:Lhwz;

    invoke-static {v9, p0}, Lxy30;->d(Lly30;Ljava/util/concurrent/Executor;)Lwz30;

    move-result-object p0

    new-instance v1, Lx810;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lx810;->a:La910;

    invoke-static {p0, v1, v2}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object p0

    iput-object p0, v0, La910;->i:Lwx30;

    const-string v1, "NativeJavascriptExecutor.initializeEngine"

    sget-object v2, Liwz;->h:Lhwz;

    invoke-static {p0, v1, v2}, Llwz;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lhwz;)V
    :try_end_71
    .catchall {:try_start_36 .. :try_end_71} :catchall_73

    monitor-exit v0

    return-object v0

    :catchall_73
    move-exception p0

    :try_start_74
    monitor-exit v0
    :try_end_75
    .catchall {:try_start_74 .. :try_end_75} :catchall_73

    throw p0
.end method
