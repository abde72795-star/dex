.class public final Lfyk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lpyk;

.field public b:Lpyk;

.field public c:Ljava/util/HashMap;

.field public d:Ljava/util/HashMap;


# virtual methods
.method public final declared-synchronized a(IJ)Ljava/lang/Object;
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lfyk;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3a

    new-instance v2, Leyk;

    iget-object v3, p0, Lfyk;->a:Lpyk;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lpyk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Leyk;->a:Ljava/lang/Object;

    iget-object v3, p0, Lfyk;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_33

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_35

    :catchall_31
    move-exception p1

    goto :goto_4e

    :cond_33
    const-wide/16 v3, 0x0

    :goto_35
    iput-wide v3, v2, Leyk;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    check-cast v2, Leyk;

    iget p1, v2, Leyk;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v2, Leyk;->b:I

    iget-wide v0, v2, Leyk;->c:J

    cmp-long p1, p2, v0

    if-lez p1, :cond_4a

    iput-wide p2, v2, Leyk;->c:J

    :cond_4a
    iget-object p1, v2, Leyk;->a:Ljava/lang/Object;
    :try_end_4c
    .catchall {:try_start_1 .. :try_end_4c} :catchall_31

    monitor-exit p0

    return-object p1

    :goto_4e
    :try_start_4e
    monitor-exit p0
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_31

    throw p1
.end method

.method public final b(ILeyk;)V
    .registers 7

    iget v0, p2, Leyk;->b:I

    if-gtz v0, :cond_2c

    iget-wide v0, p2, Leyk;->d:J

    iget-wide v2, p2, Leyk;->c:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_d

    goto :goto_2c

    :cond_d
    iget-object v0, p0, Lfyk;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lfyk;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-wide v1, p2, Leyk;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lfyk;->b:Lpyk;

    iget-object p1, p2, Leyk;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lpyk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    :goto_2c
    return-void
.end method

.method public final declared-synchronized c(I)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lfyk;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leyk;
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_1c

    if-nez v0, :cond_11

    monitor-exit p0

    return-void

    :cond_11
    :try_start_11
    iget v1, v0, Leyk;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Leyk;->b:I

    invoke-virtual {p0, p1, v0}, Lfyk;->b(ILeyk;)V
    :try_end_1a
    .catchall {:try_start_11 .. :try_end_1a} :catchall_1c

    monitor-exit p0

    return-void

    :catchall_1c
    move-exception p1

    :try_start_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw p1
.end method
