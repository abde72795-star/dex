.class public final Le14;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public volatile b:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Le14;->a:Ljava/util/ArrayDeque;

    sget-object p0, Lorg/chromium/base/task/PostTask;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .registers 5

    sget-object v0, Lorg/chromium/base/task/PostTask;->a:Ljava/lang/Object;

    iget-object v0, p0, Le14;->a:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_5
    iget-object p0, p0, Le14;->a:Ljava/util/ArrayDeque;

    new-instance v1, Ld14;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    iput-byte v2, v1, Ld14;->c:B

    iput-object p1, v1, Ld14;->d:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_16
    move-exception p0

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_5 .. :try_end_18} :catchall_16

    throw p0
.end method

.method public final b(Z)V
    .registers 4

    iget-object v0, p0, Le14;->a:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_3 .. :try_end_4} :catchall_33

    iget-object v0, p0, Le14;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_d
    iget-object v0, p0, Le14;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld14;

    if-eqz p1, :cond_25

    iget-byte p1, v0, Ld14;->c:B

    new-instance v0, Lc14;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc14;-><init>(B)V

    iput-object p0, v0, Lc14;->d:Le14;

    invoke-static {p1, v0}, Lorg/chromium/base/task/PostTask;->e(ILjava/lang/Runnable;)V

    return-void

    :cond_25
    iget-byte p1, v0, Ld14;->c:B

    new-instance v0, Lc14;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc14;-><init>(B)V

    iput-object p0, v0, Lc14;->d:Le14;

    invoke-static {p1, v0}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    return-void

    :catchall_33
    move-exception p0

    :try_start_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_33

    throw p0
.end method
