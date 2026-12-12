.class public final Lsac;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgfn;


# virtual methods
.method public final a(Lkmd;Ljava/util/List;)Lffn;
    .registers 9

    new-instance p0, Lffn;

    invoke-direct {p0}, Lffn;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Le3s;

    invoke-direct {v1, p1, p2}, Le3s;-><init>(Lkmd;Ljava/util/List;)V

    sget-object v2, Lrac;->i:Lrac;

    invoke-static {p1, p2, v2}, Lpvd;->a(Lkmd;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/HashSet;

    move-result-object p1

    const/16 p2, -0xef

    move v2, p2

    move v3, v2

    :goto_19
    invoke-virtual {v1}, Ld3s;->e()Lakb;

    move-result-object v4

    if-eqz v4, :cond_53

    invoke-virtual {v1}, Ld3s;->e()Lakb;

    move-result-object v4

    sget-object v5, Lfye;->i:Ljve;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-static {v1, p1}, Lqac;->a(Ld3s;Ljava/util/HashSet;)Lt7e;

    move-result-object v4

    if-eqz v4, :cond_3b

    iget-object v1, v4, Lt7e;->a:Ld3s;

    invoke-virtual {v1}, Ld3s;->a()Ld3s;

    move-result-object v1

    invoke-virtual {p0, v4}, Lffn;->c(Lt7e;)V

    goto :goto_19

    :cond_3b
    iget v4, v1, Ld3s;->a:I

    add-int/lit8 v5, v2, 0x1

    if-ne v5, v4, :cond_42

    goto :goto_4d

    :cond_42
    if-eq v3, p2, :cond_4c

    new-instance v5, Lkotlin/ranges/IntRange;

    invoke-direct {v5, v3, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4c
    move v3, v4

    :goto_4d
    invoke-virtual {v1}, Ld3s;->a()Ld3s;

    move-result-object v1

    move v2, v4

    goto :goto_19

    :cond_53
    if-eq v3, p2, :cond_5d

    new-instance p1, Lkotlin/ranges/IntRange;

    invoke-direct {p1, v3, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5d
    invoke-virtual {p0, v0}, Lffn;->a(Ljava/util/ArrayList;)V

    return-object p0
.end method
