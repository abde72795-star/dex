.class public abstract Landroidx/datastore/preferences/protobuf/j;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/k;
    .registers 6

    check-cast p1, Landroidx/datastore/preferences/protobuf/e;

    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    sget-object v0, Landroidx/datastore/preferences/protobuf/k;->f:Landroidx/datastore/preferences/protobuf/k;

    if-ne p0, v0, :cond_17

    new-instance p0, Landroidx/datastore/preferences/protobuf/k;

    const/16 v0, 0x8

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v3, v1, v0, v2}, Landroidx/datastore/preferences/protobuf/k;-><init>(I[I[Ljava/lang/Object;Z)V

    iput-object p0, p1, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    :cond_17
    return-object p0
.end method

.method public final b(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)Z
    .registers 13

    iget-object v0, p2, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    iget v1, p2, Landroidx/datastore/preferences/protobuf/d;->b:I

    ushr-int/lit8 v2, v1, 0x3

    and-int/lit8 v1, v1, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v1, :cond_a2

    if-eq v1, v4, :cond_8e

    const/4 v6, 0x2

    if-eq v1, v6, :cond_81

    const-string v6, "Protocol message end-group tag did not match expected tag."

    if-eq v1, v5, :cond_3e

    const/4 p0, 0x4

    if-eq v1, p0, :cond_35

    const/4 p0, 0x5

    if-ne v1, p0, :cond_30

    invoke-virtual {p2, p0}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    invoke-virtual {v0}, Lhr4;->j()I

    move-result p1

    check-cast p3, Landroidx/datastore/preferences/protobuf/k;

    shl-int/lit8 p2, v2, 0x3

    or-int/2addr p0, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Landroidx/datastore/preferences/protobuf/k;->c(ILjava/lang/Object;)V

    return v4

    :cond_30
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_35
    if-eqz p1, :cond_38

    return v3

    :cond_38
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3e
    new-instance v0, Landroidx/datastore/preferences/protobuf/k;

    const/16 v1, 0x8

    new-array v7, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v3, v7, v1, v4}, Landroidx/datastore/preferences/protobuf/k;-><init>(I[I[Ljava/lang/Object;Z)V

    shl-int/lit8 v1, v2, 0x3

    or-int/lit8 v2, v1, 0x4

    add-int/2addr p1, v4

    const/16 v7, 0x64

    if-ge p1, v7, :cond_79

    :cond_52
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/d;->b()I

    move-result v7

    const v8, 0x7fffffff

    if-eq v7, v8, :cond_61

    invoke-virtual {p0, p1, p2, v0}, Landroidx/datastore/preferences/protobuf/j;->b(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_52

    :cond_61
    iget p0, p2, Landroidx/datastore/preferences/protobuf/d;->b:I

    if-ne v2, p0, :cond_73

    iget-boolean p0, v0, Landroidx/datastore/preferences/protobuf/k;->e:Z

    if-eqz p0, :cond_6b

    iput-boolean v3, v0, Landroidx/datastore/preferences/protobuf/k;->e:Z

    :cond_6b
    check-cast p3, Landroidx/datastore/preferences/protobuf/k;

    or-int/lit8 p0, v1, 0x3

    invoke-virtual {p3, p0, v0}, Landroidx/datastore/preferences/protobuf/k;->c(ILjava/lang/Object;)V

    return v4

    :cond_73
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_79
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_81
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/d;->f()Lvk3;

    move-result-object p0

    check-cast p3, Landroidx/datastore/preferences/protobuf/k;

    shl-int/lit8 p1, v2, 0x3

    or-int/2addr p1, v6

    invoke-virtual {p3, p1, p0}, Landroidx/datastore/preferences/protobuf/k;->c(ILjava/lang/Object;)V

    return v4

    :cond_8e
    invoke-virtual {p2, v4}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    invoke-virtual {v0}, Lhr4;->k()J

    move-result-wide p0

    check-cast p3, Landroidx/datastore/preferences/protobuf/k;

    shl-int/lit8 p2, v2, 0x3

    or-int/2addr p2, v4

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p3, p2, p0}, Landroidx/datastore/preferences/protobuf/k;->c(ILjava/lang/Object;)V

    return v4

    :cond_a2
    invoke-virtual {p2, v3}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    invoke-virtual {v0}, Lhr4;->n()J

    move-result-wide p0

    check-cast p3, Landroidx/datastore/preferences/protobuf/k;

    shl-int/lit8 p2, v2, 0x3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p3, p2, p0}, Landroidx/datastore/preferences/protobuf/k;->c(ILjava/lang/Object;)V

    return v4
.end method
