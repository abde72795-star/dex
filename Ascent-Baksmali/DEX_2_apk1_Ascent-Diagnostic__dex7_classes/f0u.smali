.class public final Lf0u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lnbo;

.field public b:Ljfe;


# virtual methods
.method public final a(Landroidx/recyclerview/widget/s;Lkbl;)V
    .registers 4

    iget-object p0, p0, Lf0u;->a:Lnbo;

    invoke-virtual {p0, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0u;

    if-nez v0, :cond_11

    invoke-static {}, Ld0u;->a()Ld0u;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iput-object p2, v0, Ld0u;->c:Lkbl;

    iget p0, v0, Ld0u;->a:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v0, Ld0u;->a:I

    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/s;I)Lkbl;
    .registers 7

    iget-object p0, p0, Lf0u;->a:Lnbo;

    invoke-virtual {p0, p1}, Lnbo;->d(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x0

    if-gez p1, :cond_a

    goto :goto_41

    :cond_a
    invoke-virtual {p0, p1}, Lnbo;->i(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0u;

    if-eqz v1, :cond_41

    iget v2, v1, Ld0u;->a:I

    and-int v3, v2, p2

    if-eqz v3, :cond_41

    not-int v3, p2

    and-int/2addr v2, v3

    iput v2, v1, Ld0u;->a:I

    const/4 v3, 0x4

    if-ne p2, v3, :cond_22

    iget-object p2, v1, Ld0u;->b:Lkbl;

    goto :goto_28

    :cond_22
    const/16 v3, 0x8

    if-ne p2, v3, :cond_3c

    iget-object p2, v1, Ld0u;->c:Lkbl;

    :goto_28
    and-int/lit8 v2, v2, 0xc

    if-nez v2, :cond_3b

    invoke-virtual {p0, p1}, Lnbo;->g(I)Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v1, Ld0u;->a:I

    iput-object v0, v1, Ld0u;->b:Lkbl;

    iput-object v0, v1, Ld0u;->c:Lkbl;

    sget-object p0, Ld0u;->d:Lpzj;

    invoke-virtual {p0, v1}, Lpzj;->b(Ljava/lang/Object;)Z

    :cond_3b
    return-object p2

    :cond_3c
    const-string p0, "Must provide flag PRE or POST"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    :cond_41
    :goto_41
    return-object v0
.end method

.method public final c(Landroidx/recyclerview/widget/s;)V
    .registers 2

    iget-object p0, p0, Lf0u;->a:Lnbo;

    invoke-virtual {p0, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0u;

    if-nez p0, :cond_b

    return-void

    :cond_b
    iget p1, p0, Ld0u;->a:I

    and-int/lit8 p1, p1, -0x2

    iput p1, p0, Ld0u;->a:I

    return-void
.end method

.method public final d(Landroidx/recyclerview/widget/s;)V
    .registers 8

    iget-object v0, p0, Lf0u;->b:Ljfe;

    invoke-virtual {v0}, Ljfe;->h()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_8
    if-ltz v1, :cond_20

    invoke-virtual {v0, v1}, Ljfe;->i(I)Ljava/lang/Object;

    move-result-object v3

    if-ne p1, v3, :cond_1d

    iget-object v3, v0, Ljfe;->e:[Ljava/lang/Object;

    aget-object v4, v3, v1

    sget-object v5, Lkfe;->a:Ljava/lang/Object;

    if-eq v4, v5, :cond_20

    aput-object v5, v3, v1

    iput-boolean v2, v0, Ljfe;->c:Z

    goto :goto_20

    :cond_1d
    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_20
    :goto_20
    iget-object p0, p0, Lf0u;->a:Lnbo;

    invoke-virtual {p0, p1}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0u;

    if-eqz p0, :cond_37

    const/4 p1, 0x0

    iput p1, p0, Ld0u;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Ld0u;->b:Lkbl;

    iput-object p1, p0, Ld0u;->c:Lkbl;

    sget-object p1, Ld0u;->d:Lpzj;

    invoke-virtual {p1, p0}, Lpzj;->b(Ljava/lang/Object;)Z

    :cond_37
    return-void
.end method
