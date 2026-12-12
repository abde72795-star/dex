.class public final synthetic Lhv60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lov60;

.field public synthetic d:Ld020;

.field public synthetic e:J

.field public synthetic f:Lgi60;


# virtual methods
.method public final run()V
    .registers 10

    iget-object v0, p0, Lhv60;->c:Lov60;

    sget-object v1, Lp660;->l1:Lp660;

    iget-object v2, p0, Lhv60;->d:Ld020;

    iget-wide v3, p0, Lhv60;->e:J

    iget-object p0, p0, Lhv60;->f:Lgi60;

    iget-object v5, v0, Lov60;->j:Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    new-instance v6, Lw2y;

    new-instance v7, Lary;

    invoke-direct {v7}, Lary;-><init>()V

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Lary;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_28

    iput-object v7, v6, Lw2y;->e:Lary;

    invoke-virtual {v5, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :cond_28
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    throw p0

    :cond_2d
    :goto_2d
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw2y;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, v5, Lw2y;->e:Lary;

    invoke-virtual {v4, v2}, Lary;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-nez v5, :cond_57

    new-instance v5, Ljava/util/ArrayList;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-virtual {v4, v2, v5}, Lary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5a

    :cond_51
    const-string p0, "New Collection violated the Collection spec"

    invoke-static {p0}, Lkhv;->v(Ljava/lang/Object;)V

    return-void

    :cond_57
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_5a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lov60;->d(Lp660;J)Z

    move-result v4

    if-nez v4, :cond_65

    return-void

    :cond_65
    iget-object v4, v0, Lov60;->i:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lzt60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lzt60;->c:Lov60;

    iput-object p0, v1, Lzt60;->d:Lgi60;

    const/4 p0, 0x1

    invoke-static {p0, v1}, Lpu30;->a(ILjava/lang/Runnable;)V

    return-void
.end method
