.class public final Linp;
.super Llnp;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic f:B

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzmp;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Linp;->f:B

    invoke-direct {p0, p1, p2}, Llnp;-><init>(Lzmp;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lzmp;->b3(Ljava/lang/String;)Lmnp;

    move-result-object p1

    iput-object p1, p0, Linp;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzmp;Ljava/lang/String;B)V
    .registers 4

    iput-byte p3, p0, Linp;->f:B

    invoke-direct {p0, p1, p2}, Llnp;-><init>(Lzmp;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final D3(I)Ljava/lang/String;
    .registers 6

    iget-byte v0, p0, Linp;->f:B

    const/4 v1, 0x0

    const-string v2, "no row"

    const/16 v3, 0x15

    packed-switch v0, :pswitch_data_22

    invoke-virtual {p0}, Llnp;->f()V

    invoke-static {v3, v2}, Llcm;->a(ILjava/lang/String;)V

    throw v1

    :pswitch_11
    invoke-virtual {p0}, Llnp;->f()V

    invoke-static {v3, v2}, Llcm;->a(ILjava/lang/String;)V

    throw v1

    :pswitch_18
    iget-object p0, p0, Linp;->g:Ljava/lang/Object;

    check-cast p0, Lknp;

    invoke-virtual {p0, p1}, Lknp;->D3(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_18
        :pswitch_11
    .end packed-switch
.end method

.method public final G1()Z
    .registers 4

    iget-byte v0, p0, Linp;->f:B

    iget-object v1, p0, Llnp;->c:Lzmp;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_62

    iget-object p0, p0, Linp;->g:Ljava/lang/Object;

    check-cast p0, Lhnp;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_32

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2e

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2a

    const/4 v0, 0x3

    if-eq p0, v0, :cond_26

    const/4 v0, 0x4

    if-ne p0, v0, :cond_22

    invoke-interface {v1}, Lzmp;->P0()V

    goto :goto_38

    :cond_22
    invoke-static {}, Lkhv;->a()V

    goto :goto_38

    :cond_26
    invoke-interface {v1}, Lzmp;->W()V

    goto :goto_38

    :cond_2a
    invoke-interface {v1}, Lzmp;->y()V

    goto :goto_38

    :cond_2e
    invoke-interface {v1}, Lzmp;->w2()V

    goto :goto_38

    :cond_32
    invoke-interface {v1}, Lzmp;->m2()V

    invoke-interface {v1}, Lzmp;->w2()V

    :goto_38
    return v2

    :pswitch_39
    invoke-virtual {p0}, Llnp;->f()V

    iget-object p0, p0, Linp;->g:Ljava/lang/Object;

    check-cast p0, Lmnp;

    invoke-interface {p0}, Lmnp;->execute()V

    return v2

    :pswitch_44
    iget-object p0, p0, Linp;->g:Ljava/lang/Object;

    check-cast p0, Lknp;

    invoke-virtual {p0}, Lknp;->G1()Z

    move-result v0

    invoke-virtual {p0, v2}, Lknp;->D3(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v2, "wal"

    invoke-static {p0, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5d

    invoke-interface {v1}, Lzmp;->l2()Z

    goto :goto_60

    :cond_5d
    invoke-interface {v1}, Lzmp;->A()V

    :goto_60
    return v0

    nop

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_44
        :pswitch_39
    .end packed-switch
.end method

.method public final close()V
    .registers 2

    iget-byte v0, p0, Linp;->f:B

    packed-switch v0, :pswitch_data_1c

    const/4 v0, 0x1

    iput-boolean v0, p0, Llnp;->e:Z

    return-void

    :pswitch_9
    iget-object v0, p0, Linp;->g:Ljava/lang/Object;

    check-cast v0, Lmnp;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Llnp;->e:Z

    return-void

    :pswitch_14
    iget-object p0, p0, Linp;->g:Ljava/lang/Object;

    check-cast p0, Lknp;

    invoke-virtual {p0}, Lknp;->close()V

    return-void

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_14
        :pswitch_9
    .end packed-switch
.end method

.method public final getBlob(I)[B
    .registers 6

    iget-byte v0, p0, Linp;->f:B

    const/4 v1, 0x0

    const-string v2, "no row"

    const/16 v3, 0x15

    packed-switch v0, :pswitch_data_22

    invoke-virtual {p0}, Llnp;->f()V

    invoke-static {v3, v2}, Llcm;->a(ILjava/lang/String;)V

    throw v1

    :pswitch_11
    invoke-virtual {p0}, Llnp;->f()V

    invoke-static {v3, v2}, Llcm;->a(ILjava/lang/String;)V

    throw v1

    :pswitch_18
    iget-object p0, p0, Linp;->g:Ljava/lang/Object;

    check-cast p0, Lknp;

    invoke-virtual {p0, p1}, Lknp;->getBlob(I)[B

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_18
        :pswitch_11
    .end packed-switch
.end method

.method public final getColumnCount()I
    .registers 2

    iget-byte v0, p0, Linp;->f:B

    packed-switch v0, :pswitch_data_18

    invoke-virtual {p0}, Llnp;->f()V

    const/4 p0, 0x0

    return p0

    :pswitch_a
    invoke-virtual {p0}, Llnp;->f()V

    const/4 p0, 0x0

    return p0

    :pswitch_f
    iget-object p0, p0, Linp;->g:Ljava/lang/Object;

    check-cast p0, Lknp;

    invoke-virtual {p0}, Lknp;->getColumnCount()I

    move-result p0

    return p0

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .registers 6

    iget-byte v0, p0, Linp;->f:B

    const/4 v1, 0x0

    const-string v2, "no row"

    const/16 v3, 0x15

    packed-switch v0, :pswitch_data_22

    invoke-virtual {p0}, Llnp;->f()V

    invoke-static {v3, v2}, Llcm;->a(ILjava/lang/String;)V

    throw v1

    :pswitch_11
    invoke-virtual {p0}, Llnp;->f()V

    invoke-static {v3, v2}, Llcm;->a(ILjava/lang/String;)V

    throw v1

    :pswitch_18
    iget-object p0, p0, Linp;->g:Ljava/lang/Object;

    check-cast p0, Lknp;

    invoke-virtual {p0, p1}, Lknp;->getColumnName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_18
        :pswitch_11
    .end packed-switch
.end method

.method public final getDouble(I)D
    .registers 3

    iget-byte v0, p0, Linp;->f:B

    packed-switch v0, :pswitch_data_26

    invoke-virtual {p0}, Llnp;->f()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Llcm;->a(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_11
    invoke-virtual {p0}, Llnp;->f()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Llcm;->a(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_1d
    iget-object p0, p0, Linp;->g:Ljava/lang/Object;

    check-cast p0, Lknp;

    invoke-virtual {p0, p1}, Lknp;->getDouble(I)D

    move-result-wide p0

    return-wide p0

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method

.method public getInt(I)I
    .registers 3

    iget-byte v0, p0, Linp;->f:B

    packed-switch v0, :pswitch_data_14

    invoke-super {p0, p1}, Llnp;->getInt(I)I

    move-result p0

    return p0

    :pswitch_a
    iget-object p0, p0, Linp;->g:Ljava/lang/Object;

    check-cast p0, Lknp;

    invoke-virtual {p0, p1}, Lknp;->getLong(I)J

    move-result-wide p0

    long-to-int p0, p0

    return p0

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final getLong(I)J
    .registers 3

    iget-byte v0, p0, Linp;->f:B

    packed-switch v0, :pswitch_data_26

    invoke-virtual {p0}, Llnp;->f()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Llcm;->a(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_11
    invoke-virtual {p0}, Llnp;->f()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Llcm;->a(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_1d
    iget-object p0, p0, Linp;->g:Ljava/lang/Object;

    check-cast p0, Lknp;

    invoke-virtual {p0, p1}, Lknp;->getLong(I)J

    move-result-wide p0

    return-wide p0

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method

.method public final i2(ILjava/lang/String;)V
    .registers 4

    iget-byte v0, p0, Linp;->f:B

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0}, Llnp;->f()V

    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Llcm;->a(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_11
    invoke-virtual {p0}, Llnp;->f()V

    iget-object p0, p0, Linp;->g:Ljava/lang/Object;

    check-cast p0, Lmnp;

    invoke-interface {p0, p1, p2}, Lenp;->l(ILjava/lang/String;)V

    return-void

    :pswitch_1c
    iget-object p0, p0, Linp;->g:Ljava/lang/Object;

    check-cast p0, Lknp;

    invoke-virtual {p0, p1, p2}, Lknp;->i2(ILjava/lang/String;)V

    return-void

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_11
    .end packed-switch
.end method

.method public final isNull(I)Z
    .registers 3

    iget-byte v0, p0, Linp;->f:B

    packed-switch v0, :pswitch_data_26

    invoke-virtual {p0}, Llnp;->f()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Llcm;->a(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_11
    invoke-virtual {p0}, Llnp;->f()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Llcm;->a(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_1d
    iget-object p0, p0, Linp;->g:Ljava/lang/Object;

    check-cast p0, Lknp;

    invoke-virtual {p0, p1}, Lknp;->isNull(I)Z

    move-result p0

    return p0

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method

.method public final m(IJ)V
    .registers 5

    iget-byte v0, p0, Linp;->f:B

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0}, Llnp;->f()V

    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Llcm;->a(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_11
    invoke-virtual {p0}, Llnp;->f()V

    iget-object p0, p0, Linp;->g:Ljava/lang/Object;

    check-cast p0, Lmnp;

    invoke-interface {p0, p1, p2, p3}, Lenp;->m(IJ)V

    return-void

    :pswitch_1c
    iget-object p0, p0, Linp;->g:Ljava/lang/Object;

    check-cast p0, Lknp;

    invoke-virtual {p0, p1, p2, p3}, Lknp;->m(IJ)V

    return-void

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_11
    .end packed-switch
.end method

.method public final n(I[B)V
    .registers 4

    iget-byte v0, p0, Linp;->f:B

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0}, Llnp;->f()V

    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Llcm;->a(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_11
    invoke-virtual {p0}, Llnp;->f()V

    iget-object p0, p0, Linp;->g:Ljava/lang/Object;

    check-cast p0, Lmnp;

    invoke-interface {p0, p1, p2}, Lenp;->n(I[B)V

    return-void

    :pswitch_1c
    iget-object p0, p0, Linp;->g:Ljava/lang/Object;

    check-cast p0, Lknp;

    invoke-virtual {p0, p1, p2}, Lknp;->n(I[B)V

    return-void

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_11
    .end packed-switch
.end method

.method public o3()Z
    .registers 2

    iget-byte v0, p0, Linp;->f:B

    packed-switch v0, :pswitch_data_14

    invoke-super {p0}, Llnp;->o3()Z

    move-result p0

    return p0

    :pswitch_a
    iget-object p0, p0, Linp;->g:Ljava/lang/Object;

    check-cast p0, Lknp;

    invoke-interface {p0}, Licm;->o3()Z

    move-result p0

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final q(I)V
    .registers 3

    iget-byte v0, p0, Linp;->f:B

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0}, Llnp;->f()V

    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Llcm;->a(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_11
    invoke-virtual {p0}, Llnp;->f()V

    iget-object p0, p0, Linp;->g:Ljava/lang/Object;

    check-cast p0, Lmnp;

    invoke-interface {p0, p1}, Lenp;->q(I)V

    return-void

    :pswitch_1c
    iget-object p0, p0, Linp;->g:Ljava/lang/Object;

    check-cast p0, Lknp;

    invoke-virtual {p0, p1}, Lknp;->q(I)V

    return-void

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_11
    .end packed-switch
.end method

.method public final r(ID)V
    .registers 5

    iget-byte v0, p0, Linp;->f:B

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0}, Llnp;->f()V

    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Llcm;->a(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_11
    invoke-virtual {p0}, Llnp;->f()V

    iget-object p0, p0, Linp;->g:Ljava/lang/Object;

    check-cast p0, Lmnp;

    invoke-interface {p0, p1, p2, p3}, Lenp;->r(ID)V

    return-void

    :pswitch_1c
    iget-object p0, p0, Linp;->g:Ljava/lang/Object;

    check-cast p0, Lknp;

    invoke-virtual {p0, p1, p2, p3}, Lknp;->r(ID)V

    return-void

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_11
    .end packed-switch
.end method

.method public reset()V
    .registers 2

    iget-byte v0, p0, Linp;->f:B

    packed-switch v0, :pswitch_data_12

    invoke-super {p0}, Llnp;->reset()V

    return-void

    :pswitch_9
    iget-object p0, p0, Linp;->g:Ljava/lang/Object;

    check-cast p0, Lknp;

    invoke-virtual {p0}, Lknp;->reset()V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public w()V
    .registers 2

    iget-byte v0, p0, Linp;->f:B

    packed-switch v0, :pswitch_data_1c

    invoke-super {p0}, Llnp;->w()V

    return-void

    :pswitch_9
    invoke-virtual {p0}, Llnp;->f()V

    iget-object p0, p0, Linp;->g:Ljava/lang/Object;

    check-cast p0, Lmnp;

    invoke-interface {p0}, Lenp;->w()V

    return-void

    :pswitch_14
    iget-object p0, p0, Linp;->g:Ljava/lang/Object;

    check-cast p0, Lknp;

    invoke-virtual {p0}, Lknp;->w()V

    return-void

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_14
        :pswitch_9
    .end packed-switch
.end method
