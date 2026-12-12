.class public final synthetic Lt79;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lt79;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lt79;->c:B

    iget-object v0, v0, Lt79;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_140

    check-cast v0, Leta;

    move-object/from16 v1, p1

    check-cast v1, Lek5;

    invoke-static {v1, v0}, Lgta;->a(Laz7;Leta;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lopj;

    move-object/from16 v1, p1

    check-cast v1, Lnpj;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, Lnpj;->k(Lnpj;Lopj;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    check-cast v0, Lx79;

    move-object/from16 v1, p1

    check-cast v1, Lsl3;

    iget-object v2, v1, Lsl3;->f:Lol3;

    invoke-virtual {v2}, Lol3;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzsa;

    invoke-interface {v2}, Lzsa;->a()Leta;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v1}, Lsl3;->a()F

    move-result v4

    mul-float/2addr v4, v3

    float-to-int v3, v4

    int-to-float v4, v3

    iget-object v5, v1, Lsl3;->c:Lji3;

    invoke-interface {v5}, Lji3;->c()J

    move-result-wide v5

    const/16 v7, 0x20

    shr-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v6, v4

    add-float/2addr v5, v6

    iget-object v8, v1, Lsl3;->c:Lji3;

    invoke-interface {v8}, Lji3;->c()J

    move-result-wide v8

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v5, v7

    and-long/2addr v8, v10

    or-long/2addr v5, v8

    invoke-static {v5, v6}, Lmic;->a(J)J

    move-result-wide v5

    iget-object v8, v1, Lsl3;->c:Lji3;

    invoke-interface {v8}, Lji3;->c()J

    move-result-wide v8

    invoke-static {v8, v9}, Lmic;->a(J)J

    move-result-wide v15

    neg-int v3, v3

    int-to-long v8, v3

    shl-long v12, v8, v7

    and-long/2addr v8, v10

    or-long/2addr v8, v12

    iget-wide v12, v2, Leta;->t:J

    invoke-static {v12, v13, v8, v9}, Lbic;->c(JJ)Z

    move-result v3

    if-nez v3, :cond_91

    iput-wide v8, v2, Leta;->t:J

    iget-wide v12, v2, Leta;->u:J

    invoke-virtual {v2, v8, v9, v12, v13}, Leta;->i(JJ)V

    :cond_91
    iget-object v3, v0, Lx79;->h:Lhj0;

    invoke-virtual {v3}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v2, v3}, Leta;->g(F)V

    iget-object v12, v0, Lx79;->e:Lsm2;

    iget-object v3, v1, Lsl3;->c:Lji3;

    invoke-interface {v3}, Lji3;->getLayoutDirection()Ly3d;

    move-result-object v17

    const-wide v13, 0x100000001L

    invoke-virtual/range {v12 .. v17}, Lsm2;->a(JJLy3d;)J

    move-result-wide v8

    shr-long v12, v8, v7

    long-to-int v3, v12

    int-to-float v3, v3

    and-long/2addr v8, v10

    long-to-int v8, v8

    int-to-float v8, v8

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    shl-long/2addr v12, v7

    and-long/2addr v8, v10

    or-long/2addr v8, v12

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    shl-long/2addr v12, v7

    and-long/2addr v10, v14

    or-long/2addr v10, v12

    invoke-static {v8, v9, v10, v11}, Lzqh;->i(JJ)J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Leta;->h(J)V

    iget v3, v0, Lx79;->f:F

    iget-object v7, v0, Lx79;->g:Lhj0;

    invoke-virtual {v7}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v9, v8}, Lv2f;->b(FFF)F

    move-result v3

    invoke-virtual {v2, v3}, Leta;->l(F)V

    iget v0, v0, Lx79;->f:F

    invoke-virtual {v7}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v0, v9, v3}, Lv2f;->b(FFF)F

    move-result v0

    invoke-virtual {v2, v0}, Leta;->m(F)V

    new-instance v0, Lv79;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, Lv79;->c:F

    iget-object v3, v1, Lsl3;->c:Lji3;

    invoke-interface {v3}, Lji3;->getLayoutDirection()Ly3d;

    move-result-object v3

    iget-object v4, v1, Lsl3;->e:Lx5d;

    iget-object v7, v4, Lx5d;->c:Lzs3;

    iget-object v7, v7, Lzs3;->d:Lys3;

    invoke-virtual {v7}, Lys3;->b()Lm47;

    move-result-object v8

    invoke-virtual {v7}, Lys3;->c()Ly3d;

    move-result-object v7

    new-instance v9, Lql3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lql3;->c:Lv79;

    iput-object v4, v9, Lql3;->d:Lek5;

    iput-object v1, v9, Lql3;->e:Lsl3;

    iput-object v3, v9, Lql3;->f:Ly3d;

    iput-object v8, v9, Lql3;->g:Lm47;

    iput-object v7, v9, Lql3;->h:Ly3d;

    invoke-virtual {v4, v5, v6, v2, v9}, Lx5d;->e(JLeta;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lt79;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lt79;-><init>(B)V

    iput-object v2, v0, Lt79;->d:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lsl3;->b(Lkotlin/jvm/functions/Function1;)Lzy7;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_140
    .packed-switch 0x0
        :pswitch_22
        :pswitch_15
    .end packed-switch
.end method
