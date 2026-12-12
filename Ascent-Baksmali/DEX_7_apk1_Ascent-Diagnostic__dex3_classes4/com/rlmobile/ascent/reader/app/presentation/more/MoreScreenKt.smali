.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u00b7\u0001\u0010\u0011\u001a\u00020\u00062\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0008\u001a\u00020\u00032\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00002\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00002\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00002\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00002\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00002\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00002\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0000H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a\u000f\u0010\u0013\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\"\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lkotlin/Function0;",
        "Lcom/rlmobile/ascent/reader/app/ui/more/DownloadQueueState;",
        "downloadQueueStateProvider",
        "",
        "downloadedOnly",
        "Lkotlin/Function1;",
        "",
        "onDownloadedOnlyChange",
        "incognitoMode",
        "onIncognitoModeChange",
        "onClickDownloadQueue",
        "onClickCategories",
        "onClickStats",
        "onClickDataAndStorage",
        "onClickSettings",
        "onClickBrowser",
        "onClickAbout",
        "MoreScreen",
        "(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V",
        "GroupGap",
        "(Ly85;I)V",
        "Leu7;",
        "RowDividerInset",
        "F",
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


# static fields
.field private static final RowDividerInset:F = 56.0f


# direct methods
.method private static final GroupGap(Ly85;I)V
    .registers 4

    check-cast p0, Lwea;

    const v0, 0x3821f1ee

    invoke-virtual {p0, v0}, Lwea;->g0(I)Ly85;

    if-eqz p1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Ln4g;->c:Ln4g;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v0

    invoke-static {p0, v0}, Llwo;->a(Ly85;Lq4g;)V

    goto :goto_24

    :cond_21
    invoke-virtual {p0}, Lwea;->X()V

    :goto_24
    invoke-virtual {p0}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_33

    new-instance v0, Li6g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Li6g;->c:I

    iput-object v0, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_33
    return-void
.end method

.method private static final GroupGap$lambda$0(ILy85;I)Lkotlin/Unit;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->GroupGap(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final MoreScreen(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V
    .registers 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/rlmobile/ascent/reader/app/ui/more/DownloadQueueState;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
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
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p13

    move-object/from16 v14, p12

    check-cast v14, Lwea;

    const v15, -0x7a199954

    invoke-virtual {v14, v15}, Lwea;->g0(I)Ly85;

    and-int/lit8 v15, v12, 0x6

    const/16 v16, 0x2

    const/16 v17, 0x4

    if-nez v15, :cond_39

    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_35

    move/from16 v15, v17

    goto :goto_37

    :cond_35
    move/from16 v15, v16

    :goto_37
    or-int/2addr v15, v12

    goto :goto_3a

    :cond_39
    move v15, v12

    :goto_3a
    and-int/lit8 v18, v12, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_4f

    invoke-virtual {v14, v1}, Lwea;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_4b

    move/from16 v18, v20

    goto :goto_4d

    :cond_4b
    move/from16 v18, v19

    :goto_4d
    or-int v15, v15, v18

    :cond_4f
    move/from16 p12, v15

    and-int/lit16 v15, v12, 0x180

    if-nez v15, :cond_63

    invoke-virtual {v14, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5e

    const/16 v15, 0x100

    goto :goto_60

    :cond_5e
    const/16 v15, 0x80

    :goto_60
    or-int v15, p12, v15

    goto :goto_65

    :cond_63
    move/from16 v15, p12

    :goto_65
    move/from16 p12, v15

    and-int/lit16 v15, v12, 0xc00

    if-nez v15, :cond_79

    invoke-virtual {v14, v3}, Lwea;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_74

    const/16 v15, 0x800

    goto :goto_76

    :cond_74
    const/16 v15, 0x400

    :goto_76
    or-int v15, p12, v15

    goto :goto_7b

    :cond_79
    move/from16 v15, p12

    :goto_7b
    move/from16 p12, v15

    and-int/lit16 v15, v12, 0x6000

    if-nez v15, :cond_8f

    invoke-virtual {v14, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8a

    const/16 v15, 0x4000

    goto :goto_8c

    :cond_8a
    const/16 v15, 0x2000

    :goto_8c
    or-int v15, p12, v15

    goto :goto_91

    :cond_8f
    move/from16 v15, p12

    :goto_91
    const/high16 v18, 0x30000

    and-int v18, v12, v18

    if-nez v18, :cond_a4

    invoke-virtual {v14, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a0

    const/high16 v18, 0x20000

    goto :goto_a2

    :cond_a0
    const/high16 v18, 0x10000

    :goto_a2
    or-int v15, v15, v18

    :cond_a4
    const/high16 v18, 0x180000

    and-int v18, v12, v18

    if-nez v18, :cond_b7

    invoke-virtual {v14, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b3

    const/high16 v18, 0x100000

    goto :goto_b5

    :cond_b3
    const/high16 v18, 0x80000

    :goto_b5
    or-int v15, v15, v18

    :cond_b7
    const/high16 v18, 0xc00000

    and-int v18, v12, v18

    if-nez v18, :cond_ca

    invoke-virtual {v14, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c6

    const/high16 v18, 0x800000

    goto :goto_c8

    :cond_c6
    const/high16 v18, 0x400000

    :goto_c8
    or-int v15, v15, v18

    :cond_ca
    const/high16 v18, 0x6000000

    and-int v18, v12, v18

    if-nez v18, :cond_dd

    invoke-virtual {v14, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d9

    const/high16 v18, 0x4000000

    goto :goto_db

    :cond_d9
    const/high16 v18, 0x2000000

    :goto_db
    or-int v15, v15, v18

    :cond_dd
    const/high16 v18, 0x30000000

    and-int v18, v12, v18

    if-nez v18, :cond_f0

    invoke-virtual {v14, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_ec

    const/high16 v18, 0x20000000

    goto :goto_ee

    :cond_ec
    const/high16 v18, 0x10000000

    :goto_ee
    or-int v15, v15, v18

    :cond_f0
    and-int/lit8 v18, p14, 0x6

    if-nez v18, :cond_ff

    invoke-virtual {v14, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_fc

    move/from16 v16, v17

    :cond_fc
    or-int v16, p14, v16

    goto :goto_101

    :cond_ff
    move/from16 v16, p14

    :goto_101
    and-int/lit8 v17, p14, 0x30

    if-nez v17, :cond_10f

    invoke-virtual {v14, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10d

    move/from16 v19, v20

    :cond_10d
    or-int v16, v16, v19

    :cond_10f
    const v17, 0x12492493

    move/from16 p12, v15

    and-int v15, p12, v17

    const v13, 0x12492492

    const/16 v17, 0x1

    if-ne v15, v13, :cond_126

    and-int/lit8 v13, v16, 0x13

    const/16 v15, 0x12

    if-eq v13, v15, :cond_124

    goto :goto_126

    :cond_124
    const/4 v13, 0x0

    goto :goto_128

    :cond_126
    :goto_126
    move/from16 v13, v17

    :goto_128
    and-int/lit8 v15, p12, 0x1

    invoke-virtual {v14, v15, v13}, Lwea;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_182

    sget-object v13, Lra5;->p:Lf8p;

    invoke-virtual {v14, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lidt;

    sget-object v15, Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$MoreScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$MoreScreenKt;

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$MoreScreenKt;->getLambda$-124070303$app()Lkotlin/jvm/functions/Function3;

    move-result-object v16

    new-instance v15, Lk6g;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v10, v15, Lk6g;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v15, Lk6g;->d:Z

    iput-object v2, v15, Lk6g;->e:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v15, Lk6g;->f:Z

    iput-object v4, v15, Lk6g;->g:Lkotlin/jvm/functions/Function1;

    iput-object v0, v15, Lk6g;->h:Lkotlin/jvm/functions/Function0;

    iput-object v5, v15, Lk6g;->i:Lkotlin/jvm/functions/Function0;

    iput-object v6, v15, Lk6g;->j:Lkotlin/jvm/functions/Function0;

    iput-object v7, v15, Lk6g;->k:Lkotlin/jvm/functions/Function0;

    iput-object v8, v15, Lk6g;->l:Lkotlin/jvm/functions/Function0;

    iput-object v9, v15, Lk6g;->m:Lkotlin/jvm/functions/Function0;

    iput-object v11, v15, Lk6g;->n:Lkotlin/jvm/functions/Function0;

    iput-object v13, v15, Lk6g;->o:Lidt;

    const v13, 0x4593c564

    invoke-static {v13, v15, v14}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v27

    const/16 v30, 0x36

    const/16 v31, 0x3fb

    move-object/from16 v28, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v29, 0x180

    invoke-static/range {v14 .. v31}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->Scaffold-1ed15RE(Lq4g;Lvbs;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLopu;ZLkotlin/jvm/functions/Function3;Ly85;III)V

    goto :goto_187

    :cond_182
    move-object/from16 v28, v14

    invoke-virtual/range {v28 .. v28}, Lwea;->X()V

    :goto_187
    invoke-virtual/range {v28 .. v28}, Lwea;->v()Lc9l;

    move-result-object v13

    if-eqz v13, :cond_1b2

    new-instance v14, Ll6g;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Ll6g;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v14, Ll6g;->d:Z

    iput-object v2, v14, Ll6g;->e:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v14, Ll6g;->f:Z

    iput-object v4, v14, Ll6g;->g:Lkotlin/jvm/functions/Function1;

    iput-object v5, v14, Ll6g;->h:Lkotlin/jvm/functions/Function0;

    iput-object v6, v14, Ll6g;->i:Lkotlin/jvm/functions/Function0;

    iput-object v7, v14, Ll6g;->j:Lkotlin/jvm/functions/Function0;

    iput-object v8, v14, Ll6g;->k:Lkotlin/jvm/functions/Function0;

    iput-object v9, v14, Ll6g;->l:Lkotlin/jvm/functions/Function0;

    iput-object v10, v14, Ll6g;->m:Lkotlin/jvm/functions/Function0;

    iput-object v11, v14, Ll6g;->n:Lkotlin/jvm/functions/Function0;

    iput v12, v14, Ll6g;->o:I

    move/from16 v0, p14

    iput v0, v14, Ll6g;->p:I

    iput-object v14, v13, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b2
    return-void
.end method

.method private static final MoreScreen$lambda$0(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lidt;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    and-int/lit8 v13, p15, 0x6

    if-nez v13, :cond_30

    move-object/from16 v13, p14

    check-cast v13, Lwea;

    move-object/from16 v14, p13

    invoke-virtual {v13, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2c

    const/4 v13, 0x4

    goto :goto_2d

    :cond_2c
    const/4 v13, 0x2

    :goto_2d
    or-int v13, p15, v13

    goto :goto_34

    :cond_30
    move-object/from16 v14, p13

    move/from16 v13, p15

    :goto_34
    and-int/lit8 v15, v13, 0x13

    move/from16 p15, v13

    const/16 v13, 0x12

    if-eq v15, v13, :cond_3e

    const/4 v13, 0x1

    goto :goto_3f

    :cond_3e
    const/4 v13, 0x0

    :goto_3f
    and-int/lit8 v15, p15, 0x1

    move-object/from16 v14, p14

    check-cast v14, Lwea;

    invoke-virtual {v14, v15, v13}, Lwea;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_df

    invoke-virtual {v14, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14, v1}, Lwea;->h(Z)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v3}, Lwea;->h(Z)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_95

    sget-object v13, Lx85;->a:Lw85;

    if-ne v15, v13, :cond_b7

    :cond_95
    new-instance v15, Lj6g;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lj6g;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v15, Lj6g;->d:Z

    iput-object v2, v15, Lj6g;->e:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v15, Lj6g;->f:Z

    iput-object v4, v15, Lj6g;->g:Lkotlin/jvm/functions/Function1;

    iput-object v5, v15, Lj6g;->h:Lkotlin/jvm/functions/Function0;

    iput-object v6, v15, Lj6g;->i:Lkotlin/jvm/functions/Function0;

    iput-object v7, v15, Lj6g;->j:Lkotlin/jvm/functions/Function0;

    iput-object v8, v15, Lj6g;->k:Lkotlin/jvm/functions/Function0;

    iput-object v9, v15, Lj6g;->l:Lkotlin/jvm/functions/Function0;

    iput-object v10, v15, Lj6g;->m:Lkotlin/jvm/functions/Function0;

    iput-object v11, v15, Lj6g;->n:Lkotlin/jvm/functions/Function0;

    iput-object v12, v15, Lj6g;->o:Lidt;

    invoke-virtual {v14, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b7
    check-cast v15, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, p15, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 v1, 0x7b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 p2, p13

    move/from16 p9, v0

    move/from16 p10, v1

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p8, v14

    move-object/from16 p7, v15

    invoke-static/range {p0 .. p10}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LazyListKt;->ScrollbarLazyColumn(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_e3

    :cond_df
    move-object v0, v14

    invoke-virtual {v0}, Lwea;->X()V

    :goto_e3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MoreScreen$lambda$0$0$0(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lidt;Lsgd;)Lkotlin/Unit;
    .registers 21

    move-object/from16 v0, p13

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$MoreScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$MoreScreenKt;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$MoreScreenKt;->getLambda$1782087245$app()Lkotlin/jvm/functions/Function3;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v0, v3, v2, v4}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    new-instance v2, Le6g;

    const/4 v5, 0x7

    invoke-direct {v2, v5}, Le6g;-><init>(B)V

    iput-object p0, v2, Le6g;->d:Lkotlin/jvm/functions/Function0;

    new-instance p0, Lk55;

    const v5, -0x4fd35d4a

    const/4 v6, 0x1

    invoke-direct {p0, v5, v2, v6}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v3, p0, v4}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$MoreScreenKt;->getLambda$2035937301$app()Lkotlin/jvm/functions/Function3;

    move-result-object p0

    invoke-static {v0, v3, p0, v4}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    new-instance p0, Lh6g;

    const/4 v2, 0x2

    invoke-direct {p0, v2}, Lh6g;-><init>(B)V

    iput-boolean p1, p0, Lh6g;->d:Z

    iput-object p2, p0, Lh6g;->e:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lk55;

    const p2, 0x42873d74

    invoke-direct {p1, p2, p0, v6}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v3, p1, v4}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    new-instance p0, Lh6g;

    invoke-direct {p0, v4}, Lh6g;-><init>(B)V

    iput-boolean p3, p0, Lh6g;->d:Z

    iput-object p4, p0, Lh6g;->e:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lk55;

    const p2, 0xbb48ad3

    invoke-direct {p1, p2, p0, v6}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v3, p1, v4}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$MoreScreenKt;->getLambda$-723396558$app()Lkotlin/jvm/functions/Function3;

    move-result-object p0

    invoke-static {v0, v3, p0, v4}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    new-instance p0, Ld6g;

    invoke-direct {p0, v6}, Ld6g;-><init>(B)V

    iput-object p5, p0, Ld6g;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ld6g;->e:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lk55;

    const p2, -0x61f0da6f

    invoke-direct {p1, p2, p0, v6}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v3, p1, v4}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    new-instance p0, Le6g;

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Le6g;-><init>(B)V

    iput-object p7, p0, Le6g;->d:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lk55;

    const p2, 0x673c72f0

    invoke-direct {p1, p2, p0, v6}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v3, p1, v4}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    new-instance p0, Le6g;

    const/16 p1, 0x9

    invoke-direct {p0, p1}, Le6g;-><init>(B)V

    iput-object p8, p0, Le6g;->d:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lk55;

    const p2, 0x3069c04f

    invoke-direct {p1, p2, p0, v6}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v3, p1, v4}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    new-instance p0, Le6g;

    const/16 p1, 0xa

    invoke-direct {p0, p1}, Le6g;-><init>(B)V

    move-object/from16 p1, p9

    iput-object p1, p0, Le6g;->d:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lk55;

    const p2, -0x668f252

    invoke-direct {p1, p2, p0, v6}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v3, p1, v4}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$MoreScreenKt;->getLambda$1908949044$app()Lkotlin/jvm/functions/Function3;

    move-result-object p0

    invoke-static {v0, v3, p0, v4}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    new-instance p0, Le6g;

    const/16 p1, 0xb

    invoke-direct {p0, p1}, Le6g;-><init>(B)V

    move-object/from16 p1, p10

    iput-object p1, p0, Le6g;->d:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lk55;

    const p2, 0x3af58d93

    invoke-direct {p1, p2, p0, v6}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v3, p1, v4}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    new-instance p0, Le6g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le6g;-><init>(B)V

    move-object/from16 p2, p11

    iput-object p2, p0, Le6g;->d:Lkotlin/jvm/functions/Function0;

    new-instance p2, Lk55;

    const p3, 0x422daf2

    invoke-direct {p2, p3, p0, v6}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v3, p2, v4}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    new-instance p0, Lf6g;

    invoke-direct {p0, p1}, Lf6g;-><init>(B)V

    move-object/from16 p1, p12

    iput-object p1, p0, Lf6g;->d:Lidt;

    new-instance p1, Lk55;

    const p2, -0x32afd7af

    invoke-direct {p1, p2, p0, v6}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v3, p1, v4}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$MoreScreenKt;->getLambda$-1770162768$app()Lkotlin/jvm/functions/Function3;

    move-result-object p0

    invoke-static {v0, v3, p0, v4}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MoreScreen$lambda$0$0$0$0(Lkotlin/jvm/functions/Function0;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 13

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p1, v0, :cond_9

    move p1, v1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    and-int/2addr p3, v1

    move-object v6, p2

    check-cast v6, Lwea;

    invoke-virtual {v6, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2d

    sget-object v2, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->Single:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    new-instance p1, Le6g;

    invoke-direct {p1, v1}, Le6g;-><init>(B)V

    iput-object p0, p1, Le6g;->d:Lkotlin/jvm/functions/Function0;

    const p0, 0x3c773e7a

    invoke-static {p0, p1, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    const/16 v7, 0xc06

    const/4 v8, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupedRowsKt;->GroupedRow-942rkJo(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lq4g;FLkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_30

    :cond_2d
    invoke-virtual {v6}, Lwea;->X()V

    :goto_30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MoreScreen$lambda$0$0$0$0$0(Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 19

    and-int/lit8 v0, p3, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_a

    move v0, v2

    goto :goto_b

    :cond_a
    move v0, v3

    :goto_b
    and-int/lit8 v1, p3, 0x1

    move-object/from16 v12, p2

    check-cast v12, Lwea;

    invoke-virtual {v12, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getReader_open_browser()Lhep;

    move-result-object v1

    invoke-static {v1, v12, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getReader_open_browser_summary()Lhep;

    move-result-object v0

    invoke-static {v0, v12, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/PublicKt;->getPublic(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v7

    const/4 v13, 0x0

    const/16 v14, 0x31

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v11, p0

    invoke-static/range {v4 .. v14}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TextPreferenceWidgetKt;->TextPreferenceWidget-3f6hBDE(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ly85;II)V

    goto :goto_3e

    :cond_3b
    invoke-virtual {v12}, Lwea;->X()V

    :goto_3e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MoreScreen$lambda$0$0$0$1(ZLkotlin/jvm/functions/Function1;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 14

    and-int/lit8 p2, p4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p2, v0, :cond_9

    move p2, v1

    goto :goto_a

    :cond_9
    const/4 p2, 0x0

    :goto_a
    and-int/2addr p4, v1

    move-object v6, p3

    check-cast v6, Lwea;

    invoke-virtual {v6, p4, p2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_30

    sget-object v2, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->First:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    sget v4, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->RowDividerInset:F

    new-instance p2, Lh6g;

    invoke-direct {p2, v1}, Lh6g;-><init>(B)V

    iput-boolean p0, p2, Lh6g;->d:Z

    iput-object p1, p2, Lh6g;->e:Lkotlin/jvm/functions/Function1;

    const p0, -0x312e26c8

    invoke-static {p0, p2, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    const/16 v7, 0xd86

    const/4 v8, 0x2

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupedRowsKt;->GroupedRow-942rkJo(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lq4g;FLkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_33

    :cond_30
    invoke-virtual {v6}, Lwea;->X()V

    :goto_33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MoreScreen$lambda$0$0$0$1$0(ZLkotlin/jvm/functions/Function1;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 17

    and-int/lit8 p2, p4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_a

    move p2, v1

    goto :goto_b

    :cond_a
    move p2, v2

    :goto_b
    and-int/lit8 v0, p4, 0x1

    move-object v9, p3

    check-cast v9, Lwea;

    invoke-virtual {v9, v0, p2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_37

    sget-object p2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_downloaded_only()Lhep;

    move-result-object v0

    invoke-static {v0, v9, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDownloaded_only_summary()Lhep;

    move-result-object p2

    invoke-static {p2, v9, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    sget-object p2, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/CloudOffKt;->getCloudOff(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v3, 0x0

    move v7, p0

    move-object v8, p1

    invoke-static/range {v3 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/SwitchPreferenceWidgetKt;->SwitchPreferenceWidget(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_3a

    :cond_37
    invoke-virtual {v9}, Lwea;->X()V

    :goto_3a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MoreScreen$lambda$0$0$0$2(ZLkotlin/jvm/functions/Function1;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 14

    and-int/lit8 p2, p4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_a

    move p2, v2

    goto :goto_b

    :cond_a
    move p2, v1

    :goto_b
    and-int/2addr p4, v2

    move-object v6, p3

    check-cast v6, Lwea;

    invoke-virtual {v6, p4, p2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_31

    sget-object v2, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->Last:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    sget v4, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->RowDividerInset:F

    new-instance p2, Lh6g;

    invoke-direct {p2, v1}, Lh6g;-><init>(B)V

    iput-boolean p0, p2, Lh6g;->d:Z

    iput-object p1, p2, Lh6g;->e:Lkotlin/jvm/functions/Function1;

    const p0, -0x6800d969

    invoke-static {p0, p2, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    const/16 v7, 0xd86

    const/4 v8, 0x2

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupedRowsKt;->GroupedRow-942rkJo(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lq4g;FLkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_34

    :cond_31
    invoke-virtual {v6}, Lwea;->X()V

    :goto_34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MoreScreen$lambda$0$0$0$2$0(ZLkotlin/jvm/functions/Function1;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 17

    and-int/lit8 p2, p4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_a

    move p2, v1

    goto :goto_b

    :cond_a
    move p2, v2

    :goto_b
    and-int/lit8 v0, p4, 0x1

    move-object v9, p3

    check-cast v9, Lwea;

    invoke-virtual {v9, v0, p2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_37

    sget-object p2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_incognito_mode()Lhep;

    move-result-object v0

    invoke-static {v0, v9, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_incognito_mode_summary()Lhep;

    move-result-object p2

    invoke-static {p2, v9, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    sget p2, Latk;->ic_glasses_24dp:I

    invoke-static {p2, v9}, Lrmt;->b(ILwea;)Lntb;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v3, 0x0

    move v7, p0

    move-object v8, p1

    invoke-static/range {v3 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/SwitchPreferenceWidgetKt;->SwitchPreferenceWidget(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_3a

    :cond_37
    invoke-virtual {v9}, Lwea;->X()V

    :goto_3a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MoreScreen$lambda$0$0$0$3(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 14

    and-int/lit8 p2, p4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_a

    move p2, v2

    goto :goto_b

    :cond_a
    move p2, v1

    :goto_b
    and-int/2addr p4, v2

    move-object v6, p3

    check-cast v6, Lwea;

    invoke-virtual {v6, p4, p2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_31

    sget-object v2, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->First:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    sget v4, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->RowDividerInset:F

    new-instance p2, Ld6g;

    invoke-direct {p2, v1}, Ld6g;-><init>(B)V

    iput-object p0, p2, Ld6g;->d:Lkotlin/jvm/functions/Function0;

    iput-object p1, p2, Ld6g;->e:Lkotlin/jvm/functions/Function0;

    const p0, 0x2a59c155

    invoke-static {p0, p2, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    const/16 v7, 0xd86

    const/4 v8, 0x2

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupedRowsKt;->GroupedRow-942rkJo(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lq4g;FLkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_34

    :cond_31
    invoke-virtual {v6}, Lwea;->X()V

    :goto_34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MoreScreen$lambda$0$0$0$3$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 20

    and-int/lit8 v0, p4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_a

    move v0, v2

    goto :goto_b

    :cond_a
    move v0, v3

    :goto_b
    and-int/lit8 v1, p4, 0x1

    move-object/from16 v12, p3

    check-cast v12, Lwea;

    invoke-virtual {v12, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_da

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/more/DownloadQueueState;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_download_queue()Lhep;

    move-result-object v1

    invoke-static {v1, v12, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/more/DownloadQueueState$Stopped;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/more/DownloadQueueState$Stopped;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    const p0, 0x62ee1b08

    invoke-virtual {v12, p0}, Lwea;->e0(I)V

    invoke-virtual {v12, v3}, Lwea;->s(Z)V

    const/4 p0, 0x0

    :goto_39
    move-object v6, p0

    goto/16 :goto_bf

    :cond_3c
    instance-of v1, p0, Lcom/rlmobile/ascent/reader/app/ui/more/DownloadQueueState$Paused;

    if-eqz v1, :cond_98

    const v1, 0x62ef6d21    # 2.2083177E21f

    invoke-virtual {v12, v1}, Lwea;->e0(I)V

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/more/DownloadQueueState$Paused;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/more/DownloadQueueState$Paused;->getPending()I

    move-result p0

    if-nez p0, :cond_60

    const p0, 0x62f10784

    invoke-virtual {v12, p0}, Lwea;->e0(I)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPaused()Lhep;

    move-result-object p0

    invoke-static {p0, v12, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v12, v3}, Lwea;->s(Z)V

    goto :goto_94

    :cond_60
    const v1, 0x62f2df6b

    invoke-virtual {v12, v1}, Lwea;->e0(I)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPaused()Lhep;

    move-result-object v0

    invoke-static {v0, v12, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->getDownload_queue_summary()Llwj;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, p0, v2, v12, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->pluralStringResource(Llwj;I[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " \u2022 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v12, v3}, Lwea;->s(Z)V

    :goto_94
    invoke-virtual {v12, v3}, Lwea;->s(Z)V

    goto :goto_39

    :cond_98
    instance-of v0, p0, Lcom/rlmobile/ascent/reader/app/ui/more/DownloadQueueState$Downloading;

    if-eqz v0, :cond_d2

    const v0, 0x62fb0713

    invoke-virtual {v12, v0}, Lwea;->e0(I)V

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/more/DownloadQueueState$Downloading;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/more/DownloadQueueState$Downloading;->getPending()I

    move-result p0

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->getDownload_queue_summary()Llwj;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, v1, v12, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->pluralStringResource(Llwj;I[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v12, v3}, Lwea;->s(Z)V

    goto/16 :goto_39

    :goto_bf
    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/DownloadKt;->getDownload(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v7

    const/4 v13, 0x0

    const/16 v14, 0x31

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v4 .. v14}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TextPreferenceWidgetKt;->TextPreferenceWidget-3f6hBDE(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ly85;II)V

    goto :goto_dd

    :cond_d2
    const p0, -0x5111e12

    invoke-static {v12, p0, v3}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_da
    invoke-virtual {v12}, Lwea;->X()V

    :goto_dd
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MoreScreen$lambda$0$0$0$4(Lkotlin/jvm/functions/Function0;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 11

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p1, v0, :cond_9

    move p1, v1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    and-int/2addr p3, v1

    move-object v4, p2

    check-cast v4, Lwea;

    invoke-virtual {v4, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2f

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->Middle:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    sget v2, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->RowDividerInset:F

    new-instance p1, Le6g;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Le6g;-><init>(B)V

    iput-object p0, p1, Le6g;->d:Lkotlin/jvm/functions/Function0;

    const p0, -0xc78f14c

    invoke-static {p0, p1, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    const/16 v5, 0xd86

    const/4 v6, 0x2

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupedRowsKt;->GroupedRow-942rkJo(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lq4g;FLkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_32

    :cond_2f
    invoke-virtual {v4}, Lwea;->X()V

    :goto_32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MoreScreen$lambda$0$0$0$4$0(Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 17

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_a

    move p1, v2

    goto :goto_b

    :cond_a
    move p1, v1

    :goto_b
    and-int/lit8 v0, p3, 0x1

    move-object v10, p2

    check-cast v10, Lwea;

    invoke-virtual {v10, v0, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_33

    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getCategories()Lhep;

    move-result-object p1

    invoke-static {p1, v10, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    sget-object p1, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/LabelKt;->getLabel(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)Lntb;

    move-result-object v5

    const/4 v11, 0x0

    const/16 v12, 0x35

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v9, p0

    invoke-static/range {v2 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TextPreferenceWidgetKt;->TextPreferenceWidget-3f6hBDE(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ly85;II)V

    goto :goto_36

    :cond_33
    invoke-virtual {v10}, Lwea;->X()V

    :goto_36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MoreScreen$lambda$0$0$0$5(Lkotlin/jvm/functions/Function0;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 11

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p1, v0, :cond_9

    move p1, v1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    and-int/2addr p3, v1

    move-object v4, p2

    check-cast v4, Lwea;

    invoke-virtual {v4, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2f

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->Middle:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    sget v2, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->RowDividerInset:F

    new-instance p1, Le6g;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Le6g;-><init>(B)V

    iput-object p0, p1, Le6g;->d:Lkotlin/jvm/functions/Function0;

    const p0, -0x434ba3ed

    invoke-static {p0, p1, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    const/16 v5, 0xd86

    const/4 v6, 0x2

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupedRowsKt;->GroupedRow-942rkJo(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lq4g;FLkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_32

    :cond_2f
    invoke-virtual {v4}, Lwea;->X()V

    :goto_32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MoreScreen$lambda$0$0$0$5$0(Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 17

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_a

    move p1, v2

    goto :goto_b

    :cond_a
    move p1, v1

    :goto_b
    and-int/lit8 v0, p3, 0x1

    move-object v10, p2

    check-cast v10, Lwea;

    invoke-virtual {v10, v0, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_33

    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_stats()Lhep;

    move-result-object p1

    invoke-static {p1, v10, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    sget-object p1, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/QueryStatsKt;->getQueryStats(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v5

    const/4 v11, 0x0

    const/16 v12, 0x35

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v9, p0

    invoke-static/range {v2 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TextPreferenceWidgetKt;->TextPreferenceWidget-3f6hBDE(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ly85;II)V

    goto :goto_36

    :cond_33
    invoke-virtual {v10}, Lwea;->X()V

    :goto_36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MoreScreen$lambda$0$0$0$6(Lkotlin/jvm/functions/Function0;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 11

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p1, v0, :cond_9

    move p1, v1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    and-int/2addr p3, v1

    move-object v4, p2

    check-cast v4, Lwea;

    invoke-virtual {v4, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2f

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->Last:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    sget v2, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->RowDividerInset:F

    new-instance p1, Le6g;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Le6g;-><init>(B)V

    iput-object p0, p1, Le6g;->d:Lkotlin/jvm/functions/Function0;

    const p0, -0x7a1e568e

    invoke-static {p0, p1, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    const/16 v5, 0xd86

    const/4 v6, 0x2

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupedRowsKt;->GroupedRow-942rkJo(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lq4g;FLkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_32

    :cond_2f
    invoke-virtual {v4}, Lwea;->X()V

    :goto_32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MoreScreen$lambda$0$0$0$6$0(Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 17

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_a

    move p1, v2

    goto :goto_b

    :cond_a
    move p1, v1

    :goto_b
    and-int/lit8 v0, p3, 0x1

    move-object v10, p2

    check-cast v10, Lwea;

    invoke-virtual {v10, v0, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_33

    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_data_storage()Lhep;

    move-result-object p1

    invoke-static {p1, v10, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    sget-object p1, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/StorageKt;->getStorage(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v5

    const/4 v11, 0x0

    const/16 v12, 0x35

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v9, p0

    invoke-static/range {v2 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TextPreferenceWidgetKt;->TextPreferenceWidget-3f6hBDE(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ly85;II)V

    goto :goto_36

    :cond_33
    invoke-virtual {v10}, Lwea;->X()V

    :goto_36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MoreScreen$lambda$0$0$0$7(Lkotlin/jvm/functions/Function0;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 11

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p1, v0, :cond_9

    move p1, v1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    and-int/2addr p3, v1

    move-object v4, p2

    check-cast v4, Lwea;

    invoke-virtual {v4, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2f

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->First:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    sget v2, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->RowDividerInset:F

    new-instance p1, Le6g;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Le6g;-><init>(B)V

    iput-object p0, p1, Le6g;->d:Lkotlin/jvm/functions/Function0;

    const p0, 0x37fe6a4f

    invoke-static {p0, p1, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    const/16 v5, 0xd86

    const/4 v6, 0x2

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupedRowsKt;->GroupedRow-942rkJo(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lq4g;FLkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_32

    :cond_2f
    invoke-virtual {v4}, Lwea;->X()V

    :goto_32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MoreScreen$lambda$0$0$0$7$0(Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 17

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_a

    move p1, v2

    goto :goto_b

    :cond_a
    move p1, v1

    :goto_b
    and-int/lit8 v0, p3, 0x1

    move-object v10, p2

    check-cast v10, Lwea;

    invoke-virtual {v10, v0, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_33

    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_settings()Lhep;

    move-result-object p1

    invoke-static {p1, v10, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    sget-object p1, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/SettingsKt;->getSettings(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v5

    const/4 v11, 0x0

    const/16 v12, 0x35

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v9, p0

    invoke-static/range {v2 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TextPreferenceWidgetKt;->TextPreferenceWidget-3f6hBDE(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ly85;II)V

    goto :goto_36

    :cond_33
    invoke-virtual {v10}, Lwea;->X()V

    :goto_36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MoreScreen$lambda$0$0$0$8(Lkotlin/jvm/functions/Function0;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 11

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p1, v0, :cond_9

    move p1, v1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    and-int/2addr p3, v1

    move-object v4, p2

    check-cast v4, Lwea;

    invoke-virtual {v4, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2f

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->Middle:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    sget v2, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->RowDividerInset:F

    new-instance p1, Le6g;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Le6g;-><init>(B)V

    iput-object p0, p1, Le6g;->d:Lkotlin/jvm/functions/Function0;

    const p0, 0x12bb7ae

    invoke-static {p0, p1, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    const/16 v5, 0xd86

    const/4 v6, 0x2

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupedRowsKt;->GroupedRow-942rkJo(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lq4g;FLkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_32

    :cond_2f
    invoke-virtual {v4}, Lwea;->X()V

    :goto_32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MoreScreen$lambda$0$0$0$8$0(Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 17

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_a

    move p1, v2

    goto :goto_b

    :cond_a
    move p1, v1

    :goto_b
    and-int/lit8 v0, p3, 0x1

    move-object v10, p2

    check-cast v10, Lwea;

    invoke-virtual {v10, v0, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_33

    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_category_about()Lhep;

    move-result-object p1

    invoke-static {p1, v10, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    sget-object p1, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/InfoKt;->getInfo(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v5

    const/4 v11, 0x0

    const/16 v12, 0x35

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v9, p0

    invoke-static/range {v2 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TextPreferenceWidgetKt;->TextPreferenceWidget-3f6hBDE(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ly85;II)V

    goto :goto_36

    :cond_33
    invoke-virtual {v10}, Lwea;->X()V

    :goto_36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MoreScreen$lambda$0$0$0$9(Lidt;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 13

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p1, v0, :cond_9

    move p1, v1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    and-int/2addr p3, v1

    move-object v6, p2

    check-cast v6, Lwea;

    invoke-virtual {v6, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2e

    sget-object v2, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->Last:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    sget v4, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->RowDividerInset:F

    new-instance p1, Lf6g;

    invoke-direct {p1, v1}, Lf6g;-><init>(B)V

    iput-object p0, p1, Lf6g;->d:Lidt;

    const p0, -0x35a6faf3

    invoke-static {p0, p1, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    const/16 v7, 0xd86

    const/4 v8, 0x2

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupedRowsKt;->GroupedRow-942rkJo(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lq4g;FLkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_31

    :cond_2e
    invoke-virtual {v6}, Lwea;->X()V

    :goto_31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MoreScreen$lambda$0$0$0$9$0(Lidt;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 18

    and-int/lit8 v0, p3, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_a

    move v0, v3

    goto :goto_b

    :cond_a
    move v0, v2

    :goto_b
    and-int/lit8 v1, p3, 0x1

    move-object/from16 v11, p2

    check-cast v11, Lwea;

    invoke-virtual {v11, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_help()Lhep;

    move-result-object v0

    invoke-static {v0, v11, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/HelpKt;->getHelp(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)Lntb;

    move-result-object v6

    invoke-virtual {v11, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_35

    sget-object v0, Lx85;->a:Lw85;

    if-ne v1, v0, :cond_3f

    :cond_35
    new-instance v1, Lg6g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lg6g;->c:Lidt;

    invoke-virtual {v11, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3f
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/16 v13, 0x35

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v13}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TextPreferenceWidgetKt;->TextPreferenceWidget-3f6hBDE(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ly85;II)V

    goto :goto_51

    :cond_4e
    invoke-virtual {v11}, Lwea;->X()V

    :goto_51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MoreScreen$lambda$0$0$0$9$0$0$0(Lidt;)Lkotlin/Unit;
    .registers 2

    const-string v0, "https://rltools.app/ascent/reader/help"

    invoke-interface {p0, v0}, Lidt;->openUri(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MoreScreen$lambda$1(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;
    .registers 32

    or-int/lit8 v0, p12, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v14

    invoke-static/range {p13 .. p13}, Ld9l;->a(I)I

    move-result v15

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p14

    invoke-static/range {v1 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->MoreScreen(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->MoreScreen$lambda$0$0$0$5(Lkotlin/jvm/functions/Function0;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$GroupGap(Ly85;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->GroupGap(Ly85;I)V

    return-void
.end method

.method public static synthetic b(ZLkotlin/jvm/functions/Function1;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->MoreScreen$lambda$0$0$0$2(ZLkotlin/jvm/functions/Function1;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->MoreScreen$lambda$0$0$0$0(Lkotlin/jvm/functions/Function0;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->MoreScreen$lambda$0$0$0$3(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lidt;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->MoreScreen$lambda$0$0$0$9$0(Lidt;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->MoreScreen$lambda$0$0$0$0$0(Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lidt;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->MoreScreen$lambda$0$0$0$9(Lidt;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->MoreScreen$lambda$0$0$0$7$0(Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(ZLkotlin/jvm/functions/Function1;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->MoreScreen$lambda$0$0$0$2$0(ZLkotlin/jvm/functions/Function1;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function0;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->MoreScreen$lambda$0$0$0$7(Lkotlin/jvm/functions/Function0;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->MoreScreen$lambda$0$0$0$5$0(Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->MoreScreen$lambda$0$0$0$6$0(Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->MoreScreen$lambda$0$0$0$4$0(Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lidt;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->MoreScreen$lambda$0$0$0$9$0$0$0(Lidt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function0;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->MoreScreen$lambda$0$0$0$4(Lkotlin/jvm/functions/Function0;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lidt;Lsgd;)Lkotlin/Unit;
    .registers 14

    invoke-static/range {p0 .. p13}, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->MoreScreen$lambda$0$0$0(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lidt;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lkotlin/jvm/functions/Function0;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->MoreScreen$lambda$0$0$0$8(Lkotlin/jvm/functions/Function0;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lkotlin/jvm/functions/Function0;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->MoreScreen$lambda$0$0$0$6(Lkotlin/jvm/functions/Function0;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(ILy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->GroupGap$lambda$0(ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;
    .registers 16

    invoke-static/range {p0 .. p15}, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->MoreScreen$lambda$1(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->MoreScreen$lambda$0$0$0$8$0(Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->MoreScreen$lambda$0$0$0$3$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(ZLkotlin/jvm/functions/Function1;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->MoreScreen$lambda$0$0$0$1$0(ZLkotlin/jvm/functions/Function1;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lidt;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 16

    invoke-static/range {p0 .. p15}, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->MoreScreen$lambda$0(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lidt;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(ZLkotlin/jvm/functions/Function1;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/MoreScreenKt;->MoreScreen$lambda$0$0$0$1(ZLkotlin/jvm/functions/Function1;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
