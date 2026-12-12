.class public final Landroidx/datastore/preferences/protobuf/h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvnm;


# instance fields
.field public a:Landroidx/datastore/preferences/protobuf/a;

.field public b:Landroidx/datastore/preferences/protobuf/j;


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .registers 2

    invoke-static {p1}, Ld2;->u(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->b:Landroidx/datastore/preferences/protobuf/j;

    invoke-static {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/i;->k(Landroidx/datastore/preferences/protobuf/j;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .registers 3

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->b:Landroidx/datastore/preferences/protobuf/j;

    check-cast p0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Landroidx/datastore/preferences/protobuf/e;

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Z

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Z

    :cond_13
    invoke-static {p1}, Ld2;->u(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Landroidx/datastore/preferences/protobuf/e;
    .registers 2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->a:Landroidx/datastore/preferences/protobuf/a;

    instance-of v0, p0, Landroidx/datastore/preferences/protobuf/e;

    if-eqz v0, :cond_d

    check-cast p0, Landroidx/datastore/preferences/protobuf/e;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/e;->i()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p0

    return-object p0

    :cond_d
    check-cast p0, Landroidx/datastore/preferences/protobuf/e;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/e;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxfa;

    invoke-virtual {p0}, Lxfa;->b()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p0

    return-object p0
.end method

.method public final e(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;)Z
    .registers 3

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->b:Landroidx/datastore/preferences/protobuf/j;

    check-cast p0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {p1, p0}, Landroidx/datastore/preferences/protobuf/k;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    const/4 p0, 0x0

    return p0

    :cond_16
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/d;Ln09;)V
    .registers 4

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->b:Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/j;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final g(Ljava/lang/Object;Lpr4;)V
    .registers 3

    invoke-static {p1}, Ld2;->u(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(Landroidx/datastore/preferences/protobuf/e;)I
    .registers 8

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->b:Landroidx/datastore/preferences/protobuf/j;

    check-cast p0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    iget p1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_f

    return p1

    :cond_f
    const/4 p1, 0x0

    move v0, p1

    :goto_11
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->a:I

    if-ge p1, v1, :cond_45

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:[I

    aget v1, v1, p1

    const/4 v2, 0x3

    ushr-int/2addr v1, v2

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/k;->c:[Ljava/lang/Object;

    aget-object v3, v3, p1

    check-cast v3, Lvk3;

    const/4 v4, 0x1

    invoke-static {v4}, Lmr4;->f(I)I

    move-result v4

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    invoke-static {v5}, Lmr4;->f(I)I

    move-result v5

    invoke-static {v1}, Lmr4;->g(I)I

    move-result v1

    add-int/2addr v1, v5

    add-int/2addr v1, v4

    invoke-static {v2}, Lmr4;->f(I)I

    move-result v2

    invoke-virtual {v3}, Lvk3;->size()I

    move-result v3

    invoke-static {v3}, Lmr4;->g(I)I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v4, v2

    add-int/2addr v4, v1

    add-int/2addr v0, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_11

    :cond_45
    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    return v0
.end method

.method public final i(Landroidx/datastore/preferences/protobuf/e;)I
    .registers 2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/h;->b:Landroidx/datastore/preferences/protobuf/j;

    check-cast p0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/k;->hashCode()I

    move-result p0

    return p0
.end method
