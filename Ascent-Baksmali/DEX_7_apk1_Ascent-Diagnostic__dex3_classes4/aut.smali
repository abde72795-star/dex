.class public final synthetic Laut;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljut;

.field public synthetic d:Leut;

.field public synthetic e:Lzfi;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Laut;->c:Ljut;

    iget-object v1, p0, Laut;->d:Leut;

    iget-object p0, p0, Laut;->e:Lzfi;

    iget-object v2, v0, Ljut;->k:Leut;

    if-eq v2, v1, :cond_b

    return-void

    :cond_b
    iget-object v1, p0, Lzfi;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lq67;

    iget-object v3, v3, Lq67;->b:Lp67;

    sget-object v4, Lp67;->g:Lp67;

    if-eq v3, v4, :cond_13

    sget-object v4, Lp67;->h:Lp67;

    if-eq v3, v4, :cond_13

    if-eq v3, v4, :cond_13

    goto :goto_2e

    :cond_2d
    const/4 v2, 0x0

    :goto_2e
    check-cast v2, Lq67;

    if-nez v2, :cond_36

    invoke-virtual {v0}, Ljut;->m()V

    return-void

    :cond_36
    new-instance v1, Lavt;

    iget-object v3, p0, Lzfi;->e:Ljava/util/Map;

    iget-object v4, v2, Lq67;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_46

    iget-object v3, p0, Lzfi;->d:Ljava/util/Map;

    :cond_46
    const-wide/16 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lavt;-><init>(Lq67;Ljava/util/Map;J)V

    invoke-virtual {v0, v1}, Ljut;->r(Lavt;)Z

    return-void
.end method
