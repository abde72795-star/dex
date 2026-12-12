.class public final Lw2f;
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

    if-eqz v3, :cond_96

    invoke-virtual {v1}, Ld3s;->e()Lakb;

    move-result-object v3

    sget-object v5, Lyda;->f:Ljve;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7f

    invoke-virtual {v1}, Ld3s;->a()Ld3s;

    move-result-object v3

    invoke-virtual {v1}, Ld3s;->c()I

    move-result v6

    :goto_2f
    invoke-virtual {v3}, Ld3s;->e()Lakb;

    move-result-object v7

    if-eqz v7, :cond_4b

    invoke-virtual {v3}, Ld3s;->e()Lakb;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_46

    invoke-virtual {v3}, Ld3s;->c()I

    move-result v7

    if-ne v7, v6, :cond_46

    goto :goto_4c

    :cond_46
    invoke-virtual {v3}, Ld3s;->a()Ld3s;

    move-result-object v3

    goto :goto_2f

    :cond_4b
    const/4 v3, 0x0

    :goto_4c
    if-eqz v3, :cond_7f

    iget v5, v3, Ld3s;->a:I

    invoke-virtual {v1}, Ld3s;->c()I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_69

    new-instance v1, Lefn;

    new-instance v6, Lkotlin/ranges/IntRange;

    add-int/lit8 v5, v5, 0x1

    invoke-direct {v6, v4, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v4, Ltda;->e:Ljve;

    invoke-direct {v1, v6, v4}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-virtual {p0, v1}, Lffn;->b(Lefn;)V

    goto :goto_7a

    :cond_69
    new-instance v1, Lefn;

    new-instance v6, Lkotlin/ranges/IntRange;

    add-int/lit8 v5, v5, 0x1

    invoke-direct {v6, v4, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v4, Ltda;->f:Ljve;

    invoke-direct {v1, v6, v4}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-virtual {p0, v1}, Lffn;->b(Lefn;)V

    :goto_7a
    invoke-virtual {v3}, Ld3s;->a()Ld3s;

    move-result-object v1

    goto :goto_13

    :cond_7f
    add-int/lit8 v3, p2, 0x1

    if-ne v3, v4, :cond_84

    goto :goto_8f

    :cond_84
    if-eq v2, p1, :cond_8e

    new-instance v3, Lkotlin/ranges/IntRange;

    invoke-direct {v3, v2, p2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8e
    move v2, v4

    :goto_8f
    invoke-virtual {v1}, Ld3s;->a()Ld3s;

    move-result-object v1

    move p2, v4

    goto/16 :goto_13

    :cond_96
    if-eq v2, p1, :cond_a0

    new-instance p1, Lkotlin/ranges/IntRange;

    invoke-direct {p1, v2, p2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a0
    invoke-virtual {p0, v0}, Lffn;->a(Ljava/util/ArrayList;)V

    return-object p0
.end method
