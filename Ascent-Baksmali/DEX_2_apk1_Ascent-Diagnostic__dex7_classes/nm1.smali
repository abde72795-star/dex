.class public final Lnm1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyof;
.implements Loxa;


# instance fields
.field public c:Lv9m;

.field public d:Ljava/util/concurrent/Executor;

.field public e:Ljava/lang/Exception;

.field public f:Z


# virtual methods
.method public final I3(Lrmf;Lxof;)Z
    .registers 3

    iget-object p0, p0, Lnm1;->c:Lv9m;

    invoke-virtual {p0, p1, p2}, Lv9m;->I3(Lrmf;Lxof;)Z

    move-result p0

    return p0
.end method

.method public final K1(Lrmf;)Z
    .registers 2

    iget-object p0, p0, Lnm1;->c:Lv9m;

    iget-object p0, p0, Lv9m;->c:Ltf5;

    invoke-virtual {p0, p1}, Ltf5;->K1(Lrmf;)Z

    move-result p0

    return p0
.end method

.method public final Z()Lsof;
    .registers 1

    iget-object p0, p0, Lnm1;->c:Lv9m;

    invoke-virtual {p0}, Lv9m;->Z()Lsof;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .registers 2

    iget-object v0, p0, Lnm1;->c:Lv9m;

    invoke-virtual {v0}, Lv9m;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnm1;->f:Z

    return-void
.end method

.method public final finalize()V
    .registers 3

    iget-boolean v0, p0, Lnm1;->f:Z

    if-eqz v0, :cond_8

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :cond_8
    iget-object v0, p0, Lnm1;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Lmm1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lmm1;->c:Lnm1;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v0, "Warning: Router objects should be explicitly closed when no longer required otherwise you may leak handles."

    iget-object p0, p0, Lnm1;->e:Ljava/lang/Exception;

    invoke-static {v0, p0}, Lkhv;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
