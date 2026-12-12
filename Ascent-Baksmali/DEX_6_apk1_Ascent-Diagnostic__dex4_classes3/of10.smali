.class public final Lof10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;

.field public b:Lawz;

.field public c:Lhn20;

.field public d:Losy;

.field public e:Landroid/os/Bundle;


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .registers 4

    if-nez p1, :cond_3

    goto :goto_2d

    :cond_3
    const-string v0, "cnt"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "network_coarse"

    invoke-virtual {p0, v1, v0}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    const-string v0, "gnt"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "network_fine"

    invoke-virtual {p0, v0, p1}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    :goto_2d
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object p0, p0, Lof10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-void
.end method

.method public final declared-synchronized c(JLjava/lang/String;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lof10;->e:Landroid/os/Bundle;

    invoke-virtual {v0, p3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-void

    :catchall_8
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw p1
.end method

.method public final d()V
    .registers 4

    iget-object v0, p0, Lof10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, La5z;->cb:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_15

    return-void

    :cond_15
    iget-object p0, p0, Lof10;->d:Losy;

    iget-object p0, p0, Losy;->b:Lzry;

    instance-of v1, p0, Lfc50;

    const-string v2, "asv"

    if-eqz v1, :cond_34

    check-cast p0, Lfc50;

    iget-byte p0, p0, Lfc50;->q:B

    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_32

    if-eqz v1, :cond_2c

    const-string p0, "2"

    goto :goto_2e

    :cond_2c
    const-string p0, "1"

    :goto_2e
    invoke-virtual {v0, v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_32
    const/4 p0, 0x0

    throw p0

    :cond_34
    instance-of v1, p0, Lf500;

    if-eqz v1, :cond_6a

    check-cast p0, Lf500;

    iget-object p0, p0, Lf500;->d:Lb830;

    iget-object p0, p0, Lb830;->a:Lz730;

    iget-object p0, p0, Lz730;->b:Lib30;

    iget-object p0, p0, Lib30;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lra30;

    const/4 v1, 0x1

    if-nez p0, :cond_4d

    move p0, v1

    goto :goto_51

    :cond_4d
    invoke-interface {p0}, Lra30;->d()I

    move-result p0

    :goto_51
    add-int/lit8 p0, p0, -0x1

    if-eq p0, v1, :cond_64

    const/4 v1, 0x2

    if-eq p0, v1, :cond_61

    const/4 v1, 0x3

    if-eq p0, v1, :cond_5e

    const-string p0, "uns"

    goto :goto_66

    :cond_5e
    const-string p0, "3.0"

    goto :goto_66

    :cond_61
    const-string p0, "2.0"

    goto :goto_66

    :cond_64
    const-string p0, "1.0"

    :goto_66
    invoke-virtual {v0, v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6a
    const-string p0, "NA"

    invoke-virtual {v0, v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
