.class public final Lxn20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lpm20;

.field public b:Lsm20;

.field public c:Lvv20;

.field public d:Lhv20;

.field public e:Ljt20;

.field public f:Llb00;


# virtual methods
.method public final a(Ljava/util/ArrayList;Lkr00;)V
    .registers 10

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lxn20;->a:Lpm20;

    iget-boolean v1, v0, Lpm20;->i0:Z

    if-nez v1, :cond_21

    iget-object v1, p0, Lxn20;->c:Lvv20;

    iget-object v2, p0, Lxn20;->e:Ljt20;

    iget-object v0, v0, Lpm20;->x0:Lpy60;

    invoke-virtual {v1, v4, v0, v2, p2}, Lvv20;->b(Ljava/lang/String;Lpy60;Ljt20;Lkr00;)V

    goto :goto_4

    :cond_21
    iget-object v0, p0, Lxn20;->d:Lhv20;

    iget-object v1, p0, Lxn20;->b:Lsm20;

    iget-object v3, v1, Lsm20;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lds10;

    sget-object v2, Lfr60;->A:Lfr60;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v2, 0x2

    invoke-direct/range {v1 .. v6}, Lds10;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v0, Lhv20;->a:Lbs10;

    invoke-virtual {v0, v1}, Lbs10;->h(Lds10;)V

    goto :goto_4

    :cond_3f
    return-void
.end method

.method public final b(ILjava/util/ArrayList;)V
    .registers 6

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, La5z;->Gb:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v0}, Llb00;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, p0, Lxn20;->f:Llb00;

    sget-object v2, Lnly;->g:Lnly;

    iget-object v2, v2, Lnly;->e:Ljava/util/Random;

    invoke-virtual {v1, v0, v2}, Llb00;->a(Ljava/lang/String;Ljava/util/Random;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_37

    :cond_33
    invoke-static {v0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object v0

    :goto_37
    new-instance v1, Lwn20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Lwn20;->b:I

    iput-object p0, v1, Lwn20;->a:Lxn20;

    sget-object v2, Liwz;->a:Lhwz;

    invoke-static {v0, v1, v2}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    goto :goto_4

    :cond_46
    return-void
.end method
