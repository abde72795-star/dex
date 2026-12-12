.class public abstract Ln470;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lr470;)V
    .registers 2

    invoke-static {p0}, Ln470;->c(Lr470;)Z

    move-result v0

    if-nez v0, :cond_1a

    move-object v0, p0

    check-cast v0, Lp070;

    iget-object v0, v0, Lp070;->c:Lp070;

    if-nez v0, :cond_e

    goto :goto_1a

    :cond_e
    move-object v0, p0

    check-cast v0, Lp070;

    iget-object v0, v0, Lp070;->c:Lp070;

    invoke-static {v0}, Ln470;->a(Lr470;)V

    invoke-static {p0}, Ln470;->d(Lr470;)V

    return-void

    :cond_1a
    :goto_1a
    move-object v0, p0

    check-cast v0, Lp070;

    iget-object v0, v0, Lp070;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {p0}, Ln470;->d(Lr470;)V

    return-void
.end method

.method public static b(Lr470;)V
    .registers 2

    invoke-static {p0}, Ln470;->c(Lr470;)Z

    move-result v0

    if-nez v0, :cond_19

    move-object v0, p0

    check-cast v0, Lp070;

    iget-object v0, v0, Lp070;->c:Lp070;

    if-nez v0, :cond_e

    goto :goto_19

    :cond_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    check-cast p0, Lp070;

    iget-object p0, p0, Lp070;->c:Lp070;

    invoke-static {p0}, Ln470;->b(Lr470;)V

    return-void

    :cond_19
    :goto_19
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public static c(Lr470;)Z
    .registers 2

    check-cast p0, Lp070;

    iget-object p0, p0, Lp070;->g:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq p0, v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Lr470;)V
    .registers 3

    check-cast p0, Lp070;

    iget-object p0, p0, Lp070;->f:Ljava/lang/String;

    sget-object v0, Lp170;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-le v0, v1, :cond_13

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_13
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method
