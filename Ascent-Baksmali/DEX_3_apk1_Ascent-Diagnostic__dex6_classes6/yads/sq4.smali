.class public abstract Lyads/sq4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final c:Lyads/h46;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/Object;

.field public h:Lyads/hs4;

.field public i:Ljava/lang/Integer;

.field public j:Lyads/ir4;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lyads/gt4;

.field public q:Lyads/ay;

.field public r:Ljava/lang/Object;

.field public s:Lyads/a56;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lyads/hs4;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lyads/h46;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    new-instance v0, Lyads/h46;

    invoke-direct {v0}, Lyads/h46;-><init>()V

    goto :goto_f

    :cond_e
    move-object v0, v1

    :goto_f
    iput-object v0, p0, Lyads/sq4;->c:Lyads/h46;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/sq4;->g:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/sq4;->k:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/sq4;->l:Z

    iput-boolean v0, p0, Lyads/sq4;->m:Z

    iput-boolean v0, p0, Lyads/sq4;->n:Z

    iput-boolean v0, p0, Lyads/sq4;->o:Z

    iput-object v1, p0, Lyads/sq4;->q:Lyads/ay;

    iput p1, p0, Lyads/sq4;->d:I

    iput-object p2, p0, Lyads/sq4;->e:Ljava/lang/String;

    iput-object p3, p0, Lyads/sq4;->h:Lyads/hs4;

    new-instance p1, Lyads/nq0;

    invoke-direct {p1}, Lyads/nq0;-><init>()V

    iput-object p1, p0, Lyads/sq4;->p:Lyads/gt4;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_49

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_49

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_49

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    :cond_49
    iput v0, p0, Lyads/sq4;->f:I

    return-void
.end method


# virtual methods
.method public abstract a(Lyads/e54;)Lyads/ks4;
.end method

.method public a()V
    .registers 3

    iget-object v0, p0, Lyads/sq4;->g:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Lyads/sq4;->l:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lyads/sq4;->h:Lyads/hs4;

    monitor-exit v0

    return-void

    :catchall_b
    move-exception p0

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_b

    throw p0
.end method

.method public abstract a(Ljava/lang/Object;)V
.end method

.method public final a(Ljava/lang/String;)V
    .registers 4

    sget-boolean v0, Lyads/h46;->c:Z

    if-eqz v0, :cond_11

    iget-object p0, p0, Lyads/sq4;->c:Lyads/h46;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lyads/h46;->a(Ljava/lang/String;J)V

    :cond_11
    return-void
.end method

.method public final a(Lyads/a56;)V
    .registers 3

    iget-object v0, p0, Lyads/sq4;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iput-object p1, p0, Lyads/sq4;->s:Lyads/a56;

    monitor-exit v0

    return-void

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final a(Lyads/e46;)V
    .registers 3

    iget-object v0, p0, Lyads/sq4;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lyads/sq4;->h:Lyads/hs4;

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_c

    if-eqz p0, :cond_b

    invoke-interface {p0, p1}, Lyads/hs4;->a(Lyads/e46;)V

    :cond_b
    return-void

    :catchall_c
    move-exception p0

    :try_start_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw p0
.end method

.method public final a(Lyads/ks4;)V
    .registers 4

    iget-object v0, p0, Lyads/sq4;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lyads/sq4;->s:Lyads/a56;

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_c

    if-eqz v1, :cond_b

    invoke-virtual {v1, p0, p1}, Lyads/a56;->a(Lyads/sq4;Lyads/ks4;)V

    :cond_b
    return-void

    :catchall_c
    move-exception p0

    :try_start_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw p0
.end method

.method public b(Lyads/e46;)Lyads/e46;
    .registers 2

    return-object p1
.end method

.method public final b(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lyads/sq4;->j:Lyads/ir4;

    if-eqz v0, :cond_37

    iget-object v1, v0, Lyads/ir4;->b:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_7
    iget-object v2, v0, Lyads/ir4;->b:Ljava/util/HashSet;

    invoke-virtual {v2, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_34

    iget-object v2, v0, Lyads/ir4;->j:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_10
    iget-object v1, v0, Lyads/ir4;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_24

    monitor-exit v2
    :try_end_1d
    .catchall {:try_start_10 .. :try_end_1d} :catchall_22

    const/4 v1, 0x5

    invoke-virtual {v0, p0, v1}, Lyads/ir4;->a(Lyads/sq4;I)V

    goto :goto_37

    :catchall_22
    move-exception p0

    goto :goto_32

    :cond_24
    :try_start_24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2c

    const/4 p0, 0x0

    throw p0

    :cond_2c
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :goto_32
    monitor-exit v2
    :try_end_33
    .catchall {:try_start_24 .. :try_end_33} :catchall_22

    throw p0

    :catchall_34
    move-exception p0

    :try_start_35
    monitor-exit v1
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_34

    throw p0

    :cond_37
    :goto_37
    sget-boolean v0, Lyads/h46;->c:Z

    if-eqz v0, :cond_6c

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-eq v2, v3, :cond_5f

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lyads/pq4;

    invoke-direct {v3, p0, p1, v0, v1}, Lyads/pq4;-><init>(Lyads/sq4;Ljava/lang/String;J)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5f
    iget-object v2, p0, Lyads/sq4;->c:Lyads/h46;

    invoke-virtual {v2, p1, v0, v1}, Lyads/h46;->a(Ljava/lang/String;J)V

    iget-object p1, p0, Lyads/sq4;->c:Lyads/h46;

    invoke-virtual {p0}, Lyads/sq4;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Lyads/h46;->a()V

    :cond_6c
    return-void
.end method

.method public b()[B
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .registers 1

    const-string p0, "application/x-www-form-urlencoded; charset=UTF-8"

    return-object p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Lyads/sq4;

    invoke-virtual {p0}, Lyads/sq4;->f()I

    move-result v0

    invoke-virtual {p1}, Lyads/sq4;->f()I

    move-result v1

    if-ne v0, v1, :cond_1a

    iget-object p0, p0, Lyads/sq4;->i:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p1, p1, Lyads/sq4;->i:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_18
    sub-int/2addr p0, p1

    return p0

    :cond_1a
    invoke-static {v1}, Lyads/ls0;->a(I)I

    move-result p0

    invoke-static {v0}, Lyads/ls0;->a(I)I

    move-result p1

    goto :goto_18
.end method

.method public final d()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lyads/sq4;->g()Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lyads/sq4;->d:I

    if-eqz p0, :cond_25

    const/4 v1, -0x1

    if-ne p0, v1, :cond_c

    goto :goto_25

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_25
    :goto_25
    return-object v0
.end method

.method public e()Ljava/util/Map;
    .registers 1

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0
.end method

.method public f()I
    .registers 1

    const/4 p0, 0x2

    return p0
.end method

.method public g()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/sq4;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Z
    .registers 2

    iget-object v0, p0, Lyads/sq4;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean p0, p0, Lyads/sq4;->m:Z

    monitor-exit v0

    return p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final i()Z
    .registers 2

    iget-object v0, p0, Lyads/sq4;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean p0, p0, Lyads/sq4;->l:Z

    monitor-exit v0

    return p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final j()V
    .registers 3

    iget-object v0, p0, Lyads/sq4;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lyads/sq4;->s:Lyads/a56;

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_c

    if-eqz v1, :cond_b

    invoke-virtual {v1, p0}, Lyads/a56;->b(Lyads/sq4;)V

    :cond_b
    return-void

    :catchall_c
    move-exception p0

    :try_start_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lyads/sq4;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lyads/sq4;->i()Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v2, "[X] "

    goto :goto_21

    :cond_1f
    const-string v2, "[ ] "

    :goto_21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lyads/sq4;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lyads/sq4;->f()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_52

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4f

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4c

    const/4 v3, 0x4

    if-eq v0, v3, :cond_49

    const-string v0, "null"

    goto :goto_54

    :cond_49
    const-string v0, "IMMEDIATE"

    goto :goto_54

    :cond_4c
    const-string v0, "HIGH"

    goto :goto_54

    :cond_4f
    const-string v0, "NORMAL"

    goto :goto_54

    :cond_52
    const-string v0, "LOW"

    :goto_54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyads/sq4;->i:Ljava/lang/Integer;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
