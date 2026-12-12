.class public abstract Lr4f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lanc;)Ljava/util/ArrayList;
    .registers 6

    check-cast p0, Lq4f;

    invoke-interface {p0}, Lq4f;->R()Lu5d;

    move-result-object p0

    invoke-static {p0}, Lr4f;->b(Lu5d;)Z

    move-result v0

    invoke-virtual {p0}, Lu5d;->p()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    move-object v2, p0

    check-cast v2, Lfkg;

    iget-object v3, v2, Lfkg;->c:Likg;

    iget v3, v3, Likg;->e:I

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, p0, :cond_38

    invoke-virtual {v2, v3}, Lfkg;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu5d;

    if-eqz v0, :cond_2e

    invoke-virtual {v4}, Lu5d;->m()Ljava/util/List;

    move-result-object v4

    goto :goto_32

    :cond_2e
    invoke-virtual {v4}, Lu5d;->n()Ljava/util/List;

    move-result-object v4

    :goto_32
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_38
    return-object v1
.end method

.method public static final b(Lu5d;)Z
    .registers 5

    iget-object v0, p0, Lu5d;->I:Lz5d;

    iget-object v0, v0, Lz5d;->d:Lq5d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2c

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2d

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2c

    const/4 v2, 0x4

    if-ne v0, v2, :cond_28

    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object p0

    if-eqz p0, :cond_22

    invoke-static {p0}, Lr4f;->b(Lu5d;)Z

    move-result p0

    return p0

    :cond_22
    const-string p0, "no parent for idle node"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return v1

    :cond_28
    invoke-static {}, Lkhv;->a()V

    return v1

    :cond_2c
    return v2

    :cond_2d
    return v1
.end method
