.class public final Lyads/vn4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final c:Lyads/s74;

.field public final d:Lyads/tq4;

.field public final e:Lyads/bo4;

.field public final f:Lyads/s22;

.field public final g:Lyads/un4;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Ljava/lang/Object;

.field public j:Lyads/e32;

.field public k:Lyads/zn4;

.field public l:Lyads/c32;

.field public m:Z

.field public n:Z

.field public o:Z

.field public volatile p:Z

.field public volatile q:Lyads/c32;

.field public volatile r:Lyads/zn4;


# direct methods
.method public constructor <init>(Lyads/s74;Lyads/tq4;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/vn4;->c:Lyads/s74;

    iput-object p2, p0, Lyads/vn4;->d:Lyads/tq4;

    iget-object p2, p1, Lyads/s74;->d:Lyads/h80;

    iget-object p2, p2, Lyads/h80;->a:Lyads/bo4;

    iput-object p2, p0, Lyads/vn4;->e:Lyads/bo4;

    iget-object p2, p1, Lyads/s74;->g:Lyads/r22;

    invoke-interface {p2, p0}, Lyads/r22;->a(Lyads/vn4;)Lyads/s22;

    move-result-object p2

    iput-object p2, p0, Lyads/vn4;->f:Lyads/s22;

    new-instance p2, Lyads/un4;

    invoke-direct {p2, p0}, Lyads/un4;-><init>(Lyads/vn4;)V

    iget p1, p1, Lyads/s74;->x:I

    int-to-long v0, p1

    invoke-virtual {p2, v0, v1}, Lyads/oh5;->b(J)Lyads/oh5;

    iput-object p2, p0, Lyads/vn4;->g:Lyads/un4;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lyads/vn4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/vn4;->o:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 5

    sget-boolean v0, Lyads/oq5;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_1a

    :cond_c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, " MUST NOT hold lock on "

    invoke-static {p1, v0, p0}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1a
    :goto_1a
    iget-object v2, p0, Lyads/vn4;->k:Lyads/zn4;

    if-eqz v2, :cond_56

    if-eqz v0, :cond_35

    invoke-static {v2}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_35

    :cond_27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " MUST NOT hold lock on "

    invoke-static {p0, p1, v2}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_35
    :goto_35
    monitor-enter v2

    :try_start_36
    invoke-virtual {p0}, Lyads/vn4;->d()Ljava/net/Socket;

    move-result-object v0
    :try_end_3a
    .catchall {:try_start_36 .. :try_end_3a} :catchall_53

    monitor-exit v2

    iget-object v2, p0, Lyads/vn4;->k:Lyads/zn4;

    if-nez v2, :cond_4a

    if-eqz v0, :cond_44

    invoke-static {v0}, Lyads/oq5;->a(Ljava/net/Socket;)V

    :cond_44
    iget-object v0, p0, Lyads/vn4;->f:Lyads/s22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_56

    :cond_4a
    if-nez v0, :cond_4d

    goto :goto_56

    :cond_4d
    const-string p0, "Check failed."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :catchall_53
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_56
    :goto_56
    iget-object v0, p0, Lyads/vn4;->g:Lyads/un4;

    invoke-virtual {v0}, Lyads/em;->g()Z

    move-result v0

    if-nez v0, :cond_60

    move-object v0, p1

    goto :goto_6c

    :cond_60
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_6c

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_6c
    :goto_6c
    iget-object p0, p0, Lyads/vn4;->f:Lyads/s22;

    if-eqz p1, :cond_77

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final a(Lyads/c32;ZZLjava/io/IOException;)Ljava/io/IOException;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyads/vn4;->q:Lyads/c32;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_56

    :cond_c
    monitor-enter p0

    const/4 p1, 0x0

    if-eqz p2, :cond_17

    :try_start_10
    iget-boolean v0, p0, Lyads/vn4;->m:Z

    if-nez v0, :cond_1d

    goto :goto_17

    :catchall_15
    move-exception p1

    goto :goto_3f

    :cond_17
    :goto_17
    if-eqz p3, :cond_41

    iget-boolean v0, p0, Lyads/vn4;->n:Z

    if-eqz v0, :cond_41

    :cond_1d
    if-eqz p2, :cond_21

    iput-boolean p1, p0, Lyads/vn4;->m:Z

    :cond_21
    if-eqz p3, :cond_25

    iput-boolean p1, p0, Lyads/vn4;->n:Z

    :cond_25
    iget-boolean p2, p0, Lyads/vn4;->m:Z

    const/4 p3, 0x1

    if-nez p2, :cond_30

    iget-boolean v0, p0, Lyads/vn4;->n:Z

    if-nez v0, :cond_30

    move v0, p3

    goto :goto_31

    :cond_30
    move v0, p1

    :goto_31
    if-nez p2, :cond_3c

    iget-boolean p2, p0, Lyads/vn4;->n:Z

    if-nez p2, :cond_3c

    iget-boolean p2, p0, Lyads/vn4;->o:Z
    :try_end_39
    .catchall {:try_start_10 .. :try_end_39} :catchall_15

    if-nez p2, :cond_3c

    move p1, p3

    :cond_3c
    move p2, p1

    move p1, v0

    goto :goto_42

    :goto_3f
    monitor-exit p0

    throw p1

    :cond_41
    move p2, p1

    :goto_42
    monitor-exit p0

    if-eqz p1, :cond_4f

    const/4 p1, 0x0

    iput-object p1, p0, Lyads/vn4;->q:Lyads/c32;

    iget-object p1, p0, Lyads/vn4;->k:Lyads/zn4;

    if-eqz p1, :cond_4f

    invoke-virtual {p1}, Lyads/zn4;->a()V

    :cond_4f
    if-eqz p2, :cond_56

    invoke-virtual {p0, p4}, Lyads/vn4;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_56
    :goto_56
    return-object p4
.end method

.method public final a()V
    .registers 2

    iget-boolean v0, p0, Lyads/vn4;->p:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/vn4;->p:Z

    iget-object v0, p0, Lyads/vn4;->q:Lyads/c32;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lyads/c32;->d:Lyads/d32;

    invoke-interface {v0}, Lyads/d32;->cancel()V

    :cond_11
    iget-object v0, p0, Lyads/vn4;->r:Lyads/zn4;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lyads/zn4;->c:Ljava/net/Socket;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lyads/oq5;->a(Ljava/net/Socket;)V

    :cond_1c
    iget-object p0, p0, Lyads/vn4;->f:Lyads/s22;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final a(Lyads/zn4;)V
    .registers 4

    sget-boolean v0, Lyads/oq5;->f:Z

    if-eqz v0, :cond_19

    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_19

    :cond_b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " MUST hold lock on "

    invoke-static {p0, v0, p1}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_19
    :goto_19
    iget-object v0, p0, Lyads/vn4;->k:Lyads/zn4;

    if-nez v0, :cond_2c

    iput-object p1, p0, Lyads/vn4;->k:Lyads/zn4;

    iget-object p1, p1, Lyads/zn4;->p:Ljava/util/ArrayList;

    new-instance v0, Lyads/tn4;

    iget-object v1, p0, Lyads/vn4;->i:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lyads/tn4;-><init>(Lyads/vn4;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2c
    const-string p0, "Check failed."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Z)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lyads/vn4;->o:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_23

    if-eqz v0, :cond_1b

    monitor-exit p0

    const/4 v0, 0x0

    if-eqz p1, :cond_18

    iget-object p1, p0, Lyads/vn4;->q:Lyads/c32;

    if-eqz p1, :cond_18

    iget-object v1, p1, Lyads/c32;->d:Lyads/d32;

    invoke-interface {v1}, Lyads/d32;->cancel()V

    iget-object v1, p1, Lyads/c32;->a:Lyads/vn4;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v2, v0}, Lyads/vn4;->a(Lyads/c32;ZZLjava/io/IOException;)Ljava/io/IOException;

    :cond_18
    iput-object v0, p0, Lyads/vn4;->l:Lyads/c32;

    return-void

    :cond_1b
    :try_start_1b
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_23
    .catchall {:try_start_1b .. :try_end_23} :catchall_23

    :catchall_23
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lyads/vn4;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    iput-boolean v1, p0, Lyads/vn4;->o:Z

    iget-boolean v0, p0, Lyads/vn4;->m:Z

    if-nez v0, :cond_14

    iget-boolean v0, p0, Lyads/vn4;->n:Z
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_12

    if-nez v0, :cond_14

    const/4 v1, 0x1

    goto :goto_14

    :catchall_12
    move-exception p1

    goto :goto_1d

    :cond_14
    :goto_14
    monitor-exit p0

    if-eqz v1, :cond_1c

    invoke-virtual {p0, p1}, Lyads/vn4;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_1c
    return-object p1

    :goto_1d
    monitor-exit p0

    throw p1
.end method

.method public final b()Lyads/ls4;
    .registers 4

    iget-object v0, p0, Lyads/vn4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, p0, Lyads/vn4;->g:Lyads/un4;

    invoke-virtual {v0}, Lyads/em;->f()V

    sget-object v0, Lyads/fe4;->a:Lyads/fe4;

    sget-object v0, Lyads/fe4;->a:Lyads/fe4;

    invoke-virtual {v0}, Lyads/fe4;->a()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lyads/vn4;->i:Ljava/lang/Object;

    iget-object v0, p0, Lyads/vn4;->f:Lyads/s22;

    invoke-virtual {v0, p0}, Lyads/s22;->a(Lyads/vn4;)V

    :try_start_1e
    iget-object v0, p0, Lyads/vn4;->c:Lyads/s74;

    iget-object v0, v0, Lyads/s74;->c:Lyads/au0;

    invoke-virtual {v0, p0}, Lyads/au0;->a(Lyads/vn4;)V

    invoke-virtual {p0}, Lyads/vn4;->c()Lyads/ls4;

    move-result-object v0
    :try_end_29
    .catchall {:try_start_1e .. :try_end_29} :catchall_31

    iget-object v1, p0, Lyads/vn4;->c:Lyads/s74;

    iget-object v1, v1, Lyads/s74;->c:Lyads/au0;

    invoke-virtual {v1, p0}, Lyads/au0;->b(Lyads/vn4;)V

    return-object v0

    :catchall_31
    move-exception v0

    iget-object v1, p0, Lyads/vn4;->c:Lyads/s74;

    iget-object v1, v1, Lyads/s74;->c:Lyads/au0;

    invoke-virtual {v1, p0}, Lyads/au0;->b(Lyads/vn4;)V

    throw v0

    :cond_3a
    const-string p0, "Already Executed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lyads/ls4;
    .registers 10

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lyads/vn4;->c:Lyads/s74;

    iget-object v0, v0, Lyads/s74;->e:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    new-instance v0, Lyads/et4;

    iget-object v1, p0, Lyads/vn4;->c:Lyads/s74;

    invoke-direct {v0, v1}, Lyads/et4;-><init>(Lyads/s74;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lyads/cx;

    iget-object v1, p0, Lyads/vn4;->c:Lyads/s74;

    iget-object v1, v1, Lyads/s74;->l:Lyads/ea0;

    invoke-direct {v0, v1}, Lyads/cx;-><init>(Lyads/ea0;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lyads/qy;

    invoke-direct {v0}, Lyads/qy;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lyads/g80;->a:Lyads/g80;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lyads/vn4;->c:Lyads/s74;

    iget-object v0, v0, Lyads/s74;->f:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    new-instance v0, Lyads/c00;

    invoke-direct {v0}, Lyads/c00;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lyads/co4;

    iget-object v5, p0, Lyads/vn4;->d:Lyads/tq4;

    iget-object v1, p0, Lyads/vn4;->c:Lyads/s74;

    iget v6, v1, Lyads/s74;->y:I

    iget v7, v1, Lyads/s74;->z:I

    iget v8, v1, Lyads/s74;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lyads/co4;-><init>(Lyads/vn4;Ljava/util/ArrayList;ILyads/c32;Lyads/tq4;III)V

    const/4 p0, 0x0

    :try_start_51
    invoke-virtual {v0, v5}, Lyads/co4;->a(Lyads/tq4;)Lyads/ls4;

    move-result-object v0

    iget-boolean v2, v1, Lyads/vn4;->p:Z
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_57} :catch_6b
    .catchall {:try_start_51 .. :try_end_57} :catchall_61

    if-nez v2, :cond_5d

    invoke-virtual {v1, p0}, Lyads/vn4;->b(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v0

    :cond_5d
    :try_start_5d
    invoke-virtual {v0}, Lyads/ls4;->close()V
    :try_end_60
    .catch Ljava/lang/RuntimeException; {:try_start_5d .. :try_end_60} :catch_6d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_60} :catch_63
    .catchall {:try_start_5d .. :try_end_60} :catchall_61

    goto :goto_63

    :catchall_61
    move-exception v0

    goto :goto_6f

    :catch_63
    :goto_63
    :try_start_63
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_6b
    move-exception v0

    goto :goto_71

    :catch_6d
    move-exception v0

    throw v0
    :try_end_6f
    .catch Ljava/io/IOException; {:try_start_63 .. :try_end_6f} :catch_6b
    .catchall {:try_start_63 .. :try_end_6f} :catchall_61

    :goto_6f
    const/4 v2, 0x0

    goto :goto_7b

    :goto_71
    :try_start_71
    invoke-virtual {v1, v0}, Lyads/vn4;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_79
    .catchall {:try_start_71 .. :try_end_79} :catchall_79

    :catchall_79
    move-exception v0

    const/4 v2, 0x1

    :goto_7b
    if-nez v2, :cond_80

    invoke-virtual {v1, p0}, Lyads/vn4;->b(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_80
    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lyads/vn4;

    iget-object v1, p0, Lyads/vn4;->c:Lyads/s74;

    iget-object p0, p0, Lyads/vn4;->d:Lyads/tq4;

    invoke-direct {v0, v1, p0}, Lyads/vn4;-><init>(Lyads/s74;Lyads/tq4;)V

    return-object v0
.end method

.method public final d()Ljava/net/Socket;
    .registers 10

    iget-object v0, p0, Lyads/vn4;->k:Lyads/zn4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lyads/oq5;->f:Z

    const/4 v2, 0x0

    const-string v3, " MUST hold lock on "

    if-eqz v1, :cond_1f

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_1f

    :cond_13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v0}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1f
    :goto_1f
    iget-object v1, v0, Lyads/zn4;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_27
    const/4 v7, -0x1

    if-ge v5, v4, :cond_40

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Ljava/lang/ref/Reference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3d

    goto :goto_41

    :cond_3d
    add-int/lit8 v6, v6, 0x1

    goto :goto_27

    :cond_40
    move v6, v7

    :goto_41
    if-eq v6, v7, :cond_9a

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v2, p0, Lyads/vn4;->k:Lyads/zn4;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_99

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iput-wide v4, v0, Lyads/zn4;->q:J

    iget-object p0, p0, Lyads/vn4;->e:Lyads/bo4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lyads/oq5;->f:Z

    if-eqz v1, :cond_70

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    goto :goto_70

    :cond_64
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v0}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_70
    :goto_70
    iget-boolean v1, v0, Lyads/zn4;->j:Z

    if-nez v1, :cond_7e

    iget-object v0, p0, Lyads/bo4;->b:Lyads/mf5;

    iget-object p0, p0, Lyads/bo4;->c:Lyads/ao4;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, p0, v3, v4}, Lyads/mf5;->a(Lyads/jf5;J)V

    goto :goto_99

    :cond_7e
    const/4 v1, 0x1

    iput-boolean v1, v0, Lyads/zn4;->j:Z

    iget-object v1, p0, Lyads/bo4;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lyads/bo4;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_93

    iget-object p0, p0, Lyads/bo4;->b:Lyads/mf5;

    invoke-virtual {p0}, Lyads/mf5;->a()V

    :cond_93
    iget-object p0, v0, Lyads/zn4;->d:Ljava/net/Socket;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_99
    :goto_99
    return-object v2

    :cond_9a
    const-string p0, "Check failed."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method
