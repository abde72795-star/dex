.class public final Lkyy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public c:Ljava/util/LinkedList;


# virtual methods
.method public final a(Ljyy;)V
    .registers 6

    iget-object v0, p0, Lkyy;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lkyy;->c:Ljava/util/LinkedList;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljyy;

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v3, v2, Lfr60;->h:Lqvz;

    invoke-virtual {v3}, Lqvz;->g()Lx550;

    move-result-object v3

    invoke-virtual {v3}, Lx550;->l()Z

    move-result v3

    if-nez v3, :cond_3a

    invoke-virtual {p1, v1}, Ljyy;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v1, v1, Ljyy;->o:Ljava/lang/String;

    iget-object v2, p1, Ljyy;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    monitor-exit v0

    return-void

    :catchall_38
    move-exception p0

    goto :goto_5d

    :cond_3a
    iget-object v2, v2, Lfr60;->h:Lqvz;

    invoke-virtual {v2}, Lqvz;->g()Lx550;

    move-result-object v2

    invoke-virtual {v2}, Lx550;->m()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {p1, v1}, Ljyy;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v1, v1, Ljyy;->q:Ljava/lang/String;

    iget-object v2, p1, Ljyy;->q:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    monitor-exit v0

    return-void

    :cond_5b
    monitor-exit v0

    return-void

    :goto_5d
    monitor-exit v0
    :try_end_5e
    .catchall {:try_start_3 .. :try_end_5e} :catchall_38

    throw p0
.end method

.method public final b(Ljyy;)V
    .registers 8

    iget-object v0, p0, Lkyy;->a:Ljava/lang/Object;

    const-string v1, "Queue is full, current size = "

    monitor-enter v0

    :try_start_5
    iget-object v2, p0, Lkyy;->c:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v3

    const/16 v4, 0xa

    if-lt v3, v4, :cond_38

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x1e

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v3, Lwe10;->b:I

    invoke-static {v1}, Lwe10;->d(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    goto :goto_38

    :catchall_36
    move-exception p0

    goto :goto_65

    :cond_38
    :goto_38
    iget v1, p0, Lkyy;->b:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lkyy;->b:I

    iput v1, p1, Ljyy;->l:I

    iget-object p0, p1, Ljyy;->g:Ljava/lang/Object;

    monitor-enter p0
    :try_end_43
    .catchall {:try_start_5 .. :try_end_43} :catchall_36

    :try_start_43
    iget v1, p1, Ljyy;->k:I

    iget v3, p1, Ljyy;->l:I

    iget v4, p1, Ljyy;->b:I

    iget-boolean v5, p1, Ljyy;->d:Z

    if-eqz v5, :cond_4e

    goto :goto_54

    :cond_4e
    iget v5, p1, Ljyy;->a:I

    mul-int/2addr v1, v5

    mul-int/2addr v3, v4

    add-int v4, v3, v1

    :goto_54
    iget v1, p1, Ljyy;->n:I

    if-le v4, v1, :cond_5d

    iput v4, p1, Ljyy;->n:I

    goto :goto_5d

    :catchall_5b
    move-exception p1

    goto :goto_63

    :cond_5d
    :goto_5d
    monitor-exit p0
    :try_end_5e
    .catchall {:try_start_43 .. :try_end_5e} :catchall_5b

    :try_start_5e
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_62
    .catchall {:try_start_5e .. :try_end_62} :catchall_36

    return-void

    :goto_63
    :try_start_63
    monitor-exit p0
    :try_end_64
    .catchall {:try_start_63 .. :try_end_64} :catchall_5b

    :try_start_64
    throw p1

    :goto_65
    monitor-exit v0
    :try_end_66
    .catchall {:try_start_64 .. :try_end_66} :catchall_36

    throw p0
.end method
