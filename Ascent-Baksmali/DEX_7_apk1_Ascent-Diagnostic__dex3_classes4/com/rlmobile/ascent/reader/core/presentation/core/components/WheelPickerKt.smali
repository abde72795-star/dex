.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0010 \n\u0002\u0010\u0004\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a\u0087\u0001\u0010\u0012\u001a\u00020\r2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072#\u0008\u0002\u0010\u000e\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\t2%\u0008\u0002\u0010\u000f\u001a\u001f\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\r\u0018\u00010\tH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\u0087\u0001\u0010\u0015\u001a\u00020\r2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072#\u0008\u0002\u0010\u000e\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\t2%\u0008\u0002\u0010\u000f\u001a\u001f\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\r\u0018\u00010\tH\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0011\u001a\u00c7\u0001\u0010 \u001a\u00020\r\"\u0004\u0008\u0000\u0010\u00162\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072#\u0008\u0002\u0010\u000e\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\t2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172%\u0008\u0002\u0010\u000f\u001a\u001f\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\r\u0018\u00010\t2,\u0010\u001d\u001a(\u0012\u0004\u0012\u00020\u001a\u0012\u0013\u0012\u00118\u0000\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\r0\u0019\u00a2\u0006\u0002\u0008\u001cH\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u001a\u001b\u0010$\u001a\u00020\u0005*\u00020!2\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008$\u0010%\u001a\u001b\u0010&\u001a\u00020\u0005*\u00020!2\u0006\u0010\u000c\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008&\u0010\'\u001a\u001f\u0010*\u001a\u00020)2\u0006\u0010(\u001a\u00020!2\u0006\u0010\u000c\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008*\u0010+\u001a\u0017\u0010,\u001a\u00020\u00052\u0006\u0010(\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008,\u0010-\"\u0014\u0010.\u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008.\u0010/\u00a8\u00063\u00b2\u0006\u000e\u00100\u001a\u00020\u00058\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u00102\u001a\u0002018\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "",
        "",
        "items",
        "Lq4g;",
        "modifier",
        "",
        "startIndex",
        "Liu7;",
        "size",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "index",
        "",
        "onSelectionChanged",
        "backgroundContent",
        "WheelNumberPicker-V48LIbA",
        "(Ljava/util/List;Lq4g;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Ly85;II)V",
        "WheelNumberPicker",
        "",
        "WheelTextPicker-V48LIbA",
        "WheelTextPicker",
        "T",
        "Lxxc;",
        "manualInputType",
        "Lkotlin/Function2;",
        "Lnbd;",
        "item",
        "Lkotlin/ExtensionFunctionType;",
        "itemContent",
        "WheelPicker-wZXbb6s",
        "(Ljava/util/List;Lq4g;IJLkotlin/jvm/functions/Function1;Lxxc;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Ly85;II)V",
        "WheelPicker",
        "Ljhd;",
        "Ltfd;",
        "itemInfo",
        "snapOffsetForItem",
        "(Ljhd;Ltfd;)I",
        "distanceToSnapForIndex",
        "(Ljhd;I)I",
        "lazyListState",
        "",
        "calculateAnimatedAlpha",
        "(Ljhd;I)F",
        "calculateSnappedItemIndex",
        "(Ljhd;)I",
        "ROW_COUNT",
        "I",
        "internalIndex",
        "",
        "showManualInput",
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


# static fields
.field private static final ROW_COUNT:I = 0x3


# direct methods
.method public static final WheelNumberPicker-V48LIbA(Ljava/util/List;Lq4g;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Ly85;II)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Number;",
            ">;",
            "Lq4g;",
            "IJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Liu7;",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v12, p8

    move/from16 v13, p9

    move-object/from16 v9, p7

    check-cast v9, Lwea;

    const v1, 0x37ed64b9

    invoke-virtual {v9, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_28

    and-int/lit8 v1, v12, 0x8

    if-nez v1, :cond_1d

    invoke-virtual {v9, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_21

    :cond_1d
    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_21
    if-eqz v1, :cond_25

    const/4 v1, 0x4

    goto :goto_26

    :cond_25
    const/4 v1, 0x2

    :goto_26
    or-int/2addr v1, v12

    goto :goto_29

    :cond_28
    move v1, v12

    :goto_29
    and-int/lit8 v2, v13, 0x2

    if-eqz v2, :cond_32

    or-int/lit8 v1, v1, 0x30

    :cond_2f
    move-object/from16 v3, p1

    goto :goto_44

    :cond_32
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_2f

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    const/16 v4, 0x20

    goto :goto_43

    :cond_41
    const/16 v4, 0x10

    :goto_43
    or-int/2addr v1, v4

    :goto_44
    and-int/lit8 v4, v13, 0x4

    if-eqz v4, :cond_4d

    or-int/lit16 v1, v1, 0x180

    :cond_4a
    move/from16 v5, p2

    goto :goto_5f

    :cond_4d
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_4a

    move/from16 v5, p2

    invoke-virtual {v9, v5}, Lwea;->e(I)Z

    move-result v6

    if-eqz v6, :cond_5c

    const/16 v6, 0x100

    goto :goto_5e

    :cond_5c
    const/16 v6, 0x80

    :goto_5e
    or-int/2addr v1, v6

    :goto_5f
    and-int/lit8 v6, v13, 0x8

    if-eqz v6, :cond_68

    or-int/lit16 v1, v1, 0xc00

    :cond_65
    move-wide/from16 v7, p3

    goto :goto_7a

    :cond_68
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_65

    move-wide/from16 v7, p3

    invoke-virtual {v9, v7, v8}, Lwea;->f(J)Z

    move-result v10

    if-eqz v10, :cond_77

    const/16 v10, 0x800

    goto :goto_79

    :cond_77
    const/16 v10, 0x400

    :goto_79
    or-int/2addr v1, v10

    :goto_7a
    and-int/lit8 v10, v13, 0x10

    if-eqz v10, :cond_83

    or-int/lit16 v1, v1, 0x6000

    :cond_80
    move-object/from16 v11, p5

    goto :goto_95

    :cond_83
    and-int/lit16 v11, v12, 0x6000

    if-nez v11, :cond_80

    move-object/from16 v11, p5

    invoke-virtual {v9, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_92

    const/16 v14, 0x4000

    goto :goto_94

    :cond_92
    const/16 v14, 0x2000

    :goto_94
    or-int/2addr v1, v14

    :goto_95
    and-int/lit8 v14, v13, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_9f

    or-int/2addr v1, v15

    :cond_9c
    move-object/from16 v15, p6

    goto :goto_b1

    :cond_9f
    and-int/2addr v15, v12

    if-nez v15, :cond_9c

    move-object/from16 v15, p6

    invoke-virtual {v9, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_ad

    const/high16 v16, 0x20000

    goto :goto_af

    :cond_ad
    const/high16 v16, 0x10000

    :goto_af
    or-int v1, v1, v16

    :goto_b1
    const v16, 0x12493

    and-int v0, v1, v16

    move/from16 p7, v2

    const v2, 0x12492

    const/4 v11, 0x0

    if-eq v0, v2, :cond_c0

    const/4 v0, 0x1

    goto :goto_c1

    :cond_c0
    move v0, v11

    :goto_c1
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {v9, v2, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_134

    if-eqz p7, :cond_ce

    sget-object v0, Ln4g;->c:Ln4g;

    goto :goto_cf

    :cond_ce
    move-object v0, v3

    :goto_cf
    if-eqz v4, :cond_d3

    move v2, v11

    goto :goto_d4

    :cond_d3
    move v2, v5

    :goto_d4
    if-eqz v6, :cond_dd

    const/high16 v3, 0x43000000    # 128.0f

    invoke-static {v3, v3}, Lgu7;->a(FF)J

    move-result-wide v3

    goto :goto_de

    :cond_dd
    move-wide v3, v7

    :goto_de
    if-eqz v10, :cond_f3

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lx85;->a:Lw85;

    if-ne v5, v6, :cond_f0

    new-instance v5, Lamu;

    invoke-direct {v5, v11}, Lamu;-><init>(B)V

    invoke-virtual {v9, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f0
    check-cast v5, Lkotlin/jvm/functions/Function1;

    goto :goto_f5

    :cond_f3
    move-object/from16 v5, p5

    :goto_f5
    if-eqz v14, :cond_ff

    sget-object v6, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$WheelPickerKt;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$WheelPickerKt;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$WheelPickerKt;->getLambda$-130921145$presentation_core()Lkotlin/jvm/functions/Function3;

    move-result-object v6

    move-object v7, v6

    goto :goto_100

    :cond_ff
    move-object v7, v15

    :goto_100
    new-instance v6, Lxxc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x3

    iput v8, v6, Lxxc;->a:I

    sget-object v10, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$WheelPickerKt;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$WheelPickerKt;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$WheelPickerKt;->getLambda$1158162104$presentation_core()Lkotlin/jvm/functions/Function4;

    move-result-object v10

    and-int/lit8 v14, v1, 0xe

    const/high16 v15, 0xc30000

    or-int/2addr v14, v15

    and-int/lit8 v15, v1, 0x70

    or-int/2addr v14, v15

    and-int/lit16 v15, v1, 0x380

    or-int/2addr v14, v15

    and-int/lit16 v15, v1, 0x1c00

    or-int/2addr v14, v15

    const v15, 0xe000

    and-int/2addr v15, v1

    or-int/2addr v14, v15

    const/high16 v15, 0x380000

    shl-int/2addr v1, v8

    and-int/2addr v1, v15

    or-int/2addr v1, v14

    move v8, v11

    const/4 v11, 0x0

    move v14, v8

    move-object v8, v10

    move v10, v1

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->WheelPicker-wZXbb6s(Ljava/util/List;Lq4g;IJLkotlin/jvm/functions/Function1;Lxxc;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Ly85;II)V

    move-object v15, v7

    move-wide v7, v3

    goto :goto_13e

    :cond_134
    move-object/from16 v0, p0

    move v14, v11

    invoke-virtual {v9}, Lwea;->X()V

    move-object v1, v3

    move v2, v5

    move-object/from16 v5, p5

    :goto_13e
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_15b

    new-instance v4, Ldmu;

    invoke-direct {v4, v14}, Ldmu;-><init>(B)V

    iput-object v0, v4, Ldmu;->d:Ljava/util/List;

    iput-object v1, v4, Ldmu;->e:Lq4g;

    iput v2, v4, Ldmu;->f:I

    iput-wide v7, v4, Ldmu;->g:J

    iput-object v5, v4, Ldmu;->h:Lkotlin/jvm/functions/Function1;

    iput-object v15, v4, Ldmu;->i:Lkotlin/jvm/functions/Function3;

    iput v12, v4, Ldmu;->j:I

    iput v13, v4, Ldmu;->k:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_15b
    return-void
.end method

.method private static final WheelNumberPicker_V48LIbA$lambda$0$0(I)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WheelNumberPicker_V48LIbA$lambda$1(Ljava/util/List;Lq4g;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;
    .registers 22

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->WheelNumberPicker-V48LIbA(Ljava/util/List;Lq4g;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WheelPicker-wZXbb6s(Ljava/util/List;Lq4g;IJLkotlin/jvm/functions/Function1;Lxxc;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Ly85;II)V
    .registers 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lq4g;",
            "IJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lxxc;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Liu7;",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lnbd;",
            "-TT;-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    move/from16 v2, p10

    move-object/from16 v14, p9

    check-cast v14, Lwea;

    const v4, 0x50335c1a

    invoke-virtual {v14, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_28

    and-int/lit8 v4, v2, 0x8

    if-nez v4, :cond_1d

    invoke-virtual {v14, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_21

    :cond_1d
    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_21
    if-eqz v4, :cond_25

    const/4 v4, 0x4

    goto :goto_26

    :cond_25
    const/4 v4, 0x2

    :goto_26
    or-int/2addr v4, v2

    goto :goto_29

    :cond_28
    move v4, v2

    :goto_29
    and-int/lit8 v7, p11, 0x2

    if-eqz v7, :cond_32

    or-int/lit8 v4, v4, 0x30

    :cond_2f
    move-object/from16 v8, p1

    goto :goto_44

    :cond_32
    and-int/lit8 v8, v2, 0x30

    if-nez v8, :cond_2f

    move-object/from16 v8, p1

    invoke-virtual {v14, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_41

    const/16 v9, 0x20

    goto :goto_43

    :cond_41
    const/16 v9, 0x10

    :goto_43
    or-int/2addr v4, v9

    :goto_44
    and-int/lit8 v9, p11, 0x4

    if-eqz v9, :cond_4d

    or-int/lit16 v4, v4, 0x180

    :cond_4a
    move/from16 v10, p2

    goto :goto_5f

    :cond_4d
    and-int/lit16 v10, v2, 0x180

    if-nez v10, :cond_4a

    move/from16 v10, p2

    invoke-virtual {v14, v10}, Lwea;->e(I)Z

    move-result v11

    if-eqz v11, :cond_5c

    const/16 v11, 0x100

    goto :goto_5e

    :cond_5c
    const/16 v11, 0x80

    :goto_5e
    or-int/2addr v4, v11

    :goto_5f
    and-int/lit8 v11, p11, 0x8

    if-eqz v11, :cond_68

    or-int/lit16 v4, v4, 0xc00

    :cond_65
    move-wide/from16 v12, p3

    goto :goto_7a

    :cond_68
    and-int/lit16 v13, v2, 0xc00

    if-nez v13, :cond_65

    move-wide/from16 v12, p3

    invoke-virtual {v14, v12, v13}, Lwea;->f(J)Z

    move-result v15

    if-eqz v15, :cond_77

    const/16 v15, 0x800

    goto :goto_79

    :cond_77
    const/16 v15, 0x400

    :goto_79
    or-int/2addr v4, v15

    :goto_7a
    and-int/lit8 v15, p11, 0x10

    if-eqz v15, :cond_83

    or-int/lit16 v4, v4, 0x6000

    :cond_80
    move-object/from16 v6, p5

    goto :goto_96

    :cond_83
    and-int/lit16 v6, v2, 0x6000

    if-nez v6, :cond_80

    move-object/from16 v6, p5

    invoke-virtual {v14, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_92

    const/16 v18, 0x4000

    goto :goto_94

    :cond_92
    const/16 v18, 0x2000

    :goto_94
    or-int v4, v4, v18

    :goto_96
    and-int/lit8 v18, p11, 0x20

    const/high16 v19, 0x30000

    if-eqz v18, :cond_a1

    or-int v4, v4, v19

    move-object/from16 v5, p6

    goto :goto_b4

    :cond_a1
    and-int v19, v2, v19

    move-object/from16 v5, p6

    if-nez v19, :cond_b4

    invoke-virtual {v14, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b0

    const/high16 v20, 0x20000

    goto :goto_b2

    :cond_b0
    const/high16 v20, 0x10000

    :goto_b2
    or-int v4, v4, v20

    :cond_b4
    :goto_b4
    and-int/lit8 v20, p11, 0x40

    const/high16 v21, 0x180000

    if-eqz v20, :cond_c1

    or-int v4, v4, v21

    :cond_bc
    move/from16 v21, v4

    move-object/from16 v4, p7

    goto :goto_d6

    :cond_c1
    and-int v21, v2, v21

    if-nez v21, :cond_bc

    move/from16 v21, v4

    move-object/from16 v4, p7

    invoke-virtual {v14, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_d2

    const/high16 v22, 0x100000

    goto :goto_d4

    :cond_d2
    const/high16 v22, 0x80000

    :goto_d4
    or-int v21, v21, v22

    :goto_d6
    const/high16 v22, 0xc00000

    and-int v22, v2, v22

    if-nez v22, :cond_e9

    invoke-virtual {v14, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e5

    const/high16 v22, 0x800000

    goto :goto_e7

    :cond_e5
    const/high16 v22, 0x400000

    :goto_e7
    or-int v21, v21, v22

    :cond_e9
    move/from16 v4, v21

    const v21, 0x492493

    and-int v5, v4, v21

    const v6, 0x492492

    move/from16 v21, v7

    if-eq v5, v6, :cond_f9

    const/4 v5, 0x1

    goto :goto_fa

    :cond_f9
    const/4 v5, 0x0

    :goto_fa
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v14, v6, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_4af

    sget-object v5, Ln4g;->c:Ln4g;

    if-eqz v21, :cond_108

    move-object v6, v5

    goto :goto_10a

    :cond_108
    move-object/from16 v6, p1

    :goto_10a
    if-eqz v9, :cond_10e

    const/4 v9, 0x0

    goto :goto_10f

    :cond_10e
    move v9, v10

    :goto_10f
    if-eqz v11, :cond_118

    const/high16 v10, 0x43000000    # 128.0f

    invoke-static {v10, v10}, Lgu7;->a(FF)J

    move-result-wide v10

    goto :goto_119

    :cond_118
    move-wide v10, v12

    :goto_119
    sget-object v12, Lx85;->a:Lw85;

    if-eqz v15, :cond_12f

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_12c

    new-instance v13, Lamu;

    const/4 v15, 0x2

    invoke-direct {v13, v15}, Lamu;-><init>(B)V

    invoke-virtual {v14, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_12c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    goto :goto_131

    :cond_12f
    move-object/from16 v13, p5

    :goto_131
    if-eqz v18, :cond_136

    const/16 v23, 0x0

    goto :goto_138

    :cond_136
    move-object/from16 v23, p6

    :goto_138
    if-eqz v20, :cond_143

    sget-object v18, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$WheelPickerKt;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$WheelPickerKt;

    invoke-virtual/range {v18 .. v18}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$WheelPickerKt;->getLambda$-2012247348$presentation_core()Lkotlin/jvm/functions/Function3;

    move-result-object v18

    move-object/from16 v7, v18

    goto :goto_145

    :cond_143
    move-object/from16 v7, p7

    :goto_145
    sget-object v8, Lra5;->i:Lf8p;

    invoke-virtual {v14, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkya;

    shr-int/lit8 v21, v4, 0x6

    and-int/lit8 v15, v21, 0xe

    move-wide/from16 p2, v10

    const/4 v10, 0x2

    invoke-static {v9, v15, v14, v10}, Lmhd;->a(IILy85;I)Ljhd;

    move-result-object v10

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_166

    new-instance v11, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v11, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    invoke-virtual {v14, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_166
    check-cast v11, Ltig;

    const v15, 0xe000

    and-int/2addr v15, v4

    move/from16 v19, v9

    const/16 v9, 0x4000

    if-ne v15, v9, :cond_174

    const/4 v9, 0x1

    goto :goto_175

    :cond_174
    const/4 v9, 0x0

    :goto_175
    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_17d

    if-ne v15, v12, :cond_189

    :cond_17d
    new-instance v15, Lemu;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, Lemu;->c:Lkotlin/jvm/functions/Function1;

    iput-object v11, v15, Lemu;->d:Ltig;

    invoke-virtual {v14, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_189
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v9, v9, v17

    invoke-virtual {v14, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v9, v9, v17

    move/from16 p4, v9

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez p4, :cond_1a5

    if-ne v9, v12, :cond_1ae

    :cond_1a5
    new-instance v9, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$2$1;

    const/4 v3, 0x0

    invoke-direct {v9, v10, v8, v15, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$2$1;-><init>(Ljhd;Lkya;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v14, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1ae
    check-cast v9, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v3, v4, 0x9

    invoke-static {v10, v13, v9, v14}, Lgd8;->d(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Ly85;)V

    invoke-static/range {p2 .. p3}, Liu7;->b(J)F

    move-result v8

    invoke-static {v6, v8}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v8

    invoke-static/range {p2 .. p3}, Liu7;->c(J)F

    move-result v9

    invoke-static {v8, v9}, Lhjo;->q(Lq4g;F)Lq4g;

    move-result-object v8

    sget-object v9, Ldu;->e:Lsm2;

    move/from16 p4, v3

    move-object/from16 v17, v6

    const/4 v3, 0x0

    invoke-static {v9, v3}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v6

    iget-wide v2, v14, Lwea;->U:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Lwea;->n()Lmhj;

    move-result-object v3

    invoke-static {v14, v8}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v8

    sget-object v21, Ld85;->V8:Lc85;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lwea;->i0()V

    move/from16 p5, v2

    iget-boolean v2, v14, Lwea;->T:Z

    if-eqz v2, :cond_1f2

    sget-object v2, Lu5d;->U:Lm5d;

    invoke-virtual {v14, v2}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f5

    :cond_1f2
    invoke-virtual {v14}, Lwea;->s0()V

    :goto_1f5
    sget-object v2, Lc85;->e:La85;

    invoke-static {v14, v6, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {v14, v3, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lc85;->f:La85;

    invoke-static {v14, v2, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {v14, v8, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v7, :cond_21d

    const v2, -0x664b8d4b

    invoke-virtual {v14, v2}, Lwea;->e0(I)V

    :goto_218
    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Lwea;->s(Z)V

    goto :goto_236

    :cond_21d
    const v2, -0x6ea79934

    invoke-virtual {v14, v2}, Lwea;->e0(I)V

    invoke-static/range {p2 .. p3}, Liu7;->a(J)Liu7;

    move-result-object v2

    and-int/lit8 v3, p4, 0xe

    shr-int/lit8 v6, v4, 0xf

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v2, v14, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_218

    :goto_236
    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_245

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-virtual {v14, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_245
    check-cast v2, Lckg;

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->WheelPicker_wZXbb6s$lambda$6$1(Lckg;)Z

    move-result v3

    if-eqz v3, :cond_393

    const v3, -0x66491b5b

    invoke-virtual {v14, v3}, Lwea;->e0(I)V

    const/4 v3, 0x0

    new-array v6, v3, [Ljava/lang/Object;

    and-int/lit8 v3, v4, 0xe

    const/4 v8, 0x4

    if-eq v3, v8, :cond_26a

    and-int/lit8 v8, v4, 0x8

    if-eqz v8, :cond_266

    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_266

    goto :goto_26a

    :cond_266
    const/4 v8, 0x0

    :goto_267
    move-object/from16 p4, v7

    goto :goto_26c

    :cond_26a
    :goto_26a
    const/4 v8, 0x1

    goto :goto_267

    :goto_26c
    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_274

    if-ne v7, v12, :cond_280

    :cond_274
    new-instance v7, Lfmu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lfmu;->c:Ljava/util/List;

    iput-object v11, v7, Lfmu;->d:Ltig;

    invoke-virtual {v14, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_280
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v8, Ldlr;->a:Ldlr;

    const/16 v11, 0x30

    invoke-static {v6, v8, v7, v14, v11}, Lxfl;->b([Ljava/lang/Object;Lvkm;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lelr;

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_29b

    sget-object v7, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v7, v14}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-virtual {v14, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_29b
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v14, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    const/4 v11, 0x4

    if-eq v3, v11, :cond_2b1

    and-int/lit8 v3, v4, 0x8

    if-eqz v3, :cond_2af

    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2af

    goto :goto_2b1

    :cond_2af
    const/4 v3, 0x0

    goto :goto_2b2

    :cond_2b1
    :goto_2b1
    const/4 v3, 0x1

    :goto_2b2
    or-int/2addr v3, v8

    invoke-virtual {v14, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2ca

    if-ne v4, v12, :cond_2de

    :cond_2ca
    new-instance v4, Lgmu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lgmu;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object v0, v4, Lgmu;->d:Ljava/util/List;

    iput-object v6, v4, Lgmu;->e:Lelr;

    iput-object v15, v4, Lgmu;->f:Lkotlin/jvm/functions/Function1;

    iput-object v10, v4, Lgmu;->g:Ljhd;

    iput-object v2, v4, Lgmu;->h:Lckg;

    invoke-virtual {v14, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2de
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v2, Lc93;->a:Lc93;

    invoke-virtual {v2, v5, v9}, Lc93;->a(Lq4g;Lju;)Lq4g;

    move-result-object v2

    const/16 v3, 0x30

    const/4 v5, 0x1

    invoke-static {v2, v5, v14, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt;->showSoftKeyboard(Lq4g;ZLy85;I)Lq4g;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v4, v14, v3, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt;->clearFocusOnSoftKeyboardHide(Lq4g;Lkotlin/jvm/functions/Function0;Ly85;II)Lq4g;

    move-result-object v2

    invoke-virtual {v14, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2fe

    if-ne v8, v12, :cond_308

    :cond_2fe
    new-instance v8, Lhmu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Lhmu;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_308
    move-object v11, v8

    check-cast v11, Lmxc;

    sget-object v12, Lqgr;->e:Lqgr;

    new-instance v10, Luxc;

    move-object/from16 v4, v23

    iget v7, v4, Lxxc;->a:I

    const/4 v8, 0x7

    const/16 v9, 0x73

    invoke-direct {v10, v7, v8, v9}, Luxc;-><init>(III)V

    sget-object v7, Lo2f;->b:Lx8p;

    invoke-virtual {v14, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg2f;

    iget-object v8, v8, Lg2f;->b:Lf2t;

    iget-object v8, v8, Lf2t;->h:Lirr;

    new-instance v20, Lirr;

    invoke-virtual {v14, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg2f;

    iget-object v9, v9, Lg2f;->a:Lyu4;

    move-object/from16 v16, v4

    iget-wide v3, v9, Lyu4;->q:J

    const-wide/16 v31, 0x0

    const v33, 0xff7ffe

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x3

    const/16 v30, 0x0

    move-wide/from16 v21, v3

    invoke-direct/range {v20 .. v33}, Lirr;-><init>(JJLc1a;Ltz9;JIIJI)V

    move-object/from16 v3, v20

    invoke-virtual {v8, v3}, Lirr;->d(Lirr;)Lirr;

    move-result-object v9

    new-instance v3, Lito;

    invoke-virtual {v14, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2f;

    iget-object v4, v4, Lg2f;->a:Lyu4;

    iget-wide v7, v4, Lyu4;->a:J

    invoke-direct {v3, v7, v8}, Lito;-><init>(J)V

    move/from16 v8, v19

    const/high16 v19, 0x6000000

    const/16 v20, 0x761c

    move-object v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v26, p4

    move-object/from16 v25, v23

    move-object/from16 v23, v21

    move/from16 v21, v18

    move-object/from16 v18, v14

    move-object v14, v3

    move v3, v5

    move-object v5, v2

    move/from16 v2, v22

    invoke-static/range {v4 .. v20}, Laj2;->a(Lelr;Lq4g;ZZLil6;Lirr;Luxc;Lmxc;Lsgr;Luig;Lito;Ltm6;Ltdr;Litm;Ly85;II)V

    move-object/from16 v14, v18

    invoke-virtual {v14, v2}, Lwea;->s(Z)V

    move-wide/from16 v17, p2

    goto/16 :goto_49f

    :cond_393
    move-object/from16 v26, v7

    move-object/from16 v24, v17

    move/from16 v21, v19

    move-object/from16 v25, v23

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object/from16 v23, v13

    const v7, -0x662f9504

    invoke-virtual {v14, v7}, Lwea;->e0(I)V

    const v7, -0x6ea6abe4

    invoke-virtual {v14, v7}, Lwea;->e0(I)V

    if-eqz v25, :cond_3ce

    const v7, 0x1ebef30c

    invoke-virtual {v14, v7}, Lwea;->e0(I)V

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_3c3

    new-instance v7, Limu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Limu;->c:Lckg;

    invoke-virtual {v14, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3c3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v5, v2, v7, v3, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt;->clickableNoIndication$default(Lq4g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lq4g;

    move-result-object v5

    invoke-virtual {v14, v6}, Lwea;->s(Z)V

    goto :goto_3d7

    :cond_3ce
    const v2, 0x1ec0a2fd

    invoke-virtual {v14, v2}, Lwea;->e0(I)V

    invoke-virtual {v14, v6}, Lwea;->s(Z)V

    :goto_3d7
    invoke-virtual {v14, v6}, Lwea;->s(Z)V

    invoke-static/range {p2 .. p3}, Liu7;->b(J)F

    move-result v2

    const/high16 v7, 0x40400000    # 3.0f

    div-float/2addr v2, v7

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float/2addr v2, v7

    const/4 v7, 0x0

    invoke-static {v3, v7, v2}, Lm8i;->a(IFF)Lv8i;

    move-result-object v2

    sget-object v8, Lfqo;->b:Lfqo;

    invoke-virtual {v14, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_3f7

    if-ne v11, v12, :cond_403

    :cond_3f7
    new-instance v11, Lvgd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lvgd;->a:Ljhd;

    iput-object v8, v11, Lvgd;->b:Lfqo;

    invoke-virtual {v14, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_403
    check-cast v11, Leqo;

    sget-object v8, Lra5;->f:Lf8p;

    invoke-virtual {v14, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm47;

    invoke-static {v14}, Ln0p;->a(Ly85;)Lqq6;

    move-result-object v9

    invoke-virtual {v14, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v8, v13

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_427

    if-ne v13, v12, :cond_436

    :cond_427
    const/high16 v8, 0x43c80000    # 400.0f

    const/4 v13, 0x5

    const/4 v15, 0x0

    invoke-static {v7, v8, v15, v13}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v7

    invoke-static {v11, v9, v7}, Lbqo;->e(Leqo;Lqq6;Lun0;)Lxpo;

    move-result-object v13

    invoke-virtual {v14, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_436
    check-cast v13, Lxpo;

    and-int/lit8 v7, v4, 0xe

    const/4 v8, 0x4

    if-eq v7, v8, :cond_44a

    and-int/lit8 v7, v4, 0x8

    if-eqz v7, :cond_448

    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_448

    goto :goto_44a

    :cond_448
    move v7, v6

    goto :goto_44b

    :cond_44a
    :goto_44a
    move v7, v3

    :goto_44b
    and-int/lit16 v8, v4, 0x1c00

    const/16 v9, 0x800

    if-ne v8, v9, :cond_453

    move v8, v3

    goto :goto_454

    :cond_453
    move v8, v6

    :goto_454
    or-int/2addr v7, v8

    invoke-virtual {v14, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    const/high16 v8, 0x1c00000

    and-int/2addr v4, v8

    const/high16 v8, 0x800000

    if-ne v4, v8, :cond_463

    move v4, v3

    goto :goto_464

    :cond_463
    move v4, v6

    :goto_464
    or-int/2addr v4, v7

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_471

    if-ne v7, v12, :cond_46e

    goto :goto_471

    :cond_46e
    move-wide/from16 v8, p2

    goto :goto_483

    :cond_471
    :goto_471
    new-instance v7, Lbmu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lbmu;->c:Ljava/util/List;

    move-wide/from16 v8, p2

    iput-wide v8, v7, Lbmu;->d:J

    iput-object v10, v7, Lbmu;->e:Ljhd;

    iput-object v1, v7, Lbmu;->f:Lkotlin/jvm/functions/Function4;

    invoke-virtual {v14, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_483
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v16, 0x1b8

    move-object v4, v5

    move-object v5, v10

    move-object v10, v13

    move-object v13, v7

    const/4 v7, 0x0

    move-wide v11, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide/from16 v17, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v34, v6

    move-object v6, v2

    move/from16 v2, v34

    invoke-static/range {v4 .. v16}, Lr8d;->b(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    invoke-virtual {v14, v2}, Lwea;->s(Z)V

    :goto_49f
    invoke-virtual {v14, v3}, Lwea;->s(Z)V

    move-wide/from16 v12, v17

    move/from16 v10, v21

    move-object/from16 v3, v23

    move-object/from16 v2, v24

    move-object/from16 v4, v25

    move-object/from16 v5, v26

    goto :goto_4ba

    :cond_4af
    invoke-virtual {v14}, Lwea;->X()V

    move-object/from16 v2, p1

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    :goto_4ba
    invoke-virtual {v14}, Lwea;->v()Lc9l;

    move-result-object v6

    if-eqz v6, :cond_4df

    new-instance v7, Lcmu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcmu;->c:Ljava/util/List;

    iput-object v2, v7, Lcmu;->d:Lq4g;

    iput v10, v7, Lcmu;->e:I

    iput-wide v12, v7, Lcmu;->f:J

    iput-object v3, v7, Lcmu;->g:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, Lcmu;->h:Lxxc;

    iput-object v5, v7, Lcmu;->i:Lkotlin/jvm/functions/Function3;

    iput-object v1, v7, Lcmu;->j:Lkotlin/jvm/functions/Function4;

    move/from16 v2, p10

    iput v2, v7, Lcmu;->k:I

    move/from16 v3, p11

    iput v3, v7, Lcmu;->l:I

    iput-object v7, v6, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_4df
    return-void
.end method

.method private static final WheelPicker_wZXbb6s$lambda$0$0(I)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WheelPicker_wZXbb6s$lambda$2(Ltig;)I
    .registers 1

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p0

    return p0
.end method

.method private static final WheelPicker_wZXbb6s$lambda$3(Ltig;I)V
    .registers 2

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    return-void
.end method

.method private static final WheelPicker_wZXbb6s$lambda$4$0(Lkotlin/jvm/functions/Function1;Ltig;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->WheelPicker_wZXbb6s$lambda$3(Ltig;I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WheelPicker_wZXbb6s$lambda$6$1(Lckg;)Z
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

.method private static final WheelPicker_wZXbb6s$lambda$6$2(Lckg;Z)V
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

.method private static final WheelPicker_wZXbb6s$lambda$6$3$0(Ljava/util/List;Ltig;)Lelr;
    .registers 4

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->WheelPicker_wZXbb6s$lambda$2(Ltig;)I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lelr;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, Leqr;->a(II)J

    move-result-wide v0

    invoke-direct {p1, p0, v0, v1}, Lelr;-><init>(Ljava/lang/String;J)V

    return-object p1
.end method

.method private static final WheelPicker_wZXbb6s$lambda$6$4$0(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lelr;Lkotlin/jvm/functions/Function1;Ljhd;Lckg;)Lkotlin/Unit;
    .registers 13

    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$3$processManualInput$1$1$1;

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker$3$processManualInput$1$1$1;-><init>(Ljava/util/List;Lelr;Lkotlin/jvm/functions/Function1;Ljhd;Lckg;Lkotlin/coroutines/Continuation;)V

    move-object p3, v0

    const/4 p4, 0x3

    const/4 p5, 0x0

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WheelPicker_wZXbb6s$lambda$6$5$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .registers 2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final WheelPicker_wZXbb6s$lambda$6$6$0$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->WheelPicker_wZXbb6s$lambda$6$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WheelPicker_wZXbb6s$lambda$6$7$0(Ljava/util/List;JLjhd;Lkotlin/jvm/functions/Function4;Lsgd;)Lkotlin/Unit;
    .registers 14

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker_wZXbb6s$lambda$6$7$0$$inlined$itemsIndexed$default$2;

    invoke-direct {v1, p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker_wZXbb6s$lambda$6$7$0$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    new-instance v2, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker_wZXbb6s$lambda$6$7$0$$inlined$itemsIndexed$default$3;

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker_wZXbb6s$lambda$6$7$0$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;JLjhd;Lkotlin/jvm/functions/Function4;)V

    new-instance p0, Lk55;

    const p1, 0x799532c4

    const/4 p2, 0x1

    invoke-direct {p0, p1, v2, p2}, Lk55;-><init>(ILjava/lang/Object;Z)V

    check-cast p5, Lsfd;

    const/4 p1, 0x0

    invoke-virtual {p5, v0, p1, v1, p0}, Lsfd;->j(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WheelPicker_wZXbb6s$lambda$7(Ljava/util/List;Lq4g;IJLkotlin/jvm/functions/Function1;Lxxc;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;IILy85;I)Lkotlin/Unit;
    .registers 26

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->WheelPicker-wZXbb6s(Ljava/util/List;Lq4g;IJLkotlin/jvm/functions/Function1;Lxxc;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final WheelTextPicker-V48LIbA(Ljava/util/List;Lq4g;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Ly85;II)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lq4g;",
            "IJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Liu7;",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v12, p8

    move/from16 v13, p9

    move-object/from16 v9, p7

    check-cast v9, Lwea;

    const v1, 0x298a315

    invoke-virtual {v9, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_28

    and-int/lit8 v1, v12, 0x8

    if-nez v1, :cond_1d

    invoke-virtual {v9, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_21

    :cond_1d
    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_21
    if-eqz v1, :cond_25

    const/4 v1, 0x4

    goto :goto_26

    :cond_25
    const/4 v1, 0x2

    :goto_26
    or-int/2addr v1, v12

    goto :goto_29

    :cond_28
    move v1, v12

    :goto_29
    and-int/lit8 v2, v13, 0x2

    if-eqz v2, :cond_32

    or-int/lit8 v1, v1, 0x30

    :cond_2f
    move-object/from16 v3, p1

    goto :goto_44

    :cond_32
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_2f

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    const/16 v4, 0x20

    goto :goto_43

    :cond_41
    const/16 v4, 0x10

    :goto_43
    or-int/2addr v1, v4

    :goto_44
    and-int/lit8 v4, v13, 0x4

    if-eqz v4, :cond_4d

    or-int/lit16 v1, v1, 0x180

    :cond_4a
    move/from16 v5, p2

    goto :goto_5f

    :cond_4d
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_4a

    move/from16 v5, p2

    invoke-virtual {v9, v5}, Lwea;->e(I)Z

    move-result v6

    if-eqz v6, :cond_5c

    const/16 v6, 0x100

    goto :goto_5e

    :cond_5c
    const/16 v6, 0x80

    :goto_5e
    or-int/2addr v1, v6

    :goto_5f
    and-int/lit8 v6, v13, 0x8

    if-eqz v6, :cond_68

    or-int/lit16 v1, v1, 0xc00

    :cond_65
    move-wide/from16 v7, p3

    goto :goto_7a

    :cond_68
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_65

    move-wide/from16 v7, p3

    invoke-virtual {v9, v7, v8}, Lwea;->f(J)Z

    move-result v10

    if-eqz v10, :cond_77

    const/16 v10, 0x800

    goto :goto_79

    :cond_77
    const/16 v10, 0x400

    :goto_79
    or-int/2addr v1, v10

    :goto_7a
    and-int/lit8 v10, v13, 0x10

    if-eqz v10, :cond_83

    or-int/lit16 v1, v1, 0x6000

    :cond_80
    move-object/from16 v11, p5

    goto :goto_95

    :cond_83
    and-int/lit16 v11, v12, 0x6000

    if-nez v11, :cond_80

    move-object/from16 v11, p5

    invoke-virtual {v9, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_92

    const/16 v14, 0x4000

    goto :goto_94

    :cond_92
    const/16 v14, 0x2000

    :goto_94
    or-int/2addr v1, v14

    :goto_95
    and-int/lit8 v14, v13, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_9f

    or-int/2addr v1, v15

    :cond_9c
    move-object/from16 v15, p6

    goto :goto_b1

    :cond_9f
    and-int/2addr v15, v12

    if-nez v15, :cond_9c

    move-object/from16 v15, p6

    invoke-virtual {v9, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_ad

    const/high16 v16, 0x20000

    goto :goto_af

    :cond_ad
    const/high16 v16, 0x10000

    :goto_af
    or-int v1, v1, v16

    :goto_b1
    const v16, 0x12493

    and-int v0, v1, v16

    move/from16 p7, v2

    const v2, 0x12492

    const/16 v16, 0x0

    move/from16 v17, v6

    const/4 v6, 0x1

    if-eq v0, v2, :cond_c4

    move v0, v6

    goto :goto_c6

    :cond_c4
    move/from16 v0, v16

    :goto_c6
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {v9, v2, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_132

    if-eqz p7, :cond_d3

    sget-object v0, Ln4g;->c:Ln4g;

    goto :goto_d4

    :cond_d3
    move-object v0, v3

    :goto_d4
    if-eqz v4, :cond_d9

    move/from16 v2, v16

    goto :goto_da

    :cond_d9
    move v2, v5

    :goto_da
    if-eqz v17, :cond_e3

    const/high16 v3, 0x43000000    # 128.0f

    invoke-static {v3, v3}, Lgu7;->a(FF)J

    move-result-wide v3

    goto :goto_e4

    :cond_e3
    move-wide v3, v7

    :goto_e4
    if-eqz v10, :cond_f9

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lx85;->a:Lw85;

    if-ne v5, v7, :cond_f6

    new-instance v5, Lamu;

    invoke-direct {v5, v6}, Lamu;-><init>(B)V

    invoke-virtual {v9, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    goto :goto_fa

    :cond_f9
    move-object v5, v11

    :goto_fa
    if-eqz v14, :cond_103

    sget-object v7, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$WheelPickerKt;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$WheelPickerKt;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$WheelPickerKt;->getLambda$-1267050717$presentation_core()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    goto :goto_104

    :cond_103
    move-object v7, v15

    :goto_104
    sget-object v8, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$WheelPickerKt;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$WheelPickerKt;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$WheelPickerKt;->getLambda$1711582476$presentation_core()Lkotlin/jvm/functions/Function4;

    move-result-object v8

    and-int/lit8 v10, v1, 0xe

    const/high16 v11, 0xc00000

    or-int/2addr v10, v11

    and-int/lit8 v11, v1, 0x70

    or-int/2addr v10, v11

    and-int/lit16 v11, v1, 0x380

    or-int/2addr v10, v11

    and-int/lit16 v11, v1, 0x1c00

    or-int/2addr v10, v11

    const v11, 0xe000

    and-int/2addr v11, v1

    or-int/2addr v10, v11

    shl-int/lit8 v1, v1, 0x3

    const/high16 v11, 0x380000

    and-int/2addr v1, v11

    or-int/2addr v10, v1

    const/16 v11, 0x20

    move v1, v6

    const/4 v6, 0x0

    move v14, v1

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->WheelPicker-wZXbb6s(Ljava/util/List;Lq4g;IJLkotlin/jvm/functions/Function1;Lxxc;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Ly85;II)V

    move-object v11, v5

    move-object v15, v7

    move-wide v7, v3

    goto :goto_13a

    :cond_132
    move-object/from16 v0, p0

    move v14, v6

    invoke-virtual {v9}, Lwea;->X()V

    move-object v1, v3

    move v2, v5

    :goto_13a
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_157

    new-instance v4, Ldmu;

    invoke-direct {v4, v14}, Ldmu;-><init>(B)V

    iput-object v0, v4, Ldmu;->d:Ljava/util/List;

    iput-object v1, v4, Ldmu;->e:Lq4g;

    iput v2, v4, Ldmu;->f:I

    iput-wide v7, v4, Ldmu;->g:J

    iput-object v11, v4, Ldmu;->h:Lkotlin/jvm/functions/Function1;

    iput-object v15, v4, Ldmu;->i:Lkotlin/jvm/functions/Function3;

    iput v12, v4, Ldmu;->j:I

    iput v13, v4, Ldmu;->k:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_157
    return-void
.end method

.method private static final WheelTextPicker_V48LIbA$lambda$0$0(I)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WheelTextPicker_V48LIbA$lambda$1(Ljava/util/List;Lq4g;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;
    .registers 22

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->WheelTextPicker-V48LIbA(Ljava/util/List;Lq4g;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/util/List;Ltig;)Lelr;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->WheelPicker_wZXbb6s$lambda$6$3$0(Ljava/util/List;Ltig;)Lelr;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$WheelPicker_wZXbb6s$lambda$6$2(Lckg;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->WheelPicker_wZXbb6s$lambda$6$2(Lckg;Z)V

    return-void
.end method

.method public static final synthetic access$calculateAnimatedAlpha(Ljhd;I)F
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->calculateAnimatedAlpha(Ljhd;I)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$calculateSnappedItemIndex(Ljhd;)I
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->calculateSnappedItemIndex(Ljhd;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Ljava/util/List;Lq4g;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->WheelNumberPicker_V48LIbA$lambda$1(Ljava/util/List;Lq4g;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/List;JLjhd;Lkotlin/jvm/functions/Function4;Lsgd;)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->WheelPicker_wZXbb6s$lambda$6$7$0(Ljava/util/List;JLjhd;Lkotlin/jvm/functions/Function4;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final calculateAnimatedAlpha(Ljhd;I)F
    .registers 6

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->distanceToSnapForIndex(Ljhd;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-virtual {p0}, Ljhd;->h()Ligd;

    move-result-object p0

    check-cast p0, Lngd;

    invoke-virtual {p0}, Lngd;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    int-to-float p0, p0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr p0, v0

    if-ltz p1, :cond_29

    float-to-int v0, p0

    if-gt p1, v0, :cond_29

    int-to-float p1, p1

    div-float/2addr p1, p0

    const p0, 0x3f99999a    # 1.2f

    sub-float/2addr p0, p1

    return p0

    :cond_29
    const p0, 0x3e4ccccd    # 0.2f

    return p0
.end method

.method private static final calculateSnappedItemIndex(Ljhd;)I
    .registers 7

    invoke-virtual {p0}, Ljhd;->h()Ligd;

    move-result-object v0

    check-cast v0, Lngd;

    iget-object v0, v0, Lngd;->n:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_47

    :cond_1f
    move-object v2, v1

    check-cast v2, Ltfd;

    check-cast v2, Logd;

    iget v2, v2, Logd;->a:I

    invoke-static {p0, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->calculateAnimatedAlpha(Ljhd;I)F

    move-result v2

    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltfd;

    check-cast v4, Logd;

    iget v4, v4, Logd;->a:I

    invoke-static {p0, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->calculateAnimatedAlpha(Ljhd;I)F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-gez v5, :cond_41

    move-object v1, v3

    move v2, v4

    :cond_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2a

    :goto_47
    check-cast v1, Ltfd;

    check-cast v1, Logd;

    iget p0, v1, Logd;->a:I

    return p0

    :cond_4e
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ltig;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->WheelPicker_wZXbb6s$lambda$4$0(Lkotlin/jvm/functions/Function1;Ltig;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final distanceToSnapForIndex(Ljhd;I)I
    .registers 5

    invoke-virtual {p0}, Ljhd;->h()Ligd;

    move-result-object v0

    check-cast v0, Lngd;

    iget-object v0, v0, Lngd;->n:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltfd;

    check-cast v2, Logd;

    iget v2, v2, Logd;->a:I

    if-ne v2, p1, :cond_e

    goto :goto_23

    :cond_22
    const/4 v1, 0x0

    :goto_23
    check-cast v1, Ltfd;

    if-eqz v1, :cond_32

    move-object p1, v1

    check-cast p1, Logd;

    iget p1, p1, Logd;->o:I

    invoke-static {p0, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->snapOffsetForItem(Ljhd;Ltfd;)I

    move-result p0

    sub-int/2addr p1, p0

    return p1

    :cond_32
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic e(I)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->WheelTextPicker_V48LIbA$lambda$0$0(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/util/List;Lq4g;IJLkotlin/jvm/functions/Function1;Lxxc;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;IILy85;I)Lkotlin/Unit;
    .registers 13

    invoke-static/range {p0 .. p12}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->WheelPicker_wZXbb6s$lambda$7(Ljava/util/List;Lq4g;IJLkotlin/jvm/functions/Function1;Lxxc;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(I)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->WheelNumberPicker_V48LIbA$lambda$0$0(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lelr;Lkotlin/jvm/functions/Function1;Ljhd;Lckg;)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->WheelPicker_wZXbb6s$lambda$6$4$0(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lelr;Lkotlin/jvm/functions/Function1;Ljhd;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->WheelPicker_wZXbb6s$lambda$6$6$0$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function0;Laer;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->WheelPicker_wZXbb6s$lambda$6$5$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic k(I)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->WheelPicker_wZXbb6s$lambda$0$0(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ljava/util/List;Lq4g;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->WheelTextPicker_V48LIbA$lambda$1(Ljava/util/List;Lq4g;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final snapOffsetForItem(Ljhd;Ltfd;)I
    .registers 3

    invoke-virtual {p0}, Ljhd;->h()Ligd;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lngd;

    iget v0, v0, Lngd;->p:I

    check-cast p0, Lngd;

    iget p0, p0, Lngd;->t:I

    sub-int/2addr v0, p0

    check-cast p1, Logd;

    iget p0, p1, Logd;->p:I

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method
