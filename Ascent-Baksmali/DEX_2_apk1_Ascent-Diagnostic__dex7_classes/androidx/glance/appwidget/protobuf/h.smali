.class public final Landroidx/glance/appwidget/protobuf/h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltnm;


# instance fields
.field public a:Landroidx/glance/appwidget/protobuf/a;

.field public b:Landroidx/glance/appwidget/protobuf/j;

.field public c:Lp09;


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Landroidx/glance/appwidget/protobuf/h;->c:Lp09;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ld2;->u(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    iget-object p0, p0, Landroidx/glance/appwidget/protobuf/h;->b:Landroidx/glance/appwidget/protobuf/j;

    invoke-static {p0, p1, p2}, Landroidx/glance/appwidget/protobuf/i;->k(Landroidx/glance/appwidget/protobuf/j;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/h;->b:Landroidx/glance/appwidget/protobuf/j;

    check-cast v0, Landroidx/glance/appwidget/protobuf/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Landroidx/glance/appwidget/protobuf/e;

    iget-object v0, v0, Landroidx/glance/appwidget/protobuf/e;->unknownFields:Landroidx/glance/appwidget/protobuf/k;

    iget-boolean v1, v0, Landroidx/glance/appwidget/protobuf/k;->e:Z

    if-eqz v1, :cond_13

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/glance/appwidget/protobuf/k;->e:Z

    :cond_13
    iget-object p0, p0, Landroidx/glance/appwidget/protobuf/h;->c:Lp09;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ld2;->u(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Landroidx/glance/appwidget/protobuf/e;
    .registers 2

    iget-object p0, p0, Landroidx/glance/appwidget/protobuf/h;->a:Landroidx/glance/appwidget/protobuf/a;

    instance-of v0, p0, Landroidx/glance/appwidget/protobuf/e;

    if-eqz v0, :cond_d

    check-cast p0, Landroidx/glance/appwidget/protobuf/e;

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/e;->j()Landroidx/glance/appwidget/protobuf/e;

    move-result-object p0

    return-object p0

    :cond_d
    check-cast p0, Landroidx/glance/appwidget/protobuf/e;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroidx/glance/appwidget/protobuf/e;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfa;

    invoke-virtual {p0}, Lwfa;->c()Landroidx/glance/appwidget/protobuf/e;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lor4;)V
    .registers 3

    iget-object p0, p0, Landroidx/glance/appwidget/protobuf/h;->c:Lp09;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ld2;->u(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Ljava/lang/Object;[BIILpa1;)V
    .registers 6

    move-object p0, p1

    check-cast p0, Landroidx/glance/appwidget/protobuf/e;

    iget-object p2, p0, Landroidx/glance/appwidget/protobuf/e;->unknownFields:Landroidx/glance/appwidget/protobuf/k;

    sget-object p3, Landroidx/glance/appwidget/protobuf/k;->f:Landroidx/glance/appwidget/protobuf/k;

    if-ne p2, p3, :cond_f

    invoke-static {}, Landroidx/glance/appwidget/protobuf/k;->c()Landroidx/glance/appwidget/protobuf/k;

    move-result-object p2

    iput-object p2, p0, Landroidx/glance/appwidget/protobuf/e;->unknownFields:Landroidx/glance/appwidget/protobuf/k;

    :cond_f
    invoke-static {p1}, Lvqo;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final g(Landroidx/glance/appwidget/protobuf/e;Landroidx/glance/appwidget/protobuf/e;)Z
    .registers 3

    iget-object p0, p0, Landroidx/glance/appwidget/protobuf/h;->b:Landroidx/glance/appwidget/protobuf/j;

    check-cast p0, Landroidx/glance/appwidget/protobuf/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/glance/appwidget/protobuf/e;->unknownFields:Landroidx/glance/appwidget/protobuf/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Landroidx/glance/appwidget/protobuf/e;->unknownFields:Landroidx/glance/appwidget/protobuf/k;

    invoke-virtual {p1, p0}, Landroidx/glance/appwidget/protobuf/k;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    const/4 p0, 0x0

    return p0

    :cond_16
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Landroidx/glance/appwidget/protobuf/e;)I
    .registers 2

    iget-object p0, p0, Landroidx/glance/appwidget/protobuf/h;->b:Landroidx/glance/appwidget/protobuf/j;

    check-cast p0, Landroidx/glance/appwidget/protobuf/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Landroidx/glance/appwidget/protobuf/e;->unknownFields:Landroidx/glance/appwidget/protobuf/k;

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/k;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(Landroidx/glance/appwidget/protobuf/e;)I
    .registers 8

    iget-object p0, p0, Landroidx/glance/appwidget/protobuf/h;->b:Landroidx/glance/appwidget/protobuf/j;

    check-cast p0, Landroidx/glance/appwidget/protobuf/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Landroidx/glance/appwidget/protobuf/e;->unknownFields:Landroidx/glance/appwidget/protobuf/k;

    iget p1, p0, Landroidx/glance/appwidget/protobuf/k;->d:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_f

    return p1

    :cond_f
    const/4 p1, 0x0

    move v0, p1

    :goto_11
    iget v1, p0, Landroidx/glance/appwidget/protobuf/k;->a:I

    if-ge p1, v1, :cond_45

    iget-object v1, p0, Landroidx/glance/appwidget/protobuf/k;->b:[I

    aget v1, v1, p1

    const/4 v2, 0x3

    ushr-int/2addr v1, v2

    iget-object v3, p0, Landroidx/glance/appwidget/protobuf/k;->c:[Ljava/lang/Object;

    aget-object v3, v3, p1

    check-cast v3, Lal3;

    const/4 v4, 0x1

    invoke-static {v4}, Lnr4;->d(I)I

    move-result v4

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    invoke-static {v5}, Lnr4;->d(I)I

    move-result v5

    invoke-static {v1}, Lnr4;->e(I)I

    move-result v1

    add-int/2addr v1, v5

    add-int/2addr v1, v4

    invoke-static {v2}, Lnr4;->d(I)I

    move-result v2

    invoke-virtual {v3}, Lal3;->size()I

    move-result v3

    invoke-static {v3}, Lnr4;->e(I)I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v4, v2

    add-int/2addr v4, v1

    add-int/2addr v0, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_11

    :cond_45
    iput v0, p0, Landroidx/glance/appwidget/protobuf/k;->d:I

    return v0
.end method

.method public final j(Ljava/lang/Object;Landroidx/glance/appwidget/protobuf/d;Lm09;)V
    .registers 4

    iget-object p2, p0, Landroidx/glance/appwidget/protobuf/h;->b:Landroidx/glance/appwidget/protobuf/j;

    iget-object p0, p0, Landroidx/glance/appwidget/protobuf/h;->c:Lp09;

    invoke-virtual {p2, p1}, Landroidx/glance/appwidget/protobuf/j;->a(Ljava/lang/Object;)Landroidx/glance/appwidget/protobuf/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
