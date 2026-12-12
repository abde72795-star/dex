.class public final Lihz;
.super Luwz;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Lnhz;

.field public e:Z


# virtual methods
.method public final d()V
    .registers 4

    const-string v0, "release: Trying to acquire lock"

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lihz;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    const-string v1, "release: Lock acquired"

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    iget-boolean v1, p0, Lihz;->e:Z

    if-eqz v1, :cond_1a

    const-string p0, "release: Lock already released"

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_18
    move-exception p0

    goto :goto_42

    :cond_1a
    const/4 v1, 0x1

    iput-boolean v1, p0, Lihz;->e:Z

    new-instance v1, Lfhz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lqwz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1, v2}, Luwz;->a(Lrwz;Lpwz;)V

    new-instance v1, Lghz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lghz;->a:Lihz;

    new-instance v2, Lhhz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lhhz;->a:Lihz;

    invoke-virtual {p0, v1, v2}, Luwz;->a(Lrwz;Lpwz;)V

    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_8 .. :try_end_3c} :catchall_18

    const-string p0, "release: Lock released"

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-void

    :goto_42
    :try_start_42
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_18

    throw p0
.end method
