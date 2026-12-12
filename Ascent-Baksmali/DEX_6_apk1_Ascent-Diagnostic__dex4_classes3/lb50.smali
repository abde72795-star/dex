.class public final Llb50;
.super Lenx;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:Lt0x;


# virtual methods
.method public final b(Ln330;Ljava/util/List;)Ls2y;
    .registers 10

    iget-object v0, p0, Lenx;->c:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v1, v0, p2}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2y;

    iget-object v1, p1, Ln330;->b:Lqiy;

    invoke-virtual {v1, p1, v0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v0

    invoke-interface {v0}, Ls2y;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2y;

    iget-object v2, p1, Ln330;->b:Lqiy;

    invoke-virtual {v2, p1, v1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v1

    invoke-interface {v1}, Ls2y;->e()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Lyu30;->h(D)D

    move-result-wide v3

    double-to-long v3, v3

    const/4 v1, 0x2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls2y;

    invoke-virtual {v2, p1, p2}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p1

    instance-of p2, p1, Lrvx;

    if-eqz p2, :cond_47

    check-cast p1, Lrvx;

    invoke-static {p1}, Lyu30;->j(Lrvx;)Ljava/util/HashMap;

    move-result-object p1

    goto :goto_4c

    :cond_47
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :goto_4c
    iget-object p0, p0, Llb50;->e:Lt0x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v5, p0, Lt0x;->a:Lsww;

    iget-object v5, v5, Lsww;->c:Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_79

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_7a

    :cond_79
    const/4 v5, 0x0

    :goto_7a
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v5, v6}, Lsww;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p2, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5e

    :cond_86
    iget-object p0, p0, Lt0x;->c:Ljava/util/ArrayList;

    new-instance p1, Lsww;

    invoke-direct {p1, v0, v3, v4, p2}, Lsww;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Ls2y;->j9:Ltcy;

    return-object p0
.end method
