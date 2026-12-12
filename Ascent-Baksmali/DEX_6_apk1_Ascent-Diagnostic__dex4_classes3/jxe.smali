.class public final synthetic Ljxe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lks6;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ljxe;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljxe;->c:B

    const/16 v3, 0x2492

    const/16 v6, 0x80

    const/16 v7, 0x100

    const/16 v8, 0x10

    const/16 v9, 0x20

    const/4 v10, 0x2

    const/4 v11, 0x4

    const/4 v12, 0x1

    iget-object v0, v0, Ljxe;->d:Lks6;

    packed-switch v1, :pswitch_data_13a

    move-object/from16 v13, p1

    check-cast v13, Ljava/lang/String;

    move-object/from16 v14, p2

    check-cast v14, Lg;

    move-object/from16 v1, p3

    check-cast v1, Leu7;

    move-object/from16 v15, p4

    check-cast v15, Lirr;

    move-object/from16 v16, p5

    check-cast v16, Ly85;

    move-object/from16 v17, p6

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v17, v2, 0x6

    if-nez v17, :cond_44

    move-object/from16 v4, v16

    check-cast v4, Lwea;

    invoke-virtual {v4, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    move v10, v11

    :cond_41
    or-int v4, v2, v10

    goto :goto_45

    :cond_44
    move v4, v2

    :goto_45
    and-int/lit8 v10, v2, 0x30

    if-nez v10, :cond_55

    move-object/from16 v10, v16

    check-cast v10, Lwea;

    invoke-virtual {v10, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_54

    move v8, v9

    :cond_54
    or-int/2addr v4, v8

    :cond_55
    and-int/lit16 v8, v2, 0x180

    if-nez v8, :cond_67

    iget v8, v1, Leu7;->c:F

    move-object/from16 v9, v16

    check-cast v9, Lwea;

    invoke-virtual {v9, v8}, Lwea;->d(F)Z

    move-result v8

    if-eqz v8, :cond_66

    move v6, v7

    :cond_66
    or-int/2addr v4, v6

    :cond_67
    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_7c

    move-object/from16 v2, v16

    check-cast v2, Lwea;

    invoke-virtual {v2, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_78

    const/16 v17, 0x800

    goto :goto_7a

    :cond_78
    const/16 v17, 0x400

    :goto_7a
    or-int v4, v4, v17

    :cond_7c
    and-int/lit16 v2, v4, 0x2493

    if-eq v2, v3, :cond_82

    move v2, v12

    goto :goto_83

    :cond_82
    const/4 v2, 0x0

    :goto_83
    and-int/lit8 v3, v4, 0x1

    move-object/from16 v5, v16

    check-cast v5, Lwea;

    invoke-virtual {v5, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_aa

    iget v1, v1, Leu7;->c:F

    and-int/lit16 v2, v4, 0x1ffe

    const/16 v24, 0xf0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move/from16 v23, v2

    move-object/from16 v22, v5

    move-object/from16 v16, v15

    move v15, v1

    invoke-static/range {v13 .. v24}, Lpxe;->d(Ljava/lang/String;Lg;FLirr;ILhu;IILks6;Ly85;II)V

    goto :goto_af

    :cond_aa
    move-object/from16 v22, v5

    invoke-virtual/range {v22 .. v22}, Lwea;->X()V

    :goto_af
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lg;

    move-object/from16 v4, p3

    check-cast v4, Leu7;

    move-object/from16 v13, p4

    check-cast v13, Lirr;

    move-object/from16 v14, p5

    check-cast v14, Ly85;

    move-object/from16 v15, p6

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    and-int/lit8 v16, v15, 0x6

    if-nez v16, :cond_df

    move-object v5, v14

    check-cast v5, Lwea;

    invoke-virtual {v5, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_dc

    move v10, v11

    :cond_dc
    or-int v5, v15, v10

    goto :goto_e0

    :cond_df
    move v5, v15

    :goto_e0
    and-int/lit8 v10, v15, 0x30

    if-nez v10, :cond_ef

    move-object v10, v14

    check-cast v10, Lwea;

    invoke-virtual {v10, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ee

    move v8, v9

    :cond_ee
    or-int/2addr v5, v8

    :cond_ef
    and-int/lit16 v8, v15, 0x180

    if-nez v8, :cond_100

    iget v8, v4, Leu7;->c:F

    move-object v9, v14

    check-cast v9, Lwea;

    invoke-virtual {v9, v8}, Lwea;->d(F)Z

    move-result v8

    if-eqz v8, :cond_ff

    move v6, v7

    :cond_ff
    or-int/2addr v5, v6

    :cond_100
    and-int/lit16 v6, v15, 0xc00

    if-nez v6, :cond_114

    move-object v6, v14

    check-cast v6, Lwea;

    invoke-virtual {v6, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_110

    const/16 v16, 0x800

    goto :goto_112

    :cond_110
    const/16 v16, 0x400

    :goto_112
    or-int v5, v5, v16

    :cond_114
    and-int/lit16 v6, v5, 0x2493

    if-eq v6, v3, :cond_119

    goto :goto_11a

    :cond_119
    const/4 v12, 0x0

    :goto_11a
    and-int/lit8 v3, v5, 0x1

    move-object v9, v14

    check-cast v9, Lwea;

    invoke-virtual {v9, v3, v12}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_134

    iget v3, v4, Leu7;->c:F

    and-int/lit16 v10, v5, 0x1ffe

    const/16 v11, 0x70

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, v0

    move-object v4, v13

    invoke-static/range {v1 .. v11}, Lpxe;->c(Ljava/lang/String;Lg;FLirr;Lhu;IILks6;Ly85;II)V

    goto :goto_137

    :cond_134
    invoke-virtual {v9}, Lwea;->X()V

    :goto_137
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_13a
    .packed-switch 0x0
        :pswitch_b2
    .end packed-switch
.end method
