.class public abstract Lacd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lddd;Lied;Lsbd;)Lpig;
    .registers 13

    iget-object p1, p1, Lied;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->g()La2;

    move-result-object p1

    iget-object v0, p2, Lsbd;->a:Likg;

    iget v1, v0, Likg;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_10

    move v1, v3

    goto :goto_11

    :cond_10
    move v1, v2

    :goto_11
    if-nez v1, :cond_1c

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object p0, Lwhc;->a:Lpig;

    return-object p0

    :cond_1c
    new-instance v1, Lpig;

    invoke-direct {v1}, Lpig;-><init>()V

    iget-object p2, p2, Lsbd;->a:Likg;

    iget p2, p2, Likg;->e:I

    if-eqz p2, :cond_7b

    iget p2, v0, Likg;->e:I

    const/4 v4, 0x0

    const-string v5, "MutableVector is empty."

    if-eqz p2, :cond_77

    iget-object v6, v0, Likg;->c:[Ljava/lang/Object;

    aget-object v7, v6, v2

    check-cast v7, Lrbd;

    iget v7, v7, Lrbd;->a:I

    move v8, v2

    :goto_37
    if-ge v8, p2, :cond_45

    aget-object v9, v6, v8

    check-cast v9, Lrbd;

    iget v9, v9, Lrbd;->a:I

    if-ge v9, v7, :cond_42

    move v7, v9

    :cond_42
    add-int/lit8 v8, v8, 0x1

    goto :goto_37

    :cond_45
    if-ltz v7, :cond_71

    iget p2, v0, Likg;->e:I

    if-eqz p2, :cond_6d

    iget-object v0, v0, Likg;->c:[Ljava/lang/Object;

    aget-object v4, v0, v2

    check-cast v4, Lrbd;

    iget v4, v4, Lrbd;->b:I

    move v5, v2

    :goto_54
    if-ge v5, p2, :cond_62

    aget-object v6, v0, v5

    check-cast v6, Lrbd;

    iget v6, v6, Lrbd;->b:I

    if-le v6, v4, :cond_5f

    move v4, v6

    :cond_5f
    add-int/lit8 v5, v5, 0x1

    goto :goto_54

    :cond_62
    invoke-interface {p0}, Lddd;->a()I

    move-result p2

    sub-int/2addr p2, v3

    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    move v3, v7

    goto :goto_7c

    :cond_6d
    invoke-static {v5}, Lguv;->D(Ljava/lang/String;)V

    return-object v4

    :cond_71
    const-string p0, "negative minIndex"

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    throw v4

    :cond_77
    invoke-static {v5}, Lguv;->D(Ljava/lang/String;)V

    return-object v4

    :cond_7b
    move p2, v2

    :goto_7c
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_80
    if-ge v2, v0, :cond_a3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lded;

    iget-object v5, v4, Lded;->a:Ljava/lang/Object;

    iget v4, v4, Lded;->c:I

    invoke-static {p0, v5, v4}, Ledd;->a(Lddd;Ljava/lang/Object;I)I

    move-result v4

    if-gt v3, v4, :cond_95

    if-gt v4, p2, :cond_95

    goto :goto_a0

    :cond_95
    if-ltz v4, :cond_a0

    invoke-interface {p0}, Lddd;->a()I

    move-result v5

    if-ge v4, v5, :cond_a0

    invoke-virtual {v1, v4}, Lpig;->c(I)V

    :cond_a0
    :goto_a0
    add-int/lit8 v2, v2, 0x1

    goto :goto_80

    :cond_a3
    if-gt v3, p2, :cond_ad

    :goto_a5
    invoke-virtual {v1, v3}, Lpig;->c(I)V

    if-eq v3, p2, :cond_ad

    add-int/lit8 v3, v3, 0x1

    goto :goto_a5

    :cond_ad
    iget p0, v1, Lvhc;->b:I

    if-nez p0, :cond_b2

    return-object v1

    :cond_b2
    iget-object p1, v1, Lvhc;->a:[I

    invoke-static {p0, p1}, Lkotlin/collections/ArraysKt;->C(I[I)V

    return-object v1
.end method
