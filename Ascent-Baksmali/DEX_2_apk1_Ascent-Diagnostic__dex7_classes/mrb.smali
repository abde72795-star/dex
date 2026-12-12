.class public final Lmrb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgfn;


# virtual methods
.method public final a(Lkmd;Ljava/util/List;)Lffn;
    .registers 11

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

    if-eqz v3, :cond_7b

    invoke-virtual {v1}, Ld3s;->e()Lakb;

    move-result-object v3

    sget-object v5, Lfye;->n:Ljve;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-virtual {v1}, Ld3s;->g()Lakb;

    move-result-object v3

    sget-object v5, Lfye;->i:Ljve;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-virtual {v1}, Ld3s;->a()Ld3s;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lqac;->a(Ld3s;Ljava/util/HashSet;)Lt7e;

    move-result-object v3

    if-nez v3, :cond_46

    invoke-virtual {v1}, Ld3s;->a()Ld3s;

    move-result-object v3

    invoke-static {v3}, Lucl;->a(Ld3s;)Lt7e;

    move-result-object v3

    :cond_46
    if-eqz v3, :cond_65

    iget-object v1, v3, Lt7e;->a:Ld3s;

    new-instance v5, Lefn;

    new-instance v6, Lkotlin/ranges/IntRange;

    iget v7, v1, Ld3s;->a:I

    add-int/lit8 v7, v7, 0x1

    invoke-direct {v6, v4, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v4, Lkve;->u:Ljve;

    invoke-direct {v5, v6, v4}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-virtual {p0, v5}, Lffn;->b(Lefn;)V

    invoke-virtual {p0, v3}, Lffn;->c(Lt7e;)V

    invoke-virtual {v1}, Ld3s;->a()Ld3s;

    move-result-object v1

    goto :goto_13

    :cond_65
    add-int/lit8 v3, p2, 0x1

    if-ne v3, v4, :cond_6a

    goto :goto_75

    :cond_6a
    if-eq v2, p1, :cond_74

    new-instance v3, Lkotlin/ranges/IntRange;

    invoke-direct {v3, v2, p2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_74
    move v2, v4

    :goto_75
    invoke-virtual {v1}, Ld3s;->a()Ld3s;

    move-result-object v1

    move p2, v4

    goto :goto_13

    :cond_7b
    if-eq v2, p1, :cond_85

    new-instance p1, Lkotlin/ranges/IntRange;

    invoke-direct {p1, v2, p2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_85
    invoke-virtual {p0, v0}, Lffn;->a(Ljava/util/ArrayList;)V

    return-object p0
.end method
