.class public abstract Landroidx/glance/appwidget/protobuf/j;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public a(Ljava/lang/Object;)Landroidx/glance/appwidget/protobuf/k;
    .registers 3

    check-cast p1, Landroidx/glance/appwidget/protobuf/e;

    iget-object p0, p1, Landroidx/glance/appwidget/protobuf/e;->unknownFields:Landroidx/glance/appwidget/protobuf/k;

    sget-object v0, Landroidx/glance/appwidget/protobuf/k;->f:Landroidx/glance/appwidget/protobuf/k;

    if-ne p0, v0, :cond_e

    invoke-static {}, Landroidx/glance/appwidget/protobuf/k;->c()Landroidx/glance/appwidget/protobuf/k;

    move-result-object p0

    iput-object p0, p1, Landroidx/glance/appwidget/protobuf/e;->unknownFields:Landroidx/glance/appwidget/protobuf/k;

    :cond_e
    return-object p0
.end method

.method public final b(ILandroidx/glance/appwidget/protobuf/d;Ljava/lang/Object;)Z
    .registers 12

    iget-object v0, p2, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    iget v1, p2, Landroidx/glance/appwidget/protobuf/d;->b:I

    ushr-int/lit8 v2, v1, 0x3

    and-int/lit8 v1, v1, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v1, :cond_93

    if-eq v1, v4, :cond_7f

    const/4 v6, 0x2

    if-eq v1, v6, :cond_72

    if-eq v1, v5, :cond_34

    const/4 p0, 0x4

    if-eq v1, p0, :cond_33

    const/4 p0, 0x5

    if-ne v1, p0, :cond_2e

    invoke-virtual {p2, p0}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    invoke-virtual {v0}, Lgr4;->l()I

    move-result p1

    check-cast p3, Landroidx/glance/appwidget/protobuf/k;

    shl-int/lit8 p2, v2, 0x3

    or-int/2addr p0, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Landroidx/glance/appwidget/protobuf/k;->d(ILjava/lang/Object;)V

    return v4

    :cond_2e
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_33
    return v3

    :cond_34
    invoke-static {}, Landroidx/glance/appwidget/protobuf/k;->c()Landroidx/glance/appwidget/protobuf/k;

    move-result-object v0

    shl-int/lit8 v1, v2, 0x3

    or-int/lit8 v2, v1, 0x4

    add-int/2addr p1, v4

    const/16 v6, 0x64

    if-ge p1, v6, :cond_6a

    :cond_41
    invoke-virtual {p2}, Landroidx/glance/appwidget/protobuf/d;->b()I

    move-result v6

    const v7, 0x7fffffff

    if-eq v6, v7, :cond_50

    invoke-virtual {p0, p1, p2, v0}, Landroidx/glance/appwidget/protobuf/j;->b(ILandroidx/glance/appwidget/protobuf/d;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_41

    :cond_50
    iget p0, p2, Landroidx/glance/appwidget/protobuf/d;->b:I

    if-ne v2, p0, :cond_62

    iget-boolean p0, v0, Landroidx/glance/appwidget/protobuf/k;->e:Z

    if-eqz p0, :cond_5a

    iput-boolean v3, v0, Landroidx/glance/appwidget/protobuf/k;->e:Z

    :cond_5a
    check-cast p3, Landroidx/glance/appwidget/protobuf/k;

    or-int/lit8 p0, v1, 0x3

    invoke-virtual {p3, p0, v0}, Landroidx/glance/appwidget/protobuf/k;->d(ILjava/lang/Object;)V

    return v4

    :cond_62
    new-instance p0, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    const-string p1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6a
    new-instance p0, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_72
    invoke-virtual {p2}, Landroidx/glance/appwidget/protobuf/d;->f()Lal3;

    move-result-object p0

    check-cast p3, Landroidx/glance/appwidget/protobuf/k;

    shl-int/lit8 p1, v2, 0x3

    or-int/2addr p1, v6

    invoke-virtual {p3, p1, p0}, Landroidx/glance/appwidget/protobuf/k;->d(ILjava/lang/Object;)V

    return v4

    :cond_7f
    invoke-virtual {p2, v4}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    invoke-virtual {v0}, Lgr4;->m()J

    move-result-wide p0

    check-cast p3, Landroidx/glance/appwidget/protobuf/k;

    shl-int/lit8 p2, v2, 0x3

    or-int/2addr p2, v4

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p3, p2, p0}, Landroidx/glance/appwidget/protobuf/k;->d(ILjava/lang/Object;)V

    return v4

    :cond_93
    invoke-virtual {p2, v3}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    invoke-virtual {v0}, Lgr4;->p()J

    move-result-wide p0

    check-cast p3, Landroidx/glance/appwidget/protobuf/k;

    shl-int/lit8 p2, v2, 0x3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p3, p2, p0}, Landroidx/glance/appwidget/protobuf/k;->d(ILjava/lang/Object;)V

    return v4
.end method
