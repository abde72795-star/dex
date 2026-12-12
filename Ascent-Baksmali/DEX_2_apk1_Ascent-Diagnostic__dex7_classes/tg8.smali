.class public final Ltg8;
.super Le47;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final d(Ljava/util/ArrayList;Lffn;)V
    .registers 11

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v0, -0x1

    add-int/2addr p0, v0

    if-ltz p0, :cond_60

    const/4 v1, 0x0

    move v2, v1

    :goto_a
    add-int/lit8 v3, p0, -0x1

    if-eqz v2, :cond_10

    move v2, v1

    goto :goto_5b

    :cond_10
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld47;

    iget-object v5, v4, Ld47;->a:Ljve;

    iget v6, v4, Ld47;->b:I

    sget-object v7, Lfye;->w:Ljve;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5b

    iget v5, v4, Ld47;->g:I

    if-ne v5, v0, :cond_27

    goto :goto_5b

    :cond_27
    invoke-static {p1, p0, v5}, Lsg8;->a(Ljava/util/ArrayList;II)Z

    move-result v2

    iget p0, v4, Ld47;->g:I

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld47;

    if-eqz v2, :cond_48

    new-instance v4, Lefn;

    new-instance v5, Lkotlin/ranges/IntRange;

    add-int/lit8 v6, v6, -0x1

    iget p0, p0, Ld47;->b:I

    add-int/lit8 p0, p0, 0x2

    invoke-direct {v5, v6, p0}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object p0, Lkve;->l:Ljve;

    invoke-direct {v4, v5, p0}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    goto :goto_58

    :cond_48
    new-instance v4, Lefn;

    new-instance v5, Lkotlin/ranges/IntRange;

    iget p0, p0, Ld47;->b:I

    add-int/lit8 p0, p0, 0x1

    invoke-direct {v5, v6, p0}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object p0, Lkve;->k:Ljve;

    invoke-direct {v4, v5, p0}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    :goto_58
    invoke-virtual {p2, v4}, Lffn;->b(Lefn;)V

    :cond_5b
    :goto_5b
    if-gez v3, :cond_5e

    goto :goto_60

    :cond_5e
    move p0, v3

    goto :goto_a

    :cond_60
    :goto_60
    return-void
.end method

.method public final e(Lkmd;Ld3s;Ljava/util/ArrayList;)I
    .registers 11

    invoke-virtual {p2}, Ld3s;->e()Lakb;

    move-result-object p0

    sget-object v1, Lfye;->w:Ljve;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_e

    return p1

    :cond_e
    iget-object p0, p2, Ld3s;->b:Lkmd;

    invoke-virtual {p2, p1}, Ld3s;->f(I)Lx2s;

    move-result-object v0

    iget v0, v0, Lx2s;->b:I

    invoke-virtual {p0, v0}, Lkmd;->a(I)C

    move-result v6

    const/4 p0, 0x1

    move v3, p0

    move v0, p1

    move-object v2, p2

    :goto_1e
    const/16 v4, 0x32

    if-ge v0, v4, :cond_48

    invoke-virtual {v2}, Ld3s;->g()Lakb;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-virtual {v2}, Ld3s;->a()Ld3s;

    move-result-object v4

    iget-object v5, v4, Ld3s;->b:Lkmd;

    invoke-virtual {v4, p1}, Ld3s;->f(I)Lx2s;

    move-result-object v4

    iget v4, v4, Lx2s;->b:I

    invoke-virtual {v5, v4}, Lkmd;->a(I)C

    move-result v4

    if-eq v4, v6, :cond_3f

    goto :goto_48

    :cond_3f
    invoke-virtual {v2}, Ld3s;->a()Ld3s;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_48
    :goto_48
    const/16 v0, 0x2a

    if-ne v6, v0, :cond_4d

    goto :goto_4e

    :cond_4d
    move p0, p1

    :goto_4e
    invoke-static {p2, v2, p0}, Le47;->a(Ld3s;Ld3s;Z)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_66
    if-ge p1, v3, :cond_77

    new-instance v0, Ld47;

    iget p0, p2, Ld3s;->a:I

    add-int v2, p0, p1

    invoke-direct/range {v0 .. v6}, Ld47;-><init>(Ljve;IIZZC)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_66

    :cond_77
    return v3
.end method
