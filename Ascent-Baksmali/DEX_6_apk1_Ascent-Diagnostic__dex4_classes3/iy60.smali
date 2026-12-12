.class public final Liy60;
.super Lenx;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:Ldd70;


# virtual methods
.method public final b(Ln330;Ljava/util/List;)Ls2y;
    .registers 8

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

    const/4 v0, 0x1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2y;

    iget-object v2, p1, Ln330;->b:Lqiy;

    invoke-virtual {v2, p1, v1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v1

    instance-of v3, v1, Lb0y;

    const/4 v4, 0x0

    if-eqz v3, :cond_bb

    const/4 v3, 0x2

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls2y;

    invoke-virtual {v2, p1, p2}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p1

    instance-of p2, p1, Lrvx;

    if-eqz p2, :cond_b5

    check-cast p1, Lrvx;

    iget-object p2, p1, Lrvx;->c:Ljava/util/HashMap;

    const-string v2, "type"

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_af

    invoke-virtual {p1, v2}, Lrvx;->L1(Ljava/lang/String;)Ls2y;

    move-result-object v2

    invoke-interface {v2}, Ls2y;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "priority"

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_64

    invoke-virtual {p1, v3}, Lrvx;->L1(Ljava/lang/String;)Ls2y;

    move-result-object p1

    invoke-interface {p1}, Ls2y;->e()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lyu30;->g(D)I

    move-result p1

    goto :goto_66

    :cond_64
    const/16 p1, 0x3e8

    :goto_66
    iget-object p0, p0, Liy60;->e:Ldd70;

    check-cast v1, Lb0y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "create"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_78

    iget-object p0, p0, Ldd70;->b:Ljava/util/TreeMap;

    goto :goto_82

    :cond_78
    const-string p2, "edit"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a1

    iget-object p0, p0, Ldd70;->a:Ljava/util/TreeMap;

    :goto_82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_97

    invoke-virtual {p0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p1, v0

    :cond_97
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ls2y;->j9:Ltcy;

    return-object p0

    :cond_a1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unknown callback type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_af
    const-string p0, "Undefined rule type"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_b5
    const-string p0, "Invalid callback params"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_bb
    const-string p0, "Invalid callback type"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4
.end method
