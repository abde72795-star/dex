.class public abstract Lfn8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public a(Licm;Ljava/lang/Object;)V
    .registers 4

    check-cast p2, Lt47;

    const/4 p0, 0x1

    iget-object v0, p2, Lt47;->a:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Licm;->i2(ILjava/lang/String;)V

    const/4 p0, 0x2

    iget-object p2, p2, Lt47;->b:Ljava/lang/String;

    invoke-interface {p1, p0, p2}, Licm;->i2(ILjava/lang/String;)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 1

    const-string p0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    return-object p0
.end method

.method public final c(Lubm;Ljava/lang/Object;)V
    .registers 4

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lfn8;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object p1

    :try_start_b
    invoke-virtual {p0, p1, p2}, Lfn8;->a(Licm;Ljava/lang/Object;)V

    invoke-interface {p1}, Licm;->G1()Z
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_16

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :catchall_16
    move-exception p0

    :try_start_17
    throw p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_18

    :catchall_18
    move-exception p2

    invoke-static {p1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method
