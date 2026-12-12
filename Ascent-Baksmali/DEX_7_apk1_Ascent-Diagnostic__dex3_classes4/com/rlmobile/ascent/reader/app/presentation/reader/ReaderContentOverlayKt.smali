.class public final Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderContentOverlayKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u001a9\u0010\n\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u0001\u001a\u00020\u00002\n\u0008\u0001\u0010\u0002\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "",
        "brightness",
        "color",
        "Lvq2;",
        "colorBlendMode",
        "Lq4g;",
        "modifier",
        "",
        "ReaderContentOverlay-alM2la4",
        "(ILjava/lang/Integer;Lvq2;Lq4g;Ly85;II)V",
        "ReaderContentOverlay",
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
.method public static final ReaderContentOverlay-alM2la4(ILjava/lang/Integer;Lvq2;Lq4g;Ly85;II)V
    .registers 23

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v5, p4

    check-cast v5, Lwea;

    const v6, 0x25ab44e1

    invoke-virtual {v5, v6}, Lwea;->g0(I)Ly85;

    and-int/lit8 v6, v3, 0x6

    const/4 v7, 0x4

    if-nez v6, :cond_24

    invoke-virtual {v5, v0}, Lwea;->e(I)Z

    move-result v6

    if-eqz v6, :cond_21

    move v6, v7

    goto :goto_22

    :cond_21
    const/4 v6, 0x2

    :goto_22
    or-int/2addr v6, v3

    goto :goto_25

    :cond_24
    move v6, v3

    :goto_25
    and-int/lit8 v8, v3, 0x30

    const/16 v9, 0x20

    if-nez v8, :cond_36

    invoke-virtual {v5, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_33

    move v8, v9

    goto :goto_35

    :cond_33
    const/16 v8, 0x10

    :goto_35
    or-int/2addr v6, v8

    :cond_36
    and-int/lit16 v8, v3, 0x180

    const/16 v10, 0x100

    if-nez v8, :cond_47

    invoke-virtual {v5, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_44

    move v8, v10

    goto :goto_46

    :cond_44
    const/16 v8, 0x80

    :goto_46
    or-int/2addr v6, v8

    :cond_47
    and-int/lit8 v8, v4, 0x8

    if-eqz v8, :cond_50

    or-int/lit16 v6, v6, 0xc00

    :cond_4d
    move-object/from16 v11, p3

    goto :goto_62

    :cond_50
    and-int/lit16 v11, v3, 0xc00

    if-nez v11, :cond_4d

    move-object/from16 v11, p3

    invoke-virtual {v5, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5f

    const/16 v12, 0x800

    goto :goto_61

    :cond_5f
    const/16 v12, 0x400

    :goto_61
    or-int/2addr v6, v12

    :goto_62
    and-int/lit16 v12, v6, 0x493

    const/16 v13, 0x492

    const/4 v15, 0x0

    if-eq v12, v13, :cond_6b

    const/4 v12, 0x1

    goto :goto_6c

    :cond_6b
    move v12, v15

    :goto_6c
    and-int/lit8 v13, v6, 0x1

    invoke-virtual {v5, v13, v12}, Lwea;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_130

    if-eqz v8, :cond_79

    sget-object v8, Ln4g;->c:Ln4g;

    move-object v11, v8

    :cond_79
    sget-object v8, Lx85;->a:Lw85;

    if-gez v0, :cond_e2

    const v12, -0x6a3844f0

    invoke-virtual {v5, v12}, Lwea;->e0(I)V

    and-int/lit8 v12, v6, 0xe

    if-ne v12, v7, :cond_89

    const/4 v7, 0x1

    goto :goto_8a

    :cond_89
    move v7, v15

    :goto_8a
    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_92

    if-ne v12, v8, :cond_a1

    :cond_92
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v7

    int-to-float v7, v7

    const/high16 v12, 0x42c80000    # 100.0f

    div-float/2addr v7, v12

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v5, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a1
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v7

    sget-object v12, Lhjo;->c:Lak9;

    invoke-interface {v11, v12}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v12

    invoke-virtual {v5, v7}, Lwea;->d(F)Z

    move-result v13

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_b9

    if-ne v14, v8, :cond_c3

    :cond_b9
    new-instance v14, Lkzk;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v7, v14, Lkzk;->c:F

    invoke-virtual {v5, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c3
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v14}, Lhta;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v7

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_d7

    new-instance v12, Llzk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_d7
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v13, 0x30

    invoke-static {v7, v12, v5, v13}, Lpu3;->a(Lq4g;Lkotlin/jvm/functions/Function1;Ly85;I)V

    invoke-virtual {v5, v15}, Lwea;->s(Z)V

    goto :goto_eb

    :cond_e2
    const v7, -0x6a3353df

    invoke-virtual {v5, v7}, Lwea;->e0(I)V

    invoke-virtual {v5, v15}, Lwea;->s(Z)V

    :goto_eb
    if-eqz v1, :cond_126

    const v7, -0x6a32d4f7

    invoke-virtual {v5, v7}, Lwea;->e0(I)V

    sget-object v7, Lhjo;->c:Lak9;

    invoke-interface {v11, v7}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v7

    and-int/lit8 v12, v6, 0x70

    if-ne v12, v9, :cond_ff

    const/4 v9, 0x1

    goto :goto_100

    :cond_ff
    move v9, v15

    :goto_100
    and-int/lit16 v6, v6, 0x380

    if-ne v6, v10, :cond_106

    const/4 v14, 0x1

    goto :goto_107

    :cond_106
    move v14, v15

    :goto_107
    or-int v6, v9, v14

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_111

    if-ne v9, v8, :cond_11d

    :cond_111
    new-instance v9, Lmzk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lmzk;->c:Ljava/lang/Integer;

    iput-object v2, v9, Lmzk;->d:Lvq2;

    invoke-virtual {v5, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_11d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v9, v5, v15}, Lpu3;->a(Lq4g;Lkotlin/jvm/functions/Function1;Ly85;I)V

    invoke-virtual {v5, v15}, Lwea;->s(Z)V

    goto :goto_133

    :cond_126
    const v6, -0x6a2f31ff

    invoke-virtual {v5, v6}, Lwea;->e0(I)V

    invoke-virtual {v5, v15}, Lwea;->s(Z)V

    goto :goto_133

    :cond_130
    invoke-virtual {v5}, Lwea;->X()V

    :goto_133
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object v5

    if-eqz v5, :cond_14c

    new-instance v6, Lnzk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, Lnzk;->c:I

    iput-object v1, v6, Lnzk;->d:Ljava/lang/Integer;

    iput-object v2, v6, Lnzk;->e:Lvq2;

    iput-object v11, v6, Lnzk;->f:Lq4g;

    iput v3, v6, Lnzk;->g:I

    iput v4, v6, Lnzk;->h:I

    iput-object v6, v5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_14c
    return-void
.end method

.method private static final ReaderContentOverlay_alM2la4$lambda$1$0(FLkta;)Lkotlin/Unit;
    .registers 2

    check-cast p1, Lfrl;

    invoke-virtual {p1, p0}, Lfrl;->d(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ReaderContentOverlay_alM2la4$lambda$2$0(Laz7;)Lkotlin/Unit;
    .registers 12

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const-wide/high16 v1, -0x100000000000000L

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Laz7;->o0(Laz7;JJJFLwq2;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ReaderContentOverlay_alM2la4$lambda$3$0(Ljava/lang/Integer;Lvq2;Laz7;)Lkotlin/Unit;
    .registers 16

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long v3, v0, p0

    if-eqz p1, :cond_f

    iget-byte p0, p1, Lvq2;->a:B

    :goto_d
    move v11, p0

    goto :goto_11

    :cond_f
    const/4 p0, 0x3

    goto :goto_d

    :goto_11
    const/16 v12, 0x3e

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, p2

    invoke-static/range {v2 .. v12}, Laz7;->o0(Laz7;JJJFLwq2;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ReaderContentOverlay_alM2la4$lambda$4(ILjava/lang/Integer;Lvq2;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderContentOverlayKt;->ReaderContentOverlay-alM2la4(ILjava/lang/Integer;Lvq2;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILjava/lang/Integer;Lvq2;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderContentOverlayKt;->ReaderContentOverlay_alM2la4$lambda$4(ILjava/lang/Integer;Lvq2;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Integer;Lvq2;Laz7;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderContentOverlayKt;->ReaderContentOverlay_alM2la4$lambda$3$0(Ljava/lang/Integer;Lvq2;Laz7;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Laz7;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderContentOverlayKt;->ReaderContentOverlay_alM2la4$lambda$2$0(Laz7;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(FLkta;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderContentOverlayKt;->ReaderContentOverlay_alM2la4$lambda$1$0(FLkta;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
