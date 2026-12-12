.class public final Lnhz;
.super Luwz;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Z

.field public e:I


# virtual methods
.method public final d()Lihz;
    .registers 5

    new-instance v0, Lihz;

    invoke-direct {v0}, Luwz;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lihz;->c:Ljava/lang/Object;

    iput-object p0, v0, Lihz;->d:Lnhz;

    const-string v1, "createNewReference: Trying to acquire lock"

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lnhz;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_16
    const-string v2, "createNewReference: Lock acquired"

    invoke-static {v2}, Lwe10;->a(Ljava/lang/String;)V

    new-instance v2, Ljhz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ljhz;->a:Lihz;

    new-instance v3, Lkhz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lkhz;->a:Lihz;

    invoke-virtual {p0, v2, v3}, Luwz;->a(Lrwz;Lpwz;)V

    iget v2, p0, Lnhz;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lnhz;->e:I

    monitor-exit v1
    :try_end_33
    .catchall {:try_start_16 .. :try_end_33} :catchall_39

    const-string p0, "createNewReference: Lock released"

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-object v0

    :catchall_39
    move-exception p0

    :try_start_3a
    monitor-exit v1
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_39

    throw p0
.end method

.method public final e()V
    .registers 3

    const-string v0, "releaseOneReference: Trying to acquire lock"

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lnhz;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    const-string v1, "releaseOneReference: Lock acquired"

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    const-string v1, "Releasing 1 reference for JS Engine"

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    iget v1, p0, Lnhz;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lnhz;->e:I

    invoke-virtual {p0}, Lnhz;->g()V

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_8 .. :try_end_1c} :catchall_22

    const-string p0, "releaseOneReference: Lock released"

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-void

    :catchall_22
    move-exception p0

    :try_start_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw p0
.end method

.method public final f()V
    .registers 3

    const-string v0, "markAsDestroyable: Trying to acquire lock"

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lnhz;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    const-string v1, "markAsDestroyable: Lock acquired"

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    const-string v1, "Releasing root reference. JS Engine will be destroyed once other references are released."

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnhz;->d:Z

    invoke-virtual {p0}, Lnhz;->g()V

    monitor-exit v0
    :try_end_19
    .catchall {:try_start_8 .. :try_end_19} :catchall_1f

    const-string p0, "markAsDestroyable: Lock released"

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-void

    :catchall_1f
    move-exception p0

    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw p0
.end method

.method public final g()V
    .registers 4

    const-string v0, "maybeDestroy: Trying to acquire lock"

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lnhz;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    const-string v1, "maybeDestroy: Lock acquired"

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    iget v1, p0, Lnhz;->e:I

    iget-boolean v2, p0, Lnhz;->d:Z

    if-eqz v2, :cond_2a

    if-nez v1, :cond_2a

    const-string v1, "No reference is left (including root). Cleaning up engine."

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    new-instance v1, Lmhz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lqwz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1, v2}, Luwz;->a(Lrwz;Lpwz;)V

    goto :goto_2f

    :catchall_28
    move-exception p0

    goto :goto_36

    :cond_2a
    const-string p0, "There are still references to the engine. Not destroying."

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    :goto_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_8 .. :try_end_30} :catchall_28

    const-string p0, "maybeDestroy: Lock released"

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-void

    :goto_36
    :try_start_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_28

    throw p0
.end method
