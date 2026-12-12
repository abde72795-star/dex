.class public final Lmvw;
.super Looz;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lpq40;

.field public b:Lbl50;


# virtual methods
.method public final A1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lmvw;->b:Lbl50;

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->l:Lfq50;

    invoke-static {p0}, Lpq40;->k(Ls330;)V

    iget-object p0, p0, Lfq50;->c:Lpn50;

    if-eqz p0, :cond_10

    iget-object p0, p0, Lpn50;->a:Ljava/lang/String;

    return-object p0

    :cond_10
    const/4 p0, 0x0

    return-object p0
.end method

.method public final B1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lmvw;->b:Lbl50;

    iget-object p0, p0, Lbl50;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final C1()J
    .registers 3

    iget-object p0, p0, Lmvw;->a:Lpq40;

    iget-object p0, p0, Lpq40;->i:Lgb60;

    invoke-static {p0}, Lpq40;->j(Ld750;)V

    invoke-virtual {p0}, Lgb60;->d0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final D(Ljava/lang/String;)V
    .registers 5

    iget-object p0, p0, Lmvw;->a:Lpq40;

    iget-object v0, p0, Lpq40;->n:Lti00;

    invoke-static {v0}, Lpq40;->i(Ll920;)V

    iget-object p0, p0, Lpq40;->k:Lcu6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lti00;->h(JLjava/lang/String;)V

    return-void
.end method

.method public final D1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lmvw;->b:Lbl50;

    invoke-virtual {p0}, Lbl50;->u()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final E1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lmvw;->b:Lbl50;

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->l:Lfq50;

    invoke-static {p0}, Lpq40;->k(Ls330;)V

    iget-object p0, p0, Lfq50;->c:Lpn50;

    if-eqz p0, :cond_10

    iget-object p0, p0, Lpn50;->b:Ljava/lang/String;

    return-object p0

    :cond_10
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 4

    iget-object p0, p0, Lmvw;->b:Lbl50;

    invoke-virtual {p0, p1, p2, p3}, Lbl50;->j(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 5

    iget-object p0, p0, Lmvw;->a:Lpq40;

    iget-object v0, p0, Lpq40;->n:Lti00;

    invoke-static {v0}, Lpq40;->i(Ll920;)V

    iget-object p0, p0, Lpq40;->k:Lcu6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lti00;->g(JLjava/lang/String;)V

    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .registers 4

    iget-object p0, p0, Lmvw;->b:Lbl50;

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->k:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lbl50;->s(Landroid/os/Bundle;J)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .registers 14

    iget-object p0, p0, Lmvw;->b:Lbl50;

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v1, v0, Lpq40;->g:Lem40;

    iget-object v2, v0, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    invoke-virtual {v1}, Lem40;->l()Z

    move-result v1

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    if-eqz v1, :cond_1e

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object p0, v2, Lxo30;->f:Lkn30;

    const-string p1, "Cannot get user properties from analytics worker thread"

    invoke-virtual {p0, p1}, Lkn30;->a(Ljava/lang/String;)V

    return-object v3

    :cond_1e
    invoke-static {}, Lx9x;->a()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object p0, v2, Lxo30;->f:Lkn30;

    const-string p1, "Cannot get user properties from main thread"

    invoke-virtual {p0, p1}, Lkn30;->a(Ljava/lang/String;)V

    return-object v3

    :cond_2f
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v4, v0, Lpq40;->g:Lem40;

    invoke-static {v4}, Lpq40;->l(Lh750;)V

    new-instance v9, Lqe50;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Lqe50;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, v9, Lqe50;->d:Ljava/lang/String;

    iput-object p2, v9, Lqe50;->e:Ljava/lang/String;

    iput-boolean p3, v9, Lqe50;->f:Z

    iput-object p0, v9, Lqe50;->g:Lbl50;

    const-wide/16 v6, 0x1388

    const-string v8, "get user properties"

    invoke-virtual/range {v4 .. v9}, Lem40;->p(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_66

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object p0, v2, Lxo30;->f:Lkn30;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "Timed out waiting for handle get user properties, includeInternal"

    invoke-virtual {p0, p1, p2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_66
    new-instance p1, Lxa1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Lnbo;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_73
    :goto_73
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/measurement/internal/zzpl;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzpl;->zza()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_73

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_73

    :cond_8b
    return-object p1
.end method

.method public final e(Ljava/lang/String;)I
    .registers 2

    iget-object p0, p0, Lmvw;->b:Lbl50;

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->d:Lfvx;

    const/16 p0, 0x19

    return p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 4

    iget-object p0, p0, Lmvw;->a:Lpq40;

    iget-object p0, p0, Lpq40;->m:Lbl50;

    invoke-static {p0}, Lpq40;->k(Ls330;)V

    invoke-virtual {p0, p1, p2, p3}, Lbl50;->t(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 13

    iget-object p0, p0, Lmvw;->b:Lbl50;

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v1, v0, Lpq40;->g:Lem40;

    iget-object v2, v0, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    invoke-virtual {v1}, Lem40;->l()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_22

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object p0, v2, Lxo30;->f:Lkn30;

    const-string p1, "Cannot get conditional user properties from analytics worker thread"

    invoke-virtual {p0, p1}, Lkn30;->a(Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    :cond_22
    invoke-static {}, Lx9x;->a()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object p0, v2, Lxo30;->f:Lkn30;

    const-string p1, "Cannot get conditional user properties from main thread"

    invoke-virtual {p0, p1}, Lkn30;->a(Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    :cond_38
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v4, v0, Lpq40;->g:Lem40;

    invoke-static {v4}, Lpq40;->l(Lh750;)V

    new-instance v9, Lle50;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Lle50;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, v9, Lle50;->d:Ljava/lang/String;

    iput-object p2, v9, Lle50;->e:Ljava/lang/String;

    iput-object p0, v9, Lle50;->f:Lbl50;

    const-wide/16 v6, 0x1388

    const-string v8, "get conditional user properties"

    invoke-virtual/range {v4 .. v9}, Lem40;->p(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_6f

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object p0, v2, Lxo30;->f:Lkn30;

    const-string p1, "Timed out waiting for get conditional user properties"

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_6f
    invoke-static {p0}, Lgb60;->Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
