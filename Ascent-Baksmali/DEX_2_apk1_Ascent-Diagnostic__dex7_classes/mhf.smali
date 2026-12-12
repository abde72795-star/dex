.class public final Lmhf;
.super Lyig;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public l:Lsdm;


# virtual methods
.method public final f()V
    .registers 3

    iget-object p0, p0, Lmhf;->l:Lsdm;

    invoke-virtual {p0}, Lsdm;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    move-object v0, p0

    check-cast v0, Lodm;

    invoke-virtual {v0}, Lodm;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Lodm;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llhf;

    iget-object v1, v0, Llhf;->a:Ld7m;

    invoke-virtual {v1, v0}, Lj3e;->e(Lsih;)V

    goto :goto_6

    :cond_21
    return-void
.end method

.method public final g()V
    .registers 3

    iget-object p0, p0, Lmhf;->l:Lsdm;

    invoke-virtual {p0}, Lsdm;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    move-object v0, p0

    check-cast v0, Lodm;

    invoke-virtual {v0}, Lodm;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Lodm;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llhf;

    iget-object v1, v0, Llhf;->a:Ld7m;

    invoke-virtual {v1, v0}, Lj3e;->i(Lsih;)V

    goto :goto_6

    :cond_21
    return-void
.end method
