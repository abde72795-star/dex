.class public final Landroidx/fragment/app/e0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lpyo;

.field public b:Lnyo;

.field public c:Landroidx/fragment/app/p;

.field public d:Ljava/util/ArrayList;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field public l:Landroidx/fragment/app/a0;


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .registers 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/e0;->h:Z

    iget-boolean v0, p0, Landroidx/fragment/app/e0;->e:Z

    if-eqz v0, :cond_8

    goto :goto_39

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/e0;->e:Z

    iget-object v1, p0, Landroidx/fragment/app/e0;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {p0}, Landroidx/fragment/app/e0;->b()V

    return-void

    :cond_17
    iget-object p0, p0, Landroidx/fragment/app/e0;->k:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_23
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyo;

    iget-boolean v2, v1, Lmyo;->b:Z

    if-nez v2, :cond_36

    invoke-virtual {v1, p1}, Lmyo;->b(Landroid/view/ViewGroup;)V

    :cond_36
    iput-boolean v0, v1, Lmyo;->b:Z

    goto :goto_23

    :cond_39
    :goto_39
    return-void
.end method

.method public final b()V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/e0;->h:Z

    iget-boolean v1, p0, Landroidx/fragment/app/e0;->f:Z

    if-eqz v1, :cond_8

    goto :goto_21

    :cond_8
    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/fragment/app/e0;->f:Z

    iget-object v1, p0, Landroidx/fragment/app/e0;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_11

    :cond_21
    :goto_21
    iget-object v1, p0, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    iput-boolean v0, v1, Landroidx/fragment/app/p;->mTransitioning:Z

    iget-object p0, p0, Landroidx/fragment/app/e0;->l:Landroidx/fragment/app/a0;

    invoke-virtual {p0}, Landroidx/fragment/app/a0;->h()V

    return-void
.end method

.method public final c(Lmyo;)V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/e0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/e0;->b()V

    :cond_11
    return-void
.end method

.method public final d(Lpyo;Lnyo;)V
    .registers 4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_2c

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1b

    const/4 v0, 0x2

    if-ne p2, v0, :cond_17

    sget-object p2, Lpyo;->d:Lpyo;

    iput-object p2, p0, Landroidx/fragment/app/e0;->a:Lpyo;

    sget-object p2, Lnyo;->e:Lnyo;

    iput-object p2, p0, Landroidx/fragment/app/e0;->b:Lnyo;

    iput-boolean p1, p0, Landroidx/fragment/app/e0;->i:Z

    return-void

    :cond_17
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_1b
    iget-object p2, p0, Landroidx/fragment/app/e0;->a:Lpyo;

    sget-object v0, Lpyo;->d:Lpyo;

    if-ne p2, v0, :cond_34

    sget-object p2, Lpyo;->e:Lpyo;

    iput-object p2, p0, Landroidx/fragment/app/e0;->a:Lpyo;

    sget-object p2, Lnyo;->d:Lnyo;

    iput-object p2, p0, Landroidx/fragment/app/e0;->b:Lnyo;

    iput-boolean p1, p0, Landroidx/fragment/app/e0;->i:Z

    return-void

    :cond_2c
    iget-object p2, p0, Landroidx/fragment/app/e0;->a:Lpyo;

    sget-object v0, Lpyo;->d:Lpyo;

    if-eq p2, v0, :cond_34

    iput-object p1, p0, Landroidx/fragment/app/e0;->a:Lpyo;

    :cond_34
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/e0;->a:Lpyo;

    iget-object v2, p0, Landroidx/fragment/app/e0;->b:Lnyo;

    iget-object p0, p0, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Operation {"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "} {finalState = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " lifecycleImpact = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " fragment = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
