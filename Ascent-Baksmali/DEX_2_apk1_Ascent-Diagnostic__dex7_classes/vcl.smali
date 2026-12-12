.class public final Lvcl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgfn;


# virtual methods
.method public final a(Lkmd;Ljava/util/List;)Lffn;
    .registers 10

    new-instance p0, Lffn;

    invoke-direct {p0}, Lffn;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Le3s;

    invoke-direct {v1, p1, p2}, Le3s;-><init>(Lkmd;Ljava/util/List;)V

    sget-object v2, Lovd;->i:Lovd;

    invoke-static {p1, p2, v2}, Lpvd;->a(Lkmd;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/HashSet;

    move-result-object p1

    const/16 p2, -0xef

    move v2, p2

    move v3, v2

    :goto_19
    invoke-virtual {v1}, Ld3s;->e()Lakb;

    move-result-object v4

    iget v5, v1, Ld3s;->a:I

    if-eqz v4, :cond_5d

    invoke-virtual {v1}, Ld3s;->e()Lakb;

    move-result-object v4

    sget-object v6, Lfye;->i:Ljve;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-static {v1}, Lucl;->a(Ld3s;)Lt7e;

    move-result-object v4

    if-eqz v4, :cond_47

    iget-object v1, v4, Lt7e;->a:Ld3s;

    invoke-virtual {v1}, Ld3s;->a()Ld3s;

    move-result-object v1

    invoke-virtual {p0, v4}, Lffn;->c(Lt7e;)V

    goto :goto_19

    :cond_47
    add-int/lit8 v4, v2, 0x1

    if-ne v4, v5, :cond_4c

    goto :goto_57

    :cond_4c
    if-eq v3, p2, :cond_56

    new-instance v4, Lkotlin/ranges/IntRange;

    invoke-direct {v4, v3, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_56
    move v3, v5

    :goto_57
    invoke-virtual {v1}, Ld3s;->a()Ld3s;

    move-result-object v1

    move v2, v5

    goto :goto_19

    :cond_5d
    if-eq v3, p2, :cond_67

    new-instance p1, Lkotlin/ranges/IntRange;

    invoke-direct {p1, v3, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_67
    invoke-virtual {p0, v0}, Lffn;->a(Ljava/util/ArrayList;)V

    return-object p0
.end method
