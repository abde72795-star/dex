.class public final Lca70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lp1x;


# instance fields
.field public a:Lp1x;

.field public b:Ltyy;


# virtual methods
.method public final A1()I
    .registers 1

    iget-object p0, p0, Lca70;->a:Lp1x;

    invoke-interface {p0}, Lp1x;->A1()I

    move-result p0

    return p0
.end method

.method public final J1(I)I
    .registers 2

    iget-object p0, p0, Lca70;->a:Lp1x;

    invoke-interface {p0, p1}, Lp1x;->J1(I)I

    move-result p0

    return p0
.end method

.method public final M1(I)I
    .registers 2

    iget-object p0, p0, Lca70;->a:Lp1x;

    invoke-interface {p0, p1}, Lp1x;->M1(I)I

    move-result p0

    return p0
.end method

.method public final a(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lca70;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, Lca70;

    iget-object p0, p0, Lca70;->a:Lp1x;

    iget-object p1, p1, Lca70;->a:Lp1x;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final c()I
    .registers 1

    iget-object p0, p0, Lca70;->a:Lp1x;

    invoke-interface {p0}, Lp1x;->c()I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p0, p1}, Lca70;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    instance-of v0, p1, Lca70;

    if-nez v0, :cond_b

    goto :goto_16

    :cond_b
    check-cast p1, Lca70;

    iget-object p0, p0, Lca70;->b:Ltyy;

    iget-object p1, p1, Lca70;->b:Ltyy;

    invoke-virtual {p0, p1}, Ltyy;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_16
    :goto_16
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lxy60;
    .registers 2

    iget-object v0, p0, Lca70;->a:Lp1x;

    invoke-interface {v0}, Lp1x;->A1()I

    move-result v0

    iget-object p0, p0, Lca70;->b:Ltyy;

    iget-object p0, p0, Ltyy;->d:[Lxy60;

    aget-object p0, p0, v0

    return-object p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lca70;->a:Lp1x;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lca70;->b:Ltyy;

    invoke-virtual {p0}, Ltyy;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final l(I)Lxy60;
    .registers 3

    iget-object v0, p0, Lca70;->a:Lp1x;

    invoke-interface {v0, p1}, Lp1x;->J1(I)I

    move-result p1

    iget-object p0, p0, Lca70;->b:Ltyy;

    iget-object p0, p0, Ltyy;->d:[Lxy60;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final zza()Ltyy;
    .registers 1

    iget-object p0, p0, Lca70;->b:Ltyy;

    return-object p0
.end method
