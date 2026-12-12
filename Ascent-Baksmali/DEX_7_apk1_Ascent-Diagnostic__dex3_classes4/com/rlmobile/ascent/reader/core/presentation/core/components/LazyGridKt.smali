.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/LazyGridKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u00ae\u0001\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00072\u0017\u0010\u001b\u001a\u0013\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017\u00a2\u0006\u0002\u0008\u001aH\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lrta;",
        "columns",
        "Lq4g;",
        "modifier",
        "Lgbd;",
        "state",
        "Lkotlin/Function0;",
        "",
        "thumbAllowed",
        "Lzs4;",
        "thumbColor",
        "Lr8i;",
        "contentPadding",
        "Leu7;",
        "topContentPadding",
        "bottomContentPadding",
        "endContentPadding",
        "reverseLayout",
        "Lma1;",
        "verticalArrangement",
        "Lka1;",
        "horizontalArrangement",
        "userScrollEnabled",
        "Lkotlin/Function1;",
        "Lnad;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "content",
        "FastScrollLazyVerticalGrid-3ffFrK0",
        "(Lrta;Lq4g;Lgbd;Lkotlin/jvm/functions/Function0;JLr8i;FFFZLma1;Lka1;ZLkotlin/jvm/functions/Function1;Ly85;III)V",
        "FastScrollLazyVerticalGrid",
        "presentation-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final FastScrollLazyVerticalGrid-3ffFrK0(Lrta;Lq4g;Lgbd;Lkotlin/jvm/functions/Function0;JLr8i;FFFZLma1;Lka1;ZLkotlin/jvm/functions/Function1;Ly85;III)V
    .registers 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrta;",
            "Lq4g;",
            "Lgbd;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;J",
            "Lr8i;",
            "FFFZ",
            "Lma1;",
            "Lka1;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnad;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p14

    move/from16 v2, p16

    move/from16 v3, p17

    move/from16 v4, p18

    move-object/from16 v12, p15

    check-cast v12, Lwea;

    const v5, -0x1e11dc49

    invoke-virtual {v12, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_23

    invoke-virtual {v12, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    const/4 v5, 0x4

    goto :goto_21

    :cond_20
    const/4 v5, 0x2

    :goto_21
    or-int/2addr v5, v2

    goto :goto_24

    :cond_23
    move v5, v2

    :goto_24
    and-int/lit8 v8, v4, 0x2

    if-eqz v8, :cond_2d

    or-int/lit8 v5, v5, 0x30

    :cond_2a
    move-object/from16 v11, p1

    goto :goto_3f

    :cond_2d
    and-int/lit8 v11, v2, 0x30

    if-nez v11, :cond_2a

    move-object/from16 v11, p1

    invoke-virtual {v12, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3c

    const/16 v13, 0x20

    goto :goto_3e

    :cond_3c
    const/16 v13, 0x10

    :goto_3e
    or-int/2addr v5, v13

    :goto_3f
    and-int/lit16 v13, v2, 0x180

    if-nez v13, :cond_59

    and-int/lit8 v13, v4, 0x4

    if-nez v13, :cond_52

    move-object/from16 v13, p2

    invoke-virtual {v12, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_54

    const/16 v16, 0x100

    goto :goto_56

    :cond_52
    move-object/from16 v13, p2

    :cond_54
    const/16 v16, 0x80

    :goto_56
    or-int v5, v5, v16

    goto :goto_5b

    :cond_59
    move-object/from16 v13, p2

    :goto_5b
    and-int/lit8 v16, v4, 0x8

    const/16 v17, 0x800

    const/16 v18, 0x400

    if-eqz v16, :cond_68

    or-int/lit16 v5, v5, 0xc00

    :cond_65
    move-object/from16 v6, p3

    goto :goto_7b

    :cond_68
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_65

    move-object/from16 v6, p3

    invoke-virtual {v12, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_77

    move/from16 v19, v17

    goto :goto_79

    :cond_77
    move/from16 v19, v18

    :goto_79
    or-int v5, v5, v19

    :goto_7b
    and-int/lit16 v7, v2, 0x6000

    if-nez v7, :cond_93

    and-int/lit8 v7, v4, 0x10

    move-wide/from16 v9, p4

    if-nez v7, :cond_8e

    invoke-virtual {v12, v9, v10}, Lwea;->f(J)Z

    move-result v21

    if-eqz v21, :cond_8e

    const/16 v21, 0x4000

    goto :goto_90

    :cond_8e
    const/16 v21, 0x2000

    :goto_90
    or-int v5, v5, v21

    goto :goto_95

    :cond_93
    move-wide/from16 v9, p4

    :goto_95
    and-int/lit8 v21, v4, 0x20

    const/high16 v22, 0x30000

    if-eqz v21, :cond_a0

    or-int v5, v5, v22

    move-object/from16 v7, p6

    goto :goto_b3

    :cond_a0
    and-int v22, v2, v22

    move-object/from16 v7, p6

    if-nez v22, :cond_b3

    invoke-virtual {v12, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_af

    const/high16 v23, 0x20000

    goto :goto_b1

    :cond_af
    const/high16 v23, 0x10000

    :goto_b1
    or-int v5, v5, v23

    :cond_b3
    :goto_b3
    and-int/lit8 v23, v4, 0x40

    const/high16 v24, 0x180000

    if-eqz v23, :cond_be

    or-int v5, v5, v24

    move/from16 v14, p7

    goto :goto_d1

    :cond_be
    and-int v24, v2, v24

    move/from16 v14, p7

    if-nez v24, :cond_d1

    invoke-virtual {v12, v14}, Lwea;->d(F)Z

    move-result v25

    if-eqz v25, :cond_cd

    const/high16 v25, 0x100000

    goto :goto_cf

    :cond_cd
    const/high16 v25, 0x80000

    :goto_cf
    or-int v5, v5, v25

    :cond_d1
    :goto_d1
    and-int/lit16 v15, v4, 0x80

    const/high16 v26, 0xc00000

    if-eqz v15, :cond_dc

    or-int v5, v5, v26

    move/from16 v2, p8

    goto :goto_ef

    :cond_dc
    and-int v26, v2, v26

    move/from16 v2, p8

    if-nez v26, :cond_ef

    invoke-virtual {v12, v2}, Lwea;->d(F)Z

    move-result v26

    if-eqz v26, :cond_eb

    const/high16 v26, 0x800000

    goto :goto_ed

    :cond_eb
    const/high16 v26, 0x400000

    :goto_ed
    or-int v5, v5, v26

    :cond_ef
    :goto_ef
    and-int/lit16 v2, v4, 0x100

    const/high16 v26, 0x6000000

    if-eqz v2, :cond_fc

    or-int v5, v5, v26

    :cond_f7
    move/from16 v26, v2

    move/from16 v2, p9

    goto :goto_111

    :cond_fc
    and-int v26, p16, v26

    if-nez v26, :cond_f7

    move/from16 v26, v2

    move/from16 v2, p9

    invoke-virtual {v12, v2}, Lwea;->d(F)Z

    move-result v27

    if-eqz v27, :cond_10d

    const/high16 v27, 0x4000000

    goto :goto_10f

    :cond_10d
    const/high16 v27, 0x2000000

    :goto_10f
    or-int v5, v5, v27

    :goto_111
    and-int/lit16 v2, v4, 0x200

    const/high16 v27, 0x30000000

    if-eqz v2, :cond_11e

    or-int v5, v5, v27

    :cond_119
    move/from16 v27, v2

    move/from16 v2, p10

    goto :goto_133

    :cond_11e
    and-int v27, p16, v27

    if-nez v27, :cond_119

    move/from16 v27, v2

    move/from16 v2, p10

    invoke-virtual {v12, v2}, Lwea;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_12f

    const/high16 v28, 0x20000000

    goto :goto_131

    :cond_12f
    const/high16 v28, 0x10000000

    :goto_131
    or-int v5, v5, v28

    :goto_133
    and-int/lit8 v28, v3, 0x6

    if-nez v28, :cond_14d

    and-int/lit16 v2, v4, 0x400

    if-nez v2, :cond_146

    move-object/from16 v2, p11

    invoke-virtual {v12, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_148

    const/16 v19, 0x4

    goto :goto_14a

    :cond_146
    move-object/from16 v2, p11

    :cond_148
    const/16 v19, 0x2

    :goto_14a
    or-int v19, v3, v19

    goto :goto_151

    :cond_14d
    move-object/from16 v2, p11

    move/from16 v19, v3

    :goto_151
    and-int/lit16 v2, v4, 0x800

    if-eqz v2, :cond_15c

    or-int/lit8 v19, v19, 0x30

    move/from16 v28, v2

    :goto_159
    move/from16 v2, v19

    goto :goto_177

    :cond_15c
    and-int/lit8 v28, v3, 0x30

    if-nez v28, :cond_172

    move/from16 v28, v2

    move-object/from16 v2, p12

    invoke-virtual {v12, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_16d

    const/16 v20, 0x20

    goto :goto_16f

    :cond_16d
    const/16 v20, 0x10

    :goto_16f
    or-int v19, v19, v20

    goto :goto_159

    :cond_172
    move/from16 v28, v2

    move-object/from16 v2, p12

    goto :goto_159

    :goto_177
    and-int/lit16 v6, v4, 0x1000

    if-eqz v6, :cond_182

    or-int/lit16 v2, v2, 0x180

    move/from16 v19, v2

    :cond_17f
    move/from16 v2, p13

    goto :goto_197

    :cond_182
    move/from16 v19, v2

    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_17f

    move/from16 v2, p13

    invoke-virtual {v12, v2}, Lwea;->h(Z)Z

    move-result v20

    if-eqz v20, :cond_193

    const/16 v24, 0x100

    goto :goto_195

    :cond_193
    const/16 v24, 0x80

    :goto_195
    or-int v19, v19, v24

    :goto_197
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_1a6

    invoke-virtual {v12, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a2

    goto :goto_1a4

    :cond_1a2
    move/from16 v17, v18

    :goto_1a4
    or-int v19, v19, v17

    :cond_1a6
    move/from16 v2, v19

    const v17, 0x12492493

    and-int v3, v5, v17

    move/from16 v17, v6

    const v6, 0x12492492

    const/16 v18, 0x1

    const/4 v7, 0x0

    if-ne v3, v6, :cond_1c0

    and-int/lit16 v3, v2, 0x493

    const/16 v6, 0x492

    if-eq v3, v6, :cond_1be

    goto :goto_1c0

    :cond_1be
    move v3, v7

    goto :goto_1c2

    :cond_1c0
    :goto_1c0
    move/from16 v3, v18

    :goto_1c2
    and-int/lit8 v6, v5, 0x1

    invoke-virtual {v12, v6, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_316

    invoke-virtual {v12}, Lwea;->Z()V

    and-int/lit8 v3, p16, 0x1

    const p15, -0xe001

    const/4 v6, 0x3

    if-eqz v3, :cond_20d

    invoke-virtual {v12}, Lwea;->B()Z

    move-result v3

    if-eqz v3, :cond_1dc

    goto :goto_20d

    :cond_1dc
    invoke-virtual {v12}, Lwea;->X()V

    and-int/lit8 v3, v4, 0x4

    if-eqz v3, :cond_1e5

    and-int/lit16 v5, v5, -0x381

    :cond_1e5
    and-int/lit8 v3, v4, 0x10

    if-eqz v3, :cond_1eb

    and-int v5, v5, p15

    :cond_1eb
    and-int/lit16 v3, v4, 0x400

    if-eqz v3, :cond_1f1

    and-int/lit8 v2, v2, -0xf

    :cond_1f1
    move-object/from16 v15, p12

    move/from16 v3, p13

    move/from16 v16, v2

    move/from16 v17, v5

    move/from16 p15, v6

    move-wide v6, v9

    move-object/from16 p1, v11

    move v8, v14

    move-object/from16 v5, p3

    move-object/from16 v2, p6

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v14, p11

    goto/16 :goto_29d

    :cond_20d
    :goto_20d
    if-eqz v8, :cond_212

    sget-object v3, Ln4g;->c:Ln4g;

    goto :goto_213

    :cond_212
    move-object v3, v11

    :goto_213
    and-int/lit8 v8, v4, 0x4

    if-eqz v8, :cond_21e

    invoke-static {v7, v12, v6}, Lkbd;->a(ILy85;I)Lgbd;

    move-result-object v8

    and-int/lit16 v5, v5, -0x381

    move-object v13, v8

    :cond_21e
    if-eqz v16, :cond_233

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lx85;->a:Lw85;

    if-ne v8, v11, :cond_230

    new-instance v8, Lmlv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_230
    check-cast v8, Lkotlin/jvm/functions/Function0;

    goto :goto_235

    :cond_233
    move-object/from16 v8, p3

    :goto_235
    and-int/lit8 v11, v4, 0x10

    if-eqz v11, :cond_247

    sget-object v9, Lo2f;->b:Lx8p;

    invoke-virtual {v12, v9}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg2f;

    iget-object v9, v9, Lg2f;->a:Lyu4;

    iget-wide v9, v9, Lyu4;->a:J

    and-int v5, v5, p15

    :cond_247
    const/4 v11, 0x0

    move/from16 p15, v6

    if-eqz v21, :cond_252

    new-instance v6, Lv8i;

    invoke-direct {v6, v11, v11, v11, v11}, Lv8i;-><init>(FFFF)V

    goto :goto_254

    :cond_252
    move-object/from16 v6, p6

    :goto_254
    if-eqz v23, :cond_257

    move v14, v11

    :cond_257
    if-eqz v15, :cond_25b

    move v15, v11

    goto :goto_25d

    :cond_25b
    move/from16 v15, p8

    :goto_25d
    if-eqz v26, :cond_260

    goto :goto_262

    :cond_260
    move/from16 v11, p9

    :goto_262
    if-eqz v27, :cond_265

    goto :goto_267

    :cond_265
    move/from16 v7, p10

    :goto_267
    move/from16 v16, v2

    and-int/lit16 v2, v4, 0x400

    if-eqz v2, :cond_277

    if-nez v7, :cond_272

    sget-object v2, Lna1;->c:Lia1;

    goto :goto_274

    :cond_272
    sget-object v2, Lna1;->d:Lia1;

    :goto_274
    and-int/lit8 v16, v16, -0xf

    goto :goto_279

    :cond_277
    move-object/from16 v2, p11

    :goto_279
    if-eqz v28, :cond_27e

    sget-object v19, Lna1;->a:Lga1;

    goto :goto_280

    :cond_27e
    move-object/from16 v19, p12

    :goto_280
    move-object/from16 p1, v3

    if-eqz v17, :cond_296

    move/from16 v17, v5

    move-object v5, v8

    move v8, v14

    move/from16 v3, v18

    :goto_28a
    move-object v14, v2

    move-object v2, v6

    move/from16 v30, v11

    move v11, v7

    move-wide v6, v9

    move/from16 v10, v30

    move v9, v15

    move-object/from16 v15, v19

    goto :goto_29d

    :cond_296
    move/from16 v17, v5

    move-object v5, v8

    move v8, v14

    move/from16 v3, p13

    goto :goto_28a

    :goto_29d
    invoke-virtual {v12}, Lwea;->t()V

    new-instance v4, Lr9d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lr9d;->c:Lrta;

    iput-object v13, v4, Lr9d;->d:Lgbd;

    iput-object v2, v4, Lr9d;->e:Lr8i;

    iput-boolean v11, v4, Lr9d;->f:Z

    iput-object v14, v4, Lr9d;->g:Lma1;

    iput-object v15, v4, Lr9d;->h:Lka1;

    iput-boolean v3, v4, Lr9d;->i:Z

    iput-object v0, v4, Lr9d;->j:Lkotlin/jvm/functions/Function1;

    const v0, 0x59b4770d

    invoke-static {v0, v4, v12}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    shr-int/lit8 v4, v17, 0x6

    and-int/lit8 v18, v4, 0xe

    shl-int/lit8 v19, v17, 0x3

    and-int/lit8 v20, v19, 0x70

    or-int v18, v18, v20

    move-object/from16 p2, v0

    shl-int/lit8 v0, v16, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v0, v18, v0

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v0, v4

    shl-int/lit8 v4, v17, 0x9

    const v16, 0xe000

    and-int v4, v4, v16

    or-int/2addr v0, v4

    shl-int/lit8 v4, v17, 0x6

    const/high16 v16, 0x70000

    and-int v16, v4, v16

    or-int v0, v0, v16

    const/high16 v16, 0x380000

    and-int v4, v4, v16

    or-int/2addr v0, v4

    const/high16 v4, 0x1c00000

    and-int v4, v19, v4

    or-int/2addr v0, v4

    const/high16 v4, 0xe000000

    and-int v4, v19, v4

    or-int/2addr v0, v4

    const/high16 v4, 0x70000000

    and-int v4, v19, v4

    or-int/2addr v0, v4

    move-object v4, v14

    const/4 v14, 0x6

    move/from16 v18, v3

    move-object v3, v2

    move-object v2, v15

    const/4 v15, 0x0

    move-object/from16 v16, v13

    move v13, v0

    move-object/from16 v0, v16

    move-object/from16 v17, v4

    move/from16 v16, v11

    move-object/from16 v4, p1

    move-object/from16 v11, p2

    invoke-static/range {v0 .. v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalGridFastScroller-W3-dZCM(Lgbd;Lrta;Lka1;Lr8i;Lq4g;Lkotlin/jvm/functions/Function0;JFFFLkotlin/jvm/functions/Function2;Ly85;III)V

    move-object v13, v0

    move v14, v8

    move/from16 v0, v16

    move/from16 v11, v18

    move-object v8, v2

    move-object/from16 v2, v17

    goto :goto_32b

    :cond_316
    invoke-virtual {v12}, Lwea;->X()V

    move-object/from16 v5, p3

    move-object/from16 v3, p6

    move/from16 v0, p10

    move-object/from16 v2, p11

    move-object/from16 v8, p12

    move-wide v6, v9

    move-object v4, v11

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p13

    :goto_32b
    invoke-virtual {v12}, Lwea;->v()Lc9l;

    move-result-object v12

    if-eqz v12, :cond_362

    new-instance v15, Lt9d;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lt9d;->c:Lrta;

    iput-object v4, v15, Lt9d;->d:Lq4g;

    iput-object v13, v15, Lt9d;->e:Lgbd;

    iput-object v5, v15, Lt9d;->f:Lkotlin/jvm/functions/Function0;

    iput-wide v6, v15, Lt9d;->g:J

    iput-object v3, v15, Lt9d;->h:Lr8i;

    iput v14, v15, Lt9d;->i:F

    iput v9, v15, Lt9d;->j:F

    iput v10, v15, Lt9d;->k:F

    iput-boolean v0, v15, Lt9d;->l:Z

    iput-object v2, v15, Lt9d;->m:Lma1;

    iput-object v8, v15, Lt9d;->n:Lka1;

    iput-boolean v11, v15, Lt9d;->o:Z

    move-object/from16 v0, p14

    iput-object v0, v15, Lt9d;->p:Lkotlin/jvm/functions/Function1;

    move/from16 v2, p16

    iput v2, v15, Lt9d;->q:I

    move/from16 v3, p17

    iput v3, v15, Lt9d;->r:I

    move/from16 v4, p18

    iput v4, v15, Lt9d;->s:I

    iput-object v15, v12, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_362
    return-void
.end method

.method private static final FastScrollLazyVerticalGrid_3ffFrK0$lambda$0$0()Z
    .registers 1

    const/4 v0, 0x1

    return v0
.end method

.method private static final FastScrollLazyVerticalGrid_3ffFrK0$lambda$1(Lrta;Lgbd;Lr8i;ZLma1;Lka1;ZLkotlin/jvm/functions/Function1;Ly85;I)Lkotlin/Unit;
    .registers 27

    and-int/lit8 v0, p9, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/lit8 v1, p9, 0x1

    move-object/from16 v13, p8

    check-cast v13, Lwea;

    invoke-virtual {v13, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v15, 0x0

    const/16 v16, 0x282

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v10, p6

    move-object/from16 v12, p7

    invoke-static/range {v2 .. v16}, La9d;->b(Lrta;Lq4g;Lgbd;Lr8i;ZLma1;Lka1;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;III)V

    goto :goto_33

    :cond_30
    invoke-virtual {v13}, Lwea;->X()V

    :goto_33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final FastScrollLazyVerticalGrid_3ffFrK0$lambda$2(Lrta;Lq4g;Lgbd;Lkotlin/jvm/functions/Function0;JLr8i;FFFZLma1;Lka1;ZLkotlin/jvm/functions/Function1;IIILy85;I)Lkotlin/Unit;
    .registers 40

    or-int/lit8 v0, p15, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v17

    invoke-static/range {p16 .. p16}, Ld9l;->a(I)I

    move-result v18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v19, p17

    move-object/from16 v16, p18

    invoke-static/range {v1 .. v19}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LazyGridKt;->FastScrollLazyVerticalGrid-3ffFrK0(Lrta;Lq4g;Lgbd;Lkotlin/jvm/functions/Function0;JLr8i;FFFZLma1;Lka1;ZLkotlin/jvm/functions/Function1;Ly85;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Lrta;Lq4g;Lgbd;Lkotlin/jvm/functions/Function0;JLr8i;FFFZLma1;Lka1;ZLkotlin/jvm/functions/Function1;IIILy85;I)Lkotlin/Unit;
    .registers 20

    invoke-static/range {p0 .. p19}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LazyGridKt;->FastScrollLazyVerticalGrid_3ffFrK0$lambda$2(Lrta;Lq4g;Lgbd;Lkotlin/jvm/functions/Function0;JLr8i;FFFZLma1;Lka1;ZLkotlin/jvm/functions/Function1;IIILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lrta;Lgbd;Lr8i;ZLma1;Lka1;ZLkotlin/jvm/functions/Function1;Ly85;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LazyGridKt;->FastScrollLazyVerticalGrid_3ffFrK0$lambda$1(Lrta;Lgbd;Lr8i;ZLma1;Lka1;ZLkotlin/jvm/functions/Function1;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
