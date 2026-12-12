.class public final Lqe70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Ljava/util/HashMap;

.field public c:Lef70;

.field public d:Lgf70;


# virtual methods
.method public final a(Lza70;Ljava/lang/Object;Lnd70;)V
    .registers 5

    iget-object v0, p0, Lqe70;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxe70;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1, p2, p3}, Lxe70;->a(Lza70;Ljava/lang/Object;Lnd70;)V

    return-void

    :cond_e
    iget-object p0, p0, Lqe70;->c:Lef70;

    invoke-virtual {p0, p1, p2, p3}, Lef70;->a(Lza70;Ljava/lang/Object;Lnd70;)V

    return-void
.end method

.method public final b(Lza70;Ljava/util/Iterator;Lnd70;)V
    .registers 6

    iget-object v0, p0, Lqe70;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lue70;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1, p2, p3}, Lue70;->a(Lza70;Ljava/util/Iterator;Lnd70;)V

    return-void

    :cond_e
    iget-object v0, p0, Lqe70;->d:Lgf70;

    if-nez v0, :cond_13

    goto :goto_1f

    :cond_13
    iget-object v1, p0, Lqe70;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v0, p1, p2, p3}, Lgf70;->a(Lza70;Ljava/util/Iterator;Lnd70;)V

    return-void

    :cond_1f
    :goto_1f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, Lqe70;->a(Lza70;Ljava/lang/Object;Lnd70;)V

    goto :goto_1f

    :cond_2d
    return-void
.end method
