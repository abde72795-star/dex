.class public abstract Lyqy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ls9x;Ln330;Ljava/util/ArrayList;Z)Ls2y;
    .registers 15

    const/4 v0, 0x1

    const-string v1, "reduce"

    invoke-static {v0, v1, p2}, Lyu30;->b(ILjava/lang/String;Ljava/util/List;)V

    const/4 v2, 0x2

    invoke-static {v1, v2, p2}, Lyu30;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2y;

    iget-object v4, p1, Ln330;->b:Lqiy;

    invoke-virtual {v4, p1, v3}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v3

    instance-of v4, v3, Lenx;

    const/4 v5, 0x0

    if-eqz v4, :cond_99

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v2, :cond_39

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls2y;

    iget-object v4, p1, Ln330;->b:Lqiy;

    invoke-virtual {v4, p1, p2}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p2

    instance-of v4, p2, Lxgx;

    if-nez v4, :cond_33

    goto :goto_40

    :cond_33
    const-string p0, "Failed to parse initial value"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v5

    :cond_39
    invoke-virtual {p0}, Ls9x;->f()I

    move-result p2

    if-eqz p2, :cond_93

    move-object p2, v5

    :goto_40
    check-cast v3, Lenx;

    invoke-virtual {p0}, Ls9x;->f()I

    move-result v4

    const/4 v6, -0x1

    if-eqz p3, :cond_4c

    add-int/2addr v4, v6

    move v7, v1

    goto :goto_4f

    :cond_4c
    add-int/2addr v4, v6

    move v7, v4

    move v4, v1

    :goto_4f
    if-eq v0, p3, :cond_52

    goto :goto_53

    :cond_52
    move v6, v0

    :goto_53
    if-nez p2, :cond_5a

    invoke-virtual {p0, v7}, Ls9x;->g(I)Ls2y;

    move-result-object p2

    :cond_59
    :goto_59
    add-int/2addr v7, v6

    :cond_5a
    sub-int p3, v4, v7

    mul-int/2addr p3, v6

    if-ltz p3, :cond_92

    invoke-virtual {p0, v7}, Ls9x;->m(I)Z

    move-result p3

    if-eqz p3, :cond_59

    invoke-virtual {p0, v7}, Ls9x;->g(I)Ls2y;

    move-result-object p3

    int-to-double v8, v7

    new-instance v10, Lzjx;

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct {v10, v8}, Lzjx;-><init>(Ljava/lang/Double;)V

    const/4 v8, 0x4

    new-array v8, v8, [Ls2y;

    aput-object p2, v8, v1

    aput-object p3, v8, v0

    aput-object v10, v8, v2

    const/4 p2, 0x3

    aput-object p0, v8, p2

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Lenx;->b(Ln330;Ljava/util/List;)Ls2y;

    move-result-object p2

    instance-of p3, p2, Lxgx;

    if-nez p3, :cond_8c

    goto :goto_59

    :cond_8c
    const-string p0, "Reduce operation failed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_92
    return-object p2

    :cond_93
    const-string p0, "Empty array with no initial value error"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_99
    const-string p0, "Callback should be a method"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v5
.end method

.method public static b(Ls9x;Ln330;Lb0y;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ls9x;
    .registers 12

    new-instance v0, Ls9x;

    invoke-direct {v0}, Ls9x;-><init>()V

    invoke-virtual {p0}, Ls9x;->d()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Ls9x;->m(I)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p0, v2}, Ls9x;->g(I)Ls2y;

    move-result-object v3

    int-to-double v4, v2

    new-instance v6, Lzjx;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v6, v4}, Lzjx;-><init>(Ljava/lang/Double;)V

    const/4 v4, 0x3

    new-array v4, v4, [Ls2y;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const/4 v3, 0x1

    aput-object v6, v4, v3

    const/4 v3, 0x2

    aput-object p0, v4, v3

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p2, p1, v3}, Lb0y;->b(Ln330;Ljava/util/List;)Ls2y;

    move-result-object v3

    invoke-interface {v3}, Ls2y;->c()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    goto :goto_5c

    :cond_4c
    if-eqz p4, :cond_58

    invoke-interface {v3}, Ls2y;->c()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, p4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_58
    invoke-virtual {v0, v2, v3}, Ls9x;->l(ILs2y;)V

    goto :goto_9

    :cond_5c
    :goto_5c
    return-object v0
.end method
