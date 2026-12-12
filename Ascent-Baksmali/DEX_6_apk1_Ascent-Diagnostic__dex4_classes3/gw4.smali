.class public final synthetic Lgw4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lgw4;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-byte v0, v0, Lgw4;->c:B

    const-wide v1, 0x4056800000000000L    # 90.0

    const-wide v3, 0x4058800000000000L    # 98.0

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    sget-object v11, Lm1f;->a:Llw4;

    const/4 v12, 0x0

    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v15, 0x401c000000000000L    # 7.0

    const-wide/high16 v17, 0x4018000000000000L    # 6.0

    const-wide/16 v7, 0x0

    packed-switch v0, :pswitch_data_29c

    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v1, v0, Lr58;->j:Lq58;

    sget-object v2, Lq58;->e:Lq58;

    if-ne v1, v2, :cond_34

    iget-wide v0, v0, Lr58;->d:D

    cmpl-double v0, v0, v7

    if-lez v0, :cond_34

    invoke-static {v13, v14}, Lkw4;->b(D)Ltr5;

    move-result-object v12

    :cond_34
    return-object v12

    :pswitch_35
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v1, v0, Lr58;->j:Lq58;

    sget-object v2, Lq58;->e:Lq58;

    if-ne v1, v2, :cond_49

    iget-wide v0, v0, Lr58;->d:D

    cmpl-double v0, v0, v7

    if-lez v0, :cond_49

    invoke-static {v13, v14}, Lkw4;->b(D)Ltr5;

    move-result-object v12

    :cond_49
    return-object v12

    :pswitch_4a
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->g:Lo3s;

    return-object v0

    :pswitch_51
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->j:Lq58;

    sget-object v1, Lq58;->e:Lq58;

    if-ne v0, v1, :cond_60

    invoke-static/range {v17 .. v18}, Lkw4;->b(D)Ltr5;

    move-result-object v0

    goto :goto_64

    :cond_60
    invoke-static/range {v15 .. v16}, Lkw4;->b(D)Ltr5;

    move-result-object v0

    :goto_64
    return-object v0

    :pswitch_65
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-virtual {v11}, Llw4;->t()Ld48;

    move-result-object v0

    return-object v0

    :pswitch_6e
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->f:Lo3s;

    return-object v0

    :pswitch_75
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-static/range {v15 .. v16}, Lkw4;->b(D)Ltr5;

    move-result-object v0

    return-object v0

    :pswitch_7e
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-virtual {v11}, Llw4;->m()Ld48;

    move-result-object v0

    return-object v0

    :pswitch_87
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->h:Lo3s;

    return-object v0

    :pswitch_8e
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-boolean v0, v0, Lr58;->c:Z

    if-eqz v0, :cond_97

    move-wide v5, v7

    :cond_97
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_9c
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->h:Lo3s;

    return-object v0

    :pswitch_a3
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-boolean v1, v0, Lr58;->c:Z

    if-eqz v1, :cond_b8

    iget-object v0, v0, Lr58;->j:Lq58;

    sget-object v1, Lq58;->e:Lq58;

    if-ne v0, v1, :cond_b8

    const-wide/high16 v0, 0x4026000000000000L    # 11.0

    invoke-static {v0, v1}, Lkw4;->b(D)Ltr5;

    move-result-object v0

    goto :goto_be

    :cond_b8
    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    invoke-static {v0, v1}, Lkw4;->b(D)Ltr5;

    move-result-object v0

    :goto_be
    return-object v0

    :pswitch_bf
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v1, v0, Lr58;->j:Lq58;

    sget-object v2, Lq58;->e:Lq58;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-ne v1, v2, :cond_106

    iget-object v1, v0, Lr58;->b:Lfkt;

    sget-object v2, Lfkt;->d:Lfkt;

    if-ne v1, v2, :cond_d7

    const-wide v3, 0x400199999999999aL    # 2.2

    goto :goto_101

    :cond_d7
    sget-object v2, Lfkt;->e:Lfkt;

    if-ne v1, v2, :cond_e1

    const-wide v3, 0x3ffb333333333333L    # 1.7

    goto :goto_101

    :cond_e1
    sget-object v2, Lfkt;->g:Lfkt;

    if-ne v1, v2, :cond_101

    iget-object v1, v0, Lr58;->h:Lo3s;

    iget-object v1, v1, Lo3s;->c:Laza;

    invoke-virtual {v1}, Laza;->b()Z

    move-result v1

    if-eqz v1, :cond_fc

    iget-boolean v0, v0, Lr58;->c:Z

    if-eqz v0, :cond_f6

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    goto :goto_101

    :cond_f6
    const-wide v3, 0x4002666666666666L    # 2.3

    goto :goto_101

    :cond_fc
    const-wide v3, 0x3ff999999999999aL    # 1.6

    :cond_101
    :goto_101
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_10a

    :cond_106
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_10a
    return-object v0

    :pswitch_10b
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->h:Lo3s;

    return-object v0

    :pswitch_112
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v1, v0, Lr58;->j:Lq58;

    sget-object v2, Lq58;->e:Lq58;

    if-ne v1, v2, :cond_126

    iget-wide v0, v0, Lr58;->d:D

    cmpl-double v0, v0, v7

    if-lez v0, :cond_126

    invoke-static {v13, v14}, Lkw4;->b(D)Ltr5;

    move-result-object v12

    :cond_126
    return-object v12

    :pswitch_127
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->e:Lo3s;

    return-object v0

    :pswitch_12e
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->j:Lq58;

    sget-object v1, Lq58;->e:Lq58;

    if-ne v0, v1, :cond_13d

    invoke-static/range {v17 .. v18}, Lkw4;->b(D)Ltr5;

    move-result-object v0

    goto :goto_141

    :cond_13d
    invoke-static/range {v15 .. v16}, Lkw4;->b(D)Ltr5;

    move-result-object v0

    :goto_141
    return-object v0

    :pswitch_142
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-virtual {v11}, Llw4;->m()Ld48;

    move-result-object v0

    return-object v0

    :pswitch_14b
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->e:Lo3s;

    invoke-static {v0}, Lkw4;->g(Lo3s;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_15a
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->e:Lo3s;

    return-object v0

    :pswitch_161
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->j:Lq58;

    sget-object v1, Lq58;->e:Lq58;

    if-ne v0, v1, :cond_170

    invoke-static {v9, v10}, Lkw4;->b(D)Ltr5;

    move-result-object v0

    goto :goto_174

    :cond_170
    invoke-static/range {v15 .. v16}, Lkw4;->b(D)Ltr5;

    move-result-object v0

    :goto_174
    return-object v0

    :pswitch_175
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v1, v0, Lr58;->k:Lo3s;

    iget-object v2, v0, Lr58;->j:Lq58;

    sget-object v9, Lq58;->e:Lq58;

    if-ne v2, v9, :cond_18f

    iget-boolean v0, v0, Lr58;->c:Z

    if-eqz v0, :cond_18a

    invoke-static {v1, v7, v8, v3, v4}, Lkw4;->i(Lo3s;DD)D

    move-result-wide v0

    goto :goto_193

    :cond_18a
    invoke-static {v1}, Lkw4;->g(Lo3s;)D

    move-result-wide v0

    goto :goto_193

    :cond_18f
    invoke-static {v1, v7, v8, v5, v6}, Lkw4;->i(Lo3s;DD)D

    move-result-wide v0

    :goto_193
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_198
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->k:Lo3s;

    return-object v0

    :pswitch_19f
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v1, v0, Lr58;->j:Lq58;

    sget-object v2, Lq58;->e:Lq58;

    if-ne v1, v2, :cond_1cc

    iget-boolean v1, v0, Lr58;->c:Z

    if-eqz v1, :cond_1b0

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    goto :goto_1cd

    :cond_1b0
    iget-object v1, v0, Lr58;->h:Lo3s;

    iget-object v1, v1, Lo3s;->c:Laza;

    invoke-virtual {v1}, Laza;->b()Z

    move-result v1

    if-eqz v1, :cond_1c0

    const-wide v3, 0x4058c00000000000L    # 99.0

    goto :goto_1cd

    :cond_1c0
    iget-object v0, v0, Lr58;->b:Lfkt;

    sget-object v1, Lfkt;->f:Lfkt;

    if-ne v0, v1, :cond_1cd

    const-wide v3, 0x4058400000000000L    # 97.0

    goto :goto_1cd

    :cond_1cc
    move-wide v3, v7

    :cond_1cd
    :goto_1cd
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1d2
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->h:Lo3s;

    return-object v0

    :pswitch_1d9
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v3, v0, Lr58;->j:Lq58;

    sget-object v4, Lq58;->f:Lq58;

    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    if-ne v3, v4, :cond_1e6

    goto :goto_1fa

    :cond_1e6
    iget-boolean v3, v0, Lr58;->c:Z

    iget-object v0, v0, Lr58;->k:Lo3s;

    if-eqz v3, :cond_1f6

    const-wide v1, 0x4057400000000000L    # 93.0

    invoke-static {v0, v5, v6, v1, v2}, Lkw4;->i(Lo3s;DD)D

    move-result-wide v5

    goto :goto_1fa

    :cond_1f6
    invoke-static {v0, v7, v8, v1, v2}, Lkw4;->h(Lo3s;DD)D

    move-result-wide v5

    :goto_1fa
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1ff
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->j:Lq58;

    sget-object v1, Lq58;->e:Lq58;

    if-ne v0, v1, :cond_20e

    invoke-static {v9, v10}, Lkw4;->b(D)Ltr5;

    move-result-object v0

    goto :goto_212

    :cond_20e
    invoke-static/range {v15 .. v16}, Lkw4;->b(D)Ltr5;

    move-result-object v0

    :goto_212
    return-object v0

    :pswitch_213
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v3, v0, Lr58;->e:Lo3s;

    iget-boolean v4, v0, Lr58;->c:Z

    iget-object v5, v0, Lr58;->j:Lq58;

    iget-object v0, v0, Lr58;->b:Lfkt;

    sget-object v6, Lfkt;->d:Lfkt;

    const-wide/high16 v9, 0x4054000000000000L    # 80.0

    if-ne v0, v6, :cond_230

    sget-object v0, Lq58;->e:Lq58;

    if-ne v5, v0, :cond_287

    if-eqz v4, :cond_22d

    :goto_22b
    move-wide v1, v9

    goto :goto_287

    :cond_22d
    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    goto :goto_287

    :cond_230
    sget-object v6, Lfkt;->e:Lfkt;

    if-ne v0, v6, :cond_245

    sget-object v0, Lq58;->e:Lq58;

    if-ne v5, v0, :cond_240

    if-eqz v4, :cond_23b

    goto :goto_22b

    :cond_23b
    invoke-static {v3}, Lkw4;->g(Lo3s;)D

    move-result-wide v1

    goto :goto_287

    :cond_240
    invoke-static {v3, v7, v8, v1, v2}, Lkw4;->h(Lo3s;DD)D

    move-result-wide v1

    goto :goto_287

    :cond_245
    sget-object v1, Lfkt;->g:Lfkt;

    const/16 v2, 0x62

    const/16 v4, 0x58

    if-ne v0, v1, :cond_270

    sget-object v0, Lq58;->e:Lq58;

    if-ne v5, v0, :cond_26b

    iget-object v0, v3, Lo3s;->c:Laza;

    invoke-virtual {v0}, Laza;->b()Z

    move-result v0

    if-eqz v0, :cond_25c

    const/16 v2, 0x19

    goto :goto_265

    :cond_25c
    iget-object v0, v3, Lo3s;->c:Laza;

    invoke-virtual {v0}, Laza;->a()Z

    move-result v0

    if-eqz v0, :cond_265

    move v2, v4

    :cond_265
    :goto_265
    int-to-double v0, v2

    invoke-static {v3, v7, v8, v0, v1}, Lkw4;->h(Lo3s;DD)D

    move-result-wide v1

    goto :goto_287

    :cond_26b
    invoke-static {v3}, Lkw4;->g(Lo3s;)D

    move-result-wide v1

    goto :goto_287

    :cond_270
    sget-object v0, Lq58;->e:Lq58;

    if-ne v5, v0, :cond_283

    iget-object v0, v3, Lo3s;->c:Laza;

    invoke-virtual {v0}, Laza;->a()Z

    move-result v0

    if-eqz v0, :cond_27d

    move v2, v4

    :cond_27d
    int-to-double v0, v2

    invoke-static {v3, v7, v8, v0, v1}, Lkw4;->h(Lo3s;DD)D

    move-result-wide v1

    goto :goto_287

    :cond_283
    invoke-static {v3}, Lkw4;->g(Lo3s;)D

    move-result-wide v1

    :cond_287
    :goto_287
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_28c
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-static {v9, v10}, Lkw4;->b(D)Ltr5;

    move-result-object v0

    return-object v0

    :pswitch_295
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->e:Lo3s;

    return-object v0

    :pswitch_data_29c
    .packed-switch 0x0
        :pswitch_295
        :pswitch_28c
        :pswitch_213
        :pswitch_1ff
        :pswitch_1d9
        :pswitch_1d2
        :pswitch_19f
        :pswitch_198
        :pswitch_175
        :pswitch_161
        :pswitch_15a
        :pswitch_14b
        :pswitch_142
        :pswitch_12e
        :pswitch_127
        :pswitch_112
        :pswitch_10b
        :pswitch_bf
        :pswitch_a3
        :pswitch_9c
        :pswitch_8e
        :pswitch_87
        :pswitch_7e
        :pswitch_75
        :pswitch_6e
        :pswitch_65
        :pswitch_51
        :pswitch_4a
        :pswitch_35
    .end packed-switch
.end method
