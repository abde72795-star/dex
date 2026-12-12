.class public final Lx62;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgfn;


# virtual methods
.method public final a(Lkmd;Ljava/util/List;)Lffn;
    .registers 13

    new-instance p0, Lffn;

    invoke-direct {p0}, Lffn;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Le3s;

    invoke-direct {v1, p1, p2}, Le3s;-><init>(Lkmd;Ljava/util/List;)V

    const/16 p1, -0xef

    move p2, p1

    move v2, p2

    :goto_13
    invoke-virtual {v1}, Ld3s;->e()Lakb;

    move-result-object v3

    iget v4, v1, Ld3s;->a:I

    if-eqz v3, :cond_aa

    invoke-virtual {v1}, Ld3s;->e()Lakb;

    move-result-object v3

    sget-object v5, Lfye;->x:Ljve;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v6, Lfye;->y:Ljve;

    if-nez v3, :cond_33

    invoke-virtual {v1}, Ld3s;->e()Lakb;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_93

    :cond_33
    invoke-virtual {v1}, Ld3s;->a()Ld3s;

    move-result-object v3

    invoke-virtual {v1}, Ld3s;->e()Lakb;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_43

    const/4 v7, 0x2

    goto :goto_44

    :cond_43
    const/4 v7, 0x0

    :goto_44
    invoke-virtual {v1}, Ld3s;->c()I

    move-result v8

    sub-int/2addr v8, v7

    :goto_49
    invoke-virtual {v3}, Ld3s;->e()Lakb;

    move-result-object v7

    if-eqz v7, :cond_78

    invoke-virtual {v3}, Ld3s;->e()Lakb;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_63

    invoke-virtual {v3}, Ld3s;->e()Lakb;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_73

    :cond_63
    invoke-virtual {v3}, Ld3s;->e()Lakb;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3}, Ld3s;->c()I

    move-result v9

    sub-int/2addr v9, v7

    if-ne v9, v8, :cond_73

    goto :goto_79

    :cond_73
    invoke-virtual {v3}, Ld3s;->a()Ld3s;

    move-result-object v3

    goto :goto_49

    :cond_78
    const/4 v3, 0x0

    :goto_79
    if-eqz v3, :cond_93

    new-instance v1, Lefn;

    new-instance v5, Lkotlin/ranges/IntRange;

    iget v6, v3, Ld3s;->a:I

    add-int/lit8 v6, v6, 0x1

    invoke-direct {v5, v4, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v4, Lkve;->h:Ljve;

    invoke-direct {v1, v5, v4}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-virtual {p0, v1}, Lffn;->b(Lefn;)V

    invoke-virtual {v3}, Ld3s;->a()Ld3s;

    move-result-object v1

    goto :goto_13

    :cond_93
    add-int/lit8 v3, p2, 0x1

    if-ne v3, v4, :cond_98

    goto :goto_a3

    :cond_98
    if-eq v2, p1, :cond_a2

    new-instance v3, Lkotlin/ranges/IntRange;

    invoke-direct {v3, v2, p2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a2
    move v2, v4

    :goto_a3
    invoke-virtual {v1}, Ld3s;->a()Ld3s;

    move-result-object v1

    move p2, v4

    goto/16 :goto_13

    :cond_aa
    if-eq v2, p1, :cond_b4

    new-instance p1, Lkotlin/ranges/IntRange;

    invoke-direct {p1, v2, p2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b4
    invoke-virtual {p0, v0}, Lffn;->a(Ljava/util/ArrayList;)V

    return-object p0
.end method
