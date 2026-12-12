.class public final synthetic Luv4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Luv4;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    iget-byte v0, v0, Luv4;->c:B

    const-wide/high16 v1, 0x4039000000000000L    # 25.0

    const-wide/high16 v3, 0x4054000000000000L    # 80.0

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x4044000000000000L    # 40.0

    sget-object v11, Lm1f;->a:Llw4;

    const-wide/high16 v12, 0x403e000000000000L    # 30.0

    const-wide v14, 0x4056800000000000L    # 90.0

    packed-switch v0, :pswitch_data_212

    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->b:Lfkt;

    sget-object v1, Lfkt;->c:Lfkt;

    if-ne v0, v1, :cond_25

    goto :goto_26

    :cond_25
    move-wide v9, v14

    :goto_26
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_2b
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->e:Lo3s;

    return-object v0

    :pswitch_32
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-boolean v0, v0, Lr58;->c:Z

    if-eqz v0, :cond_3d

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    goto :goto_42

    :cond_3d
    const-wide v0, 0x4058800000000000L    # 98.0

    :goto_42
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_47
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->h:Lo3s;

    return-object v0

    :pswitch_4e
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-wide v1, v0, Lr58;->d:D

    iget-boolean v0, v0, Lr58;->c:Z

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    if-eqz v0, :cond_86

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_63

    goto :goto_b0

    :cond_63
    cmpg-double v0, v1, v7

    if-gez v0, :cond_6f

    sub-double/2addr v1, v3

    div-double/2addr v1, v9

    sub-double/2addr v9, v1

    mul-double/2addr v9, v5

    :goto_6b
    mul-double/2addr v1, v5

    :goto_6c
    add-double v5, v1, v9

    goto :goto_b0

    :cond_6f
    cmpg-double v0, v1, v11

    const-wide/high16 v3, 0x4026000000000000L    # 11.0

    if-gez v0, :cond_7b

    sub-double/2addr v1, v7

    div-double/2addr v1, v11

    sub-double/2addr v9, v1

    mul-double/2addr v9, v5

    mul-double/2addr v1, v3

    goto :goto_6c

    :cond_7b
    cmpg-double v0, v1, v9

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    if-gez v0, :cond_b0

    sub-double/2addr v1, v11

    div-double/2addr v1, v11

    sub-double/2addr v9, v1

    mul-double/2addr v9, v3

    goto :goto_6b

    :cond_86
    cmpg-double v0, v1, v3

    const-wide/high16 v5, 0x4058000000000000L    # 96.0

    if-gtz v0, :cond_8d

    goto :goto_b0

    :cond_8d
    cmpg-double v0, v1, v7

    if-gez v0, :cond_99

    sub-double/2addr v1, v3

    div-double/2addr v1, v9

    :goto_93
    sub-double/2addr v9, v1

    mul-double/2addr v9, v5

    mul-double/2addr v1, v5

    :goto_96
    add-double/2addr v1, v9

    move-wide v5, v1

    goto :goto_b0

    :cond_99
    cmpg-double v0, v1, v11

    if-gez v0, :cond_a0

    sub-double/2addr v1, v7

    div-double/2addr v1, v11

    goto :goto_93

    :cond_a0
    cmpg-double v0, v1, v9

    const-wide v3, 0x4057c00000000000L    # 95.0

    if-gez v0, :cond_af

    sub-double/2addr v1, v11

    div-double/2addr v1, v11

    sub-double/2addr v9, v1

    mul-double/2addr v9, v5

    mul-double/2addr v1, v3

    goto :goto_96

    :cond_af
    move-wide v5, v3

    :cond_b0
    :goto_b0
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_b5
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->h:Lo3s;

    return-object v0

    :pswitch_bc
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :pswitch_ce
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v1, v0, Lr58;->b:Lfkt;

    sget-object v2, Lfkt;->c:Lfkt;

    iget-boolean v0, v0, Lr58;->c:Z

    if-ne v1, v2, :cond_e1

    if-eqz v0, :cond_df

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    goto :goto_e5

    :cond_df
    move-wide v3, v7

    goto :goto_e5

    :cond_e1
    if-eqz v0, :cond_e4

    goto :goto_e5

    :cond_e4
    move-wide v3, v9

    :goto_e5
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_ea
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->e:Lo3s;

    return-object v0

    :pswitch_f1
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-static {v0}, Lcw4;->n(Lr58;)Z

    move-result v3

    if-eqz v3, :cond_100

    iget-object v0, v0, Lr58;->a:Laza;

    iget-wide v1, v0, Laza;->d:D

    goto :goto_115

    :cond_100
    iget-object v3, v0, Lr58;->b:Lfkt;

    sget-object v4, Lfkt;->c:Lfkt;

    iget-boolean v0, v0, Lr58;->c:Z

    if-ne v3, v4, :cond_110

    if-eqz v0, :cond_115

    const-wide v1, 0x4055400000000000L    # 85.0

    goto :goto_115

    :cond_110
    if-eqz v0, :cond_114

    move-wide v1, v12

    goto :goto_115

    :cond_114
    move-wide v1, v14

    :cond_115
    :goto_115
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_11a
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :pswitch_12c
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->b:Lfkt;

    sget-object v1, Lfkt;->c:Lfkt;

    if-ne v0, v1, :cond_137

    goto :goto_138

    :cond_137
    move-wide v9, v14

    :goto_138
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_13d
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->g:Lo3s;

    return-object v0

    :pswitch_144
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :pswitch_156
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-virtual {v11}, Llw4;->q()Ld48;

    move-result-object v0

    return-object v0

    :pswitch_15f
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-virtual {v11}, Llw4;->r()Ld48;

    move-result-object v0

    return-object v0

    :pswitch_168
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->b:Lfkt;

    sget-object v1, Lfkt;->c:Lfkt;

    if-ne v0, v1, :cond_173

    move-wide v12, v14

    :cond_173
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_178
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->e:Lo3s;

    return-object v0

    :pswitch_17f
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :pswitch_191
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->e:Lo3s;

    return-object v0

    :pswitch_198
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-virtual {v11}, Llw4;->u()Ld48;

    move-result-object v0

    return-object v0

    :pswitch_1a1
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    invoke-virtual {v11}, Llw4;->v()Ld48;

    move-result-object v0

    return-object v0

    :pswitch_1aa
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->b:Lfkt;

    sget-object v3, Lfkt;->c:Lfkt;

    if-ne v0, v3, :cond_1b5

    goto :goto_1b6

    :cond_1b5
    move-wide v1, v12

    :goto_1b6
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1bb
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->f:Lo3s;

    return-object v0

    :pswitch_1c2
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :pswitch_1d4
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->b:Lfkt;

    sget-object v1, Lfkt;->c:Lfkt;

    if-ne v0, v1, :cond_1df

    move-wide v3, v12

    :cond_1df
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1e4
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->g:Lo3s;

    return-object v0

    :pswitch_1eb
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    new-instance v1, Ltr5;

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    invoke-direct/range {v1 .. v9}, Ltr5;-><init>(DDDD)V

    return-object v1

    :pswitch_1fd
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-boolean v0, v0, Lr58;->c:Z

    if-eqz v0, :cond_206

    move-wide v5, v14

    :cond_206
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_20b
    move-object/from16 v0, p1

    check-cast v0, Lr58;

    iget-object v0, v0, Lr58;->h:Lo3s;

    return-object v0

    :pswitch_data_212
    .packed-switch 0x0
        :pswitch_20b
        :pswitch_1fd
        :pswitch_1eb
        :pswitch_1e4
        :pswitch_1d4
        :pswitch_1c2
        :pswitch_1bb
        :pswitch_1aa
        :pswitch_1a1
        :pswitch_198
        :pswitch_191
        :pswitch_17f
        :pswitch_178
        :pswitch_168
        :pswitch_15f
        :pswitch_156
        :pswitch_144
        :pswitch_13d
        :pswitch_12c
        :pswitch_11a
        :pswitch_f1
        :pswitch_ea
        :pswitch_ce
        :pswitch_bc
        :pswitch_b5
        :pswitch_4e
        :pswitch_47
        :pswitch_32
        :pswitch_2b
    .end packed-switch
.end method
