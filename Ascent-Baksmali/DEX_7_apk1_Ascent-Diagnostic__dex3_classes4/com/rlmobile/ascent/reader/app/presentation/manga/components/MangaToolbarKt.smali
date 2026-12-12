.class public final Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaToolbarKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u00f5\u0001\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0014\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\t2\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00042\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00042\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d\u00b2\u0006\u000e\u0010\u001c\u001a\u00020\u00028\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "",
        "title",
        "",
        "hasFilters",
        "Lkotlin/Function0;",
        "",
        "navigateUp",
        "onClickFilter",
        "onClickShare",
        "Lkotlin/Function1;",
        "Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;",
        "onClickDownload",
        "onClickEditCategory",
        "onClickRefresh",
        "onClickMigrate",
        "onClickEditNotes",
        "",
        "actionModeCounter",
        "onCancelActionMode",
        "onSelectAll",
        "onInvertSelection",
        "",
        "titleAlphaProvider",
        "backgroundAlphaProvider",
        "Lq4g;",
        "modifier",
        "MangaToolbar",
        "(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;III)V",
        "downloadExpanded",
        "app"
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
.method public static final MangaToolbar(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;III)V
    .registers 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Lq4g;",
            "Ly85;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move/from16 v8, p10

    move-object/from16 v9, p11

    move/from16 v13, p18

    move/from16 v12, p19

    move-object/from16 v11, p17

    check-cast v11, Lwea;

    const v10, -0x12290893

    invoke-virtual {v11, v10}, Lwea;->g0(I)Ly85;

    and-int/lit8 v10, v13, 0x6

    const/16 v16, 0x2

    const/16 v17, 0x4

    if-nez v10, :cond_3b

    invoke-virtual {v11, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_37

    move/from16 v10, v17

    goto :goto_39

    :cond_37
    move/from16 v10, v16

    :goto_39
    or-int/2addr v10, v13

    goto :goto_3c

    :cond_3b
    move v10, v13

    :goto_3c
    and-int/lit8 v18, v13, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_51

    invoke-virtual {v11, v1}, Lwea;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_4d

    move/from16 v18, v20

    goto :goto_4f

    :cond_4d
    move/from16 v18, v19

    :goto_4f
    or-int v10, v10, v18

    :cond_51
    move/from16 p17, v10

    and-int/lit16 v10, v13, 0x180

    const/16 v18, 0x80

    const/16 v21, 0x100

    if-nez v10, :cond_69

    invoke-virtual {v11, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_64

    move/from16 v10, v21

    goto :goto_66

    :cond_64
    move/from16 v10, v18

    :goto_66
    or-int v10, p17, v10

    goto :goto_6b

    :cond_69
    move/from16 v10, p17

    :goto_6b
    and-int/lit16 v5, v13, 0xc00

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-nez v5, :cond_7f

    invoke-virtual {v11, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7c

    move/from16 v5, v23

    goto :goto_7e

    :cond_7c
    move/from16 v5, v22

    :goto_7e
    or-int/2addr v10, v5

    :cond_7f
    and-int/lit16 v5, v13, 0x6000

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-nez v5, :cond_93

    invoke-virtual {v11, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_90

    move/from16 v5, v25

    goto :goto_92

    :cond_90
    move/from16 v5, v24

    :goto_92
    or-int/2addr v10, v5

    :cond_93
    const/high16 v5, 0x30000

    and-int v26, v13, v5

    const/high16 v27, 0x10000

    move/from16 p17, v5

    if-nez v26, :cond_aa

    invoke-virtual {v11, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_a6

    const/high16 v26, 0x20000

    goto :goto_a8

    :cond_a6
    move/from16 v26, v27

    :goto_a8
    or-int v10, v10, v26

    :cond_aa
    const/high16 v26, 0x180000

    and-int v28, v13, v26

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    if-nez v28, :cond_c1

    invoke-virtual {v11, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_bd

    move/from16 v28, v30

    goto :goto_bf

    :cond_bd
    move/from16 v28, v29

    :goto_bf
    or-int v10, v10, v28

    :cond_c1
    const/high16 v28, 0xc00000

    and-int v28, v13, v28

    if-nez v28, :cond_d4

    invoke-virtual {v11, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_d0

    const/high16 v28, 0x800000

    goto :goto_d2

    :cond_d0
    const/high16 v28, 0x400000

    :goto_d2
    or-int v10, v10, v28

    :cond_d4
    const/high16 v28, 0x6000000

    and-int v28, v13, v28

    if-nez v28, :cond_e7

    invoke-virtual {v11, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_e3

    const/high16 v28, 0x4000000

    goto :goto_e5

    :cond_e3
    const/high16 v28, 0x2000000

    :goto_e5
    or-int v10, v10, v28

    :cond_e7
    const/high16 v28, 0x30000000

    and-int v28, v13, v28

    if-nez v28, :cond_fa

    invoke-virtual {v11, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_f6

    const/high16 v28, 0x20000000

    goto :goto_f8

    :cond_f6
    const/high16 v28, 0x10000000

    :goto_f8
    or-int v10, v10, v28

    :cond_fa
    and-int/lit8 v28, v12, 0x6

    if-nez v28, :cond_109

    invoke-virtual {v11, v8}, Lwea;->e(I)Z

    move-result v28

    if-eqz v28, :cond_106

    move/from16 v16, v17

    :cond_106
    or-int v16, v12, v16

    goto :goto_10b

    :cond_109
    move/from16 v16, v12

    :goto_10b
    and-int/lit8 v17, v12, 0x30

    if-nez v17, :cond_119

    invoke-virtual {v11, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_117

    move/from16 v19, v20

    :cond_117
    or-int v16, v16, v19

    :cond_119
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_12a

    move-object/from16 v5, p12

    invoke-virtual {v11, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_127

    move/from16 v18, v21

    :cond_127
    or-int v16, v16, v18

    goto :goto_12c

    :cond_12a
    move-object/from16 v5, p12

    :goto_12c
    and-int/lit16 v9, v12, 0xc00

    if-nez v9, :cond_13d

    move-object/from16 v9, p13

    invoke-virtual {v11, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13a

    move/from16 v22, v23

    :cond_13a
    or-int v16, v16, v22

    goto :goto_13f

    :cond_13d
    move-object/from16 v9, p13

    :goto_13f
    move/from16 v18, v10

    and-int/lit16 v10, v12, 0x6000

    if-nez v10, :cond_152

    move-object/from16 v10, p14

    invoke-virtual {v11, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_14f

    move/from16 v24, v25

    :cond_14f
    or-int v16, v16, v24

    goto :goto_154

    :cond_152
    move-object/from16 v10, p14

    :goto_154
    and-int v19, v12, p17

    move-object/from16 v12, p15

    if-nez v19, :cond_167

    invoke-virtual {v11, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_163

    const/high16 v19, 0x20000

    goto :goto_165

    :cond_163
    move/from16 v19, v27

    :goto_165
    or-int v16, v16, v19

    :cond_167
    and-int v19, p20, v27

    if-eqz v19, :cond_170

    or-int v16, v16, v26

    move-object/from16 v13, p16

    goto :goto_180

    :cond_170
    and-int v20, p19, v26

    move-object/from16 v13, p16

    if-nez v20, :cond_180

    invoke-virtual {v11, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_17e

    move/from16 v29, v30

    :cond_17e
    or-int v16, v16, v29

    :cond_180
    :goto_180
    const v20, 0x12492493

    and-int v13, v18, v20

    const v7, 0x12492492

    const/4 v15, 0x0

    const/16 v20, 0x1

    if-ne v13, v7, :cond_19a

    const v7, 0x92493

    and-int v7, v16, v7

    const v13, 0x92492

    if-eq v7, v13, :cond_198

    goto :goto_19a

    :cond_198
    move v7, v15

    goto :goto_19c

    :cond_19a
    :goto_19a
    move/from16 v7, v20

    :goto_19c
    and-int/lit8 v13, v18, 0x1

    invoke-virtual {v11, v13, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_25a

    if-eqz v19, :cond_1a9

    sget-object v7, Ln4g;->c:Ln4g;

    goto :goto_1ab

    :cond_1a9
    move-object/from16 v7, p16

    :goto_1ab
    if-lez v8, :cond_1b0

    move/from16 v13, v20

    goto :goto_1b1

    :cond_1b0
    move v13, v15

    :goto_1b1
    invoke-static {v11, v15}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->topBarFade(Ly85;I)Luf3;

    move-result-object v6

    new-instance v15, Lvqe;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v15, Lvqe;->c:Z

    iput v8, v15, Lvqe;->d:I

    iput-object v0, v15, Lvqe;->e:Ljava/lang/String;

    iput-object v10, v15, Lvqe;->f:Lkotlin/jvm/functions/Function0;

    const v8, 0x4c40716c    # 5.0447792E7f

    invoke-static {v8, v15, v11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    invoke-virtual {v11, v13}, Lwea;->h(Z)Z

    move-result v15

    const/high16 v19, 0x70000

    move-object/from16 p16, v8

    and-int v8, v16, v19

    const/high16 v10, 0x20000

    if-ne v8, v10, :cond_1d8

    goto :goto_1da

    :cond_1d8
    const/16 v20, 0x0

    :goto_1da
    or-int v8, v15, v20

    invoke-virtual {v11, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1eb

    sget-object v8, Lx85;->a:Lw85;

    if-ne v10, v8, :cond_1f9

    :cond_1eb
    new-instance v10, Lwqe;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v10, Lwqe;->c:Z

    iput-object v12, v10, Lwqe;->d:Lkotlin/jvm/functions/Function0;

    iput-object v6, v10, Lwqe;->e:Luf3;

    invoke-virtual {v11, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1f9
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v10}, Lwy7;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v6

    const-wide/16 v19, 0x0

    invoke-static/range {v19 .. v20}, Lzs4;->a(J)Lzs4;

    move-result-object v8

    new-instance v10, Lxqe;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, Lxqe;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v10, Lxqe;->d:Z

    iput-boolean v13, v10, Lxqe;->e:Z

    iput-object v5, v10, Lxqe;->f:Lkotlin/jvm/functions/Function0;

    iput-object v9, v10, Lxqe;->g:Lkotlin/jvm/functions/Function0;

    iput-object v14, v10, Lxqe;->h:Lkotlin/jvm/functions/Function0;

    iput-object v4, v10, Lxqe;->i:Lkotlin/jvm/functions/Function0;

    iput-object v3, v10, Lxqe;->j:Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, p8

    iput-object v15, v10, Lxqe;->k:Lkotlin/jvm/functions/Function0;

    move-object/from16 p17, v6

    move-object/from16 v6, p4

    iput-object v6, v10, Lxqe;->l:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p9

    iput-object v2, v10, Lxqe;->m:Lkotlin/jvm/functions/Function0;

    const v2, 0x675f5d59

    invoke-static {v2, v10, v11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    shl-int/lit8 v10, v18, 0x3

    and-int/lit16 v10, v10, 0x1c00

    const v17, 0x30186

    or-int v10, v10, v17

    shl-int/lit8 v16, v16, 0x12

    const/high16 v17, 0x1c00000

    and-int v16, v16, v17

    or-int v10, v10, v16

    move-object v4, v8

    move v8, v13

    const/16 v13, 0x110

    const/4 v6, 0x0

    move v12, v10

    const/4 v10, 0x0

    move-object/from16 v5, p2

    move-object/from16 v15, p4

    move-object/from16 v9, p11

    move-object/from16 v3, p17

    move-object/from16 v16, v7

    move-object v7, v2

    move-object/from16 v2, p16

    invoke-static/range {v2 .. v13}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->AppBar-4O9ax4Y(Lkotlin/jvm/functions/Function2;Lq4g;Lzs4;Lkotlin/jvm/functions/Function0;Lntb;Lkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function0;Lvbs;Ly85;II)V

    move-object/from16 v2, v16

    goto :goto_265

    :cond_25a
    move-object/from16 v5, p2

    move-object/from16 v15, p4

    move-object/from16 v9, p11

    invoke-virtual {v11}, Lwea;->X()V

    move-object/from16 v2, p16

    :goto_265
    invoke-virtual {v11}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_2b4

    new-instance v4, Lyqe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lyqe;->c:Ljava/lang/String;

    iput-boolean v1, v4, Lyqe;->d:Z

    iput-object v5, v4, Lyqe;->e:Lkotlin/jvm/functions/Function0;

    iput-object v14, v4, Lyqe;->f:Lkotlin/jvm/functions/Function0;

    iput-object v15, v4, Lyqe;->g:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p5

    iput-object v0, v4, Lyqe;->h:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p6

    iput-object v0, v4, Lyqe;->i:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p7

    iput-object v0, v4, Lyqe;->j:Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, p8

    iput-object v15, v4, Lyqe;->k:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, p9

    iput-object v7, v4, Lyqe;->l:Lkotlin/jvm/functions/Function0;

    move/from16 v8, p10

    iput v8, v4, Lyqe;->m:I

    iput-object v9, v4, Lyqe;->n:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p12

    iput-object v5, v4, Lyqe;->o:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, p13

    iput-object v11, v4, Lyqe;->p:Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, p14

    iput-object v12, v4, Lyqe;->q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, p15

    iput-object v12, v4, Lyqe;->r:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, Lyqe;->s:Lq4g;

    move/from16 v13, p18

    iput v13, v4, Lyqe;->t:I

    move/from16 v12, p19

    iput v12, v4, Lyqe;->u:I

    move/from16 v13, p20

    iput v13, v4, Lyqe;->v:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_2b4
    return-void
.end method

.method private static final MangaToolbar$lambda$0(ZILjava/lang/String;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 16

    and-int/lit8 v0, p5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v3

    :goto_a
    and-int/2addr p5, v2

    move-object v7, p4

    check-cast v7, Lwea;

    invoke-virtual {v7, p5, v0}, Lwea;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_4c

    if-eqz p0, :cond_2b

    const p0, 0x7f4f8bed

    invoke-virtual {v7, p0}, Lwea;->e0(I)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->AppBarTitle(Ljava/lang/String;Lq4g;Ljava/lang/String;Ly85;II)V

    invoke-virtual {v7, v3}, Lwea;->s(Z)V

    goto :goto_4f

    :cond_2b
    const p0, 0x7f50c133

    invoke-virtual {v7, p0}, Lwea;->e0(I)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sget-object p1, Ln4g;->c:Ln4g;

    invoke-static {p1, p0}, Lfw;->a(Lq4g;F)Lq4g;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v6, 0x0

    move-object v4, p2

    invoke-static/range {v4 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->AppBarTitle(Ljava/lang/String;Lq4g;Ljava/lang/String;Ly85;II)V

    invoke-virtual {v7, v3}, Lwea;->s(Z)V

    goto :goto_4f

    :cond_4c
    invoke-virtual {v7}, Lwea;->X()V

    :goto_4f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MangaToolbar$lambda$1$0(ZLkotlin/jvm/functions/Function0;Luf3;Laz7;)Lkotlin/Unit;
    .registers 13

    if-eqz p0, :cond_6

    const/high16 p0, 0x3f800000    # 1.0f

    :goto_4
    move v6, p0

    goto :goto_11

    :cond_6
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    goto :goto_4

    :goto_11
    const/4 p0, 0x0

    cmpl-float p0, v6, p0

    if-lez p0, :cond_22

    const/4 v7, 0x0

    const/16 v8, 0x76

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p2

    move-object v0, p3

    invoke-static/range {v0 .. v8}, Laz7;->V(Laz7;Luf3;JJFLbz7;I)V

    :cond_22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MangaToolbar$lambda$2(Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llam;Ly85;I)Lkotlin/Unit;
    .registers 35

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    and-int/lit8 v3, p13, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_10

    move v3, v5

    goto :goto_11

    :cond_10
    move v3, v6

    :goto_11
    and-int/lit8 v4, p13, 0x1

    move-object/from16 v12, p12

    check-cast v12, Lwea;

    invoke-virtual {v12, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_229

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lx85;->a:Lw85;

    if-ne v3, v4, :cond_2e

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-virtual {v12, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v3, Lckg;

    if-eqz p0, :cond_5e

    const v7, -0x6d4e29a5

    invoke-virtual {v12, v7}, Lwea;->e0(I)V

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_48

    new-instance v7, Lzqe;

    invoke-direct {v7, v6}, Lzqe;-><init>(B)V

    iput-object v3, v7, Lzqe;->d:Lckg;

    invoke-virtual {v12, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_48
    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaToolbarKt;->MangaToolbar$lambda$2$1(Lckg;)Z

    move-result v8

    const/16 v13, 0x180

    const/16 v14, 0x11

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object/from16 v10, p0

    invoke-static/range {v7 .. v14}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadDropdownMenuKt;->DownloadDropdownMenu-Iijcoaw(Lq4g;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lhu7;Ly85;II)V

    invoke-virtual {v12, v6}, Lwea;->s(Z)V

    goto :goto_67

    :cond_5e
    const v7, -0x6d49bbf7

    invoke-virtual {v12, v7}, Lwea;->e0(I)V

    invoke-virtual {v12, v6}, Lwea;->s(Z)V

    :goto_67
    if-eqz p1, :cond_81

    const v7, 0xcfda83f

    invoke-virtual {v12, v7}, Lwea;->e0(I)V

    sget-object v7, Lo2f;->b:Lx8p;

    invoke-virtual {v12, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg2f;

    iget-object v7, v7, Lg2f;->a:Lyu4;

    invoke-static {v7, v12, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/theme/ColorKt;->getActive(Lyu4;Ly85;I)J

    move-result-wide v7

    :goto_7d
    invoke-virtual {v12, v6}, Lwea;->s(Z)V

    goto :goto_92

    :cond_81
    const v7, 0xcfdac00

    invoke-virtual {v12, v7}, Lwea;->e0(I)V

    sget-object v7, Lak5;->a:Lg58;

    invoke-virtual {v12, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzs4;

    iget-wide v7, v7, Lzs4;->a:J

    goto :goto_7d

    :goto_92
    const v9, 0xcfdc195

    invoke-virtual {v12, v9}, Lwea;->e0(I)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->r()Lkotlin/collections/builders/ListBuilder;

    move-result-object v9

    if-eqz p2, :cond_ff

    const v0, 0xb60cea6

    invoke-virtual {v12, v0}, Lwea;->e0(I)V

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_select_all()Lhep;

    move-result-object v2

    invoke-static {v2, v12, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/SelectAllKt;->getSelectAll(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v4

    const/16 v5, 0x14

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 p9, p3

    move-object/from16 p5, v0

    move-object/from16 p6, v2

    move-object/from16 p7, v4

    move/from16 p11, v5

    move-object/from16 p12, v7

    move-object/from16 p8, v8

    move/from16 p10, v10

    invoke-direct/range {p5 .. p12}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Lntb;Lzs4;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_select_inverse()Lhep;

    move-result-object v1

    invoke-static {v1, v12, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FlipToBackKt;->getFlipToBack(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v2

    const/16 v3, 0x14

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 p9, p4

    move-object/from16 p5, v0

    move-object/from16 p6, v1

    move-object/from16 p7, v2

    move/from16 p11, v3

    move-object/from16 p12, v4

    move-object/from16 p8, v5

    move/from16 p10, v7

    invoke-direct/range {p5 .. p12}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Lntb;Lzs4;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v6}, Lwea;->s(Z)V

    goto/16 :goto_21e

    :cond_ff
    const v10, 0xb6bfee1

    invoke-virtual {v12, v10}, Lwea;->e0(I)V

    invoke-virtual {v12, v6}, Lwea;->s(Z)V

    if-eqz p0, :cond_148

    const v10, 0xb6cf019

    invoke-virtual {v12, v10}, Lwea;->e0(I)V

    sget-object v10, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getManga_download()Lhep;

    move-result-object v10

    invoke-static {v10, v12, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v14

    sget-object v10, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v10}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/DownloadKt;->getDownload(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v15

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_130

    new-instance v10, Lzqe;

    invoke-direct {v10, v5}, Lzqe;-><init>(B)V

    iput-object v3, v10, Lzqe;->d:Lckg;

    invoke-virtual {v12, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_130
    move-object/from16 v17, v10

    check-cast v17, Lkotlin/jvm/functions/Function0;

    new-instance v13, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x14

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v20}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Lntb;Lzs4;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v6}, Lwea;->s(Z)V

    goto :goto_151

    :cond_148
    const v3, 0xb72afa1

    invoke-virtual {v12, v3}, Lwea;->e0(I)V

    invoke-virtual {v12, v6}, Lwea;->s(Z)V

    :goto_151
    new-instance v13, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_filter()Lhep;

    move-result-object v4

    invoke-static {v4, v12, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v14

    sget-object v4, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FilterListKt;->getFilterList(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v15

    invoke-static {v7, v8}, Lzs4;->a(J)Lzs4;

    move-result-object v16

    const/16 v19, 0x10

    const/16 v20, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, p5

    invoke-direct/range {v13 .. v20}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Lntb;Lzs4;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_webview_refresh()Lhep;

    move-result-object v7

    invoke-static {v7, v12, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/RefreshKt;->getRefresh(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v8

    move-object/from16 v10, p6

    invoke-direct {v5, v7, v10, v8}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lntb;)V

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_1ad

    const v5, 0xb7e39d5

    invoke-virtual {v12, v5}, Lwea;->e0(I)V

    new-instance v5, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_edit_categories()Lhep;

    move-result-object v7

    invoke-static {v7, v12, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;

    invoke-static {v8}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/LabelKt;->getLabel(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)Lntb;

    move-result-object v8

    invoke-direct {v5, v7, v0, v8}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lntb;)V

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v6}, Lwea;->s(Z)V

    goto :goto_1b6

    :cond_1ad
    const v0, 0xb840861

    invoke-virtual {v12, v0}, Lwea;->e0(I)V

    invoke-virtual {v12, v6}, Lwea;->s(Z)V

    :goto_1b6
    if-eqz v1, :cond_1d6

    const v0, 0xb84f3aa

    invoke-virtual {v12, v0}, Lwea;->e0(I)V

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_migrate()Lhep;

    move-result-object v5

    invoke-static {v5, v12, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/SwapCallsKt;->getSwapCalls(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v7

    invoke-direct {v0, v5, v1, v7}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lntb;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v6}, Lwea;->s(Z)V

    goto :goto_1df

    :cond_1d6
    const v0, 0xb8a7361

    invoke-virtual {v12, v0}, Lwea;->e0(I)V

    invoke-virtual {v12, v6}, Lwea;->s(Z)V

    :goto_1df
    if-eqz v2, :cond_1ff

    const v0, 0xb8b55f2

    invoke-virtual {v12, v0}, Lwea;->e0(I)V

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_share()Lhep;

    move-result-object v1

    invoke-static {v1, v12, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ShareKt;->getShare(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v5

    invoke-direct {v0, v1, v2, v5}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lntb;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v6}, Lwea;->s(Z)V

    goto :goto_208

    :cond_1ff
    const v0, 0xb90b7a1

    invoke-virtual {v12, v0}, Lwea;->e0(I)V

    invoke-virtual {v12, v6}, Lwea;->s(Z)V

    :goto_208
    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_notes()Lhep;

    move-result-object v1

    invoke-static {v1, v12, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/EditNoteKt;->getEditNote(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v2

    move-object/from16 v3, p10

    invoke-direct {v0, v1, v3, v2}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lntb;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_21e
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    invoke-virtual {v12, v6}, Lwea;->s(Z)V

    invoke-static {v0, v12, v6}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->AppBarActions(Ljava/util/List;Ly85;I)V

    goto :goto_22c

    :cond_229
    invoke-virtual {v12}, Lwea;->X()V

    :goto_22c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MangaToolbar$lambda$2$1(Lckg;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final MangaToolbar$lambda$2$2(Lckg;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final MangaToolbar$lambda$2$3$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaToolbarKt;->MangaToolbar$lambda$2$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MangaToolbar$lambda$2$4$0$0(Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaToolbarKt;->MangaToolbar$lambda$2$1(Lckg;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaToolbarKt;->MangaToolbar$lambda$2$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MangaToolbar$lambda$3(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;IIILy85;I)Lkotlin/Unit;
    .registers 44

    or-int/lit8 v0, p17, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v19

    invoke-static/range {p18 .. p18}, Ld9l;->a(I)I

    move-result v20

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v21, p19

    move-object/from16 v18, p20

    invoke-static/range {v1 .. v21}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaToolbarKt;->MangaToolbar(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(ZLkotlin/jvm/functions/Function0;Luf3;Laz7;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaToolbarKt;->MangaToolbar$lambda$1$0(ZLkotlin/jvm/functions/Function0;Luf3;Laz7;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaToolbarKt;->MangaToolbar$lambda$2$4$0$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llam;Ly85;I)Lkotlin/Unit;
    .registers 14

    invoke-static/range {p0 .. p13}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaToolbarKt;->MangaToolbar$lambda$2(Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaToolbarKt;->MangaToolbar$lambda$2$3$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;IIILy85;I)Lkotlin/Unit;
    .registers 22

    invoke-static/range {p0 .. p21}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaToolbarKt;->MangaToolbar$lambda$3(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;IIILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 7

    move-object v0, p2

    move-object p2, p0

    move p0, p1

    move p1, p3

    move-object p3, v0

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaToolbarKt;->MangaToolbar$lambda$0(ZILjava/lang/String;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
