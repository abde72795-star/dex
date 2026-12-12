.class public final Landroidx/glance/appwidget/protobuf/d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lgr4;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public static a(Lgr4;)Landroidx/glance/appwidget/protobuf/d;
    .registers 3

    iget-object v0, p0, Lgr4;->b:Landroidx/glance/appwidget/protobuf/d;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Landroidx/glance/appwidget/protobuf/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Landroidx/glance/appwidget/protobuf/d;->d:I

    sget-object v1, Lqlc;->a:Ljava/nio/charset/Charset;

    iput-object p0, v0, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    iput-object v0, p0, Lgr4;->b:Landroidx/glance/appwidget/protobuf/d;

    return-object v0
.end method

.method public static x(I)V
    .registers 1

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->f()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static y(I)V
    .registers 1

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->f()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final b()I
    .registers 3

    iget v0, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    if-eqz v0, :cond_a

    iput v0, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    const/4 v1, 0x0

    iput v1, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    goto :goto_12

    :cond_a
    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {v0}, Lgr4;->w()I

    move-result v0

    iput v0, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    :goto_12
    if-eqz v0, :cond_1c

    iget p0, p0, Landroidx/glance/appwidget/protobuf/d;->c:I

    if-ne v0, p0, :cond_19

    goto :goto_1c

    :cond_19
    ushr-int/lit8 p0, v0, 0x3

    return p0

    :cond_1c
    :goto_1c
    const p0, 0x7fffffff

    return p0
.end method

.method public final c(Ljava/lang/Object;Ltnm;Lm09;)V
    .registers 6

    iget v0, p0, Landroidx/glance/appwidget/protobuf/d;->c:I

    iget v1, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Landroidx/glance/appwidget/protobuf/d;->c:I

    :try_start_c
    invoke-interface {p2, p1, p0, p3}, Ltnm;->j(Ljava/lang/Object;Landroidx/glance/appwidget/protobuf/d;Lm09;)V

    iget p1, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    iget p2, p0, Landroidx/glance/appwidget/protobuf/d;->c:I
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_1d

    if-ne p1, p2, :cond_18

    iput v0, p0, Landroidx/glance/appwidget/protobuf/d;->c:I

    return-void

    :cond_18
    :try_start_18
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->f()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1d
    .catchall {:try_start_18 .. :try_end_1d} :catchall_1d

    :catchall_1d
    move-exception p1

    iput v0, p0, Landroidx/glance/appwidget/protobuf/d;->c:I

    throw p1
.end method

.method public final d(Ljava/lang/Object;Ltnm;Lm09;)V
    .registers 8

    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {v0}, Lgr4;->x()I

    move-result v1

    iget v2, v0, Lgr4;->a:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_27

    invoke-virtual {v0, v1}, Lgr4;->g(I)I

    move-result v1

    iget v2, v0, Lgr4;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lgr4;->a:I

    invoke-interface {p2, p1, p0, p3}, Ltnm;->j(Ljava/lang/Object;Landroidx/glance/appwidget/protobuf/d;Lm09;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lgr4;->a(I)V

    iget p0, v0, Lgr4;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lgr4;->a:I

    invoke-virtual {v0, v1}, Lgr4;->f(I)V

    return-void

    :cond_27
    new-instance p0, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lolc;)V
    .registers 6

    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    instance-of v1, p1, Lk23;

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4a

    move-object v1, p1

    check-cast v1, Lk23;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_31

    if-ne p1, v3, :cond_2c

    invoke-virtual {v0}, Lgr4;->x()I

    move-result p1

    invoke-virtual {v0}, Lgr4;->d()I

    move-result v2

    add-int/2addr v2, p1

    :cond_1b
    invoke-virtual {v0}, Lgr4;->h()Z

    move-result p1

    invoke-virtual {v1, p1}, Lk23;->addBoolean(Z)V

    invoke-virtual {v0}, Lgr4;->d()I

    move-result p1

    if-lt p1, v2, :cond_1b

    invoke-virtual {p0, v2}, Landroidx/glance/appwidget/protobuf/d;->v(I)V

    return-void

    :cond_2c
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_31
    invoke-virtual {v0}, Lgr4;->h()Z

    move-result p1

    invoke-virtual {v1, p1}, Lk23;->addBoolean(Z)V

    invoke-virtual {v0}, Lgr4;->e()Z

    move-result p1

    if-eqz p1, :cond_3f

    goto :goto_84

    :cond_3f
    invoke-virtual {v0}, Lgr4;->w()I

    move-result p1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    if-eq p1, v2, :cond_31

    iput p1, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    return-void

    :cond_4a
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_73

    if-ne v1, v3, :cond_6e

    invoke-virtual {v0}, Lgr4;->x()I

    move-result v1

    invoke-virtual {v0}, Lgr4;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_59
    invoke-virtual {v0}, Lgr4;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgr4;->d()I

    move-result v1

    if-lt v1, v2, :cond_59

    invoke-virtual {p0, v2}, Landroidx/glance/appwidget/protobuf/d;->v(I)V

    return-void

    :cond_6e
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_73
    invoke-virtual {v0}, Lgr4;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgr4;->e()Z

    move-result v1

    if-eqz v1, :cond_85

    :goto_84
    return-void

    :cond_85
    invoke-virtual {v0}, Lgr4;->w()I

    move-result v1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    if-eq v1, v2, :cond_73

    iput v1, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    return-void
.end method

.method public final f()Lal3;
    .registers 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    iget-object p0, p0, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {p0}, Lgr4;->i()Lwk3;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lolc;)V
    .registers 5

    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    iget v1, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_22

    :cond_9
    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/d;->f()Lal3;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgr4;->e()Z

    move-result v1

    if-eqz v1, :cond_17

    return-void

    :cond_17
    invoke-virtual {v0}, Lgr4;->w()I

    move-result v1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    if-eq v1, v2, :cond_9

    iput v1, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    return-void

    :cond_22
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final h(Lolc;)V
    .registers 7

    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    instance-of v1, p1, Lgm7;

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4b

    move-object v1, p1

    check-cast v1, Lgm7;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_32

    if-ne p1, v3, :cond_2d

    invoke-virtual {v0}, Lgr4;->x()I

    move-result p0

    invoke-static {p0}, Landroidx/glance/appwidget/protobuf/d;->y(I)V

    invoke-virtual {v0}, Lgr4;->d()I

    move-result p1

    add-int/2addr p1, p0

    :cond_1f
    invoke-virtual {v0}, Lgr4;->j()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lgm7;->addDouble(D)V

    invoke-virtual {v0}, Lgr4;->d()I

    move-result p0

    if-lt p0, p1, :cond_1f

    goto :goto_85

    :cond_2d
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_32
    invoke-virtual {v0}, Lgr4;->j()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lgm7;->addDouble(D)V

    invoke-virtual {v0}, Lgr4;->e()Z

    move-result p1

    if-eqz p1, :cond_40

    goto :goto_85

    :cond_40
    invoke-virtual {v0}, Lgr4;->w()I

    move-result p1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    if-eq p1, v2, :cond_32

    iput p1, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    return-void

    :cond_4b
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_74

    if-ne v1, v3, :cond_6f

    invoke-virtual {v0}, Lgr4;->x()I

    move-result p0

    invoke-static {p0}, Landroidx/glance/appwidget/protobuf/d;->y(I)V

    invoke-virtual {v0}, Lgr4;->d()I

    move-result v1

    add-int/2addr v1, p0

    :cond_5d
    invoke-virtual {v0}, Lgr4;->j()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgr4;->d()I

    move-result p0

    if-lt p0, v1, :cond_5d

    goto :goto_85

    :cond_6f
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_74
    invoke-virtual {v0}, Lgr4;->j()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgr4;->e()Z

    move-result v1

    if-eqz v1, :cond_86

    :goto_85
    return-void

    :cond_86
    invoke-virtual {v0}, Lgr4;->w()I

    move-result v1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    if-eq v1, v2, :cond_74

    iput v1, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    return-void
.end method

.method public final i(Lolc;)V
    .registers 6

    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    instance-of v1, p1, Lkhc;

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4a

    move-object v1, p1

    check-cast v1, Lkhc;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_31

    if-ne p1, v3, :cond_2c

    invoke-virtual {v0}, Lgr4;->x()I

    move-result p1

    invoke-virtual {v0}, Lgr4;->d()I

    move-result v2

    add-int/2addr v2, p1

    :cond_1b
    invoke-virtual {v0}, Lgr4;->k()I

    move-result p1

    invoke-virtual {v1, p1}, Lkhc;->addInt(I)V

    invoke-virtual {v0}, Lgr4;->d()I

    move-result p1

    if-lt p1, v2, :cond_1b

    invoke-virtual {p0, v2}, Landroidx/glance/appwidget/protobuf/d;->v(I)V

    return-void

    :cond_2c
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_31
    invoke-virtual {v0}, Lgr4;->k()I

    move-result p1

    invoke-virtual {v1, p1}, Lkhc;->addInt(I)V

    invoke-virtual {v0}, Lgr4;->e()Z

    move-result p1

    if-eqz p1, :cond_3f

    goto :goto_84

    :cond_3f
    invoke-virtual {v0}, Lgr4;->w()I

    move-result p1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    if-eq p1, v2, :cond_31

    iput p1, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    return-void

    :cond_4a
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_73

    if-ne v1, v3, :cond_6e

    invoke-virtual {v0}, Lgr4;->x()I

    move-result v1

    invoke-virtual {v0}, Lgr4;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_59
    invoke-virtual {v0}, Lgr4;->k()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgr4;->d()I

    move-result v1

    if-lt v1, v2, :cond_59

    invoke-virtual {p0, v2}, Landroidx/glance/appwidget/protobuf/d;->v(I)V

    return-void

    :cond_6e
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_73
    invoke-virtual {v0}, Lgr4;->k()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgr4;->e()Z

    move-result v1

    if-eqz v1, :cond_85

    :goto_84
    return-void

    :cond_85
    invoke-virtual {v0}, Lgr4;->w()I

    move-result v1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    if-eq v1, v2, :cond_73

    iput v1, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    return-void
.end method

.method public final j(Lolc;)V
    .registers 8

    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    instance-of v1, p1, Lkhc;

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    const/4 v3, 0x5

    const/4 v4, 0x2

    if-eqz v1, :cond_4c

    move-object v1, p1

    check-cast v1, Lkhc;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_31

    if-ne p1, v3, :cond_2c

    :cond_13
    invoke-virtual {v0}, Lgr4;->l()I

    move-result p1

    invoke-virtual {v1, p1}, Lkhc;->addInt(I)V

    invoke-virtual {v0}, Lgr4;->e()Z

    move-result p1

    if-eqz p1, :cond_21

    goto :goto_91

    :cond_21
    invoke-virtual {v0}, Lgr4;->w()I

    move-result p1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    if-eq p1, v2, :cond_13

    iput p1, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    return-void

    :cond_2c
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_31
    invoke-virtual {v0}, Lgr4;->x()I

    move-result p0

    invoke-static {p0}, Landroidx/glance/appwidget/protobuf/d;->x(I)V

    invoke-virtual {v0}, Lgr4;->d()I

    move-result p1

    add-int v5, p1, p0

    :cond_3e
    invoke-virtual {v0}, Lgr4;->l()I

    move-result p0

    invoke-virtual {v1, p0}, Lkhc;->addInt(I)V

    invoke-virtual {v0}, Lgr4;->d()I

    move-result p0

    if-lt p0, v5, :cond_3e

    goto :goto_91

    :cond_4c
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_74

    if-ne v1, v3, :cond_6f

    :cond_52
    invoke-virtual {v0}, Lgr4;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgr4;->e()Z

    move-result v1

    if-eqz v1, :cond_64

    goto :goto_91

    :cond_64
    invoke-virtual {v0}, Lgr4;->w()I

    move-result v1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    if-eq v1, v2, :cond_52

    iput v1, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    return-void

    :cond_6f
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_74
    invoke-virtual {v0}, Lgr4;->x()I

    move-result p0

    invoke-static {p0}, Landroidx/glance/appwidget/protobuf/d;->x(I)V

    invoke-virtual {v0}, Lgr4;->d()I

    move-result v1

    add-int/2addr v1, p0

    :cond_80
    invoke-virtual {v0}, Lgr4;->l()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgr4;->d()I

    move-result p0

    if-lt p0, v1, :cond_80

    :goto_91
    return-void
.end method

.method public final k(Lolc;)V
    .registers 7

    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    instance-of v1, p1, Lude;

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4b

    move-object v1, p1

    check-cast v1, Lude;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_32

    if-ne p1, v3, :cond_2d

    invoke-virtual {v0}, Lgr4;->x()I

    move-result p0

    invoke-static {p0}, Landroidx/glance/appwidget/protobuf/d;->y(I)V

    invoke-virtual {v0}, Lgr4;->d()I

    move-result p1

    add-int/2addr p1, p0

    :cond_1f
    invoke-virtual {v0}, Lgr4;->m()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lude;->addLong(J)V

    invoke-virtual {v0}, Lgr4;->d()I

    move-result p0

    if-lt p0, p1, :cond_1f

    goto :goto_85

    :cond_2d
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_32
    invoke-virtual {v0}, Lgr4;->m()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lude;->addLong(J)V

    invoke-virtual {v0}, Lgr4;->e()Z

    move-result p1

    if-eqz p1, :cond_40

    goto :goto_85

    :cond_40
    invoke-virtual {v0}, Lgr4;->w()I

    move-result p1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    if-eq p1, v2, :cond_32

    iput p1, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    return-void

    :cond_4b
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_74

    if-ne v1, v3, :cond_6f

    invoke-virtual {v0}, Lgr4;->x()I

    move-result p0

    invoke-static {p0}, Landroidx/glance/appwidget/protobuf/d;->y(I)V

    invoke-virtual {v0}, Lgr4;->d()I

    move-result v1

    add-int/2addr v1, p0

    :cond_5d
    invoke-virtual {v0}, Lgr4;->m()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgr4;->d()I

    move-result p0

    if-lt p0, v1, :cond_5d

    goto :goto_85

    :cond_6f
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_74
    invoke-virtual {v0}, Lgr4;->m()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgr4;->e()Z

    move-result v1

    if-eqz v1, :cond_86

    :goto_85
    return-void

    :cond_86
    invoke-virtual {v0}, Lgr4;->w()I

    move-result v1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    if-eq v1, v2, :cond_74

    iput v1, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    return-void
.end method

.method public final l(Lolc;)V
    .registers 8

    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    instance-of v1, p1, Lks9;

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    const/4 v3, 0x5

    const/4 v4, 0x2

    if-eqz v1, :cond_4c

    move-object v1, p1

    check-cast v1, Lks9;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_31

    if-ne p1, v3, :cond_2c

    :cond_13
    invoke-virtual {v0}, Lgr4;->n()F

    move-result p1

    invoke-virtual {v1, p1}, Lks9;->addFloat(F)V

    invoke-virtual {v0}, Lgr4;->e()Z

    move-result p1

    if-eqz p1, :cond_21

    goto :goto_91

    :cond_21
    invoke-virtual {v0}, Lgr4;->w()I

    move-result p1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    if-eq p1, v2, :cond_13

    iput p1, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    return-void

    :cond_2c
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_31
    invoke-virtual {v0}, Lgr4;->x()I

    move-result p0

    invoke-static {p0}, Landroidx/glance/appwidget/protobuf/d;->x(I)V

    invoke-virtual {v0}, Lgr4;->d()I

    move-result p1

    add-int v5, p1, p0

    :cond_3e
    invoke-virtual {v0}, Lgr4;->n()F

    move-result p0

    invoke-virtual {v1, p0}, Lks9;->addFloat(F)V

    invoke-virtual {v0}, Lgr4;->d()I

    move-result p0

    if-lt p0, v5, :cond_3e

    goto :goto_91

    :cond_4c
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_74

    if-ne v1, v3, :cond_6f

    :cond_52
    invoke-virtual {v0}, Lgr4;->n()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgr4;->e()Z

    move-result v1

    if-eqz v1, :cond_64

    goto :goto_91

    :cond_64
    invoke-virtual {v0}, Lgr4;->w()I

    move-result v1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    if-eq v1, v2, :cond_52

    iput v1, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    return-void

    :cond_6f
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_74
    invoke-virtual {v0}, Lgr4;->x()I

    move-result p0

    invoke-static {p0}, Landroidx/glance/appwidget/protobuf/d;->x(I)V

    invoke-virtual {v0}, Lgr4;->d()I

    move-result v1

    add-int/2addr v1, p0

    :cond_80
    invoke-virtual {v0}, Lgr4;->n()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgr4;->d()I

    move-result p0

    if-lt p0, v1, :cond_80

    :goto_91
    return-void
.end method

.method public final m(Lolc;)V
    .registers 6

    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    instance-of v1, p1, Lkhc;

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4a

    move-object v1, p1

    check-cast v1, Lkhc;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_31

    if-ne p1, v3, :cond_2c

    invoke-virtual {v0}, Lgr4;->x()I

    move-result p1

    invoke-virtual {v0}, Lgr4;->d()I

    move-result v2

    add-int/2addr v2, p1

    :cond_1b
    invoke-virtual {v0}, Lgr4;->o()I

    move-result p1

    invoke-virtual {v1, p1}, Lkhc;->addInt(I)V

    invoke-virtual {v0}, Lgr4;->d()I

    move-result p1

    if-lt p1, v2, :cond_1b

    invoke-virtual {p0, v2}, Landroidx/glance/appwidget/protobuf/d;->v(I)V

    return-void

    :cond_2c
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_31
    invoke-virtual {v0}, Lgr4;->o()I

    move-result p1

    invoke-virtual {v1, p1}, Lkhc;->addInt(I)V

    invoke-virtual {v0}, Lgr4;->e()Z

    move-result p1

    if-eqz p1, :cond_3f

    goto :goto_84

    :cond_3f
    invoke-virtual {v0}, Lgr4;->w()I

    move-result p1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    if-eq p1, v2, :cond_31

    iput p1, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    return-void

    :cond_4a
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_73

    if-ne v1, v3, :cond_6e

    invoke-virtual {v0}, Lgr4;->x()I

    move-result v1

    invoke-virtual {v0}, Lgr4;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_59
    invoke-virtual {v0}, Lgr4;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgr4;->d()I

    move-result v1

    if-lt v1, v2, :cond_59

    invoke-virtual {p0, v2}, Landroidx/glance/appwidget/protobuf/d;->v(I)V

    return-void

    :cond_6e
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_73
    invoke-virtual {v0}, Lgr4;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgr4;->e()Z

    move-result v1

    if-eqz v1, :cond_85

    :goto_84
    return-void

    :cond_85
    invoke-virtual {v0}, Lgr4;->w()I

    move-result v1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    if-eq v1, v2, :cond_73

    iput v1, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    return-void
.end method

.method public final n(Lolc;)V
    .registers 7

    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    instance-of v1, p1, Lude;

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4a

    move-object v1, p1

    check-cast v1, Lude;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_31

    if-ne p1, v3, :cond_2c

    invoke-virtual {v0}, Lgr4;->x()I

    move-result p1

    invoke-virtual {v0}, Lgr4;->d()I

    move-result v2

    add-int/2addr v2, p1

    :cond_1b
    invoke-virtual {v0}, Lgr4;->p()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lude;->addLong(J)V

    invoke-virtual {v0}, Lgr4;->d()I

    move-result p1

    if-lt p1, v2, :cond_1b

    invoke-virtual {p0, v2}, Landroidx/glance/appwidget/protobuf/d;->v(I)V

    return-void

    :cond_2c
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_31
    invoke-virtual {v0}, Lgr4;->p()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lude;->addLong(J)V

    invoke-virtual {v0}, Lgr4;->e()Z

    move-result p1

    if-eqz p1, :cond_3f

    goto :goto_84

    :cond_3f
    invoke-virtual {v0}, Lgr4;->w()I

    move-result p1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    if-eq p1, v2, :cond_31

    iput p1, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    return-void

    :cond_4a
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_73

    if-ne v1, v3, :cond_6e

    invoke-virtual {v0}, Lgr4;->x()I

    move-result v1

    invoke-virtual {v0}, Lgr4;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_59
    invoke-virtual {v0}, Lgr4;->p()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgr4;->d()I

    move-result v1

    if-lt v1, v2, :cond_59

    invoke-virtual {p0, v2}, Landroidx/glance/appwidget/protobuf/d;->v(I)V

    return-void

    :cond_6e
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_73
    invoke-virtual {v0}, Lgr4;->p()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgr4;->e()Z

    move-result v1

    if-eqz v1, :cond_85

    :goto_84
    return-void

    :cond_85
    invoke-virtual {v0}, Lgr4;->w()I

    move-result v1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    if-eq v1, v2, :cond_73

    iput v1, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    return-void
.end method

.method public final o(Lolc;)V
    .registers 8

    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    instance-of v1, p1, Lkhc;

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    const/4 v3, 0x5

    const/4 v4, 0x2

    if-eqz v1, :cond_4c

    move-object v1, p1

    check-cast v1, Lkhc;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_31

    if-ne p1, v3, :cond_2c

    :cond_13
    invoke-virtual {v0}, Lgr4;->q()I

    move-result p1

    invoke-virtual {v1, p1}, Lkhc;->addInt(I)V

    invoke-virtual {v0}, Lgr4;->e()Z

    move-result p1

    if-eqz p1, :cond_21

    goto :goto_91

    :cond_21
    invoke-virtual {v0}, Lgr4;->w()I

    move-result p1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    if-eq p1, v2, :cond_13

    iput p1, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    return-void

    :cond_2c
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_31
    invoke-virtual {v0}, Lgr4;->x()I

    move-result p0

    invoke-static {p0}, Landroidx/glance/appwidget/protobuf/d;->x(I)V

    invoke-virtual {v0}, Lgr4;->d()I

    move-result p1

    add-int v5, p1, p0

    :cond_3e
    invoke-virtual {v0}, Lgr4;->q()I

    move-result p0

    invoke-virtual {v1, p0}, Lkhc;->addInt(I)V

    invoke-virtual {v0}, Lgr4;->d()I

    move-result p0

    if-lt p0, v5, :cond_3e

    goto :goto_91

    :cond_4c
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_74

    if-ne v1, v3, :cond_6f

    :cond_52
    invoke-virtual {v0}, Lgr4;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgr4;->e()Z

    move-result v1

    if-eqz v1, :cond_64

    goto :goto_91

    :cond_64
    invoke-virtual {v0}, Lgr4;->w()I

    move-result v1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    if-eq v1, v2, :cond_52

    iput v1, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    return-void

    :cond_6f
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_74
    invoke-virtual {v0}, Lgr4;->x()I

    move-result p0

    invoke-static {p0}, Landroidx/glance/appwidget/protobuf/d;->x(I)V

    invoke-virtual {v0}, Lgr4;->d()I

    move-result v1

    add-int/2addr v1, p0

    :cond_80
    invoke-virtual {v0}, Lgr4;->q()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgr4;->d()I

    move-result p0

    if-lt p0, v1, :cond_80

    :goto_91
    return-void
.end method

.method public final p(Lolc;)V
    .registers 7

    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    instance-of v1, p1, Lude;

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4b

    move-object v1, p1

    check-cast v1, Lude;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_32

    if-ne p1, v3, :cond_2d

    invoke-virtual {v0}, Lgr4;->x()I

    move-result p0

    invoke-static {p0}, Landroidx/glance/appwidget/protobuf/d;->y(I)V

    invoke-virtual {v0}, Lgr4;->d()I

    move-result p1

    add-int/2addr p1, p0

    :cond_1f
    invoke-virtual {v0}, Lgr4;->r()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lude;->addLong(J)V

    invoke-virtual {v0}, Lgr4;->d()I

    move-result p0

    if-lt p0, p1, :cond_1f

    goto :goto_85

    :cond_2d
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_32
    invoke-virtual {v0}, Lgr4;->r()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lude;->addLong(J)V

    invoke-virtual {v0}, Lgr4;->e()Z

    move-result p1

    if-eqz p1, :cond_40

    goto :goto_85

    :cond_40
    invoke-virtual {v0}, Lgr4;->w()I

    move-result p1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    if-eq p1, v2, :cond_32

    iput p1, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    return-void

    :cond_4b
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_74

    if-ne v1, v3, :cond_6f

    invoke-virtual {v0}, Lgr4;->x()I

    move-result p0

    invoke-static {p0}, Landroidx/glance/appwidget/protobuf/d;->y(I)V

    invoke-virtual {v0}, Lgr4;->d()I

    move-result v1

    add-int/2addr v1, p0

    :cond_5d
    invoke-virtual {v0}, Lgr4;->r()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgr4;->d()I

    move-result p0

    if-lt p0, v1, :cond_5d

    goto :goto_85

    :cond_6f
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_74
    invoke-virtual {v0}, Lgr4;->r()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgr4;->e()Z

    move-result v1

    if-eqz v1, :cond_86

    :goto_85
    return-void

    :cond_86
    invoke-virtual {v0}, Lgr4;->w()I

    move-result v1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    if-eq v1, v2, :cond_74

    iput v1, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    return-void
.end method

.method public final q(Lolc;)V
    .registers 6

    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    instance-of v1, p1, Lkhc;

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4a

    move-object v1, p1

    check-cast v1, Lkhc;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_31

    if-ne p1, v3, :cond_2c

    invoke-virtual {v0}, Lgr4;->x()I

    move-result p1

    invoke-virtual {v0}, Lgr4;->d()I

    move-result v2

    add-int/2addr v2, p1

    :cond_1b
    invoke-virtual {v0}, Lgr4;->s()I

    move-result p1

    invoke-virtual {v1, p1}, Lkhc;->addInt(I)V

    invoke-virtual {v0}, Lgr4;->d()I

    move-result p1

    if-lt p1, v2, :cond_1b

    invoke-virtual {p0, v2}, Landroidx/glance/appwidget/protobuf/d;->v(I)V

    return-void

    :cond_2c
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_31
    invoke-virtual {v0}, Lgr4;->s()I

    move-result p1

    invoke-virtual {v1, p1}, Lkhc;->addInt(I)V

    invoke-virtual {v0}, Lgr4;->e()Z

    move-result p1

    if-eqz p1, :cond_3f

    goto :goto_84

    :cond_3f
    invoke-virtual {v0}, Lgr4;->w()I

    move-result p1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    if-eq p1, v2, :cond_31

    iput p1, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    return-void

    :cond_4a
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_73

    if-ne v1, v3, :cond_6e

    invoke-virtual {v0}, Lgr4;->x()I

    move-result v1

    invoke-virtual {v0}, Lgr4;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_59
    invoke-virtual {v0}, Lgr4;->s()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgr4;->d()I

    move-result v1

    if-lt v1, v2, :cond_59

    invoke-virtual {p0, v2}, Landroidx/glance/appwidget/protobuf/d;->v(I)V

    return-void

    :cond_6e
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_73
    invoke-virtual {v0}, Lgr4;->s()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgr4;->e()Z

    move-result v1

    if-eqz v1, :cond_85

    :goto_84
    return-void

    :cond_85
    invoke-virtual {v0}, Lgr4;->w()I

    move-result v1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    if-eq v1, v2, :cond_73

    iput v1, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    return-void
.end method

.method public final r(Lolc;)V
    .registers 7

    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    instance-of v1, p1, Lude;

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4a

    move-object v1, p1

    check-cast v1, Lude;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_31

    if-ne p1, v3, :cond_2c

    invoke-virtual {v0}, Lgr4;->x()I

    move-result p1

    invoke-virtual {v0}, Lgr4;->d()I

    move-result v2

    add-int/2addr v2, p1

    :cond_1b
    invoke-virtual {v0}, Lgr4;->t()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lude;->addLong(J)V

    invoke-virtual {v0}, Lgr4;->d()I

    move-result p1

    if-lt p1, v2, :cond_1b

    invoke-virtual {p0, v2}, Landroidx/glance/appwidget/protobuf/d;->v(I)V

    return-void

    :cond_2c
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_31
    invoke-virtual {v0}, Lgr4;->t()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lude;->addLong(J)V

    invoke-virtual {v0}, Lgr4;->e()Z

    move-result p1

    if-eqz p1, :cond_3f

    goto :goto_84

    :cond_3f
    invoke-virtual {v0}, Lgr4;->w()I

    move-result p1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    if-eq p1, v2, :cond_31

    iput p1, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    return-void

    :cond_4a
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_73

    if-ne v1, v3, :cond_6e

    invoke-virtual {v0}, Lgr4;->x()I

    move-result v1

    invoke-virtual {v0}, Lgr4;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_59
    invoke-virtual {v0}, Lgr4;->t()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgr4;->d()I

    move-result v1

    if-lt v1, v2, :cond_59

    invoke-virtual {p0, v2}, Landroidx/glance/appwidget/protobuf/d;->v(I)V

    return-void

    :cond_6e
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_73
    invoke-virtual {v0}, Lgr4;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgr4;->e()Z

    move-result v1

    if-eqz v1, :cond_85

    :goto_84
    return-void

    :cond_85
    invoke-virtual {v0}, Lgr4;->w()I

    move-result v1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    if-eq v1, v2, :cond_73

    iput v1, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    return-void
.end method

.method public final s(Lolc;Z)V
    .registers 7

    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    iget v1, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2f

    :cond_9
    if-eqz p2, :cond_13

    invoke-virtual {p0, v2}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    invoke-virtual {v0}, Lgr4;->v()Ljava/lang/String;

    move-result-object v1

    goto :goto_1a

    :cond_13
    invoke-virtual {p0, v2}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    invoke-virtual {v0}, Lgr4;->u()Ljava/lang/String;

    move-result-object v1

    :goto_1a
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgr4;->e()Z

    move-result v1

    if-eqz v1, :cond_24

    return-void

    :cond_24
    invoke-virtual {v0}, Lgr4;->w()I

    move-result v1

    iget v3, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    if-eq v1, v3, :cond_9

    iput v1, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    return-void

    :cond_2f
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final t(Lolc;)V
    .registers 6

    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    instance-of v1, p1, Lkhc;

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4a

    move-object v1, p1

    check-cast v1, Lkhc;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_31

    if-ne p1, v3, :cond_2c

    invoke-virtual {v0}, Lgr4;->x()I

    move-result p1

    invoke-virtual {v0}, Lgr4;->d()I

    move-result v2

    add-int/2addr v2, p1

    :cond_1b
    invoke-virtual {v0}, Lgr4;->x()I

    move-result p1

    invoke-virtual {v1, p1}, Lkhc;->addInt(I)V

    invoke-virtual {v0}, Lgr4;->d()I

    move-result p1

    if-lt p1, v2, :cond_1b

    invoke-virtual {p0, v2}, Landroidx/glance/appwidget/protobuf/d;->v(I)V

    return-void

    :cond_2c
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_31
    invoke-virtual {v0}, Lgr4;->x()I

    move-result p1

    invoke-virtual {v1, p1}, Lkhc;->addInt(I)V

    invoke-virtual {v0}, Lgr4;->e()Z

    move-result p1

    if-eqz p1, :cond_3f

    goto :goto_84

    :cond_3f
    invoke-virtual {v0}, Lgr4;->w()I

    move-result p1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    if-eq p1, v2, :cond_31

    iput p1, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    return-void

    :cond_4a
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_73

    if-ne v1, v3, :cond_6e

    invoke-virtual {v0}, Lgr4;->x()I

    move-result v1

    invoke-virtual {v0}, Lgr4;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_59
    invoke-virtual {v0}, Lgr4;->x()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgr4;->d()I

    move-result v1

    if-lt v1, v2, :cond_59

    invoke-virtual {p0, v2}, Landroidx/glance/appwidget/protobuf/d;->v(I)V

    return-void

    :cond_6e
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_73
    invoke-virtual {v0}, Lgr4;->x()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgr4;->e()Z

    move-result v1

    if-eqz v1, :cond_85

    :goto_84
    return-void

    :cond_85
    invoke-virtual {v0}, Lgr4;->w()I

    move-result v1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    if-eq v1, v2, :cond_73

    iput v1, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    return-void
.end method

.method public final u(Lolc;)V
    .registers 7

    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    instance-of v1, p1, Lude;

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4a

    move-object v1, p1

    check-cast v1, Lude;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_31

    if-ne p1, v3, :cond_2c

    invoke-virtual {v0}, Lgr4;->x()I

    move-result p1

    invoke-virtual {v0}, Lgr4;->d()I

    move-result v2

    add-int/2addr v2, p1

    :cond_1b
    invoke-virtual {v0}, Lgr4;->y()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lude;->addLong(J)V

    invoke-virtual {v0}, Lgr4;->d()I

    move-result p1

    if-lt p1, v2, :cond_1b

    invoke-virtual {p0, v2}, Landroidx/glance/appwidget/protobuf/d;->v(I)V

    return-void

    :cond_2c
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_31
    invoke-virtual {v0}, Lgr4;->y()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lude;->addLong(J)V

    invoke-virtual {v0}, Lgr4;->e()Z

    move-result p1

    if-eqz p1, :cond_3f

    goto :goto_84

    :cond_3f
    invoke-virtual {v0}, Lgr4;->w()I

    move-result p1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    if-eq p1, v2, :cond_31

    iput p1, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    return-void

    :cond_4a
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_73

    if-ne v1, v3, :cond_6e

    invoke-virtual {v0}, Lgr4;->x()I

    move-result v1

    invoke-virtual {v0}, Lgr4;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_59
    invoke-virtual {v0}, Lgr4;->y()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgr4;->d()I

    move-result v1

    if-lt v1, v2, :cond_59

    invoke-virtual {p0, v2}, Landroidx/glance/appwidget/protobuf/d;->v(I)V

    return-void

    :cond_6e
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_73
    invoke-virtual {v0}, Lgr4;->y()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgr4;->e()Z

    move-result v1

    if-eqz v1, :cond_85

    :goto_84
    return-void

    :cond_85
    invoke-virtual {v0}, Lgr4;->w()I

    move-result v1

    iget v2, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    if-eq v1, v2, :cond_73

    iput v1, p0, Landroidx/glance/appwidget/protobuf/d;->d:I

    return-void
.end method

.method public final v(I)V
    .registers 2

    iget-object p0, p0, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {p0}, Lgr4;->d()I

    move-result p0

    if-ne p0, p1, :cond_9

    return-void

    :cond_9
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->g()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final w(I)V
    .registers 2

    iget p0, p0, Landroidx/glance/appwidget/protobuf/d;->b:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_7

    return-void

    :cond_7
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method
