.class public final Landroidx/datastore/preferences/protobuf/d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lhr4;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public static A(I)V
    .registers 2

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_5

    return-void

    :cond_5
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Lhr4;)Landroidx/datastore/preferences/protobuf/d;
    .registers 3

    iget-object v0, p0, Lhr4;->c:Landroidx/datastore/preferences/protobuf/d;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Landroidx/datastore/preferences/protobuf/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Landroidx/datastore/preferences/protobuf/d;->d:I

    sget-object v1, Lrlc;->a:[B

    iput-object p0, v0, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    iput-object v0, p0, Lhr4;->c:Landroidx/datastore/preferences/protobuf/d;

    return-object v0
.end method

.method public static z(I)V
    .registers 2

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_5

    return-void

    :cond_5
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b()I
    .registers 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/d;->d:I

    if-eqz v0, :cond_a

    iput v0, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    const/4 v1, 0x0

    iput v1, p0, Landroidx/datastore/preferences/protobuf/d;->d:I

    goto :goto_12

    :cond_a
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {v0}, Lhr4;->u()I

    move-result v0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    :goto_12
    if-eqz v0, :cond_1c

    iget p0, p0, Landroidx/datastore/preferences/protobuf/d;->c:I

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

.method public final c(Ljava/lang/Object;Lvnm;Ln09;)V
    .registers 8

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    iget v1, v0, Lhr4;->a:I

    iget v2, v0, Lhr4;->b:I

    add-int/2addr v1, v2

    const/16 v3, 0x64

    if-ge v1, v3, :cond_3f

    iget v1, p0, Landroidx/datastore/preferences/protobuf/d;->c:I

    iget v3, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    ushr-int/lit8 v3, v3, 0x3

    shl-int/lit8 v3, v3, 0x3

    or-int/lit8 v3, v3, 0x4

    iput v3, p0, Landroidx/datastore/preferences/protobuf/d;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lhr4;->b:I

    :try_start_1b
    invoke-interface {p2, p1, p0, p3}, Lvnm;->f(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/d;Ln09;)V

    iget p1, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    iget p2, p0, Landroidx/datastore/preferences/protobuf/d;->c:I
    :try_end_22
    .catchall {:try_start_1b .. :try_end_22} :catchall_35

    if-ne p1, p2, :cond_2d

    iget p1, v0, Lhr4;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lhr4;->b:I

    iput v1, p0, Landroidx/datastore/preferences/protobuf/d;->c:I

    return-void

    :cond_2d
    :try_start_2d
    new-instance p1, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const-string p2, "Failed to parse the message."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_35
    .catchall {:try_start_2d .. :try_end_35} :catchall_35

    :catchall_35
    move-exception p1

    iget p2, v0, Lhr4;->b:I

    add-int/lit8 p2, p2, -0x1

    iput p2, v0, Lhr4;->b:I

    iput v1, p0, Landroidx/datastore/preferences/protobuf/d;->c:I

    throw p1

    :cond_3f
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Ljava/lang/Object;Lvnm;Ln09;)V
    .registers 8

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {v0}, Lhr4;->v()I

    move-result v1

    iget v2, v0, Lhr4;->a:I

    iget v3, v0, Lhr4;->b:I

    add-int/2addr v2, v3

    const/16 v3, 0x64

    if-ge v2, v3, :cond_2a

    invoke-virtual {v0, v1}, Lhr4;->e(I)I

    move-result v1

    iget v2, v0, Lhr4;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lhr4;->a:I

    invoke-interface {p2, p1, p0, p3}, Lvnm;->f(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/d;Ln09;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lhr4;->a(I)V

    iget p0, v0, Lhr4;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lhr4;->a:I

    invoke-virtual {v0, v1}, Lhr4;->d(I)V

    return-void

    :cond_2a
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lplc;)V
    .registers 5

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2e

    const/4 v2, 0x2

    if-ne v1, v2, :cond_29

    invoke-virtual {v0}, Lhr4;->v()I

    move-result v1

    invoke-virtual {v0}, Lhr4;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_14
    invoke-virtual {v0}, Lhr4;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhr4;->b()I

    move-result v1

    if-lt v1, v2, :cond_14

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    return-void

    :cond_29
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2e
    invoke-virtual {v0}, Lhr4;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhr4;->c()Z

    move-result v1

    if-eqz v1, :cond_40

    return-void

    :cond_40
    invoke-virtual {v0}, Lhr4;->u()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    if-eq v1, v2, :cond_2e

    iput v1, p0, Landroidx/datastore/preferences/protobuf/d;->d:I

    return-void
.end method

.method public final f()Lvk3;
    .registers 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {p0}, Lhr4;->g()Lyk3;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lplc;)V
    .registers 5

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_22

    :cond_9
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/d;->f()Lvk3;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhr4;->c()Z

    move-result v1

    if-eqz v1, :cond_17

    return-void

    :cond_17
    invoke-virtual {v0}, Lhr4;->u()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    if-eq v1, v2, :cond_9

    iput v1, p0, Landroidx/datastore/preferences/protobuf/d;->d:I

    return-void

    :cond_22
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final h(Lplc;)V
    .registers 6

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2f

    const/4 p0, 0x2

    if-ne v1, p0, :cond_2a

    invoke-virtual {v0}, Lhr4;->v()I

    move-result p0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/d;->A(I)V

    invoke-virtual {v0}, Lhr4;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_18
    invoke-virtual {v0}, Lhr4;->h()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhr4;->b()I

    move-result p0

    if-lt p0, v1, :cond_18

    goto :goto_40

    :cond_2a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2f
    invoke-virtual {v0}, Lhr4;->h()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhr4;->c()Z

    move-result v1

    if-eqz v1, :cond_41

    :goto_40
    return-void

    :cond_41
    invoke-virtual {v0}, Lhr4;->u()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    if-eq v1, v2, :cond_2f

    iput v1, p0, Landroidx/datastore/preferences/protobuf/d;->d:I

    return-void
.end method

.method public final i(Lplc;)V
    .registers 5

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2e

    const/4 v2, 0x2

    if-ne v1, v2, :cond_29

    invoke-virtual {v0}, Lhr4;->v()I

    move-result v1

    invoke-virtual {v0}, Lhr4;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_14
    invoke-virtual {v0}, Lhr4;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhr4;->b()I

    move-result v1

    if-lt v1, v2, :cond_14

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    return-void

    :cond_29
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2e
    invoke-virtual {v0}, Lhr4;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhr4;->c()Z

    move-result v1

    if-eqz v1, :cond_40

    return-void

    :cond_40
    invoke-virtual {v0}, Lhr4;->u()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    if-eq v1, v2, :cond_2e

    iput v1, p0, Landroidx/datastore/preferences/protobuf/d;->d:I

    return-void
.end method

.method public final j(Lotu;Ljava/lang/Class;Ln09;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_de

    :pswitch_d
    const-string/jumbo p0, "unsupported field type."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_15
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    invoke-virtual {v0}, Lhr4;->r()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_21
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    invoke-virtual {v0}, Lhr4;->q()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2d
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    invoke-virtual {v0}, Lhr4;->p()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_39
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    invoke-virtual {v0}, Lhr4;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_45
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    invoke-virtual {v0}, Lhr4;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_51
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    invoke-virtual {v0}, Lhr4;->v()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5d
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/d;->f()Lvk3;

    move-result-object p0

    return-object p0

    :pswitch_62
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    sget-object p1, Lyjk;->c:Lyjk;

    invoke-virtual {p1, p2}, Lyjk;->a(Ljava/lang/Class;)Lvnm;

    move-result-object p1

    invoke-interface {p1}, Lvnm;->d()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, Landroidx/datastore/preferences/protobuf/d;->d(Ljava/lang/Object;Lvnm;Ln09;)V

    invoke-interface {p1, p2}, Lvnm;->c(Ljava/lang/Object;)V

    return-object p2

    :pswitch_76
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    invoke-virtual {v0}, Lhr4;->t()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7e
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    invoke-virtual {v0}, Lhr4;->f()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8a
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    invoke-virtual {v0}, Lhr4;->j()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_96
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    invoke-virtual {v0}, Lhr4;->k()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_a2
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    invoke-virtual {v0}, Lhr4;->m()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_ae
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    invoke-virtual {v0}, Lhr4;->w()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_ba
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    invoke-virtual {v0}, Lhr4;->n()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_c6
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    invoke-virtual {v0}, Lhr4;->l()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_d2
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    invoke-virtual {v0}, Lhr4;->h()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_data_de
    .packed-switch 0x0
        :pswitch_d2
        :pswitch_c6
        :pswitch_ba
        :pswitch_ae
        :pswitch_a2
        :pswitch_96
        :pswitch_8a
        :pswitch_7e
        :pswitch_76
        :pswitch_d
        :pswitch_62
        :pswitch_5d
        :pswitch_51
        :pswitch_45
        :pswitch_39
        :pswitch_2d
        :pswitch_21
        :pswitch_15
    .end packed-switch
.end method

.method public final k(Lplc;)V
    .registers 5

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2e

    const/4 v2, 0x5

    if-ne v1, v2, :cond_29

    :cond_c
    invoke-virtual {v0}, Lhr4;->j()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhr4;->c()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_4b

    :cond_1e
    invoke-virtual {v0}, Lhr4;->u()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    if-eq v1, v2, :cond_c

    iput v1, p0, Landroidx/datastore/preferences/protobuf/d;->d:I

    return-void

    :cond_29
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2e
    invoke-virtual {v0}, Lhr4;->v()I

    move-result p0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/d;->z(I)V

    invoke-virtual {v0}, Lhr4;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_3a
    invoke-virtual {v0}, Lhr4;->j()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhr4;->b()I

    move-result p0

    if-lt p0, v1, :cond_3a

    :goto_4b
    return-void
.end method

.method public final l(Lplc;)V
    .registers 6

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2f

    const/4 p0, 0x2

    if-ne v1, p0, :cond_2a

    invoke-virtual {v0}, Lhr4;->v()I

    move-result p0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/d;->A(I)V

    invoke-virtual {v0}, Lhr4;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_18
    invoke-virtual {v0}, Lhr4;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhr4;->b()I

    move-result p0

    if-lt p0, v1, :cond_18

    goto :goto_40

    :cond_2a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2f
    invoke-virtual {v0}, Lhr4;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhr4;->c()Z

    move-result v1

    if-eqz v1, :cond_41

    :goto_40
    return-void

    :cond_41
    invoke-virtual {v0}, Lhr4;->u()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    if-eq v1, v2, :cond_2f

    iput v1, p0, Landroidx/datastore/preferences/protobuf/d;->d:I

    return-void
.end method

.method public final m(Lplc;)V
    .registers 5

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2e

    const/4 v2, 0x5

    if-ne v1, v2, :cond_29

    :cond_c
    invoke-virtual {v0}, Lhr4;->l()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhr4;->c()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_4b

    :cond_1e
    invoke-virtual {v0}, Lhr4;->u()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    if-eq v1, v2, :cond_c

    iput v1, p0, Landroidx/datastore/preferences/protobuf/d;->d:I

    return-void

    :cond_29
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2e
    invoke-virtual {v0}, Lhr4;->v()I

    move-result p0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/d;->z(I)V

    invoke-virtual {v0}, Lhr4;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_3a
    invoke-virtual {v0}, Lhr4;->l()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhr4;->b()I

    move-result p0

    if-lt p0, v1, :cond_3a

    :goto_4b
    return-void
.end method

.method public final n(Lplc;)V
    .registers 5

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2e

    const/4 v2, 0x2

    if-ne v1, v2, :cond_29

    invoke-virtual {v0}, Lhr4;->v()I

    move-result v1

    invoke-virtual {v0}, Lhr4;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_14
    invoke-virtual {v0}, Lhr4;->m()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhr4;->b()I

    move-result v1

    if-lt v1, v2, :cond_14

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    return-void

    :cond_29
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2e
    invoke-virtual {v0}, Lhr4;->m()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhr4;->c()Z

    move-result v1

    if-eqz v1, :cond_40

    return-void

    :cond_40
    invoke-virtual {v0}, Lhr4;->u()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    if-eq v1, v2, :cond_2e

    iput v1, p0, Landroidx/datastore/preferences/protobuf/d;->d:I

    return-void
.end method

.method public final o(Lplc;)V
    .registers 7

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2e

    const/4 v2, 0x2

    if-ne v1, v2, :cond_29

    invoke-virtual {v0}, Lhr4;->v()I

    move-result v1

    invoke-virtual {v0}, Lhr4;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_14
    invoke-virtual {v0}, Lhr4;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhr4;->b()I

    move-result v1

    if-lt v1, v2, :cond_14

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    return-void

    :cond_29
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2e
    invoke-virtual {v0}, Lhr4;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhr4;->c()Z

    move-result v1

    if-eqz v1, :cond_40

    return-void

    :cond_40
    invoke-virtual {v0}, Lhr4;->u()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    if-eq v1, v2, :cond_2e

    iput v1, p0, Landroidx/datastore/preferences/protobuf/d;->d:I

    return-void
.end method

.method public final p(Lplc;)V
    .registers 5

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2e

    const/4 v2, 0x5

    if-ne v1, v2, :cond_29

    :cond_c
    invoke-virtual {v0}, Lhr4;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhr4;->c()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_4b

    :cond_1e
    invoke-virtual {v0}, Lhr4;->u()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    if-eq v1, v2, :cond_c

    iput v1, p0, Landroidx/datastore/preferences/protobuf/d;->d:I

    return-void

    :cond_29
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2e
    invoke-virtual {v0}, Lhr4;->v()I

    move-result p0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/d;->z(I)V

    invoke-virtual {v0}, Lhr4;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_3a
    invoke-virtual {v0}, Lhr4;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhr4;->b()I

    move-result p0

    if-lt p0, v1, :cond_3a

    :goto_4b
    return-void
.end method

.method public final q(Lplc;)V
    .registers 6

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2f

    const/4 p0, 0x2

    if-ne v1, p0, :cond_2a

    invoke-virtual {v0}, Lhr4;->v()I

    move-result p0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/d;->A(I)V

    invoke-virtual {v0}, Lhr4;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_18
    invoke-virtual {v0}, Lhr4;->p()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhr4;->b()I

    move-result p0

    if-lt p0, v1, :cond_18

    goto :goto_40

    :cond_2a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2f
    invoke-virtual {v0}, Lhr4;->p()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhr4;->c()Z

    move-result v1

    if-eqz v1, :cond_41

    :goto_40
    return-void

    :cond_41
    invoke-virtual {v0}, Lhr4;->u()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    if-eq v1, v2, :cond_2f

    iput v1, p0, Landroidx/datastore/preferences/protobuf/d;->d:I

    return-void
.end method

.method public final r(Lplc;)V
    .registers 5

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2e

    const/4 v2, 0x2

    if-ne v1, v2, :cond_29

    invoke-virtual {v0}, Lhr4;->v()I

    move-result v1

    invoke-virtual {v0}, Lhr4;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_14
    invoke-virtual {v0}, Lhr4;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhr4;->b()I

    move-result v1

    if-lt v1, v2, :cond_14

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    return-void

    :cond_29
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2e
    invoke-virtual {v0}, Lhr4;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhr4;->c()Z

    move-result v1

    if-eqz v1, :cond_40

    return-void

    :cond_40
    invoke-virtual {v0}, Lhr4;->u()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    if-eq v1, v2, :cond_2e

    iput v1, p0, Landroidx/datastore/preferences/protobuf/d;->d:I

    return-void
.end method

.method public final s(Lplc;)V
    .registers 7

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2e

    const/4 v2, 0x2

    if-ne v1, v2, :cond_29

    invoke-virtual {v0}, Lhr4;->v()I

    move-result v1

    invoke-virtual {v0}, Lhr4;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_14
    invoke-virtual {v0}, Lhr4;->r()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhr4;->b()I

    move-result v1

    if-lt v1, v2, :cond_14

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    return-void

    :cond_29
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2e
    invoke-virtual {v0}, Lhr4;->r()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhr4;->c()Z

    move-result v1

    if-eqz v1, :cond_40

    return-void

    :cond_40
    invoke-virtual {v0}, Lhr4;->u()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    if-eq v1, v2, :cond_2e

    iput v1, p0, Landroidx/datastore/preferences/protobuf/d;->d:I

    return-void
.end method

.method public final t(Lplc;Z)V
    .registers 7

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2f

    :cond_9
    if-eqz p2, :cond_13

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    invoke-virtual {v0}, Lhr4;->t()Ljava/lang/String;

    move-result-object v1

    goto :goto_1a

    :cond_13
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/d;->x(I)V

    invoke-virtual {v0}, Lhr4;->s()Ljava/lang/String;

    move-result-object v1

    :goto_1a
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhr4;->c()Z

    move-result v1

    if-eqz v1, :cond_24

    return-void

    :cond_24
    invoke-virtual {v0}, Lhr4;->u()I

    move-result v1

    iget v3, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    if-eq v1, v3, :cond_9

    iput v1, p0, Landroidx/datastore/preferences/protobuf/d;->d:I

    return-void

    :cond_2f
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final u(Lplc;)V
    .registers 5

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2e

    const/4 v2, 0x2

    if-ne v1, v2, :cond_29

    invoke-virtual {v0}, Lhr4;->v()I

    move-result v1

    invoke-virtual {v0}, Lhr4;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_14
    invoke-virtual {v0}, Lhr4;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhr4;->b()I

    move-result v1

    if-lt v1, v2, :cond_14

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    return-void

    :cond_29
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2e
    invoke-virtual {v0}, Lhr4;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhr4;->c()Z

    move-result v1

    if-eqz v1, :cond_40

    return-void

    :cond_40
    invoke-virtual {v0}, Lhr4;->u()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    if-eq v1, v2, :cond_2e

    iput v1, p0, Landroidx/datastore/preferences/protobuf/d;->d:I

    return-void
.end method

.method public final v(Lplc;)V
    .registers 7

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2e

    const/4 v2, 0x2

    if-ne v1, v2, :cond_29

    invoke-virtual {v0}, Lhr4;->v()I

    move-result v1

    invoke-virtual {v0}, Lhr4;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_14
    invoke-virtual {v0}, Lhr4;->w()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhr4;->b()I

    move-result v1

    if-lt v1, v2, :cond_14

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    return-void

    :cond_29
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2e
    invoke-virtual {v0}, Lhr4;->w()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhr4;->c()Z

    move-result v1

    if-eqz v1, :cond_40

    return-void

    :cond_40
    invoke-virtual {v0}, Lhr4;->u()I

    move-result v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    if-eq v1, v2, :cond_2e

    iput v1, p0, Landroidx/datastore/preferences/protobuf/d;->d:I

    return-void
.end method

.method public final w(I)V
    .registers 2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {p0}, Lhr4;->b()I

    move-result p0

    if-ne p0, p1, :cond_9

    return-void

    :cond_9
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->e()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final x(I)V
    .registers 2

    iget p0, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_7

    return-void

    :cond_7
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final y()Z
    .registers 3

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/d;->a:Lhr4;

    invoke-virtual {v0}, Lhr4;->c()Z

    move-result v1

    if-nez v1, :cond_14

    iget v1, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    iget p0, p0, Landroidx/datastore/preferences/protobuf/d;->c:I

    if-ne v1, p0, :cond_f

    goto :goto_14

    :cond_f
    invoke-virtual {v0, v1}, Lhr4;->x(I)Z

    move-result p0

    return p0

    :cond_14
    :goto_14
    const/4 p0, 0x0

    return p0
.end method
