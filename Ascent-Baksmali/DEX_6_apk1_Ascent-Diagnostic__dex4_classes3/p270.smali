.class public final Lp270;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;)Lk370;
    .registers 11

    sget-object v0, Lr370;->e:Lv370;

    invoke-static {}, Lp170;->c()Lj470;

    move-result-object v6

    iget-object v1, v6, Lj470;->b:Lr470;

    sget-object v2, Le370;->i:Le370;

    const/4 v7, 0x0

    if-ne v1, v2, :cond_14

    const/4 v1, 0x0

    invoke-static {v6, v1}, Lp170;->b(Lj470;Lr470;)Lr470;

    const/4 v2, 0x1

    move v8, v2

    goto :goto_15

    :cond_14
    move v8, v7

    :goto_15
    if-nez v1, :cond_4f

    sget-object v1, Ls170;->c:Ls170;

    invoke-virtual {v1}, Ls170;->b()Ljava/util/UUID;

    move-result-object v3

    invoke-static {v3}, Lp070;->f(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v4

    sget-object v9, La370;->i:Lcom/google/android/gms/internal/measurement/zzvr;

    sget-object v1, Lp170;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcyb;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_39

    new-instance v2, Lb370;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    :cond_39
    new-instance v1, Lc370;

    sget-object v2, Lr370;->f:Lv370;

    invoke-static {v0, v2}, Lv370;->a(Lv370;Lv370;)Lv370;

    move-result-object v5

    const-string v0, "<missing root>:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct/range {v1 .. v6}, Ld170;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lv370;Lj470;)V

    iput-object v9, v1, Lc370;->i:Ljava/lang/Exception;

    iput-boolean v7, v1, Lc370;->j:Z

    goto :goto_5e

    :cond_4f
    instance-of v2, v1, La170;

    if-eqz v2, :cond_5a

    check-cast v1, La170;

    invoke-interface {v1, p0, v0, v7, v6}, La170;->E3(Ljava/lang/String;Lv370;ZLj470;)Lc370;

    move-result-object v1

    goto :goto_5e

    :cond_5a
    invoke-interface {v1, p0, v0, v6}, Lr470;->x3(Ljava/lang/String;Lv370;Lj470;)Lr470;

    move-result-object v1

    :goto_5e
    invoke-static {v6, v1}, Lp170;->b(Lj470;Lr470;)Lr470;

    new-instance p0, Lk370;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, p0, Lk370;->g:Z

    iput-object v1, p0, Lk370;->c:Lr470;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lek60;->a(Ljava/lang/Thread;)Z

    move-result v0

    iput-boolean v0, p0, Lk370;->d:Z

    iput-boolean v8, p0, Lk370;->g:Z

    return-object p0
.end method
