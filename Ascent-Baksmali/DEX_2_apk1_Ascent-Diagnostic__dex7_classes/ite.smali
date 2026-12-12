.class public final Lite;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lhte;


# direct methods
.method public static a(Lhte;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lhte;->a:Lotu;

    sget v4, Lrh9;->c:I

    const/4 v4, 0x1

    invoke-static {v4}, Lmr4;->f(I)I

    move-result v5

    sget-object v6, Lotu;->f:Lltu;

    if-ne v3, v6, :cond_15

    mul-int/lit8 v5, v5, 0x2

    :cond_15
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const-string v9, "There is no way to get here, but the compiler thinks otherwise."

    const/16 v10, 0x8

    const/4 v11, 0x4

    const/4 v12, 0x0

    packed-switch v3, :pswitch_data_21c

    invoke-static {v9}, Lguv;->v(Ljava/lang/String;)V

    return v7

    :pswitch_29
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    shl-long v15, v13, v4

    shr-long/2addr v13, v8

    xor-long/2addr v13, v15

    invoke-static {v13, v14}, Lmr4;->h(J)I

    move-result v1

    goto/16 :goto_10a

    :pswitch_39
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    shl-int/lit8 v3, v1, 0x1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v3

    invoke-static {v1}, Lmr4;->g(I)I

    move-result v1

    goto/16 :goto_10a

    :pswitch_4a
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4f
    move v1, v10

    goto/16 :goto_10a

    :pswitch_52
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_57
    move v1, v11

    goto/16 :goto_10a

    :pswitch_5a
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v13, v1

    invoke-static {v13, v14}, Lmr4;->h(J)I

    move-result v1

    goto/16 :goto_10a

    :pswitch_67
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lmr4;->g(I)I

    move-result v1

    goto/16 :goto_10a

    :pswitch_73
    instance-of v3, v1, Lvk3;

    if-eqz v3, :cond_84

    check-cast v1, Lvk3;

    invoke-virtual {v1}, Lvk3;->size()I

    move-result v1

    invoke-static {v1}, Lmr4;->g(I)I

    move-result v3

    :goto_81
    add-int/2addr v1, v3

    goto/16 :goto_10a

    :cond_84
    check-cast v1, [B

    array-length v1, v1

    invoke-static {v1}, Lmr4;->g(I)I

    move-result v3

    goto :goto_81

    :pswitch_8c
    instance-of v3, v1, Lbmc;

    if-nez v3, :cond_9d

    check-cast v1, Landroidx/datastore/preferences/protobuf/a;

    check-cast v1, Landroidx/datastore/preferences/protobuf/e;

    invoke-virtual {v1, v12}, Landroidx/datastore/preferences/protobuf/e;->a(Lvnm;)I

    move-result v1

    invoke-static {v1}, Lmr4;->g(I)I

    move-result v3

    goto :goto_81

    :cond_9d
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v12

    :pswitch_a1
    check-cast v1, Landroidx/datastore/preferences/protobuf/a;

    check-cast v1, Landroidx/datastore/preferences/protobuf/e;

    invoke-virtual {v1, v12}, Landroidx/datastore/preferences/protobuf/e;->a(Lvnm;)I

    move-result v1

    goto :goto_10a

    :pswitch_aa
    instance-of v3, v1, Lvk3;

    if-eqz v3, :cond_b9

    check-cast v1, Lvk3;

    invoke-virtual {v1}, Lvk3;->size()I

    move-result v1

    invoke-static {v1}, Lmr4;->g(I)I

    move-result v3

    goto :goto_81

    :cond_b9
    check-cast v1, Ljava/lang/String;

    sget-object v3, Lxht;->a:Loht;

    invoke-virtual {v3, v1}, Loht;->f(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lmr4;->g(I)I

    move-result v3

    goto :goto_81

    :pswitch_c6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v4

    goto :goto_10a

    :pswitch_cd
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_57

    :pswitch_d3
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4f

    :pswitch_da
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v13, v1

    invoke-static {v13, v14}, Lmr4;->h(J)I

    move-result v1

    goto :goto_10a

    :pswitch_e6
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Lmr4;->h(J)I

    move-result v1

    goto :goto_10a

    :pswitch_f1
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Lmr4;->h(J)I

    move-result v1

    goto :goto_10a

    :pswitch_fc
    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_57

    :pswitch_103
    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4f

    :goto_10a
    add-int/2addr v1, v5

    iget-object v0, v0, Lhte;->b:Lotu;

    const/4 v3, 0x2

    invoke-static {v3}, Lmr4;->f(I)I

    move-result v3

    if-ne v0, v6, :cond_116

    mul-int/lit8 v3, v3, 0x2

    :cond_116
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_244

    invoke-static {v9}, Lguv;->v(Ljava/lang/String;)V

    return v7

    :pswitch_121
    move-object v0, v2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    shl-long v9, v5, v4

    shr-long v4, v5, v8

    xor-long/2addr v4, v9

    invoke-static {v4, v5}, Lmr4;->h(J)I

    move-result v4

    goto/16 :goto_218

    :pswitch_133
    move-object v0, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shl-int/lit8 v2, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v2

    invoke-static {v0}, Lmr4;->g(I)I

    move-result v4

    goto/16 :goto_218

    :pswitch_145
    move-object v0, v2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_14b
    move v4, v10

    goto/16 :goto_218

    :pswitch_14e
    move-object v0, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_154
    move v4, v11

    goto/16 :goto_218

    :pswitch_157
    move-object v0, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v4, v0

    invoke-static {v4, v5}, Lmr4;->h(J)I

    move-result v4

    goto/16 :goto_218

    :pswitch_165
    move-object v0, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lmr4;->g(I)I

    move-result v4

    goto/16 :goto_218

    :pswitch_172
    instance-of v0, v2, Lvk3;

    if-eqz v0, :cond_185

    move-object v0, v2

    check-cast v0, Lvk3;

    invoke-virtual {v0}, Lvk3;->size()I

    move-result v0

    invoke-static {v0}, Lmr4;->g(I)I

    move-result v2

    :goto_181
    add-int v4, v2, v0

    goto/16 :goto_218

    :cond_185
    move-object v0, v2

    check-cast v0, [B

    array-length v0, v0

    invoke-static {v0}, Lmr4;->g(I)I

    move-result v2

    goto :goto_181

    :pswitch_18e
    instance-of v0, v2, Lbmc;

    if-nez v0, :cond_1a0

    move-object v0, v2

    check-cast v0, Landroidx/datastore/preferences/protobuf/a;

    check-cast v0, Landroidx/datastore/preferences/protobuf/e;

    invoke-virtual {v0, v12}, Landroidx/datastore/preferences/protobuf/e;->a(Lvnm;)I

    move-result v0

    invoke-static {v0}, Lmr4;->g(I)I

    move-result v2

    goto :goto_181

    :cond_1a0
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v12

    :pswitch_1a4
    move-object v0, v2

    check-cast v0, Landroidx/datastore/preferences/protobuf/a;

    check-cast v0, Landroidx/datastore/preferences/protobuf/e;

    invoke-virtual {v0, v12}, Landroidx/datastore/preferences/protobuf/e;->a(Lvnm;)I

    move-result v4

    goto :goto_218

    :pswitch_1ae
    instance-of v0, v2, Lvk3;

    if-eqz v0, :cond_1be

    move-object v0, v2

    check-cast v0, Lvk3;

    invoke-virtual {v0}, Lvk3;->size()I

    move-result v0

    invoke-static {v0}, Lmr4;->g(I)I

    move-result v2

    goto :goto_181

    :cond_1be
    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lxht;->a:Loht;

    invoke-virtual {v2, v0}, Loht;->f(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lmr4;->g(I)I

    move-result v2

    goto :goto_181

    :pswitch_1cc
    move-object v0, v2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_218

    :pswitch_1d3
    move-object v0, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_154

    :pswitch_1db
    move-object v0, v2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_14b

    :pswitch_1e3
    move-object v0, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v4, v0

    invoke-static {v4, v5}, Lmr4;->h(J)I

    move-result v4

    goto :goto_218

    :pswitch_1f0
    move-object v0, v2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lmr4;->h(J)I

    move-result v4

    goto :goto_218

    :pswitch_1fc
    move-object v0, v2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lmr4;->h(J)I

    move-result v4

    goto :goto_218

    :pswitch_208
    move-object v0, v2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_154

    :pswitch_210
    move-object v0, v2

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_14b

    :goto_218
    add-int/2addr v4, v3

    add-int/2addr v4, v1

    return v4

    nop

    :pswitch_data_21c
    .packed-switch 0x0
        :pswitch_103
        :pswitch_fc
        :pswitch_f1
        :pswitch_e6
        :pswitch_da
        :pswitch_d3
        :pswitch_cd
        :pswitch_c6
        :pswitch_aa
        :pswitch_a1
        :pswitch_8c
        :pswitch_73
        :pswitch_67
        :pswitch_5a
        :pswitch_52
        :pswitch_4a
        :pswitch_39
        :pswitch_29
    .end packed-switch

    :pswitch_data_244
    .packed-switch 0x0
        :pswitch_210
        :pswitch_208
        :pswitch_1fc
        :pswitch_1f0
        :pswitch_1e3
        :pswitch_1db
        :pswitch_1d3
        :pswitch_1cc
        :pswitch_1ae
        :pswitch_1a4
        :pswitch_18e
        :pswitch_172
        :pswitch_165
        :pswitch_157
        :pswitch_14e
        :pswitch_145
        :pswitch_133
        :pswitch_121
    .end packed-switch
.end method
