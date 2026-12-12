.class public final synthetic Lew4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Llw4;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lew4;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-byte v0, p0, Lew4;->c:B

    const/4 v1, 0x0

    iget-object p0, p0, Lew4;->d:Llw4;

    check-cast p1, Lr58;

    packed-switch v0, :pswitch_data_2c2

    iget-object v0, p1, Lr58;->j:Lq58;

    sget-object v2, Lq58;->e:Lq58;

    if-ne v0, v2, :cond_1d

    iget-boolean p1, p1, Lr58;->c:Z

    if-eqz p1, :cond_19

    invoke-virtual {p0}, Llw4;->w()Ld48;

    move-result-object v1

    goto :goto_1d

    :cond_19
    invoke-virtual {p0}, Llw4;->x()Ld48;

    move-result-object v1

    :cond_1d
    :goto_1d
    return-object v1

    :pswitch_1e
    new-instance v0, Lr58;

    iget-object v1, p1, Lr58;->a:Laza;

    iget-object v2, p1, Lr58;->b:Lfkt;

    iget-object v6, p1, Lr58;->e:Lo3s;

    iget-object v7, p1, Lr58;->f:Lo3s;

    iget-object v8, p1, Lr58;->g:Lo3s;

    iget-object v9, p1, Lr58;->h:Lo3s;

    iget-object v10, p1, Lr58;->i:Lo3s;

    iget-object v11, p1, Lr58;->j:Lq58;

    iget-object v12, p1, Lr58;->l:Ltv4;

    iget-object v13, p1, Lr58;->k:Lo3s;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v0 .. v13}, Lr58;-><init>(Laza;Lfkt;ZDLo3s;Lo3s;Lo3s;Lo3s;Lo3s;Lq58;Ltv4;Lo3s;)V

    invoke-virtual {p0}, Llw4;->z()Ld48;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld48;->a(Lr58;)D

    move-result-wide p0

    :goto_42
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_47
    iget-object p1, p1, Lr58;->j:Lq58;

    sget-object v0, Lq58;->f:Lq58;

    if-ne p1, v0, :cond_64

    new-instance v2, Lr3s;

    invoke-virtual {p0}, Llw4;->c()Ld48;

    move-result-object v3

    invoke-virtual {p0}, Llw4;->C()Ld48;

    move-result-object v4

    sget-object v7, Lt3s;->c:Lt3s;

    sget-object v9, Lq3s;->d:Lq3s;

    const/16 v10, 0x10

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lr3s;-><init>(Ld48;Ld48;DLt3s;ZLq3s;I)V

    move-object v1, v2

    :cond_64
    return-object v1

    :pswitch_65
    iget-object v0, p1, Lr58;->j:Lq58;

    sget-object v1, Lq58;->e:Lq58;

    if-ne v0, v1, :cond_79

    iget-boolean p1, p1, Lr58;->c:Z

    if-eqz p1, :cond_74

    invoke-virtual {p0}, Llw4;->w()Ld48;

    move-result-object p0

    goto :goto_7d

    :cond_74
    invoke-virtual {p0}, Llw4;->x()Ld48;

    move-result-object p0

    goto :goto_7d

    :cond_79
    invoke-virtual {p0}, Llw4;->H()Ld48;

    move-result-object p0

    :goto_7d
    return-object p0

    :pswitch_7e
    iget-object v0, p1, Lr58;->b:Lfkt;

    sget-object v1, Lfkt;->f:Lfkt;

    if-ne v0, v1, :cond_a0

    iget-object p0, p1, Lr58;->h:Lo3s;

    iget-wide v0, p0, Lo3s;->a:D

    iget-wide p0, p0, Lo3s;->b:D

    const-wide v2, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v2, p0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, Lkw4;->a(DDDZ)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    invoke-static/range {v7 .. v12}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide p0

    goto :goto_bc

    :cond_a0
    iget-object v0, p1, Lr58;->j:Lq58;

    sget-object v1, Lq58;->e:Lq58;

    if-ne v0, v1, :cond_b4

    iget-boolean v0, p1, Lr58;->c:Z

    if-eqz v0, :cond_af

    invoke-virtual {p0}, Llw4;->w()Ld48;

    move-result-object p0

    goto :goto_b8

    :cond_af
    invoke-virtual {p0}, Llw4;->x()Ld48;

    move-result-object p0

    goto :goto_b8

    :cond_b4
    invoke-virtual {p0}, Llw4;->H()Ld48;

    move-result-object p0

    :goto_b8
    invoke-virtual {p0, p1}, Ld48;->a(Lr58;)D

    move-result-wide p0

    :goto_bc
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_c1
    iget-object v0, p1, Lr58;->j:Lq58;

    sget-object v2, Lq58;->e:Lq58;

    if-ne v0, v2, :cond_d4

    iget-boolean p1, p1, Lr58;->c:Z

    if-eqz p1, :cond_d0

    invoke-virtual {p0}, Llw4;->w()Ld48;

    move-result-object v1

    goto :goto_d4

    :cond_d0
    invoke-virtual {p0}, Llw4;->x()Ld48;

    move-result-object v1

    :cond_d4
    :goto_d4
    return-object v1

    :pswitch_d5
    new-instance v0, Lr58;

    iget-object v1, p1, Lr58;->a:Laza;

    iget-object v2, p1, Lr58;->b:Lfkt;

    iget-object v6, p1, Lr58;->e:Lo3s;

    iget-object v7, p1, Lr58;->f:Lo3s;

    iget-object v8, p1, Lr58;->g:Lo3s;

    iget-object v9, p1, Lr58;->h:Lo3s;

    iget-object v10, p1, Lr58;->i:Lo3s;

    iget-object v11, p1, Lr58;->j:Lq58;

    iget-object v12, p1, Lr58;->l:Ltv4;

    iget-object v13, p1, Lr58;->k:Lo3s;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v0 .. v13}, Lr58;-><init>(Laza;Lfkt;ZDLo3s;Lo3s;Lo3s;Lo3s;Lo3s;Lq58;Ltv4;Lo3s;)V

    invoke-virtual {p0}, Llw4;->p()Ld48;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld48;->a(Lr58;)D

    move-result-wide p0

    goto/16 :goto_42

    :pswitch_fb
    iget-object v0, p1, Lr58;->j:Lq58;

    sget-object v2, Lq58;->e:Lq58;

    if-ne v0, v2, :cond_10e

    iget-boolean p1, p1, Lr58;->c:Z

    if-eqz p1, :cond_10a

    invoke-virtual {p0}, Llw4;->w()Ld48;

    move-result-object v1

    goto :goto_10e

    :cond_10a
    invoke-virtual {p0}, Llw4;->x()Ld48;

    move-result-object v1

    :cond_10e
    :goto_10e
    return-object v1

    :pswitch_10f
    iget-object p1, p1, Lr58;->j:Lq58;

    sget-object v0, Lq58;->e:Lq58;

    if-ne p1, v0, :cond_12c

    new-instance v2, Lr3s;

    invoke-virtual {p0}, Llw4;->c()Ld48;

    move-result-object v3

    invoke-virtual {p0}, Llw4;->b()Ld48;

    move-result-object v4

    sget-object v7, Lt3s;->f:Lt3s;

    sget-object v9, Lq3s;->d:Lq3s;

    const/16 v10, 0x10

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lr3s;-><init>(Ld48;Ld48;DLt3s;ZLq3s;I)V

    move-object v1, v2

    :cond_12c
    return-object v1

    :pswitch_12d
    iget-object v0, p1, Lr58;->j:Lq58;

    sget-object v1, Lq58;->e:Lq58;

    if-ne v0, v1, :cond_141

    iget-boolean p1, p1, Lr58;->c:Z

    if-eqz p1, :cond_13c

    invoke-virtual {p0}, Llw4;->w()Ld48;

    move-result-object p0

    goto :goto_145

    :cond_13c
    invoke-virtual {p0}, Llw4;->x()Ld48;

    move-result-object p0

    goto :goto_145

    :cond_141
    invoke-virtual {p0}, Llw4;->H()Ld48;

    move-result-object p0

    :goto_145
    return-object p0

    :pswitch_146
    iget-object p1, p1, Lr58;->j:Lq58;

    sget-object v0, Lq58;->e:Lq58;

    if-ne p1, v0, :cond_163

    new-instance v2, Lr3s;

    invoke-virtual {p0}, Llw4;->p()Ld48;

    move-result-object v3

    invoke-virtual {p0}, Llw4;->o()Ld48;

    move-result-object v4

    sget-object v7, Lt3s;->f:Lt3s;

    sget-object v9, Lq3s;->d:Lq3s;

    const/16 v10, 0x10

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lr3s;-><init>(Ld48;Ld48;DLt3s;ZLq3s;I)V

    move-object v1, v2

    :cond_163
    return-object v1

    :pswitch_164
    iget-object v0, p1, Lr58;->j:Lq58;

    sget-object v1, Lq58;->e:Lq58;

    if-ne v0, v1, :cond_178

    iget-boolean p1, p1, Lr58;->c:Z

    if-eqz p1, :cond_173

    invoke-virtual {p0}, Llw4;->w()Ld48;

    move-result-object p0

    goto :goto_17c

    :cond_173
    invoke-virtual {p0}, Llw4;->x()Ld48;

    move-result-object p0

    goto :goto_17c

    :cond_178
    invoke-virtual {p0}, Llw4;->H()Ld48;

    move-result-object p0

    :goto_17c
    return-object p0

    :pswitch_17d
    new-instance v0, Lr3s;

    invoke-virtual {p0}, Llw4;->C()Ld48;

    move-result-object v1

    invoke-virtual {p0}, Llw4;->b()Ld48;

    move-result-object v2

    sget-object v5, Lt3s;->c:Lt3s;

    sget-object v7, Lq3s;->d:Lq3s;

    const/16 v8, 0x10

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lr3s;-><init>(Ld48;Ld48;DLt3s;ZLq3s;I)V

    return-object v0

    :pswitch_194
    invoke-virtual {p0}, Llw4;->H()Ld48;

    move-result-object p0

    return-object p0

    :pswitch_199
    new-instance v0, Lr3s;

    invoke-virtual {p0}, Llw4;->E()Ld48;

    move-result-object v1

    invoke-virtual {p0}, Llw4;->o()Ld48;

    move-result-object v2

    sget-object v5, Lt3s;->c:Lt3s;

    sget-object v7, Lq3s;->d:Lq3s;

    const/16 v8, 0x10

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lr3s;-><init>(Ld48;Ld48;DLt3s;ZLq3s;I)V

    return-object v0

    :pswitch_1b0
    invoke-virtual {p0}, Llw4;->H()Ld48;

    move-result-object p0

    return-object p0

    :pswitch_1b5
    new-instance v0, Lr3s;

    invoke-virtual {p0}, Llw4;->J()Ld48;

    move-result-object v1

    invoke-virtual {p0}, Llw4;->y()Ld48;

    move-result-object v2

    sget-object v5, Lt3s;->c:Lt3s;

    sget-object v7, Lq3s;->d:Lq3s;

    const/16 v8, 0x10

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lr3s;-><init>(Ld48;Ld48;DLt3s;ZLq3s;I)V

    return-object v0

    :pswitch_1cc
    invoke-virtual {p0}, Llw4;->H()Ld48;

    move-result-object p0

    return-object p0

    :pswitch_1d1
    new-instance v0, Lr3s;

    invoke-virtual {p0}, Llw4;->F()Ld48;

    move-result-object v1

    invoke-virtual {p0}, Llw4;->s()Ld48;

    move-result-object v2

    sget-object v5, Lt3s;->c:Lt3s;

    sget-object v7, Lq3s;->d:Lq3s;

    const/16 v8, 0x10

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lr3s;-><init>(Ld48;Ld48;DLt3s;ZLq3s;I)V

    return-object v0

    :pswitch_1e8
    invoke-virtual {p0}, Llw4;->H()Ld48;

    move-result-object p0

    return-object p0

    :pswitch_1ed
    iget-object v0, p1, Lr58;->j:Lq58;

    sget-object v2, Lq58;->e:Lq58;

    if-ne v0, v2, :cond_200

    iget-boolean p1, p1, Lr58;->c:Z

    if-eqz p1, :cond_1fc

    invoke-virtual {p0}, Llw4;->w()Ld48;

    move-result-object v1

    goto :goto_200

    :cond_1fc
    invoke-virtual {p0}, Llw4;->x()Ld48;

    move-result-object v1

    :cond_200
    :goto_200
    return-object v1

    :pswitch_201
    new-instance v0, Lr58;

    iget-object v1, p1, Lr58;->a:Laza;

    iget-object v2, p1, Lr58;->b:Lfkt;

    iget-object v6, p1, Lr58;->e:Lo3s;

    iget-object v7, p1, Lr58;->f:Lo3s;

    iget-object v8, p1, Lr58;->g:Lo3s;

    iget-object v9, p1, Lr58;->h:Lo3s;

    iget-object v10, p1, Lr58;->i:Lo3s;

    iget-object v11, p1, Lr58;->j:Lq58;

    iget-object v12, p1, Lr58;->l:Ltv4;

    iget-object v13, p1, Lr58;->k:Lo3s;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v0 .. v13}, Lr58;-><init>(Laza;Lfkt;ZDLo3s;Lo3s;Lo3s;Lo3s;Lo3s;Lq58;Ltv4;Lo3s;)V

    invoke-virtual {p0}, Llw4;->t()Ld48;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld48;->a(Lr58;)D

    move-result-wide p0

    goto/16 :goto_42

    :pswitch_227
    new-instance v0, Lr3s;

    invoke-virtual {p0}, Llw4;->r()Ld48;

    move-result-object v1

    invoke-virtual {p0}, Llw4;->q()Ld48;

    move-result-object v2

    sget-object v5, Lt3s;->c:Lt3s;

    sget-object v7, Lq3s;->c:Lq3s;

    const/16 v8, 0x10

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lr3s;-><init>(Ld48;Ld48;DLt3s;ZLq3s;I)V

    return-object v0

    :pswitch_23e
    invoke-virtual {p0}, Llw4;->q()Ld48;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld48;->a(Lr58;)D

    move-result-wide p0

    goto/16 :goto_42

    :pswitch_248
    new-instance v0, Lr3s;

    invoke-virtual {p0}, Llw4;->v()Ld48;

    move-result-object v1

    invoke-virtual {p0}, Llw4;->u()Ld48;

    move-result-object v2

    sget-object v5, Lt3s;->c:Lt3s;

    sget-object v7, Lq3s;->c:Lq3s;

    const/16 v8, 0x10

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lr3s;-><init>(Ld48;Ld48;DLt3s;ZLq3s;I)V

    return-object v0

    :pswitch_25f
    invoke-virtual {p0}, Llw4;->u()Ld48;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld48;->a(Lr58;)D

    move-result-wide p0

    goto/16 :goto_42

    :pswitch_269
    iget-object p1, p1, Lr58;->j:Lq58;

    sget-object v0, Lq58;->e:Lq58;

    if-ne p1, v0, :cond_286

    new-instance v2, Lr3s;

    invoke-virtual {p0}, Llw4;->z()Ld48;

    move-result-object v3

    invoke-virtual {p0}, Llw4;->y()Ld48;

    move-result-object v4

    sget-object v7, Lt3s;->f:Lt3s;

    sget-object v9, Lq3s;->d:Lq3s;

    const/16 v10, 0x10

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lr3s;-><init>(Ld48;Ld48;DLt3s;ZLq3s;I)V

    move-object v1, v2

    :cond_286
    return-object v1

    :pswitch_287
    iget-object v0, p1, Lr58;->j:Lq58;

    sget-object v1, Lq58;->e:Lq58;

    if-ne v0, v1, :cond_29b

    iget-boolean p1, p1, Lr58;->c:Z

    if-eqz p1, :cond_296

    invoke-virtual {p0}, Llw4;->w()Ld48;

    move-result-object p0

    goto :goto_29f

    :cond_296
    invoke-virtual {p0}, Llw4;->x()Ld48;

    move-result-object p0

    goto :goto_29f

    :cond_29b
    invoke-virtual {p0}, Llw4;->H()Ld48;

    move-result-object p0

    :goto_29f
    return-object p0

    :pswitch_2a0
    new-instance v0, Lr3s;

    invoke-virtual {p0}, Llw4;->B()Ld48;

    move-result-object v1

    invoke-virtual {p0}, Llw4;->A()Ld48;

    move-result-object v2

    sget-object v5, Lt3s;->c:Lt3s;

    sget-object v7, Lq3s;->c:Lq3s;

    const/16 v8, 0x10

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lr3s;-><init>(Ld48;Ld48;DLt3s;ZLq3s;I)V

    return-object v0

    :pswitch_2b7
    invoke-virtual {p0}, Llw4;->A()Ld48;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld48;->a(Lr58;)D

    move-result-wide p0

    goto/16 :goto_42

    nop

    :pswitch_data_2c2
    .packed-switch 0x0
        :pswitch_2b7
        :pswitch_2a0
        :pswitch_287
        :pswitch_269
        :pswitch_25f
        :pswitch_248
        :pswitch_23e
        :pswitch_227
        :pswitch_201
        :pswitch_1ed
        :pswitch_1e8
        :pswitch_1d1
        :pswitch_1cc
        :pswitch_1b5
        :pswitch_1b0
        :pswitch_199
        :pswitch_194
        :pswitch_17d
        :pswitch_164
        :pswitch_146
        :pswitch_12d
        :pswitch_10f
        :pswitch_fb
        :pswitch_d5
        :pswitch_c1
        :pswitch_7e
        :pswitch_65
        :pswitch_47
        :pswitch_1e
    .end packed-switch
.end method
