.class public final Lvdp;
.super Le47;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final e(Lkmd;Ld3s;Ljava/util/ArrayList;)I
    .registers 12

    invoke-virtual {p2}, Ld3s;->e()Lakb;

    move-result-object p0

    sget-object v1, Lyda;->a:Ljve;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_e

    return p1

    :cond_e
    const/4 p0, 0x1

    move v7, p0

    move v0, p1

    move-object v2, p2

    :goto_12
    const/16 v3, 0x32

    if-ge v0, v3, :cond_2a

    invoke-virtual {v2}, Ld3s;->g()Lakb;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto :goto_2a

    :cond_21
    invoke-virtual {v2}, Ld3s;->a()Ld3s;

    move-result-object v2

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_2a
    :goto_2a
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

    :goto_42
    if-ge p1, v7, :cond_56

    new-instance v0, Ld47;

    iget p0, p2, Ld3s;->a:I

    add-int v2, p0, p1

    const/4 v3, 0x0

    const/16 v6, 0x7e

    invoke-direct/range {v0 .. v6}, Ld47;-><init>(Ljve;IIZZC)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_42

    :cond_56
    return v7
.end method
