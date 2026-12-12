.class public final Lefa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 7

    check-cast p1, Lffa;

    check-cast p2, Lffa;

    iget-object p0, p1, Lffa;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_c

    move v2, v1

    goto :goto_d

    :cond_c
    move v2, v0

    :goto_d
    iget-object v3, p2, Lffa;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_13

    move v3, v1

    goto :goto_14

    :cond_13
    move v3, v0

    :goto_14
    if-eq v2, v3, :cond_19

    if-nez p0, :cond_21

    goto :goto_23

    :cond_19
    iget-boolean p0, p1, Lffa;->a:Z

    iget-boolean v2, p2, Lffa;->a:Z

    if-eq p0, v2, :cond_24

    if-eqz p0, :cond_23

    :cond_21
    const/4 p0, -0x1

    return p0

    :cond_23
    :goto_23
    return v1

    :cond_24
    iget p0, p2, Lffa;->b:I

    iget v1, p1, Lffa;->b:I

    sub-int/2addr p0, v1

    if-eqz p0, :cond_2c

    return p0

    :cond_2c
    iget p0, p1, Lffa;->c:I

    iget p1, p2, Lffa;->c:I

    sub-int/2addr p0, p1

    if-eqz p0, :cond_34

    return p0

    :cond_34
    return v0
.end method
