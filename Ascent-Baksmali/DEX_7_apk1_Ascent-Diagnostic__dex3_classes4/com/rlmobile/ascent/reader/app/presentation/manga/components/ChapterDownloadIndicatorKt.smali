.class public final Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u001aQ\u0010\r\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00022\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a5\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007H\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001aK\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00032\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00022\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a5\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007H\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0010\u001a5\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007H\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0010\u001a?\u0010\u0019\u001a\u00020\u000b*\u00020\u000b2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u00162\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00022\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0002H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\"\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\"\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001d\"\u0014\u0010\u001f\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001d\"\u0014\u0010 \u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\"\u0014\u0010\"\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010!\u00a8\u0006&\u00b2\u0006\u000e\u0010#\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u0010%\u001a\u00020$8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010#\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "",
        "enabled",
        "Lkotlin/Function0;",
        "Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;",
        "downloadStateProvider",
        "",
        "downloadProgressProvider",
        "Lkotlin/Function1;",
        "Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;",
        "",
        "onClick",
        "Lq4g;",
        "modifier",
        "ChapterDownloadIndicator",
        "(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V",
        "NotDownloadedIndicator",
        "(ZLq4g;Lkotlin/jvm/functions/Function1;Ly85;II)V",
        "downloadState",
        "DownloadingIndicator",
        "(ZLcom/rlmobile/ascent/reader/app/data/download/model/Download$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V",
        "DownloadedIndicator",
        "ErrorIndicator",
        "Lkya;",
        "hapticFeedback",
        "onLongClick",
        "commonClickable",
        "(Lq4g;ZLkya;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lq4g;",
        "Leu7;",
        "IndicatorSize",
        "F",
        "IndicatorPadding",
        "IndicatorStrokeWidth",
        "IndicatorModifier",
        "Lq4g;",
        "ArrowModifier",
        "isMenuExpanded",
        "",
        "animatedProgress",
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
.field private static final ArrowModifier:Lq4g;

.field private static final IndicatorModifier:Lq4g;

.field private static final IndicatorPadding:F = 2.0f

.field private static final IndicatorSize:F = 26.0f

.field private static final IndicatorStrokeWidth:F = 2.0f


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Ln4g;->c:Ln4g;

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v0, v1}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object v1

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->IndicatorModifier:Lq4g;

    const/high16 v1, 0x41980000    # 19.0f

    invoke-static {v0, v1}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->ArrowModifier:Lq4g;

    return-void
.end method

.method public static final ChapterDownloadIndicator(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;",
            "Lkotlin/Unit;",
            ">;",
            "Lq4g;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v6, p2

    move-object/from16 v2, p3

    move/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v3, p5

    check-cast v3, Lwea;

    const v1, 0x21e1a967

    invoke-virtual {v3, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v9, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-nez v1, :cond_27

    invoke-virtual {v3, v0}, Lwea;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_24

    move v1, v5

    goto :goto_25

    :cond_24
    move v1, v4

    :goto_25
    or-int/2addr v1, v9

    goto :goto_28

    :cond_27
    move v1, v9

    :goto_28
    and-int/lit8 v7, v9, 0x30

    if-nez v7, :cond_38

    invoke-virtual {v3, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_35

    const/16 v7, 0x20

    goto :goto_37

    :cond_35
    const/16 v7, 0x10

    :goto_37
    or-int/2addr v1, v7

    :cond_38
    and-int/lit16 v7, v9, 0x180

    if-nez v7, :cond_48

    invoke-virtual {v3, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_45

    const/16 v7, 0x100

    goto :goto_47

    :cond_45
    const/16 v7, 0x80

    :goto_47
    or-int/2addr v1, v7

    :cond_48
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_58

    invoke-virtual {v3, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_55

    const/16 v7, 0x800

    goto :goto_57

    :cond_55
    const/16 v7, 0x400

    :goto_57
    or-int/2addr v1, v7

    :cond_58
    and-int/lit8 v7, v10, 0x10

    if-eqz v7, :cond_61

    or-int/lit16 v1, v1, 0x6000

    :cond_5e
    move-object/from16 v11, p4

    goto :goto_73

    :cond_61
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_5e

    move-object/from16 v11, p4

    invoke-virtual {v3, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_70

    const/16 v12, 0x4000

    goto :goto_72

    :cond_70
    const/16 v12, 0x2000

    :goto_72
    or-int/2addr v1, v12

    :goto_73
    and-int/lit16 v12, v1, 0x2493

    const/16 v13, 0x2492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v12, v13, :cond_7d

    move v12, v14

    goto :goto_7e

    :cond_7d
    move v12, v15

    :goto_7e
    and-int/lit8 v13, v1, 0x1

    invoke-virtual {v3, v13, v12}, Lwea;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_130

    if-eqz v7, :cond_90

    sget-object v7, Ln4g;->c:Ln4g;

    move-object/from16 v16, v7

    move v7, v1

    move-object/from16 v1, v16

    goto :goto_92

    :cond_90
    move v7, v1

    move-object v1, v11

    :goto_92
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    sget-object v12, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v12, v12, v13

    const/4 v13, 0x3

    if-eq v12, v14, :cond_110

    if-eq v12, v4, :cond_f2

    if-eq v12, v13, :cond_f2

    if-eq v12, v5, :cond_d3

    const/4 v4, 0x5

    if-ne v12, v4, :cond_cb

    const v4, 0x301d621f

    invoke-virtual {v3, v4}, Lwea;->e0(I)V

    and-int/lit8 v4, v7, 0xe

    shr-int/lit8 v5, v7, 0x9

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v4, v5

    shr-int/lit8 v5, v7, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v4, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->ErrorIndicator(ZLq4g;Lkotlin/jvm/functions/Function1;Ly85;II)V

    invoke-virtual {v3, v15}, Lwea;->s(Z)V

    move/from16 v0, p0

    :goto_c7
    move-object/from16 v2, p3

    goto/16 :goto_12e

    :cond_cb
    const v0, 0x301d0bce

    invoke-static {v3, v0, v15}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d3
    const v0, 0x301d4e64

    invoke-virtual {v3, v0}, Lwea;->e0(I)V

    and-int/lit8 v0, v7, 0xe

    shr-int/lit8 v2, v7, 0x9

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v0, v2

    shr-int/lit8 v2, v7, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int v4, v0, v2

    const/4 v5, 0x0

    move/from16 v0, p0

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadedIndicator(ZLq4g;Lkotlin/jvm/functions/Function1;Ly85;II)V

    invoke-virtual {v3, v15}, Lwea;->s(Z)V

    goto :goto_12e

    :cond_f2
    const v0, 0x301d2cd1

    invoke-virtual {v3, v0}, Lwea;->e0(I)V

    const v0, 0xff8e

    and-int/2addr v0, v7

    const/4 v7, 0x0

    move-object v4, v1

    move-object v5, v3

    move-object v2, v6

    move-object v1, v11

    move-object/from16 v3, p3

    move v6, v0

    move/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadingIndicator(ZLcom/rlmobile/ascent/reader/app/data/download/model/Download$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V

    move-object v6, v2

    move-object v1, v4

    move-object v3, v5

    invoke-virtual {v3, v15}, Lwea;->s(Z)V

    goto :goto_c7

    :cond_110
    const v0, 0x301d14c7

    invoke-virtual {v3, v0}, Lwea;->e0(I)V

    and-int/lit8 v0, v7, 0xe

    shr-int/lit8 v2, v7, 0x9

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v0, v2

    shr-int/lit8 v2, v7, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int v4, v0, v2

    const/4 v5, 0x0

    move/from16 v0, p0

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->NotDownloadedIndicator(ZLq4g;Lkotlin/jvm/functions/Function1;Ly85;II)V

    invoke-virtual {v3, v15}, Lwea;->s(Z)V

    :goto_12e
    move-object v11, v1

    goto :goto_133

    :cond_130
    invoke-virtual {v3}, Lwea;->X()V

    :goto_133
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_14e

    new-instance v3, Lf24;

    invoke-direct {v3, v15}, Lf24;-><init>(B)V

    iput-boolean v0, v3, Lf24;->d:Z

    iput-object v8, v3, Lf24;->e:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, Lf24;->j:Ljava/lang/Object;

    iput-object v2, v3, Lf24;->f:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, Lf24;->g:Lq4g;

    iput v9, v3, Lf24;->h:I

    iput v10, v3, Lf24;->i:I

    iput-object v3, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_14e
    return-void
.end method

.method private static final ChapterDownloadIndicator$lambda$0(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 17

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ld9l;->a(I)I

    move-result v6

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->ChapterDownloadIndicator(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DownloadedIndicator(ZLq4g;Lkotlin/jvm/functions/Function1;Ly85;II)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lq4g;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v12, p3

    check-cast v12, Lwea;

    const v4, -0x34fba839    # -8673223.0f

    invoke-virtual {v12, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, v2, 0x6

    const/4 v13, 0x2

    if-nez v4, :cond_22

    invoke-virtual {v12, v0}, Lwea;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/4 v4, 0x4

    goto :goto_20

    :cond_1f
    move v4, v13

    :goto_20
    or-int/2addr v4, v2

    goto :goto_23

    :cond_22
    move v4, v2

    :goto_23
    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_2c

    or-int/lit8 v4, v4, 0x30

    :cond_29
    move-object/from16 v6, p1

    goto :goto_3e

    :cond_2c
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_29

    move-object/from16 v6, p1

    invoke-virtual {v12, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3b

    const/16 v7, 0x20

    goto :goto_3d

    :cond_3b
    const/16 v7, 0x10

    :goto_3d
    or-int/2addr v4, v7

    :goto_3e
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_4e

    invoke-virtual {v12, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4b

    const/16 v7, 0x100

    goto :goto_4d

    :cond_4b
    const/16 v7, 0x80

    :goto_4d
    or-int/2addr v4, v7

    :cond_4e
    and-int/lit16 v7, v4, 0x93

    const/16 v8, 0x92

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v7, v8, :cond_58

    move v7, v15

    goto :goto_59

    :cond_58
    move v7, v14

    :goto_59
    and-int/2addr v4, v15

    invoke-virtual {v12, v4, v7}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_162

    sget-object v4, Ln4g;->c:Ln4g;

    if-eqz v5, :cond_66

    move-object v5, v4

    goto :goto_67

    :cond_66
    move-object v5, v6

    :goto_67
    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lx85;->a:Lw85;

    if-ne v6, v7, :cond_78

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-virtual {v12, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_78
    check-cast v6, Lckg;

    sget-object v8, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/IconButtonTokens;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/IconButtonTokens;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/IconButtonTokens;->getStateLayerSize-D9Ej5fM()F

    move-result v8

    invoke-static {v5, v8}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v8

    sget-object v9, Lra5;->i:Lf8p;

    invoke-virtual {v12, v9}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkya;

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_9c

    new-instance v10, Lc24;

    invoke-direct {v10, v14}, Lc24;-><init>(B)V

    iput-object v6, v10, Lc24;->d:Lf7p;

    invoke-virtual {v12, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_9c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_ae

    new-instance v11, Lc24;

    invoke-direct {v11, v15}, Lc24;-><init>(B)V

    iput-object v6, v11, Lc24;->d:Lf7p;

    invoke-virtual {v12, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ae
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v0, v9, v10, v11}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->commonClickable(Lq4g;ZLkya;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lq4g;

    move-result-object v8

    sget-object v9, Ldu;->e:Lsm2;

    invoke-static {v9, v14}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v9

    iget-wide v10, v12, Lwea;->U:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lwea;->n()Lmhj;

    move-result-object v11

    invoke-static {v12, v8}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v8

    sget-object v16, Ld85;->V8:Lc85;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lwea;->i0()V

    iget-boolean v15, v12, Lwea;->T:Z

    if-eqz v15, :cond_da

    sget-object v15, Lu5d;->U:Lm5d;

    invoke-virtual {v12, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_dd

    :cond_da
    invoke-virtual {v12}, Lwea;->s0()V

    :goto_dd
    sget-object v15, Lc85;->e:La85;

    invoke-static {v12, v9, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lc85;->d:La85;

    invoke-static {v12, v11, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lc85;->f:La85;

    invoke-static {v12, v9, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Luat;->a(Ly85;)V

    sget-object v9, Lc85;->c:La85;

    invoke-static {v12, v8, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;

    invoke-static {v8}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/roundedfilled/CheckCircleKt;->getCheckCircle(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;)Lntb;

    move-result-object v8

    sget v9, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->IndicatorSize:F

    invoke-static {v4, v9}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v4

    sget-object v9, Lo2f;->b:Lx8p;

    invoke-virtual {v12, v9}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg2f;

    iget-object v9, v9, Lg2f;->a:Lyu4;

    iget-wide v9, v9, Lyu4;->s:J

    move-object v11, v7

    move-object/from16 v17, v6

    move-object v6, v4

    move-object v4, v8

    move-wide v7, v9

    move-object/from16 v9, v17

    const/16 v10, 0x1b0

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v17, v12

    move-object v12, v9

    move-object/from16 v9, v17

    invoke-static/range {v4 .. v11}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    invoke-static {v12}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadedIndicator$lambda$1(Lckg;)Z

    move-result v4

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_13b

    new-instance v5, Lc24;

    invoke-direct {v5, v13}, Lc24;-><init>(B)V

    iput-object v12, v5, Lc24;->d:Lf7p;

    invoke-virtual {v9, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_13b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v6, Ld24;

    invoke-direct {v6, v14}, Ld24;-><init>(B)V

    iput-object v1, v6, Ld24;->d:Lkotlin/jvm/functions/Function1;

    iput-object v12, v6, Ld24;->e:Lckg;

    const v7, -0x5010f580

    invoke-static {v7, v6, v9}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v11

    const v13, 0x180030

    const/16 v14, 0x3c

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v14}, Lcom/rlmobile/ascent/reader/app/presentation/components/DropdownMenuKt;->DropdownMenu-4kj-_NE(ZLkotlin/jvm/functions/Function0;Lq4g;JLitm;Lr0k;Lkotlin/jvm/functions/Function3;Ly85;II)V

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, Lwea;->s(Z)V

    move-object/from16 v6, v16

    goto :goto_166

    :cond_162
    move v4, v15

    invoke-virtual {v12}, Lwea;->X()V

    :goto_166
    invoke-virtual {v12}, Lwea;->v()Lc9l;

    move-result-object v5

    if-eqz v5, :cond_17d

    new-instance v7, Lb24;

    invoke-direct {v7, v4}, Lb24;-><init>(B)V

    iput-boolean v0, v7, Lb24;->d:Z

    iput-object v6, v7, Lb24;->e:Lq4g;

    iput-object v1, v7, Lb24;->f:Lkotlin/jvm/functions/Function1;

    iput v2, v7, Lb24;->g:I

    iput v3, v7, Lb24;->h:I

    iput-object v7, v5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_17d
    return-void
.end method

.method private static final DownloadedIndicator$lambda$1(Lckg;)Z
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

.method private static final DownloadedIndicator$lambda$2(Lckg;Z)V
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

.method private static final DownloadedIndicator$lambda$3$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadedIndicator$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DownloadedIndicator$lambda$4$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadedIndicator$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DownloadedIndicator$lambda$5$0$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadedIndicator$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DownloadedIndicator$lambda$5$1(Lkotlin/jvm/functions/Function1;Lckg;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 19

    and-int/lit8 v0, p4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_a

    move v0, v3

    goto :goto_b

    :cond_a
    move v0, v2

    :goto_b
    and-int/lit8 v1, p4, 0x1

    move-object/from16 v11, p3

    check-cast v11, Lwea;

    invoke-virtual {v11, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ChapterDownloadIndicatorKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ChapterDownloadIndicatorKt;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ChapterDownloadIndicatorKt;->getLambda$1769159248$app()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-virtual {v11, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2b

    sget-object v0, Lx85;->a:Lw85;

    if-ne v1, v0, :cond_37

    :cond_2b
    new-instance v1, La24;

    invoke-direct {v1, v2}, La24;-><init>(B)V

    iput-object p0, v1, La24;->d:Lkotlin/Function;

    iput-object p1, v1, La24;->e:Ljava/lang/Object;

    invoke-virtual {v11, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_37
    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x6

    const/16 v13, 0x1fc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Ly60;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLhjf;Lr8i;Ly85;II)V

    goto :goto_4a

    :cond_47
    invoke-virtual {v11}, Lwea;->X()V

    :goto_4a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DownloadedIndicator$lambda$5$1$0$0(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 3

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;->DELETE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadedIndicator$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DownloadedIndicator$lambda$6(ZLq4g;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result v4

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadedIndicator(ZLq4g;Lkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DownloadingIndicator(ZLcom/rlmobile/ascent/reader/app/data/download/model/Download$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;",
            "Lkotlin/Unit;",
            ">;",
            "Lq4g;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p6

    move-object/from16 v9, p5

    check-cast v9, Lwea;

    const v6, -0x547e3665

    invoke-virtual {v9, v6}, Lwea;->g0(I)Ly85;

    and-int/lit8 v6, v4, 0x6

    const/4 v7, 0x2

    if-nez v6, :cond_24

    invoke-virtual {v9, v0}, Lwea;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_21

    const/4 v6, 0x4

    goto :goto_22

    :cond_21
    move v6, v7

    :goto_22
    or-int/2addr v6, v4

    goto :goto_25

    :cond_24
    move v6, v4

    :goto_25
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_39

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v9, v8}, Lwea;->e(I)Z

    move-result v8

    if-eqz v8, :cond_36

    const/16 v8, 0x20

    goto :goto_38

    :cond_36
    const/16 v8, 0x10

    :goto_38
    or-int/2addr v6, v8

    :cond_39
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_49

    invoke-virtual {v9, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_46

    const/16 v8, 0x100

    goto :goto_48

    :cond_46
    const/16 v8, 0x80

    :goto_48
    or-int/2addr v6, v8

    :cond_49
    and-int/lit16 v8, v4, 0xc00

    const/16 v10, 0x800

    if-nez v8, :cond_5a

    invoke-virtual {v9, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_57

    move v8, v10

    goto :goto_59

    :cond_57
    const/16 v8, 0x400

    :goto_59
    or-int/2addr v6, v8

    :cond_5a
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_63

    or-int/lit16 v6, v6, 0x6000

    :cond_60
    move-object/from16 v11, p4

    goto :goto_75

    :cond_63
    and-int/lit16 v11, v4, 0x6000

    if-nez v11, :cond_60

    move-object/from16 v11, p4

    invoke-virtual {v9, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_72

    const/16 v13, 0x4000

    goto :goto_74

    :cond_72
    const/16 v13, 0x2000

    :goto_74
    or-int/2addr v6, v13

    :goto_75
    and-int/lit16 v13, v6, 0x2493

    const/16 v14, 0x2492

    const/4 v12, 0x0

    if-eq v13, v14, :cond_7e

    const/4 v13, 0x1

    goto :goto_7f

    :cond_7e
    move v13, v12

    :goto_7f
    and-int/lit8 v14, v6, 0x1

    invoke-virtual {v9, v14, v13}, Lwea;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_254

    if-eqz v8, :cond_8d

    sget-object v8, Ln4g;->c:Ln4g;

    move-object v13, v8

    goto :goto_8e

    :cond_8d
    move-object v13, v11

    :goto_8e
    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v14, Lx85;->a:Lw85;

    if-ne v8, v14, :cond_9f

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-virtual {v9, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_9f
    check-cast v8, Lckg;

    sget-object v11, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/IconButtonTokens;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/IconButtonTokens;

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/IconButtonTokens;->getStateLayerSize-D9Ej5fM()F

    move-result v11

    invoke-static {v13, v11}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v11

    sget-object v15, Lra5;->i:Lf8p;

    invoke-virtual {v9, v15}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkya;

    and-int/lit16 v6, v6, 0x1c00

    if-ne v6, v10, :cond_b9

    const/4 v6, 0x1

    goto :goto_ba

    :cond_b9
    move v6, v12

    :goto_ba
    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_c2

    if-ne v10, v14, :cond_cc

    :cond_c2
    new-instance v10, Le24;

    invoke-direct {v10, v7}, Le24;-><init>(B)V

    iput-object v3, v10, Le24;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_cc
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_df

    new-instance v6, Lc24;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lc24;-><init>(B)V

    iput-object v8, v6, Lc24;->d:Lf7p;

    invoke-virtual {v9, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_df
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v0, v15, v10, v6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->commonClickable(Lq4g;ZLkya;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lq4g;

    move-result-object v6

    sget-object v7, Ldu;->e:Lsm2;

    invoke-static {v7, v12}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v7

    iget-wide v10, v9, Lwea;->U:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lwea;->n()Lmhj;

    move-result-object v11

    invoke-static {v9, v6}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v6

    sget-object v15, Ld85;->V8:Lc85;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lwea;->i0()V

    iget-boolean v15, v9, Lwea;->T:Z

    if-eqz v15, :cond_10b

    sget-object v15, Lu5d;->U:Lm5d;

    invoke-virtual {v9, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10e

    :cond_10b
    invoke-virtual {v9}, Lwea;->s0()V

    :goto_10e
    sget-object v15, Lc85;->e:La85;

    invoke-static {v9, v7, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lc85;->d:La85;

    invoke-static {v9, v11, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Lc85;->f:La85;

    invoke-static {v9, v7, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Luat;->a(Ly85;)V

    sget-object v7, Lc85;->c:La85;

    invoke-static {v9, v6, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lo2f;->b:Lx8p;

    invoke-virtual {v9, v15}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2f;

    iget-object v6, v6, Lg2f;->a:Lyu4;

    iget-wide v6, v6, Lyu4;->s:J

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v11, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->QUEUE:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-eq v1, v11, :cond_149

    sget-object v11, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->DOWNLOADING:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-ne v1, v11, :cond_153

    if-nez v10, :cond_153

    :cond_149
    move-wide/from16 v17, v6

    move-object/from16 v19, v8

    move v5, v12

    move-object/from16 v23, v13

    move-object v4, v14

    goto/16 :goto_1e0

    :cond_153
    const v11, 0x3cef257d

    invoke-virtual {v9, v11}, Lwea;->e0(I)V

    int-to-float v10, v10

    const/high16 v11, 0x42c80000    # 100.0f

    div-float/2addr v10, v11

    move-wide/from16 v17, v6

    move v6, v10

    const/16 v10, 0xc00

    const/16 v11, 0x14

    sget-object v7, Lufk;->a:Ln2p;

    move-object/from16 v19, v8

    const-string v8, "progress"

    invoke-static/range {v6 .. v11}, Lfk0;->b(FLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object v6

    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadingIndicator$lambda$5$0(Lf7p;)F

    move-result v7

    const/high16 v8, 0x3f000000    # 0.5f

    cmpg-float v7, v7, v8

    if-gez v7, :cond_184

    const v7, 0x3cf35262

    invoke-virtual {v9, v7}, Lwea;->e0(I)V

    invoke-virtual {v9, v12}, Lwea;->s(Z)V

    move-wide/from16 v20, v17

    goto :goto_199

    :cond_184
    const v7, 0x3cf41349

    invoke-virtual {v9, v7}, Lwea;->e0(I)V

    invoke-virtual {v9, v15}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg2f;

    iget-object v7, v7, Lg2f;->a:Lyu4;

    iget-wide v7, v7, Lyu4;->n:J

    invoke-virtual {v9, v12}, Lwea;->s(Z)V

    move-wide/from16 v20, v7

    :goto_199
    invoke-virtual {v9, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1a5

    if-ne v8, v14, :cond_1b0

    :cond_1a5
    new-instance v8, Lc24;

    const/4 v7, 0x5

    invoke-direct {v8, v7}, Lc24;-><init>(B)V

    iput-object v6, v8, Lc24;->d:Lf7p;

    invoke-virtual {v9, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1b0
    move-object v6, v8

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v7, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->IndicatorModifier:Lq4g;

    sget v8, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->IndicatorSize:F

    const/high16 v10, 0x40000000    # 2.0f

    div-float v10, v8, v10

    const/4 v8, 0x1

    const v16, 0x186c30

    move v15, v8

    move-object v11, v9

    move-wide/from16 v8, v17

    const/16 v17, 0x0

    move/from16 v22, v12

    move/from16 v18, v15

    move-object v15, v11

    const-wide/16 v11, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move/from16 v5, v22

    move-object/from16 v4, v24

    invoke-static/range {v6 .. v17}, Lhgk;->b(Lkotlin/jvm/functions/Function0;Lq4g;JFJIFLy85;II)V

    move-object v9, v15

    invoke-virtual {v9, v5}, Lwea;->s(Z)V

    move-wide/from16 v17, v20

    goto :goto_1fc

    :goto_1e0
    const v6, 0x3ce9e005

    invoke-virtual {v9, v6}, Lwea;->e0(I)V

    sget-object v6, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->IndicatorModifier:Lq4g;

    move-object v11, v9

    sget v9, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->IndicatorStrokeWidth:F

    const/16 v13, 0xd86

    const/16 v14, 0x20

    const/4 v10, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move-object v12, v15

    move-wide/from16 v7, v17

    invoke-static/range {v6 .. v14}, Lhgk;->a(Lq4g;JFIFLy85;II)V

    move-object v9, v12

    invoke-virtual {v9, v5}, Lwea;->s(Z)V

    :goto_1fc
    invoke-static/range {v19 .. v19}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadingIndicator$lambda$1(Lckg;)Z

    move-result v6

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_214

    new-instance v5, Lc24;

    const/4 v4, 0x4

    invoke-direct {v5, v4}, Lc24;-><init>(B)V

    move-object/from16 v8, v19

    iput-object v8, v5, Lc24;->d:Lf7p;

    invoke-virtual {v9, v5}, Lwea;->p0(Ljava/lang/Object;)V

    goto :goto_216

    :cond_214
    move-object/from16 v8, v19

    :goto_216
    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v4, Ld24;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ld24;-><init>(B)V

    iput-object v3, v4, Ld24;->d:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, Ld24;->e:Lckg;

    const v8, 0x747dc002

    invoke-static {v8, v4, v9}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v13

    const v15, 0x180030

    const/16 v16, 0x3c

    const/4 v8, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    invoke-static/range {v6 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/components/DropdownMenuKt;->DropdownMenu-4kj-_NE(ZLkotlin/jvm/functions/Function0;Lq4g;JLitm;Lr0k;Lkotlin/jvm/functions/Function3;Ly85;II)V

    move-object v9, v14

    sget-object v4, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ArrowDownwardKt;->getArrowDownward(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v6

    sget-object v8, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->ArrowModifier:Lq4g;

    const/16 v12, 0x1b0

    const/4 v13, 0x0

    const/4 v7, 0x0

    move-object v11, v9

    move-wide/from16 v9, v17

    invoke-static/range {v6 .. v13}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    move-object v9, v11

    invoke-virtual {v9, v5}, Lwea;->s(Z)V

    move-object/from16 v11, v23

    goto :goto_258

    :cond_254
    const/4 v5, 0x1

    invoke-virtual {v9}, Lwea;->X()V

    :goto_258
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_277

    new-instance v6, Lf24;

    invoke-direct {v6, v5}, Lf24;-><init>(B)V

    iput-boolean v0, v6, Lf24;->d:Z

    iput-object v1, v6, Lf24;->j:Ljava/lang/Object;

    iput-object v2, v6, Lf24;->e:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, Lf24;->f:Lkotlin/jvm/functions/Function1;

    iput-object v11, v6, Lf24;->g:Lq4g;

    move/from16 v0, p6

    iput v0, v6, Lf24;->h:I

    move/from16 v5, p7

    iput v5, v6, Lf24;->i:I

    iput-object v6, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_277
    return-void
.end method

.method private static final DownloadingIndicator$lambda$1(Lckg;)Z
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

.method private static final DownloadingIndicator$lambda$2(Lckg;Z)V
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

.method private static final DownloadingIndicator$lambda$3$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;->CANCEL:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DownloadingIndicator$lambda$4$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadingIndicator$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DownloadingIndicator$lambda$5$0(Lf7p;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final DownloadingIndicator$lambda$5$1$0(Lf7p;)F
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadingIndicator$lambda$5$0(Lf7p;)F

    move-result p0

    return p0
.end method

.method private static final DownloadingIndicator$lambda$5$2$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadingIndicator$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DownloadingIndicator$lambda$5$3(Lkotlin/jvm/functions/Function1;Lckg;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p4, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eq v2, v3, :cond_d

    move v2, v4

    goto :goto_e

    :cond_d
    const/4 v2, 0x0

    :goto_e
    and-int/lit8 v3, p4, 0x1

    move-object/from16 v13, p3

    check-cast v13, Lwea;

    invoke-virtual {v13, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_76

    sget-object v2, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ChapterDownloadIndicatorKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ChapterDownloadIndicatorKt;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ChapterDownloadIndicatorKt;->getLambda$-226153934$app()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-virtual {v13, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lx85;->a:Lw85;

    if-nez v3, :cond_2e

    if-ne v6, v7, :cond_3a

    :cond_2e
    new-instance v6, La24;

    invoke-direct {v6, v4}, La24;-><init>(B)V

    iput-object v0, v6, La24;->d:Lkotlin/Function;

    iput-object v1, v6, La24;->e:Ljava/lang/Object;

    invoke-virtual {v13, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x6

    const/16 v15, 0x1fc

    move-object v3, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v15}, Ly60;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLhjf;Lr8i;Ly85;II)V

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$ChapterDownloadIndicatorKt;->getLambda$1316013403$app()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-virtual {v13, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_59

    if-ne v4, v3, :cond_66

    :cond_59
    new-instance v4, La24;

    const/4 v2, 0x2

    invoke-direct {v4, v2}, La24;-><init>(B)V

    iput-object v0, v4, La24;->d:Lkotlin/Function;

    iput-object v1, v4, La24;->e:Ljava/lang/Object;

    invoke-virtual {v13, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_66
    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x6

    const/16 v15, 0x1fc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v15}, Ly60;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLhjf;Lr8i;Ly85;II)V

    goto :goto_79

    :cond_76
    invoke-virtual {v13}, Lwea;->X()V

    :goto_79
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final DownloadingIndicator$lambda$5$3$0$0(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 3

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;->START_NOW:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadingIndicator$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DownloadingIndicator$lambda$5$3$1$0(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 3

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;->CANCEL:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadingIndicator$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DownloadingIndicator$lambda$6(ZLcom/rlmobile/ascent/reader/app/data/download/model/Download$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 17

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ld9l;->a(I)I

    move-result v6

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadingIndicator(ZLcom/rlmobile/ascent/reader/app/data/download/model/Download$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ErrorIndicator(ZLq4g;Lkotlin/jvm/functions/Function1;Ly85;II)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lq4g;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v9, p3

    check-cast v9, Lwea;

    const v4, -0x5aa9251e

    invoke-virtual {v9, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_21

    invoke-virtual {v9, v0}, Lwea;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/4 v4, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v4, 0x2

    :goto_1f
    or-int/2addr v4, v2

    goto :goto_22

    :cond_21
    move v4, v2

    :goto_22
    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_2b

    or-int/lit8 v4, v4, 0x30

    :cond_28
    move-object/from16 v6, p1

    goto :goto_3d

    :cond_2b
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_28

    move-object/from16 v6, p1

    invoke-virtual {v9, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3a

    const/16 v7, 0x20

    goto :goto_3c

    :cond_3a
    const/16 v7, 0x10

    :goto_3c
    or-int/2addr v4, v7

    :goto_3d
    and-int/lit16 v7, v2, 0x180

    const/16 v8, 0x100

    if-nez v7, :cond_4e

    invoke-virtual {v9, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4b

    move v7, v8

    goto :goto_4d

    :cond_4b
    const/16 v7, 0x80

    :goto_4d
    or-int/2addr v4, v7

    :cond_4e
    and-int/lit16 v7, v4, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eq v7, v10, :cond_58

    move v7, v13

    goto :goto_59

    :cond_58
    move v7, v11

    :goto_59
    and-int/lit8 v10, v4, 0x1

    invoke-virtual {v9, v10, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_126

    sget-object v7, Ln4g;->c:Ln4g;

    if-eqz v5, :cond_67

    move-object v14, v7

    goto :goto_68

    :cond_67
    move-object v14, v6

    :goto_68
    sget-object v5, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/IconButtonTokens;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/IconButtonTokens;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/IconButtonTokens;->getStateLayerSize-D9Ej5fM()F

    move-result v5

    invoke-static {v14, v5}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v5

    sget-object v6, Lra5;->i:Lf8p;

    invoke-virtual {v9, v6}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkya;

    and-int/lit16 v4, v4, 0x380

    if-ne v4, v8, :cond_80

    move v10, v13

    goto :goto_81

    :cond_80
    move v10, v11

    :goto_81
    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    sget-object v12, Lx85;->a:Lw85;

    if-nez v10, :cond_8b

    if-ne v15, v12, :cond_95

    :cond_8b
    new-instance v15, Le24;

    invoke-direct {v15, v11}, Le24;-><init>(B)V

    iput-object v1, v15, Le24;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_95
    check-cast v15, Lkotlin/jvm/functions/Function0;

    if-ne v4, v8, :cond_9b

    move v4, v13

    goto :goto_9c

    :cond_9b
    move v4, v11

    :goto_9c
    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_a4

    if-ne v8, v12, :cond_ae

    :cond_a4
    new-instance v8, Le24;

    invoke-direct {v8, v13}, Le24;-><init>(B)V

    iput-object v1, v8, Le24;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ae
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v0, v6, v15, v8}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->commonClickable(Lq4g;ZLkya;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lq4g;

    move-result-object v4

    sget-object v5, Ldu;->e:Lsm2;

    invoke-static {v5, v11}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v5

    move-object v15, v14

    iget-wide v13, v9, Lwea;->U:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lwea;->n()Lmhj;

    move-result-object v8

    invoke-static {v9, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    sget-object v10, Ld85;->V8:Lc85;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lwea;->i0()V

    iget-boolean v10, v9, Lwea;->T:Z

    if-eqz v10, :cond_db

    sget-object v10, Lu5d;->U:Lm5d;

    invoke-virtual {v9, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_de

    :cond_db
    invoke-virtual {v9}, Lwea;->s0()V

    :goto_de
    sget-object v10, Lc85;->e:La85;

    invoke-static {v9, v5, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lc85;->d:La85;

    invoke-static {v9, v8, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lc85;->f:La85;

    invoke-static {v9, v5, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Luat;->a(Ly85;)V

    sget-object v5, Lc85;->c:La85;

    invoke-static {v9, v4, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ErrorKt;->getError(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v4

    sget-object v5, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getChapter_error()Lhep;

    move-result-object v5

    invoke-static {v5, v9, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    sget v6, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->IndicatorSize:F

    invoke-static {v7, v6}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v6

    sget-object v7, Lo2f;->b:Lx8p;

    invoke-virtual {v9, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg2f;

    iget-object v7, v7, Lg2f;->a:Lyu4;

    iget-wide v7, v7, Lyu4;->w:J

    const/16 v10, 0x180

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Lwea;->s(Z)V

    goto :goto_12a

    :cond_126
    invoke-virtual {v9}, Lwea;->X()V

    move-object v15, v6

    :goto_12a
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_142

    new-instance v5, Lb24;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lb24;-><init>(B)V

    iput-boolean v0, v5, Lb24;->d:Z

    iput-object v15, v5, Lb24;->e:Lq4g;

    iput-object v1, v5, Lb24;->f:Lkotlin/jvm/functions/Function1;

    iput v2, v5, Lb24;->g:I

    iput v3, v5, Lb24;->h:I

    iput-object v5, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_142
    return-void
.end method

.method private static final ErrorIndicator$lambda$0$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;->START:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ErrorIndicator$lambda$1$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;->START:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ErrorIndicator$lambda$3(ZLq4g;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result v4

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->ErrorIndicator(ZLq4g;Lkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final NotDownloadedIndicator(ZLq4g;Lkotlin/jvm/functions/Function1;Ly85;II)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lq4g;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v9, p3

    check-cast v9, Lwea;

    const v4, 0x46248950

    invoke-virtual {v9, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_22

    invoke-virtual {v9, v0}, Lwea;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1f

    move v4, v5

    goto :goto_20

    :cond_1f
    const/4 v4, 0x2

    :goto_20
    or-int/2addr v4, v2

    goto :goto_23

    :cond_22
    move v4, v2

    :goto_23
    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_2c

    or-int/lit8 v4, v4, 0x30

    :cond_29
    move-object/from16 v7, p1

    goto :goto_3e

    :cond_2c
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_29

    move-object/from16 v7, p1

    invoke-virtual {v9, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3b

    const/16 v8, 0x20

    goto :goto_3d

    :cond_3b
    const/16 v8, 0x10

    :goto_3d
    or-int/2addr v4, v8

    :goto_3e
    and-int/lit16 v8, v2, 0x180

    const/16 v10, 0x100

    if-nez v8, :cond_4f

    invoke-virtual {v9, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4c

    move v8, v10

    goto :goto_4e

    :cond_4c
    const/16 v8, 0x80

    :goto_4e
    or-int/2addr v4, v8

    :cond_4f
    and-int/lit16 v8, v4, 0x93

    const/16 v11, 0x92

    const/4 v13, 0x0

    if-eq v8, v11, :cond_58

    const/4 v8, 0x1

    goto :goto_59

    :cond_58
    move v8, v13

    :goto_59
    and-int/lit8 v11, v4, 0x1

    invoke-virtual {v9, v11, v8}, Lwea;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_12a

    sget-object v8, Ln4g;->c:Ln4g;

    if-eqz v6, :cond_67

    move-object v14, v8

    goto :goto_68

    :cond_67
    move-object v14, v7

    :goto_68
    sget-object v6, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/IconButtonTokens;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/IconButtonTokens;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/IconButtonTokens;->getStateLayerSize-D9Ej5fM()F

    move-result v6

    invoke-static {v14, v6}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v6

    sget-object v7, Lra5;->i:Lf8p;

    invoke-virtual {v9, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkya;

    and-int/lit16 v4, v4, 0x380

    if-ne v4, v10, :cond_80

    const/4 v11, 0x1

    goto :goto_81

    :cond_80
    move v11, v13

    :goto_81
    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    sget-object v12, Lx85;->a:Lw85;

    if-nez v11, :cond_8b

    if-ne v15, v12, :cond_96

    :cond_8b
    new-instance v15, Le24;

    const/4 v11, 0x3

    invoke-direct {v15, v11}, Le24;-><init>(B)V

    iput-object v1, v15, Le24;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_96
    check-cast v15, Lkotlin/jvm/functions/Function0;

    if-ne v4, v10, :cond_9c

    const/4 v4, 0x1

    goto :goto_9d

    :cond_9c
    move v4, v13

    :goto_9d
    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_a5

    if-ne v10, v12, :cond_af

    :cond_a5
    new-instance v10, Le24;

    invoke-direct {v10, v5}, Le24;-><init>(B)V

    iput-object v1, v10, Le24;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_af
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v0, v7, v15, v10}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->commonClickable(Lq4g;ZLkya;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lq4g;

    move-result-object v4

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt;->secondaryItemAlpha(Lq4g;)Lq4g;

    move-result-object v4

    sget-object v5, Ldu;->e:Lsm2;

    invoke-static {v5, v13}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v5

    iget-wide v6, v9, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lwea;->n()Lmhj;

    move-result-object v7

    invoke-static {v9, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    sget-object v10, Ld85;->V8:Lc85;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lwea;->i0()V

    iget-boolean v10, v9, Lwea;->T:Z

    if-eqz v10, :cond_df

    sget-object v10, Lu5d;->U:Lm5d;

    invoke-virtual {v9, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e2

    :cond_df
    invoke-virtual {v9}, Lwea;->s0()V

    :goto_e2
    sget-object v10, Lc85;->e:La85;

    invoke-static {v9, v5, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lc85;->d:La85;

    invoke-static {v9, v7, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lc85;->f:La85;

    invoke-static {v9, v5, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Luat;->a(Ly85;)V

    sget-object v5, Lc85;->c:La85;

    invoke-static {v9, v4, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v4, Latk;->ic_download_chapter_24dp:I

    invoke-static {v9, v4}, Lbni;->a(Ly85;I)Lwmi;

    move-result-object v4

    sget-object v5, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getManga_download()Lhep;

    move-result-object v5

    invoke-static {v5, v9, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    sget v6, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->IndicatorSize:F

    invoke-static {v8, v6}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v6

    sget-object v7, Lo2f;->b:Lx8p;

    invoke-virtual {v9, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg2f;

    iget-object v7, v7, Lg2f;->a:Lyu4;

    iget-wide v7, v7, Lyu4;->s:J

    const/16 v10, 0x188

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lxmb;->b(Lwmi;Ljava/lang/String;Lq4g;JLy85;II)V

    const/4 v4, 0x1

    invoke-virtual {v9, v4}, Lwea;->s(Z)V

    goto :goto_12e

    :cond_12a
    invoke-virtual {v9}, Lwea;->X()V

    move-object v14, v7

    :goto_12e
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_145

    new-instance v5, Lb24;

    invoke-direct {v5, v13}, Lb24;-><init>(B)V

    iput-boolean v0, v5, Lb24;->d:Z

    iput-object v14, v5, Lb24;->e:Lq4g;

    iput-object v1, v5, Lb24;->f:Lkotlin/jvm/functions/Function1;

    iput v2, v5, Lb24;->g:I

    iput v3, v5, Lb24;->h:I

    iput-object v5, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_145
    return-void
.end method

.method private static final NotDownloadedIndicator$lambda$0$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;->START_NOW:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final NotDownloadedIndicator$lambda$1$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;->START:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final NotDownloadedIndicator$lambda$3(ZLq4g;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result v4

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->NotDownloadedIndicator(ZLq4g;Lkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadingIndicator$lambda$5$3$1$0(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadedIndicator$lambda$4$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadingIndicator$lambda$5$3$0$0(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final commonClickable(Lq4g;ZLkya;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lq4g;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4g;",
            "Z",
            "Lkya;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lq4g;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/IconButtonTokens;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/IconButtonTokens;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/IconButtonTokens;->getStateLayerSize-D9Ej5fM()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v3, v0, v1

    const/4 v6, 0x0

    const/16 v7, 0xfc

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Levl;->a(ZFJLfun;I)Lzvl;

    move-result-object v10

    const/4 v0, 0x0

    invoke-static {v0}, Lc6m;->a(I)Lc6m;

    move-result-object v12

    new-instance v13, La24;

    const/4 v0, 0x3

    invoke-direct {v13, v0}, La24;-><init>(B)V

    move-object/from16 v0, p3

    iput-object v0, v13, La24;->d:Lkotlin/Function;

    move-object/from16 v0, p2

    iput-object v0, v13, La24;->e:Ljava/lang/Object;

    const/16 v15, 0x1a8

    const/4 v9, 0x0

    move-object/from16 v8, p0

    move/from16 v11, p1

    move-object/from16 v14, p4

    invoke-static/range {v8 .. v15}, Ltn4;->c(Lq4g;Luig;Lzvl;ZLc6m;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v0

    return-object v0
.end method

.method private static final commonClickable$lambda$0(Lkotlin/jvm/functions/Function0;Lkya;)Lkotlin/Unit;
    .registers 2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x0

    check-cast p1, Lvqj;

    invoke-virtual {p1, p0}, Lvqj;->a(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->ErrorIndicator$lambda$0$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->ChapterDownloadIndicator$lambda$0(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadingIndicator$lambda$5$2$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadedIndicator$lambda$5$1$0$0(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function0;Lkya;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->commonClickable$lambda$0(Lkotlin/jvm/functions/Function0;Lkya;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->NotDownloadedIndicator$lambda$1$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadedIndicator$lambda$3$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(ZLcom/rlmobile/ascent/reader/app/data/download/model/Download$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadingIndicator$lambda$6(ZLcom/rlmobile/ascent/reader/app/data/download/model/Download$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadedIndicator$lambda$5$0$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(ZLq4g;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->NotDownloadedIndicator$lambda$3(ZLq4g;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->ErrorIndicator$lambda$1$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function1;Lckg;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadingIndicator$lambda$5$3(Lkotlin/jvm/functions/Function1;Lckg;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(ZLq4g;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadedIndicator$lambda$6(ZLq4g;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Ldk0;)F
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadingIndicator$lambda$5$1$0(Lf7p;)F

    move-result p0

    return p0
.end method

.method public static synthetic r(ZLq4g;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->ErrorIndicator$lambda$3(ZLq4g;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lkotlin/jvm/functions/Function1;Lckg;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadedIndicator$lambda$5$1(Lkotlin/jvm/functions/Function1;Lckg;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadingIndicator$lambda$4$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->DownloadingIndicator$lambda$3$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->NotDownloadedIndicator$lambda$0$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
