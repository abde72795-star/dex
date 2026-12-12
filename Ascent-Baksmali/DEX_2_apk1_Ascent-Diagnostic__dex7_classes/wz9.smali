.class public final Lwz9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkrj;

.field public b:Lb2t;

.field public c:Luqj;


# virtual methods
.method public final a(Lz1t;)Lc2t;
    .registers 6

    iget-object v0, p0, Lwz9;->b:Lb2t;

    new-instance v1, Lvz9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lvz9;->c:Lwz9;

    iput-object p1, v1, Lvz9;->d:Lz1t;

    iget-object p0, v0, Lb2t;->a:Lrup;

    monitor-enter p0

    :try_start_e
    iget-object v2, v0, Lb2t;->b:Lzhe;

    invoke-virtual {v2, p1}, Lzhe;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc2t;

    if-eqz v2, :cond_29

    iget-boolean v3, v2, Lc2t;->d:Z
    :try_end_1a
    .catchall {:try_start_e .. :try_end_1a} :catchall_27

    if-eqz v3, :cond_1e

    monitor-exit p0

    return-object v2

    :cond_1e
    :try_start_1e
    iget-object v2, v0, Lb2t;->b:Lzhe;

    invoke-virtual {v2, p1}, Lzhe;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc2t;
    :try_end_26
    .catchall {:try_start_1e .. :try_end_26} :catchall_27

    goto :goto_29

    :catchall_27
    move-exception p1

    goto :goto_5c

    :cond_29
    :goto_29
    monitor-exit p0

    :try_start_2a
    new-instance p0, La2t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La2t;->c:Lb2t;

    iput-object p1, p0, La2t;->d:Lz1t;

    invoke-virtual {v1, p0}, Lvz9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc2t;
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_39} :catch_54

    iget-object v1, v0, Lb2t;->a:Lrup;

    monitor-enter v1

    :try_start_3c
    iget-object v2, v0, Lb2t;->b:Lzhe;

    invoke-virtual {v2, p1}, Lzhe;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_50

    iget-boolean v2, p0, Lc2t;->d:Z

    if-eqz v2, :cond_50

    iget-object v0, v0, Lb2t;->b:Lzhe;

    invoke-virtual {v0, p1, p0}, Lzhe;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4d
    .catchall {:try_start_3c .. :try_end_4d} :catchall_4e

    goto :goto_50

    :catchall_4e
    move-exception p0

    goto :goto_52

    :cond_50
    :goto_50
    monitor-exit v1

    return-object p0

    :goto_52
    monitor-exit v1

    throw p0

    :catch_54
    move-exception p0

    const-string p1, "Could not load font"

    invoke-static {p1, p0}, Lkhv;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :goto_5c
    monitor-exit p0

    throw p1
.end method

.method public final b(Ltz9;Lc1a;II)Lc2t;
    .registers 11

    new-instance v0, Lz1t;

    iget-object v1, p0, Lwz9;->a:Lkrj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p2}, Lkrj;->a(Lc1a;)Lc1a;

    move-result-object v2

    const/4 v5, 0x0

    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lz1t;-><init>(Ltz9;Lc1a;IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lwz9;->a(Lz1t;)Lc2t;

    move-result-object p0

    return-object p0
.end method
