.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u001ag\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0004H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001aD\u0010\u001e\u001a\u001f\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001c0\u001b0\u0018\u00a2\u0006\u0002\u0008\u001d2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u001a\u007f\u0010%\u001a\u00020\r2\u0006\u0010!\u001a\u00020 2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0004H\u0007\u00a2\u0006\u0004\u0008#\u0010$\u001a\u001f\u0010\'\u001a\u00020\u001c2\u0006\u0010!\u001a\u00020 2\u0006\u0010&\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\'\u0010(\u001a\u001f\u0010)\u001a\u00020\u001c2\u0006\u0010!\u001a\u00020 2\u0006\u0010&\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008)\u0010(\"\u0014\u0010*\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\"\u0014\u0010,\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010+\"\u0014\u0010.\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/\"\u0014\u00101\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102\"\u001a\u00105\u001a\u0008\u0012\u0004\u0012\u000204038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106\"\u0018\u0010:\u001a\u00020\u001c*\u0002078BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00088\u00109\"\u0018\u0010<\u001a\u00020\u001c*\u0002078BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008;\u00109\u00a8\u0006?\u00b2\u0006\u000e\u0010=\u001a\u0002048\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u0010>\u001a\u00020\u00058\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010=\u001a\u0002048\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u0010>\u001a\u00020\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Ljhd;",
        "listState",
        "Lq4g;",
        "modifier",
        "Lkotlin/Function0;",
        "",
        "thumbAllowed",
        "Lzs4;",
        "thumbColor",
        "Leu7;",
        "topContentPadding",
        "bottomContentPadding",
        "endContentPadding",
        "",
        "content",
        "VerticalFastScroller-hORMpW4",
        "(Ljhd;Lq4g;Lkotlin/jvm/functions/Function0;JFFFLkotlin/jvm/functions/Function2;Ly85;II)V",
        "VerticalFastScroller",
        "Lrta;",
        "columns",
        "Lka1;",
        "horizontalArrangement",
        "Lr8i;",
        "contentPadding",
        "Lkotlin/Function2;",
        "Lm47;",
        "Lph5;",
        "",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "rememberColumnWidthSums",
        "(Lrta;Lka1;Lr8i;Ly85;I)Lkotlin/jvm/functions/Function2;",
        "Lgbd;",
        "state",
        "arrangement",
        "VerticalGridFastScroller-W3-dZCM",
        "(Lgbd;Lrta;Lka1;Lr8i;Lq4g;Lkotlin/jvm/functions/Function0;JFFFLkotlin/jvm/functions/Function2;Ly85;III)V",
        "VerticalGridFastScroller",
        "columnCount",
        "computeGridScrollOffset",
        "(Lgbd;I)I",
        "computeGridScrollRange",
        "ThumbLength",
        "F",
        "ThumbThickness",
        "Lg9m;",
        "ThumbShape",
        "Lg9m;",
        "Lkotlin/time/Duration;",
        "ScrollBarVisibilityDuration",
        "J",
        "Lp0t;",
        "",
        "ImmediateFadeOutAnimationSpec",
        "Lp0t;",
        "Ltfd;",
        "getTop",
        "(Ltfd;)I",
        "top",
        "getBottom",
        "bottom",
        "thumbOffsetY",
        "isThumbDragged",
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
.field private static final ImmediateFadeOutAnimationSpec:Lp0t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp0t;"
        }
    .end annotation
.end field

.field private static final ScrollBarVisibilityDuration:J

.field private static final ThumbLength:F = 48.0f

.field private static final ThumbShape:Lg9m;

.field private static final ThumbThickness:F = 12.0f

.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Li9m;->b(F)Lg9m;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->ThumbShape:Lg9m;

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/4 v0, 0x2

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->ScrollBarVisibilityDuration:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->ImmediateFadeOutAnimationSpec:Lp0t;

    return-void
.end method

.method public static final VerticalFastScroller-hORMpW4(Ljhd;Lq4g;Lkotlin/jvm/functions/Function0;JFFFLkotlin/jvm/functions/Function2;Ly85;II)V
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljhd;",
            "Lq4g;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;JFFF",
            "Lkotlin/jvm/functions/Function2<",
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

    move-object/from16 v1, p8

    move/from16 v2, p10

    move/from16 v3, p11

    move-object/from16 v4, p9

    check-cast v4, Lwea;

    const v5, 0x3d239e40

    invoke-virtual {v4, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_21

    invoke-virtual {v4, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/4 v5, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v5, 0x2

    :goto_1f
    or-int/2addr v5, v2

    goto :goto_22

    :cond_21
    move v5, v2

    :goto_22
    and-int/lit8 v7, v3, 0x2

    if-eqz v7, :cond_2b

    or-int/lit8 v5, v5, 0x30

    :cond_28
    move-object/from16 v8, p1

    goto :goto_3d

    :cond_2b
    and-int/lit8 v8, v2, 0x30

    if-nez v8, :cond_28

    move-object/from16 v8, p1

    invoke-virtual {v4, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3a

    const/16 v9, 0x20

    goto :goto_3c

    :cond_3a
    const/16 v9, 0x10

    :goto_3c
    or-int/2addr v5, v9

    :goto_3d
    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_46

    or-int/lit16 v5, v5, 0x180

    :cond_43
    move-object/from16 v11, p2

    goto :goto_58

    :cond_46
    and-int/lit16 v11, v2, 0x180

    if-nez v11, :cond_43

    move-object/from16 v11, p2

    invoke-virtual {v4, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_55

    const/16 v12, 0x100

    goto :goto_57

    :cond_55
    const/16 v12, 0x80

    :goto_57
    or-int/2addr v5, v12

    :goto_58
    and-int/lit16 v12, v2, 0xc00

    if-nez v12, :cond_6f

    and-int/lit8 v12, v3, 0x8

    move-wide/from16 v14, p3

    if-nez v12, :cond_6b

    invoke-virtual {v4, v14, v15}, Lwea;->f(J)Z

    move-result v12

    if-eqz v12, :cond_6b

    const/16 v12, 0x800

    goto :goto_6d

    :cond_6b
    const/16 v12, 0x400

    :goto_6d
    or-int/2addr v5, v12

    goto :goto_71

    :cond_6f
    move-wide/from16 v14, p3

    :goto_71
    and-int/lit8 v12, v3, 0x10

    if-eqz v12, :cond_7a

    or-int/lit16 v5, v5, 0x6000

    :cond_77
    move/from16 v10, p5

    goto :goto_8d

    :cond_7a
    and-int/lit16 v10, v2, 0x6000

    if-nez v10, :cond_77

    move/from16 v10, p5

    invoke-virtual {v4, v10}, Lwea;->d(F)Z

    move-result v16

    if-eqz v16, :cond_89

    const/16 v16, 0x4000

    goto :goto_8b

    :cond_89
    const/16 v16, 0x2000

    :goto_8b
    or-int v5, v5, v16

    :goto_8d
    and-int/lit8 v16, v3, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_98

    or-int v5, v5, v17

    move/from16 v13, p6

    goto :goto_ab

    :cond_98
    and-int v17, v2, v17

    move/from16 v13, p6

    if-nez v17, :cond_ab

    invoke-virtual {v4, v13}, Lwea;->d(F)Z

    move-result v18

    if-eqz v18, :cond_a7

    const/high16 v18, 0x20000

    goto :goto_a9

    :cond_a7
    const/high16 v18, 0x10000

    :goto_a9
    or-int v5, v5, v18

    :cond_ab
    :goto_ab
    and-int/lit8 v18, v3, 0x40

    const/high16 v19, 0x180000

    if-eqz v18, :cond_b6

    or-int v5, v5, v19

    move/from16 v6, p7

    goto :goto_c9

    :cond_b6
    and-int v19, v2, v19

    move/from16 v6, p7

    if-nez v19, :cond_c9

    invoke-virtual {v4, v6}, Lwea;->d(F)Z

    move-result v20

    if-eqz v20, :cond_c5

    const/high16 v20, 0x100000

    goto :goto_c7

    :cond_c5
    const/high16 v20, 0x80000

    :goto_c7
    or-int v5, v5, v20

    :cond_c9
    :goto_c9
    const/high16 v20, 0xc00000

    and-int v20, v2, v20

    move/from16 v21, v5

    if-nez v20, :cond_e1

    invoke-virtual {v4, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_da

    const/high16 v20, 0x800000

    goto :goto_dc

    :cond_da
    const/high16 v20, 0x400000

    :goto_dc
    or-int v20, v21, v20

    move/from16 v5, v20

    goto :goto_e3

    :cond_e1
    move/from16 v5, v21

    :goto_e3
    const v21, 0x492493

    and-int v6, v5, v21

    move/from16 v21, v7

    const v7, 0x492492

    const/16 v22, 0x1

    if-eq v6, v7, :cond_f4

    move/from16 v6, v22

    goto :goto_f5

    :cond_f4
    const/4 v6, 0x0

    :goto_f5
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v4, v7, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1eb

    invoke-virtual {v4}, Lwea;->Z()V

    and-int/lit8 v6, v2, 0x1

    sget-object v7, Lx85;->a:Lw85;

    if-eqz v6, :cond_11c

    invoke-virtual {v4}, Lwea;->B()Z

    move-result v6

    if-eqz v6, :cond_10d

    goto :goto_11c

    :cond_10d
    invoke-virtual {v4}, Lwea;->X()V

    and-int/lit8 v6, v3, 0x8

    if-eqz v6, :cond_116

    and-int/lit16 v5, v5, -0x1c01

    :cond_116
    move-object/from16 v6, p1

    move-object v9, v11

    :cond_119
    move/from16 v11, p7

    goto :goto_152

    :cond_11c
    :goto_11c
    if-eqz v21, :cond_121

    sget-object v6, Ln4g;->c:Ln4g;

    goto :goto_123

    :cond_121
    move-object/from16 v6, p1

    :goto_123
    if-eqz v9, :cond_136

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_133

    new-instance v9, Lept;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_133
    check-cast v9, Lkotlin/jvm/functions/Function0;

    goto :goto_137

    :cond_136
    move-object v9, v11

    :goto_137
    and-int/lit8 v11, v3, 0x8

    if-eqz v11, :cond_149

    sget-object v11, Lo2f;->b:Lx8p;

    invoke-virtual {v4, v11}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg2f;

    iget-object v11, v11, Lg2f;->a:Lyu4;

    iget-wide v14, v11, Lyu4;->a:J

    and-int/lit16 v5, v5, -0x1c01

    :cond_149
    const/4 v11, 0x0

    if-eqz v12, :cond_14d

    move v10, v11

    :cond_14d
    if-eqz v16, :cond_150

    move v13, v11

    :cond_150
    if-eqz v18, :cond_119

    :goto_152
    invoke-virtual {v4}, Lwea;->t()V

    const/high16 v12, 0x1c00000

    and-int/2addr v12, v5

    const/high16 v8, 0x800000

    if-ne v12, v8, :cond_15f

    move/from16 v8, v22

    goto :goto_160

    :cond_15f
    const/4 v8, 0x0

    :goto_160
    and-int/lit8 v12, v5, 0xe

    move/from16 p1, v8

    const/4 v8, 0x4

    if-ne v12, v8, :cond_16a

    move/from16 v8, v22

    goto :goto_16b

    :cond_16a
    const/4 v8, 0x0

    :goto_16b
    or-int v8, p1, v8

    const v12, 0xe000

    and-int/2addr v12, v5

    move/from16 p1, v8

    const/16 v8, 0x4000

    if-ne v12, v8, :cond_17a

    move/from16 v8, v22

    goto :goto_17b

    :cond_17a
    const/4 v8, 0x0

    :goto_17b
    or-int v8, p1, v8

    const/high16 v12, 0x70000

    and-int/2addr v12, v5

    move/from16 p1, v8

    const/high16 v8, 0x20000

    if-ne v12, v8, :cond_189

    move/from16 v8, v22

    goto :goto_18a

    :cond_189
    const/4 v8, 0x0

    :goto_18a
    or-int v8, p1, v8

    and-int/lit16 v12, v5, 0x380

    move/from16 p1, v8

    const/16 v8, 0x100

    if-ne v12, v8, :cond_197

    move/from16 v8, v22

    goto :goto_198

    :cond_197
    const/4 v8, 0x0

    :goto_198
    or-int v8, p1, v8

    const/high16 v12, 0x380000

    and-int/2addr v12, v5

    move/from16 p1, v8

    const/high16 v8, 0x100000

    if-ne v12, v8, :cond_1a6

    move/from16 v8, v22

    goto :goto_1a7

    :cond_1a6
    const/4 v8, 0x0

    :goto_1a7
    or-int v8, p1, v8

    and-int/lit16 v12, v5, 0x1c00

    xor-int/lit16 v12, v12, 0xc00

    move/from16 p1, v8

    const/16 v8, 0x800

    if-le v12, v8, :cond_1b9

    invoke-virtual {v4, v14, v15}, Lwea;->f(J)Z

    move-result v12

    if-nez v12, :cond_1c0

    :cond_1b9
    and-int/lit16 v12, v5, 0xc00

    if-ne v12, v8, :cond_1be

    goto :goto_1c0

    :cond_1be
    const/16 v22, 0x0

    :cond_1c0
    :goto_1c0
    or-int v8, p1, v22

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_1ca

    if-ne v12, v7, :cond_1e0

    :cond_1ca
    new-instance v12, Lhpt;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lhpt;->c:Lkotlin/jvm/functions/Function2;

    iput-object v0, v12, Lhpt;->d:Ljhd;

    iput-object v9, v12, Lhpt;->e:Lkotlin/jvm/functions/Function0;

    iput v11, v12, Lhpt;->f:F

    iput-wide v14, v12, Lhpt;->g:J

    iput v10, v12, Lhpt;->h:F

    iput v13, v12, Lhpt;->i:F

    invoke-virtual {v4, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1e0
    check-cast v12, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0xe

    const/4 v7, 0x0

    invoke-static {v6, v12, v4, v5, v7}, Lujp;->a(Lq4g;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_1f3

    :cond_1eb
    invoke-virtual {v4}, Lwea;->X()V

    move-object/from16 v6, p1

    move-object v9, v11

    move/from16 v11, p7

    :goto_1f3
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_214

    new-instance v5, Lipt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lipt;->c:Ljhd;

    iput-object v6, v5, Lipt;->d:Lq4g;

    iput-object v9, v5, Lipt;->e:Lkotlin/jvm/functions/Function0;

    iput-wide v14, v5, Lipt;->f:J

    iput v10, v5, Lipt;->g:F

    iput v13, v5, Lipt;->h:F

    iput v11, v5, Lipt;->i:F

    iput-object v1, v5, Lipt;->j:Lkotlin/jvm/functions/Function2;

    iput v2, v5, Lipt;->k:I

    iput v3, v5, Lipt;->l:I

    iput-object v5, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_214
    return-void
.end method

.method private static final VerticalFastScroller_hORMpW4$lambda$0$0()Z
    .registers 1

    const/4 v0, 0x1

    return v0
.end method

.method private static final VerticalFastScroller_hORMpW4$lambda$1$0(Lkotlin/jvm/functions/Function2;Ljhd;Lkotlin/jvm/functions/Function0;FJFFLyjp;Lph5;)Ln4f;
    .registers 24

    move-object/from16 v0, p8

    move-object/from16 v1, p9

    const-string v2, "content"

    invoke-interface {v0, v2, p0}, Lyjp;->Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh4f;

    iget-wide v4, v1, Lph5;->a:J

    invoke-interface {v3, v4, v5}, Lh4f;->a0(J)Lopj;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p0, :cond_3a

    move-object p0, v3

    goto :goto_5c

    :cond_3a
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lopj;

    iget v6, v6, Lopj;->d:I

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    if-gt v5, v7, :cond_5c

    move v8, v5

    :goto_4a
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lopj;

    iget v10, v10, Lopj;->d:I

    if-ge v6, v10, :cond_57

    move-object p0, v9

    move v6, v10

    :cond_57
    if-eq v8, v7, :cond_5c

    add-int/lit8 v8, v8, 0x1

    goto :goto_4a

    :cond_5c
    :goto_5c
    check-cast p0, Lopj;

    if-eqz p0, :cond_63

    iget p0, p0, Lopj;->d:I

    goto :goto_64

    :cond_63
    move p0, v4

    :goto_64
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6c

    move-object v6, v3

    goto :goto_8e

    :cond_6c
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lopj;

    iget v7, v7, Lopj;->c:I

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v8

    if-gt v5, v8, :cond_8e

    move v9, v5

    :goto_7c
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lopj;

    iget v11, v11, Lopj;->c:I

    if-ge v7, v11, :cond_89

    move-object v6, v10

    move v7, v11

    :cond_89
    if-eq v9, v8, :cond_8e

    add-int/lit8 v9, v9, 0x1

    goto :goto_7c

    :cond_8e
    :goto_8e
    check-cast v6, Lopj;

    if-eqz v6, :cond_95

    iget v6, v6, Lopj;->c:I

    goto :goto_96

    :cond_95
    move v6, v4

    :goto_96
    iget-wide v12, v1, Lph5;->a:J

    const/4 v10, 0x0

    const/16 v11, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v13}, Lph5;->b(IIIIIJ)J

    move-result-wide v7

    new-instance v1, Lcpt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcpt;->c:Ljhd;

    iput p0, v1, Lcpt;->d:I

    move-object/from16 v9, p2

    iput-object v9, v1, Lcpt;->e:Lkotlin/jvm/functions/Function0;

    move/from16 v9, p3

    iput v9, v1, Lcpt;->f:F

    move-wide/from16 v9, p4

    iput-wide v9, v1, Lcpt;->g:J

    move/from16 v9, p6

    iput v9, v1, Lcpt;->h:F

    move/from16 v9, p7

    iput v9, v1, Lcpt;->i:F

    new-instance v9, Lk55;

    const v10, -0x5a17f9e0

    invoke-direct {v9, v10, v1, v5}, Lk55;-><init>(ILjava/lang/Object;Z)V

    const-string v1, "scroller"

    invoke-interface {v0, v1, v9}, Lyjp;->Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_dc
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh4f;

    invoke-interface {v10, v7, v8}, Lh4f;->a0(J)Lopj;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_dc

    :cond_f0
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f7

    goto :goto_119

    :cond_f7
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lopj;

    iget v3, v3, Lopj;->c:I

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    if-gt v5, v7, :cond_118

    :goto_106
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lopj;

    iget v10, v10, Lopj;->c:I

    if-ge v3, v10, :cond_113

    move-object v1, v8

    move v3, v10

    :cond_113
    if-eq v5, v7, :cond_118

    add-int/lit8 v5, v5, 0x1

    goto :goto_106

    :cond_118
    move-object v3, v1

    :goto_119
    check-cast v3, Lopj;

    if-eqz v3, :cond_120

    iget v1, v3, Lopj;->c:I

    goto :goto_121

    :cond_120
    move v1, v4

    :goto_121
    new-instance v3, Ldpt;

    invoke-direct {v3, v4}, Ldpt;-><init>(B)V

    iput-object v2, v3, Ldpt;->d:Ljava/util/ArrayList;

    iput-object v9, v3, Ldpt;->e:Ljava/util/ArrayList;

    iput v6, v3, Ldpt;->f:I

    iput v1, v3, Ldpt;->g:I

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v6, p0, v1, v3}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method private static final VerticalFastScroller_hORMpW4$lambda$1$0$3(Ljhd;ILkotlin/jvm/functions/Function0;FJFFLy85;I)Lkotlin/Unit;
    .registers 36

    move-object/from16 v5, p0

    and-int/lit8 v0, p9, 0x3

    const/4 v15, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_a

    move v0, v15

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    and-int/lit8 v3, p9, 0x1

    move-object/from16 v4, p8

    check-cast v4, Lwea;

    invoke-virtual {v4, v3, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_451

    invoke-virtual {v5}, Ljhd;->h()Ligd;

    move-result-object v0

    iget-object v3, v5, Ljhd;->i:Lgz6;

    move-object v6, v0

    check-cast v6, Lngd;

    iget-object v6, v6, Lngd;->n:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_44e

    move-object v6, v0

    check-cast v6, Lngd;

    iget v7, v6, Lngd;->q:I

    if-nez v7, :cond_31

    goto/16 :goto_44e

    :cond_31
    sget-object v8, Lra5;->f:Lf8p;

    invoke-virtual {v4, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lm47;

    move/from16 v10, p6

    invoke-interface {v9, v10}, Lm47;->z0(F)F

    move-result v9

    invoke-virtual {v4, v9}, Lwea;->d(F)Z

    move-result v10

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lx85;->a:Lw85;

    if-nez v10, :cond_4d

    if-ne v11, v12, :cond_55

    :cond_4d
    new-instance v11, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v11, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    invoke-virtual {v4, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_55
    check-cast v11, Lnig;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_64

    invoke-static {}, Lnjc;->a()Lvig;

    move-result-object v10

    invoke-virtual {v4, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_64
    check-cast v10, Luig;

    invoke-static {v10, v4}, Lzw7;->a(Luig;Lwea;)Lckg;

    move-result-object v13

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-ne v2, v12, :cond_7e

    sget-object v2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    move-object/from16 p8, v3

    const/4 v3, 0x0

    invoke-static {v3, v15, v2, v15, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v2

    invoke-virtual {v4, v2}, Lwea;->p0(Ljava/lang/Object;)V

    goto :goto_81

    :cond_7e
    move-object/from16 p8, v3

    const/4 v3, 0x0

    :goto_81
    check-cast v2, Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_99

    new-instance v1, Lcom/rlmobile/ascent/reader/core/presentation/core/components/MutableData;

    invoke-virtual/range {p8 .. p8}, Lgz6;->b()Z

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/MutableData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_99
    check-cast v1, Lcom/rlmobile/ascent/reader/core/presentation/core/components/MutableData;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/MutableData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_b1

    invoke-virtual/range {p8 .. p8}, Lgz6;->b()Z

    move-result v3

    if-eqz v3, :cond_ae

    goto :goto_b1

    :cond_ae
    const/16 v17, 0x0

    goto :goto_b3

    :cond_b1
    :goto_b1
    move/from16 v17, v15

    :goto_b3
    invoke-virtual/range {p8 .. p8}, Lgz6;->b()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/MutableData;->setValue(Ljava/lang/Object;)V

    if-nez v17, :cond_c9

    invoke-static {v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalFastScroller_hORMpW4$lambda$1$0$3$5(Lf7p;)Z

    move-result v1

    if-eqz v1, :cond_c7

    goto :goto_c9

    :cond_c7
    const/4 v1, 0x0

    goto :goto_ca

    :cond_c9
    :goto_c9
    move v1, v15

    :goto_ca
    invoke-virtual {v4, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm47;

    move/from16 v15, p7

    invoke-interface {v3, v15}, Lm47;->z0(F)F

    move-result v3

    move/from16 v15, p1

    int-to-float v15, v15

    sub-float v19, v15, v9

    sub-float v19, v19, v3

    invoke-virtual {v5}, Ljhd;->h()Ligd;

    move-result-object v20

    move/from16 v21, v1

    move-object/from16 v1, v20

    check-cast v1, Lngd;

    iget v1, v1, Lngd;->t:I

    int-to-float v1, v1

    sub-float v19, v19, v1

    invoke-virtual {v4, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm47;

    sget v8, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->ThumbLength:F

    invoke-interface {v1, v8}, Lm47;->z0(F)F

    move-result v1

    sub-float v1, v19, v1

    invoke-virtual {v5}, Ljhd;->h()Ligd;

    move-result-object v8

    check-cast v8, Lngd;

    iget v8, v8, Lngd;->o:I

    neg-int v8, v8

    int-to-float v8, v8

    sub-float/2addr v15, v8

    invoke-virtual {v5}, Ljhd;->h()Ligd;

    move-result-object v8

    check-cast v8, Lngd;

    iget v8, v8, Lngd;->t:I

    int-to-float v8, v8

    sub-float/2addr v15, v8

    sub-float/2addr v15, v3

    iget-object v8, v6, Lngd;->n:Ljava/util/List;

    move-object v3, v8

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v6

    move-object/from16 p1, v3

    move/from16 v19, v7

    const/4 v3, 0x0

    :goto_11e
    const-string/jumbo v7, "sticky:"

    if-ge v3, v6, :cond_155

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v22, v20

    check-cast v22, Ltfd;

    invoke-static/range {v22 .. v22}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->getBottom(Ltfd;)I

    move-result v23

    if-ltz v23, :cond_14c

    move/from16 v23, v3

    move-object/from16 v3, v22

    check-cast v3, Logd;

    iget-object v3, v3, Logd;->k:Ljava/lang/Object;

    move/from16 p7, v6

    instance-of v6, v3, Ljava/lang/String;

    if-eqz v6, :cond_142

    check-cast v3, Ljava/lang/String;

    goto :goto_143

    :cond_142
    const/4 v3, 0x0

    :goto_143
    if-eqz v3, :cond_157

    invoke-static {v3, v7}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_150

    goto :goto_157

    :cond_14c
    move/from16 v23, v3

    move/from16 p7, v6

    :cond_150
    add-int/lit8 v3, v23, 0x1

    move/from16 v6, p7

    goto :goto_11e

    :cond_155
    const/16 v20, 0x0

    :cond_157
    :goto_157
    check-cast v20, Ltfd;

    if-nez v20, :cond_163

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Ltfd;

    :cond_163
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_1a3

    :goto_16b
    add-int/lit8 v6, v3, -0x1

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Ltfd;

    move-object/from16 p1, v3

    invoke-static/range {v22 .. v22}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->getTop(Ltfd;)I

    move-result v3

    int-to-float v3, v3

    cmpg-float v3, v3, v15

    if-gtz v3, :cond_19b

    move-object/from16 v3, v22

    check-cast v3, Logd;

    iget-object v3, v3, Logd;->k:Ljava/lang/Object;

    move/from16 p7, v6

    instance-of v6, v3, Ljava/lang/String;

    if-eqz v6, :cond_18f

    check-cast v3, Ljava/lang/String;

    goto :goto_190

    :cond_18f
    const/4 v3, 0x0

    :goto_190
    if-eqz v3, :cond_198

    invoke-static {v3, v7}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_19d

    :cond_198
    move-object/from16 v3, p1

    goto :goto_1a4

    :cond_19b
    move/from16 p7, v6

    :cond_19d
    if-gez p7, :cond_1a0

    goto :goto_1a3

    :cond_1a0
    move/from16 v3, p7

    goto :goto_16b

    :cond_1a3
    :goto_1a3
    const/4 v3, 0x0

    :goto_1a4
    check-cast v3, Ltfd;

    if-nez v3, :cond_1ae

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltfd;

    :cond_1ae
    invoke-static/range {v20 .. v20}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->getTop(Ltfd;)I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, -0x40800000    # -1.0f

    mul-float/2addr v6, v7

    move-object/from16 v7, v20

    check-cast v7, Logd;

    iget v7, v7, Logd;->p:I

    move/from16 p1, v6

    const/4 v6, 0x1

    invoke-static {v7, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v7

    int-to-float v7, v7

    div-float v7, p1, v7

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->getBottom(Ltfd;)I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v15

    move/from16 p1, v6

    move-object v6, v3

    check-cast v6, Logd;

    move/from16 p7, v7

    iget v7, v6, Logd;->p:I

    move-object/from16 v22, v10

    const/4 v10, 0x1

    invoke-static {v7, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v7

    int-to-float v7, v7

    div-float v7, p1, v7

    move/from16 v18, v10

    move-object/from16 v10, v20

    check-cast v10, Logd;

    iget v10, v10, Logd;->a:I

    int-to-float v10, v10

    add-float v10, p7, v10

    iget v6, v6, Logd;->a:I

    add-int/lit8 v6, v6, 0x1

    sub-int v6, v19, v6

    int-to-float v6, v6

    add-float/2addr v6, v7

    add-float/2addr v10, v6

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_208

    new-instance v7, Lcom/rlmobile/ascent/reader/core/presentation/core/components/MutableData;

    move/from16 p1, v10

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v7, v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/MutableData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Lwea;->p0(Ljava/lang/Object;)V

    goto :goto_20a

    :cond_208
    move/from16 p1, v10

    :goto_20a
    check-cast v7, Lcom/rlmobile/ascent/reader/core/presentation/core/components/MutableData;

    if-nez v21, :cond_22c

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/MutableData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sub-float v10, v10, p1

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    move/from16 p7, v15

    float-to-double v14, v10

    const-wide v20, 0x3fb999999999999aL    # 0.1

    cmpl-double v10, v14, v20

    if-lez v10, :cond_22e

    const/4 v10, 0x1

    goto :goto_22f

    :cond_22c
    move/from16 p7, v15

    :cond_22e
    const/4 v10, 0x0

    :goto_22f
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v7, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/MutableData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_248

    new-instance v7, Lcom/rlmobile/ascent/reader/core/presentation/core/components/MutableData;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-direct {v7, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/MutableData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_248
    check-cast v7, Lcom/rlmobile/ascent/reader/core/presentation/core/components/MutableData;

    if-eqz v10, :cond_253

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/MutableData;->setValue(Ljava/lang/Object;)V

    :cond_253
    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/MutableData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v4, v10}, Lwea;->d(F)Z

    move-result v10

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_269

    if-ne v14, v12, :cond_270

    :cond_269
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v4, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_270
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/MutableData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-static {v14, v6}, Ljava/lang/Math;->max(FF)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v7, v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/MutableData;->setValue(Ljava/lang/Object;)V

    float-to-double v14, v10

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    cmpg-double v14, v14, v20

    if-gez v14, :cond_295

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_295
    invoke-static {v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalFastScroller_hORMpW4$lambda$1$0$3$2(Lnig;)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v4, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v20

    or-int v15, v15, v20

    invoke-virtual {v4, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v20

    or-int v15, v15, v20

    invoke-virtual {v4, v9}, Lwea;->d(F)Z

    move-result v20

    or-int v15, v15, v20

    invoke-virtual {v4, v1}, Lwea;->d(F)Z

    move-result v20

    or-int v15, v15, v20

    invoke-virtual {v4, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v15, v15, v20

    invoke-virtual {v4, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v20

    or-int v15, v15, v20

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v15, v15, v20

    invoke-virtual {v4, v10}, Lwea;->d(F)Z

    move-result v20

    or-int v15, v15, v20

    invoke-virtual {v4, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v15, v15, v20

    move-object/from16 v20, v0

    move/from16 v0, p7

    invoke-virtual {v4, v0}, Lwea;->d(F)Z

    move-result v21

    or-int v15, v15, v21

    invoke-virtual {v4, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v15, v15, v21

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_300

    if-ne v0, v12, :cond_2f0

    goto :goto_300

    :cond_2f0
    move-object/from16 v16, p8

    move v3, v1

    move-object v15, v4

    move/from16 v20, v6

    move v7, v10

    move-object/from16 v25, v12

    move-object/from16 v24, v22

    move-object v6, v2

    move v2, v9

    move-object v12, v11

    move-object v11, v13

    goto :goto_31f

    :cond_300
    :goto_300
    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;

    move-object v15, v12

    move-object v12, v11

    move-object v11, v13

    const/4 v13, 0x0

    move-object/from16 v16, p8

    move-object/from16 v25, v15

    move-object/from16 v24, v22

    move-object v15, v4

    move-object v4, v7

    move v7, v10

    move-object v10, v3

    move v3, v1

    move-object/from16 v1, v20

    move/from16 v20, v6

    move-object v6, v2

    move v2, v9

    move/from16 v9, p7

    invoke-direct/range {v0 .. v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;-><init>(Ligd;FFLcom/rlmobile/ascent/reader/core/presentation/core/components/MutableData;Ljhd;Lkotlinx/coroutines/flow/MutableSharedFlow;FLjava/util/List;FLtfd;Lf7p;Lnig;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v15, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_31f
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v14, v0}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v19, :cond_33d

    invoke-static {v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalFastScroller_hORMpW4$lambda$1$0$3$5(Lf7p;)Z

    move-result v0

    if-nez v0, :cond_33d

    const/high16 v0, 0x3f800000    # 1.0f

    div-float v1, v20, v7

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v0, v2

    invoke-static {v12, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalFastScroller_hORMpW4$lambda$1$0$3$3(Lnig;F)V

    if-eqz v17, :cond_33d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    :cond_33d
    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    move-object/from16 v4, v25

    if-ne v0, v4, :cond_34d

    invoke-static {v1}, Lmj0;->a(F)Lhj0;

    move-result-object v0

    invoke-virtual {v15, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_34d
    check-cast v0, Lhj0;

    invoke-virtual {v0}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpl-float v5, v5, v1

    if-lez v5, :cond_35f

    const/4 v5, 0x1

    goto :goto_360

    :cond_35f
    const/4 v5, 0x0

    :goto_360
    invoke-virtual {v15, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v14, p2

    invoke-virtual {v15, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_37b

    if-ne v8, v4, :cond_379

    goto :goto_37b

    :cond_379
    const/4 v7, 0x0

    goto :goto_384

    :cond_37b
    :goto_37b
    new-instance v8, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1;

    const/4 v7, 0x0

    invoke-direct {v8, v6, v14, v0, v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/jvm/functions/Function0;Lhj0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v15, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_384
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v0, v8, v15}, Lgd8;->d(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Ly85;)V

    invoke-virtual {v15, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_395

    if-ne v8, v4, :cond_3a0

    :cond_395
    new-instance v8, Ljpt;

    const/4 v6, 0x0

    invoke-direct {v8, v6}, Ljpt;-><init>(B)V

    iput-object v12, v8, Ljpt;->d:Lnig;

    invoke-virtual {v15, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3a0
    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v6, Ln4g;->c:Ln4g;

    invoke-static {v6, v8}, Lhrh;->b(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v8

    if-eqz v5, :cond_3f0

    invoke-virtual/range {v16 .. v16}, Lgz6;->b()Z

    move-result v9

    if-nez v9, :cond_3f0

    const v9, -0x4bbfbafc

    invoke-virtual {v15, v9}, Lwea;->e0(I)V

    sget-object v9, Lk2i;->c:Lk2i;

    invoke-virtual {v15, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15, v2}, Lwea;->d(F)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v15, v3}, Lwea;->d(F)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3ce

    if-ne v10, v4, :cond_3dd

    :cond_3ce
    new-instance v10, Lapt;

    const/4 v4, 0x1

    invoke-direct {v10, v4}, Lapt;-><init>(B)V

    iput v2, v10, Lapt;->d:F

    iput v3, v10, Lapt;->e:F

    iput-object v12, v10, Lapt;->f:Lnig;

    invoke-virtual {v15, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3dd
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v15}, Ley7;->b(Lkotlin/jvm/functions/Function1;Ly85;)Lpy7;

    move-result-object v2

    const/16 v3, 0xf4

    move-object/from16 v10, v24

    invoke-static {v2, v10, v7, v3}, Ley7;->a(Lpy7;Luig;Lkotlin/jvm/functions/Function3;I)Lq4g;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Lwea;->s(Z)V

    goto :goto_3fb

    :cond_3f0
    const/4 v3, 0x0

    const v2, -0x4bb6545e

    invoke-virtual {v15, v2}, Lwea;->e0(I)V

    invoke-virtual {v15, v3}, Lwea;->s(Z)V

    move-object v2, v6

    :goto_3fb
    invoke-interface {v8, v2}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v2

    if-eqz v5, :cond_411

    invoke-static {v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalFastScroller_hORMpW4$lambda$1$0$3$5(Lf7p;)Z

    move-result v3

    if-nez v3, :cond_411

    invoke-virtual/range {v16 .. v16}, Lgz6;->b()Z

    move-result v3

    if-nez v3, :cond_411

    invoke-static {}, Luvp;->a()Lq4g;

    move-result-object v6

    :cond_411
    invoke-interface {v2, v6}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v2

    sget v3, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->ThumbLength:F

    invoke-static {v2, v3}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v4, 0x2

    invoke-static {v2, v3, v1, v4}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0xb

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v8, p3

    invoke-static/range {v5 .. v10}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v1

    sget v2, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->ThumbThickness:F

    invoke-static {v1, v2}, Lhjo;->q(Lq4g;F)Lq4g;

    move-result-object v1

    invoke-virtual {v0}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Lfw;->a(Lq4g;F)Lq4g;

    move-result-object v0

    sget-object v1, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->ThumbShape:Lg9m;

    move-wide/from16 v2, p4

    invoke-static {v0, v2, v3, v1}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v15, v3}, Lw83;->a(Lq4g;Ly85;I)V

    goto :goto_455

    :cond_44e
    :goto_44e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_451
    move-object v15, v4

    invoke-virtual {v15}, Lwea;->X()V

    :goto_455
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final VerticalFastScroller_hORMpW4$lambda$1$0$3$18$0(Lnig;Lm47;)Lbic;
    .registers 4

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalFastScroller_hORMpW4$lambda$1$0$3$2(Lnig;)F

    move-result p0

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Lbic;->a(J)Lbic;

    move-result-object p0

    return-object p0
.end method

.method private static final VerticalFastScroller_hORMpW4$lambda$1$0$3$19$0(FFLnig;F)Lkotlin/Unit;
    .registers 5

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalFastScroller_hORMpW4$lambda$1$0$3$2(Lnig;)F

    move-result v0

    add-float/2addr v0, p3

    add-float/2addr p1, p0

    invoke-static {v0, p0, p1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    invoke-static {p2, p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalFastScroller_hORMpW4$lambda$1$0$3$3(Lnig;F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final VerticalFastScroller_hORMpW4$lambda$1$0$3$2(Lnig;)F
    .registers 1

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p0

    return p0
.end method

.method private static final VerticalFastScroller_hORMpW4$lambda$1$0$3$3(Lnig;F)V
    .registers 2

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    return-void
.end method

.method private static final VerticalFastScroller_hORMpW4$lambda$1$0$3$5(Lf7p;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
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

.method private static final VerticalFastScroller_hORMpW4$lambda$1$0$6(Ljava/util/List;Ljava/util/List;IILnpj;)Lkotlin/Unit;
    .registers 10

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    if-ge v2, v0, :cond_18

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lopj;

    const/4 v4, 0x0

    invoke-virtual {p4, v3, v1, v1, v4}, Lnpj;->i(Lopj;IIF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_18
    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    move v0, v1

    :goto_20
    if-ge v0, p0, :cond_30

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lopj;

    sub-int v3, p2, p3

    invoke-static {p4, v2, v3, v1}, Lnpj;->m(Lnpj;Lopj;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final VerticalFastScroller_hORMpW4$lambda$2(Ljhd;Lq4g;Lkotlin/jvm/functions/Function0;JFFFLkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;
    .registers 26

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalFastScroller-hORMpW4(Ljhd;Lq4g;Lkotlin/jvm/functions/Function0;JFFFLkotlin/jvm/functions/Function2;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final VerticalGridFastScroller-W3-dZCM(Lgbd;Lrta;Lka1;Lr8i;Lq4g;Lkotlin/jvm/functions/Function0;JFFFLkotlin/jvm/functions/Function2;Ly85;III)V
    .registers 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgbd;",
            "Lrta;",
            "Lka1;",
            "Lr8i;",
            "Lq4g;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;JFFF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p11

    move/from16 v5, p13

    move/from16 v7, p15

    move-object/from16 v8, p12

    check-cast v8, Lwea;

    const v9, -0x239931f8

    invoke-virtual {v8, v9}, Lwea;->g0(I)Ly85;

    and-int/lit8 v9, v5, 0x6

    if-nez v9, :cond_27

    invoke-virtual {v8, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_24

    const/4 v9, 0x4

    goto :goto_25

    :cond_24
    const/4 v9, 0x2

    :goto_25
    or-int/2addr v9, v5

    goto :goto_28

    :cond_27
    move v9, v5

    :goto_28
    and-int/lit8 v12, v5, 0x30

    if-nez v12, :cond_38

    invoke-virtual {v8, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_35

    const/16 v12, 0x20

    goto :goto_37

    :cond_35
    const/16 v12, 0x10

    :goto_37
    or-int/2addr v9, v12

    :cond_38
    and-int/lit16 v12, v5, 0x180

    if-nez v12, :cond_48

    invoke-virtual {v8, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_45

    const/16 v12, 0x100

    goto :goto_47

    :cond_45
    const/16 v12, 0x80

    :goto_47
    or-int/2addr v9, v12

    :cond_48
    and-int/lit16 v12, v5, 0xc00

    if-nez v12, :cond_58

    invoke-virtual {v8, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_55

    const/16 v12, 0x800

    goto :goto_57

    :cond_55
    const/16 v12, 0x400

    :goto_57
    or-int/2addr v9, v12

    :cond_58
    and-int/lit8 v12, v7, 0x10

    if-eqz v12, :cond_61

    or-int/lit16 v9, v9, 0x6000

    :cond_5e
    move-object/from16 v14, p4

    goto :goto_73

    :cond_61
    and-int/lit16 v14, v5, 0x6000

    if-nez v14, :cond_5e

    move-object/from16 v14, p4

    invoke-virtual {v8, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_70

    const/16 v15, 0x4000

    goto :goto_72

    :cond_70
    const/16 v15, 0x2000

    :goto_72
    or-int/2addr v9, v15

    :goto_73
    and-int/lit8 v15, v7, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_7e

    or-int v9, v9, v16

    move-object/from16 v13, p5

    goto :goto_91

    :cond_7e
    and-int v16, v5, v16

    move-object/from16 v13, p5

    if-nez v16, :cond_91

    invoke-virtual {v8, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8d

    const/high16 v17, 0x20000

    goto :goto_8f

    :cond_8d
    const/high16 v17, 0x10000

    :goto_8f
    or-int v9, v9, v17

    :cond_91
    :goto_91
    const/high16 v17, 0x180000

    and-int v18, v5, v17

    if-nez v18, :cond_b1

    and-int/lit8 v18, v7, 0x40

    if-nez v18, :cond_a8

    move/from16 v18, v12

    move-wide/from16 v11, p6

    invoke-virtual {v8, v11, v12}, Lwea;->f(J)Z

    move-result v19

    if-eqz v19, :cond_ac

    const/high16 v19, 0x100000

    goto :goto_ae

    :cond_a8
    move/from16 v18, v12

    move-wide/from16 v11, p6

    :cond_ac
    const/high16 v19, 0x80000

    :goto_ae
    or-int v9, v9, v19

    goto :goto_b5

    :cond_b1
    move/from16 v18, v12

    move-wide/from16 v11, p6

    :goto_b5
    and-int/lit16 v10, v7, 0x80

    move/from16 v20, v9

    const/high16 v21, 0xc00000

    if-eqz v10, :cond_c2

    or-int v20, v20, v21

    move/from16 v9, p8

    goto :goto_d5

    :cond_c2
    and-int v21, v5, v21

    move/from16 v9, p8

    if-nez v21, :cond_d5

    invoke-virtual {v8, v9}, Lwea;->d(F)Z

    move-result v22

    if-eqz v22, :cond_d1

    const/high16 v22, 0x800000

    goto :goto_d3

    :cond_d1
    const/high16 v22, 0x400000

    :goto_d3
    or-int v20, v20, v22

    :cond_d5
    :goto_d5
    and-int/lit16 v9, v7, 0x100

    move/from16 v22, v9

    const/high16 v23, 0x6000000

    if-eqz v22, :cond_e2

    or-int v20, v20, v23

    move/from16 v9, p9

    goto :goto_f5

    :cond_e2
    and-int v23, v5, v23

    move/from16 v9, p9

    if-nez v23, :cond_f5

    invoke-virtual {v8, v9}, Lwea;->d(F)Z

    move-result v24

    if-eqz v24, :cond_f1

    const/high16 v24, 0x4000000

    goto :goto_f3

    :cond_f1
    const/high16 v24, 0x2000000

    :goto_f3
    or-int v20, v20, v24

    :cond_f5
    :goto_f5
    and-int/lit16 v9, v7, 0x200

    move/from16 v24, v9

    const/high16 v25, 0x30000000

    if-eqz v24, :cond_102

    or-int v20, v20, v25

    move/from16 v9, p10

    goto :goto_115

    :cond_102
    and-int v25, v5, v25

    move/from16 v9, p10

    if-nez v25, :cond_115

    invoke-virtual {v8, v9}, Lwea;->d(F)Z

    move-result v26

    if-eqz v26, :cond_111

    const/high16 v26, 0x20000000

    goto :goto_113

    :cond_111
    const/high16 v26, 0x10000000

    :goto_113
    or-int v20, v20, v26

    :cond_115
    :goto_115
    and-int/lit8 v26, p14, 0x6

    if-nez v26, :cond_127

    invoke-virtual {v8, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_122

    const/16 v26, 0x4

    goto :goto_124

    :cond_122
    const/16 v26, 0x2

    :goto_124
    or-int v26, p14, v26

    goto :goto_129

    :cond_127
    move/from16 v26, p14

    :goto_129
    const v27, 0x12492493

    and-int v9, v20, v27

    move/from16 v27, v10

    const v10, 0x12492492

    if-ne v9, v10, :cond_13d

    and-int/lit8 v9, v26, 0x3

    const/4 v10, 0x2

    if-eq v9, v10, :cond_13b

    goto :goto_13d

    :cond_13b
    const/4 v9, 0x0

    goto :goto_13e

    :cond_13d
    :goto_13d
    const/4 v9, 0x1

    :goto_13e
    and-int/lit8 v10, v20, 0x1

    invoke-virtual {v8, v10, v9}, Lwea;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_26b

    invoke-virtual {v8}, Lwea;->Z()V

    and-int/lit8 v9, v5, 0x1

    sget-object v10, Lx85;->a:Lw85;

    const v19, -0x380001

    if-eqz v9, :cond_16c

    invoke-virtual {v8}, Lwea;->B()Z

    move-result v9

    if-eqz v9, :cond_159

    goto :goto_16c

    :cond_159
    invoke-virtual {v8}, Lwea;->X()V

    and-int/lit8 v9, v7, 0x40

    if-eqz v9, :cond_162

    and-int v20, v20, v19

    :cond_162
    move/from16 v12, p8

    move/from16 v11, p9

    move/from16 v7, p10

    move-object v9, v14

    move-wide/from16 v14, p6

    goto :goto_1b5

    :cond_16c
    :goto_16c
    if-eqz v18, :cond_171

    sget-object v9, Ln4g;->c:Ln4g;

    goto :goto_172

    :cond_171
    move-object v9, v14

    :goto_172
    if-eqz v15, :cond_184

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_182

    new-instance v13, Lept;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_182
    check-cast v13, Lkotlin/jvm/functions/Function0;

    :cond_184
    and-int/lit8 v14, v7, 0x40

    if-eqz v14, :cond_197

    sget-object v14, Lo2f;->b:Lx8p;

    invoke-virtual {v8, v14}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lg2f;

    iget-object v14, v14, Lg2f;->a:Lyu4;

    iget-wide v14, v14, Lyu4;->a:J

    and-int v20, v20, v19

    goto :goto_199

    :cond_197
    move-wide/from16 v14, p6

    :goto_199
    const/16 v18, 0x0

    if-eqz v27, :cond_1a0

    move/from16 v19, v18

    goto :goto_1a2

    :cond_1a0
    move/from16 v19, p8

    :goto_1a2
    if-eqz v22, :cond_1a7

    move/from16 v22, v18

    goto :goto_1a9

    :cond_1a7
    move/from16 v22, p9

    :goto_1a9
    if-eqz v24, :cond_1b2

    move/from16 v7, v18

    :goto_1ad
    move/from16 v12, v19

    move/from16 v11, v22

    goto :goto_1b5

    :cond_1b2
    move/from16 v7, p10

    goto :goto_1ad

    :goto_1b5
    invoke-virtual {v8}, Lwea;->t()V

    shr-int/lit8 v6, v20, 0x3

    and-int/lit16 v6, v6, 0x3fe

    invoke-static {v1, v2, v3, v8, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->rememberColumnWidthSums(Lrta;Lka1;Lr8i;Ly85;I)Lkotlin/jvm/functions/Function2;

    move-result-object v6

    and-int/lit8 v5, v26, 0xe

    const/4 v3, 0x4

    if-ne v5, v3, :cond_1c7

    const/4 v5, 0x1

    goto :goto_1c8

    :cond_1c7
    const/4 v5, 0x0

    :goto_1c8
    move/from16 p4, v5

    and-int/lit8 v5, v20, 0xe

    if-ne v5, v3, :cond_1d0

    const/4 v3, 0x1

    goto :goto_1d1

    :cond_1d0
    const/4 v3, 0x0

    :goto_1d1
    or-int v3, p4, v3

    and-int/lit8 v5, v20, 0x70

    move/from16 p4, v3

    const/16 v3, 0x20

    if-ne v5, v3, :cond_1dd

    const/4 v3, 0x1

    goto :goto_1de

    :cond_1dd
    const/4 v3, 0x0

    :goto_1de
    or-int v3, p4, v3

    const/high16 v5, 0x1c00000

    and-int v5, v20, v5

    move/from16 p4, v3

    const/high16 v3, 0x800000

    if-ne v5, v3, :cond_1ec

    const/4 v3, 0x1

    goto :goto_1ed

    :cond_1ec
    const/4 v3, 0x0

    :goto_1ed
    or-int v3, p4, v3

    const/high16 v5, 0xe000000

    and-int v5, v20, v5

    move/from16 p4, v3

    const/high16 v3, 0x4000000

    if-ne v5, v3, :cond_1fb

    const/4 v3, 0x1

    goto :goto_1fc

    :cond_1fb
    const/4 v3, 0x0

    :goto_1fc
    or-int v3, p4, v3

    invoke-virtual {v8, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int v5, v20, v5

    move/from16 p4, v3

    const/high16 v3, 0x20000

    if-ne v5, v3, :cond_20f

    const/4 v3, 0x1

    goto :goto_210

    :cond_20f
    const/4 v3, 0x0

    :goto_210
    or-int v3, p4, v3

    const/high16 v5, 0x70000000

    and-int v5, v20, v5

    move/from16 p4, v3

    const/high16 v3, 0x20000000

    if-ne v5, v3, :cond_21e

    const/4 v3, 0x1

    goto :goto_21f

    :cond_21e
    const/4 v3, 0x0

    :goto_21f
    or-int v3, p4, v3

    const/high16 v5, 0x380000

    and-int v5, v20, v5

    xor-int v5, v5, v17

    move/from16 p4, v3

    const/high16 v3, 0x100000

    if-le v5, v3, :cond_233

    invoke-virtual {v8, v14, v15}, Lwea;->f(J)Z

    move-result v5

    if-nez v5, :cond_237

    :cond_233
    and-int v5, v20, v17

    if-ne v5, v3, :cond_23a

    :cond_237
    const/16 v18, 0x1

    goto :goto_23c

    :cond_23a
    const/16 v18, 0x0

    :goto_23c
    or-int v3, p4, v18

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_246

    if-ne v5, v10, :cond_260

    :cond_246
    new-instance v5, Lfpt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lfpt;->c:Lkotlin/jvm/functions/Function2;

    iput-object v0, v5, Lfpt;->d:Lgbd;

    iput-object v1, v5, Lfpt;->e:Lrta;

    iput-object v13, v5, Lfpt;->f:Lkotlin/jvm/functions/Function0;

    iput v7, v5, Lfpt;->g:F

    iput-wide v14, v5, Lfpt;->h:J

    iput v12, v5, Lfpt;->i:F

    iput v11, v5, Lfpt;->j:F

    iput-object v6, v5, Lfpt;->k:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v8, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_260
    check-cast v5, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v3, v20, 0xc

    and-int/lit8 v3, v3, 0xe

    const/4 v6, 0x0

    invoke-static {v9, v5, v8, v3, v6}, Lujp;->a(Lq4g;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_277

    :cond_26b
    invoke-virtual {v8}, Lwea;->X()V

    move/from16 v12, p8

    move/from16 v11, p9

    move/from16 v7, p10

    move-object v9, v14

    move-wide/from16 v14, p6

    :goto_277
    invoke-virtual {v8}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_2a8

    new-instance v5, Lgpt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lgpt;->c:Lgbd;

    iput-object v1, v5, Lgpt;->d:Lrta;

    iput-object v2, v5, Lgpt;->e:Lka1;

    move-object/from16 v0, p3

    iput-object v0, v5, Lgpt;->f:Lr8i;

    iput-object v9, v5, Lgpt;->g:Lq4g;

    iput-object v13, v5, Lgpt;->h:Lkotlin/jvm/functions/Function0;

    iput-wide v14, v5, Lgpt;->i:J

    iput v12, v5, Lgpt;->j:F

    iput v11, v5, Lgpt;->k:F

    iput v7, v5, Lgpt;->l:F

    iput-object v4, v5, Lgpt;->m:Lkotlin/jvm/functions/Function2;

    move/from16 v0, p13

    iput v0, v5, Lgpt;->n:I

    move/from16 v6, p14

    iput v6, v5, Lgpt;->o:I

    move/from16 v7, p15

    iput v7, v5, Lgpt;->p:I

    iput-object v5, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_2a8
    return-void
.end method

.method private static final VerticalGridFastScroller_W3_dZCM$lambda$0$0()Z
    .registers 1

    const/4 v0, 0x1

    return v0
.end method

.method private static final VerticalGridFastScroller_W3_dZCM$lambda$1$0(Lkotlin/jvm/functions/Function2;Lgbd;Lrta;Lkotlin/jvm/functions/Function0;FJFFLkotlin/jvm/functions/Function2;Lyjp;Lph5;)Ln4f;
    .registers 26

    move-object/from16 v0, p10

    move-object/from16 v1, p11

    const-string v2, "content"

    invoke-interface {v0, v2, p0}, Lyjp;->Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh4f;

    iget-wide v4, v1, Lph5;->a:J

    invoke-interface {v3, v4, v5}, Lh4f;->a0(J)Lopj;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p0, :cond_3a

    move-object p0, v3

    goto :goto_5c

    :cond_3a
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lopj;

    iget v6, v6, Lopj;->d:I

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    if-gt v5, v7, :cond_5c

    move v8, v5

    :goto_4a
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lopj;

    iget v10, v10, Lopj;->d:I

    if-ge v6, v10, :cond_57

    move-object p0, v9

    move v6, v10

    :cond_57
    if-eq v8, v7, :cond_5c

    add-int/lit8 v8, v8, 0x1

    goto :goto_4a

    :cond_5c
    :goto_5c
    check-cast p0, Lopj;

    if-eqz p0, :cond_63

    iget p0, p0, Lopj;->d:I

    goto :goto_64

    :cond_63
    move p0, v4

    :goto_64
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6c

    move-object v6, v3

    goto :goto_8e

    :cond_6c
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lopj;

    iget v7, v7, Lopj;->c:I

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v8

    if-gt v5, v8, :cond_8e

    move v9, v5

    :goto_7c
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lopj;

    iget v11, v11, Lopj;->c:I

    if-ge v7, v11, :cond_89

    move-object v6, v10

    move v7, v11

    :cond_89
    if-eq v9, v8, :cond_8e

    add-int/lit8 v9, v9, 0x1

    goto :goto_7c

    :cond_8e
    :goto_8e
    check-cast v6, Lopj;

    if-eqz v6, :cond_95

    iget v6, v6, Lopj;->c:I

    goto :goto_96

    :cond_95
    move v6, v4

    :goto_96
    iget-wide v12, v1, Lph5;->a:J

    const/4 v10, 0x0

    const/16 v11, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v13}, Lph5;->b(IIIIIJ)J

    move-result-wide v7

    new-instance v9, Lzot;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p1, v9, Lzot;->c:Lgbd;

    move-object/from16 v10, p2

    iput-object v10, v9, Lzot;->d:Lrta;

    iput p0, v9, Lzot;->e:I

    move-object/from16 v10, p3

    iput-object v10, v9, Lzot;->f:Lkotlin/jvm/functions/Function0;

    move/from16 v10, p4

    iput v10, v9, Lzot;->g:F

    move-wide/from16 v10, p5

    iput-wide v10, v9, Lzot;->h:J

    move/from16 v10, p7

    iput v10, v9, Lzot;->i:F

    move/from16 v10, p8

    iput v10, v9, Lzot;->j:F

    move-object/from16 v10, p9

    iput-object v10, v9, Lzot;->k:Lkotlin/jvm/functions/Function2;

    iput-object v0, v9, Lzot;->l:Lyjp;

    iput-object v1, v9, Lzot;->m:Lph5;

    new-instance v1, Lk55;

    const v10, 0x253f4a28

    invoke-direct {v1, v10, v9, v5}, Lk55;-><init>(ILjava/lang/Object;Z)V

    const-string v9, "scroller"

    invoke-interface {v0, v9, v1}, Lyjp;->Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_fc

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh4f;

    invoke-interface {v10, v7, v8}, Lh4f;->a0(J)Lopj;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e8

    :cond_fc
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_103

    goto :goto_126

    :cond_103
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lopj;

    iget v3, v3, Lopj;->c:I

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    if-gt v5, v7, :cond_125

    move v8, v5

    :goto_113
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lopj;

    iget v11, v11, Lopj;->c:I

    if-ge v3, v11, :cond_120

    move-object v1, v10

    move v3, v11

    :cond_120
    if-eq v8, v7, :cond_125

    add-int/lit8 v8, v8, 0x1

    goto :goto_113

    :cond_125
    move-object v3, v1

    :goto_126
    check-cast v3, Lopj;

    if-eqz v3, :cond_12c

    iget v4, v3, Lopj;->c:I

    :cond_12c
    new-instance v1, Ldpt;

    invoke-direct {v1, v5}, Ldpt;-><init>(B)V

    iput-object v2, v1, Ldpt;->d:Ljava/util/ArrayList;

    iput-object v9, v1, Ldpt;->e:Ljava/util/ArrayList;

    iput v6, v1, Ldpt;->f:I

    iput v4, v1, Ldpt;->g:I

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0, v6, p0, v2, v1}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method private static final VerticalGridFastScroller_W3_dZCM$lambda$1$0$3(Lgbd;Lrta;ILkotlin/jvm/functions/Function0;FJFFLkotlin/jvm/functions/Function2;Lyjp;Lph5;Ly85;I)Lkotlin/Unit;
    .registers 36

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v12, p3

    and-int/lit8 v1, p13, 0x3

    const/4 v3, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v1, v3, :cond_f

    move v1, v13

    goto :goto_10

    :cond_f
    move v1, v14

    :goto_10
    and-int/lit8 v3, p13, 0x1

    move-object/from16 v15, p12

    check-cast v15, Lwea;

    invoke-virtual {v15, v3, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_305

    invoke-virtual {v2}, Lgbd;->g()Lbad;

    move-result-object v1

    iget-object v3, v2, Lgbd;->g:Lgz6;

    move-object v4, v1

    check-cast v4, Lgad;

    iget v4, v4, Lgad;->s:I

    invoke-virtual {v15, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15, v4}, Lwea;->e(I)Z

    move-result v4

    or-int/2addr v4, v5

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lx85;->a:Lw85;

    if-nez v4, :cond_3a

    if-ne v5, v6, :cond_51

    :cond_3a
    move-object v4, v1

    check-cast v4, Lgad;

    iget-object v5, v4, Lgad;->p:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget v4, v4, Lgad;->s:I

    if-ge v5, v4, :cond_49

    move v4, v13

    goto :goto_4a

    :cond_49
    move v4, v14

    :goto_4a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v15, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_51
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_5c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5c
    sget-object v4, Lra5;->f:Lf8p;

    invoke-virtual {v15, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm47;

    move/from16 v7, p7

    invoke-interface {v5, v7}, Lm47;->z0(F)F

    move-result v5

    invoke-virtual {v15, v5}, Lwea;->d(F)Z

    move-result v7

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_76

    if-ne v8, v6, :cond_7e

    :cond_76
    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v8, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    invoke-virtual {v15, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_7e
    move-object v9, v8

    check-cast v9, Lnig;

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_8e

    invoke-static {}, Lnjc;->a()Lvig;

    move-result-object v7

    invoke-virtual {v15, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_8e
    check-cast v7, Luig;

    invoke-static {v7, v15}, Lzw7;->a(Luig;Lwea;)Lckg;

    move-result-object v8

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-ne v10, v6, :cond_a4

    sget-object v10, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    invoke-static {v14, v13, v10, v13, v11}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v10

    invoke-virtual {v15, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a4
    check-cast v10, Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-virtual {v15, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lm47;

    move/from16 v14, p8

    invoke-interface {v11, v14}, Lm47;->z0(F)F

    move-result v11

    move/from16 v14, p2

    int-to-float v14, v14

    sub-float/2addr v14, v5

    sub-float/2addr v14, v11

    invoke-virtual {v2}, Lgbd;->g()Lbad;

    move-result-object v11

    check-cast v11, Lgad;

    iget v11, v11, Lgad;->v:I

    int-to-float v11, v11

    sub-float/2addr v14, v11

    invoke-virtual {v15, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm47;

    sget v11, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->ThumbLength:F

    invoke-interface {v4, v11}, Lm47;->z0(F)F

    move-result v4

    sub-float v4, v14, v4

    invoke-virtual {v15, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v17, :cond_e1

    if-ne v13, v6, :cond_de

    goto :goto_e1

    :cond_de
    move-object/from16 v17, v3

    goto :goto_f9

    :cond_e1
    :goto_e1
    invoke-interface/range {p9 .. p11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    move-object/from16 v17, v3

    const/4 v3, 0x1

    invoke-static {v13, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v15, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_f9
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v15, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_10b

    if-ne v13, v6, :cond_116

    :cond_10b
    invoke-static {v2, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->computeGridScrollRange(Lgbd;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v15, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_116
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$3(Lnig;)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v15, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v15, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v15, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v15, v3}, Lwea;->e(I)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v15, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v15, v5}, Lwea;->d(F)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v15, v4}, Lwea;->d(F)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v15, v0}, Lwea;->e(I)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v15, v14}, Lwea;->d(F)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v15, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    move/from16 p1, v0

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_176

    if-ne v0, v6, :cond_169

    goto :goto_176

    :cond_169
    move v1, v5

    move v5, v4

    move v4, v1

    move-object/from16 v18, v7

    move-object v7, v10

    move/from16 v20, v11

    move v1, v14

    move-object v14, v6

    move/from16 v6, p1

    goto :goto_198

    :cond_176
    :goto_176
    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;

    move/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v20, v5

    move v5, v4

    move/from16 v4, v20

    move-object/from16 v20, v9

    move-object v9, v8

    move-object v8, v10

    move-object/from16 v10, v20

    move/from16 v20, v18

    move-object/from16 v18, v7

    move v7, v14

    move-object v14, v6

    move/from16 v6, p1

    invoke-direct/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;-><init>(Lbad;Lgbd;IFFIFLkotlinx/coroutines/flow/MutableSharedFlow;Lf7p;Lnig;Lkotlin/coroutines/Continuation;)V

    move v1, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    invoke-virtual {v15, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_198
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v13, v0}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v2, Lgbd;->c:Load;

    iget-object v0, v0, Load;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v15, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-virtual {v15, v3}, Lwea;->e(I)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-virtual {v15, v6}, Lwea;->e(I)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-virtual {v15, v1}, Lwea;->d(F)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-virtual {v15, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-virtual {v15, v5}, Lwea;->d(F)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-virtual {v15, v4}, Lwea;->d(F)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-virtual {v15, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1dd

    if-ne v10, v14, :cond_1f0

    :cond_1dd
    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;

    const/4 v10, 0x0

    move/from16 v21, v4

    move v4, v1

    move-object v1, v2

    move v2, v3

    move v3, v6

    move/from16 v6, v21

    invoke-direct/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;-><init>(Lgbd;IIFFFLkotlinx/coroutines/flow/MutableSharedFlow;Lf7p;Lnig;Lkotlin/coroutines/Continuation;)V

    move v4, v6

    invoke-virtual {v15, v0}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v10, v0

    :cond_1f0
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v11, v10}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, v14, :cond_203

    invoke-static {v1}, Lmj0;->a(F)Lhj0;

    move-result-object v0

    invoke-virtual {v15, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_203
    check-cast v0, Lhj0;

    invoke-virtual {v0}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v1, v2, v1

    if-lez v1, :cond_215

    const/4 v3, 0x1

    goto :goto_216

    :cond_215
    const/4 v3, 0x0

    :goto_216
    invoke-virtual {v15, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_22c

    if-ne v2, v14, :cond_235

    :cond_22c
    new-instance v2, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;

    const/4 v1, 0x0

    invoke-direct {v2, v7, v12, v0, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/jvm/functions/Function0;Lhj0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v15, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_235
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v0, v2, v15}, Lgd8;->d(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Ly85;)V

    invoke-virtual {v15, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_246

    if-ne v2, v14, :cond_251

    :cond_246
    new-instance v2, Ljpt;

    const/4 v1, 0x1

    invoke-direct {v2, v1}, Ljpt;-><init>(B)V

    iput-object v9, v2, Ljpt;->d:Lnig;

    invoke-virtual {v15, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_251
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, Ln4g;->c:Ln4g;

    invoke-static {v1, v2}, Lhrh;->b(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v2

    if-eqz v3, :cond_2a4

    invoke-virtual/range {v17 .. v17}, Lgz6;->b()Z

    move-result v6

    if-nez v6, :cond_2a4

    const v6, -0x7fa53624

    invoke-virtual {v15, v6}, Lwea;->e0(I)V

    sget-object v6, Lk2i;->c:Lk2i;

    invoke-virtual {v15, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15, v4}, Lwea;->d(F)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v15, v5}, Lwea;->d(F)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_282

    if-ne v7, v14, :cond_280

    goto :goto_282

    :cond_280
    const/4 v6, 0x0

    goto :goto_291

    :cond_282
    :goto_282
    new-instance v7, Lapt;

    const/4 v6, 0x0

    invoke-direct {v7, v6}, Lapt;-><init>(B)V

    iput v4, v7, Lapt;->d:F

    iput v5, v7, Lapt;->e:F

    iput-object v9, v7, Lapt;->f:Lnig;

    invoke-virtual {v15, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_291
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v15}, Ley7;->b(Lkotlin/jvm/functions/Function1;Ly85;)Lpy7;

    move-result-object v4

    const/16 v5, 0xf4

    move-object/from16 v7, v18

    const/4 v9, 0x0

    invoke-static {v4, v7, v9, v5}, Ley7;->a(Lpy7;Luig;Lkotlin/jvm/functions/Function3;I)Lq4g;

    move-result-object v4

    invoke-virtual {v15, v6}, Lwea;->s(Z)V

    goto :goto_2af

    :cond_2a4
    const/4 v6, 0x0

    const v4, -0x7f9bcf86

    invoke-virtual {v15, v4}, Lwea;->e0(I)V

    invoke-virtual {v15, v6}, Lwea;->s(Z)V

    move-object v4, v1

    :goto_2af
    invoke-interface {v2, v4}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v2

    if-eqz v3, :cond_2c5

    invoke-static {v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$6(Lf7p;)Z

    move-result v3

    if-nez v3, :cond_2c5

    invoke-virtual/range {v17 .. v17}, Lgz6;->b()Z

    move-result v3

    if-nez v3, :cond_2c5

    invoke-static {}, Luvp;->a()Lq4g;

    move-result-object v1

    :cond_2c5
    invoke-interface {v2, v1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v1

    move/from16 v2, v20

    invoke-static {v1, v2}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0xb

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 p10, p4

    move-object/from16 p7, v1

    move/from16 p11, v2

    move/from16 p12, v3

    move/from16 p8, v4

    move/from16 p9, v5

    invoke-static/range {p7 .. p12}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v1

    sget v2, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->ThumbThickness:F

    invoke-static {v1, v2}, Lhjo;->q(Lq4g;F)Lq4g;

    move-result-object v1

    invoke-virtual {v0}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Lfw;->a(Lq4g;F)Lq4g;

    move-result-object v0

    sget-object v1, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->ThumbShape:Lg9m;

    move-wide/from16 v2, p5

    invoke-static {v0, v2, v3, v1}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v15, v6}, Lw83;->a(Lq4g;Ly85;I)V

    goto :goto_308

    :cond_305
    invoke-virtual {v15}, Lwea;->X()V

    :goto_308
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$16$0(Lnig;Lm47;)Lbic;
    .registers 4

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$3(Lnig;)F

    move-result p0

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Lbic;->a(J)Lbic;

    move-result-object p0

    return-object p0
.end method

.method private static final VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$17$0(FFLnig;F)Lkotlin/Unit;
    .registers 5

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$3(Lnig;)F

    move-result v0

    add-float/2addr v0, p3

    add-float/2addr p1, p0

    invoke-static {v0, p0, p1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    invoke-static {p2, p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$4(Lnig;F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$3(Lnig;)F
    .registers 1

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p0

    return p0
.end method

.method private static final VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$4(Lnig;F)V
    .registers 2

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    return-void
.end method

.method private static final VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$6(Lf7p;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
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

.method private static final VerticalGridFastScroller_W3_dZCM$lambda$1$0$6(Ljava/util/List;Ljava/util/List;IILnpj;)Lkotlin/Unit;
    .registers 10

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    if-ge v2, v0, :cond_18

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lopj;

    const/4 v4, 0x0

    invoke-virtual {p4, v3, v1, v1, v4}, Lnpj;->i(Lopj;IIF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_18
    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    move v0, v1

    :goto_20
    if-ge v0, p0, :cond_30

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lopj;

    sub-int v3, p2, p3

    invoke-static {p4, v2, v3, v1}, Lnpj;->m(Lnpj;Lopj;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final VerticalGridFastScroller_W3_dZCM$lambda$2(Lgbd;Lrta;Lka1;Lr8i;Lq4g;Lkotlin/jvm/functions/Function0;JFFFLkotlin/jvm/functions/Function2;IIILy85;I)Lkotlin/Unit;
    .registers 34

    or-int/lit8 v0, p12, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v14

    invoke-static/range {p13 .. p13}, Ld9l;->a(I)I

    move-result v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v16, p14

    move-object/from16 v13, p15

    invoke-static/range {v1 .. v16}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalGridFastScroller-W3-dZCM(Lgbd;Lrta;Lka1;Lr8i;Lq4g;Lkotlin/jvm/functions/Function0;JFFFLkotlin/jvm/functions/Function2;Ly85;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Lgbd;Lrta;Lka1;Lr8i;Lq4g;Lkotlin/jvm/functions/Function0;JFFFLkotlin/jvm/functions/Function2;IIILy85;I)Lkotlin/Unit;
    .registers 17

    invoke-static/range {p0 .. p16}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalGridFastScroller_W3_dZCM$lambda$2(Lgbd;Lrta;Lka1;Lr8i;Lq4g;Lkotlin/jvm/functions/Function0;JFFFLkotlin/jvm/functions/Function2;IIILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$VerticalFastScroller_hORMpW4$lambda$1$0$3$2(Lnig;)F
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalFastScroller_hORMpW4$lambda$1$0$3$2(Lnig;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$VerticalFastScroller_hORMpW4$lambda$1$0$3$5(Lf7p;)Z
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalFastScroller_hORMpW4$lambda$1$0$3$5(Lf7p;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$3(Lnig;)F
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$3(Lnig;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$4(Lnig;F)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$4(Lnig;F)V

    return-void
.end method

.method public static final synthetic access$VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$6(Lf7p;)Z
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$6(Lf7p;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$computeGridScrollOffset(Lgbd;I)I
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->computeGridScrollOffset(Lgbd;I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getImmediateFadeOutAnimationSpec$p()Lp0t;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->ImmediateFadeOutAnimationSpec:Lp0t;

    return-object v0
.end method

.method public static final synthetic access$getScrollBarVisibilityDuration$p()J
    .registers 2

    sget-wide v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->ScrollBarVisibilityDuration:J

    return-wide v0
.end method

.method public static synthetic b(Ljhd;ILkotlin/jvm/functions/Function0;FJFFLy85;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalFastScroller_hORMpW4$lambda$1$0$3(Ljhd;ILkotlin/jvm/functions/Function0;FJFFLy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljhd;Lq4g;Lkotlin/jvm/functions/Function0;JFFFLkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;
    .registers 13

    invoke-static/range {p0 .. p12}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalFastScroller_hORMpW4$lambda$2(Ljhd;Lq4g;Lkotlin/jvm/functions/Function0;JFFFLkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final computeGridScrollOffset(Lgbd;I)I
    .registers 10

    invoke-virtual {p0}, Lgbd;->g()Lbad;

    move-result-object v0

    check-cast v0, Lgad;

    iget v0, v0, Lgad;->s:I

    const/4 v1, 0x0

    if-nez v0, :cond_c

    return v1

    :cond_c
    invoke-virtual {p0}, Lgbd;->g()Lbad;

    move-result-object p0

    check-cast p0, Lgad;

    iget-object p0, p0, Lgad;->p:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh9d;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh9d;

    move-object v2, p0

    check-cast v2, Lhad;

    iget-wide v2, v2, Lhad;->x:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    check-cast p0, Lhad;

    iget v3, p0, Lhad;->a:I

    iget-wide v6, p0, Lhad;->w:J

    and-long/2addr v6, v4

    long-to-int p0, v6

    add-int/2addr v2, p0

    move-object p0, v0

    check-cast p0, Lhad;

    iget-wide v6, p0, Lhad;->x:J

    and-long/2addr v6, v4

    long-to-int p0, v6

    sub-int/2addr v2, p0

    check-cast v0, Lhad;

    iget p0, v0, Lhad;->a:I

    sub-int v6, v3, p0

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    div-int/2addr v6, p1

    add-int/lit8 v6, v6, 0x1

    int-to-float v2, v2

    int-to-float v6, v6

    div-float/2addr v2, v6

    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    div-int/2addr p0, p1

    int-to-float p0, p0

    mul-float/2addr p0, v2

    iget-wide v0, v0, Lhad;->x:J

    and-long/2addr v0, v4

    long-to-int p1, v0

    int-to-float p1, p1

    sub-float/2addr p0, p1

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    return p0
.end method

.method private static final computeGridScrollRange(Lgbd;I)I
    .registers 12

    invoke-virtual {p0}, Lgbd;->g()Lbad;

    move-result-object v0

    check-cast v0, Lgad;

    iget v0, v0, Lgad;->s:I

    if-nez v0, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    invoke-virtual {p0}, Lgbd;->g()Lbad;

    move-result-object v0

    check-cast v0, Lgad;

    iget-object v0, v0, Lgad;->p:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh9d;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh9d;

    move-object v2, v0

    check-cast v2, Lhad;

    iget-wide v2, v2, Lhad;->x:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    check-cast v0, Lhad;

    iget-wide v6, v0, Lhad;->w:J

    and-long v8, v6, v4

    long-to-int v3, v8

    add-int/2addr v2, v3

    move-object v3, v1

    check-cast v3, Lhad;

    iget-wide v8, v3, Lhad;->x:J

    and-long/2addr v8, v4

    long-to-int v3, v8

    sub-int/2addr v2, v3

    iget v0, v0, Lhad;->a:I

    check-cast v1, Lhad;

    iget v1, v1, Lhad;->a:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    div-int/2addr v0, p1

    const/4 v1, 0x1

    add-int/2addr v0, v1

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {p0}, Lgbd;->g()Lbad;

    move-result-object p0

    check-cast p0, Lgad;

    iget p0, p0, Lgad;->s:I

    invoke-static {p0, v1, p1, v1}, Ld2;->b(IIII)I

    move-result p0

    and-long v0, v6, v4

    long-to-int p1, v0

    int-to-float p1, p1

    sub-float p1, v2, p1

    int-to-float p0, p0

    mul-float/2addr v2, p0

    add-float/2addr v2, p1

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    return p0
.end method

.method public static synthetic d(Lgbd;Lrta;ILkotlin/jvm/functions/Function0;FJFFLkotlin/jvm/functions/Function2;Lyjp;Lph5;Ly85;I)Lkotlin/Unit;
    .registers 14

    invoke-static/range {p0 .. p13}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalGridFastScroller_W3_dZCM$lambda$1$0$3(Lgbd;Lrta;ILkotlin/jvm/functions/Function0;FJFFLkotlin/jvm/functions/Function2;Lyjp;Lph5;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function2;Lgbd;Lrta;Lkotlin/jvm/functions/Function0;FJFFLkotlin/jvm/functions/Function2;Lyjp;Lph5;)Ln4f;
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalGridFastScroller_W3_dZCM$lambda$1$0(Lkotlin/jvm/functions/Function2;Lgbd;Lrta;Lkotlin/jvm/functions/Function0;FJFFLkotlin/jvm/functions/Function2;Lyjp;Lph5;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lnig;Lm47;)Lbic;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$16$0(Lnig;Lm47;)Lbic;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(FFLnig;F)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalFastScroller_hORMpW4$lambda$1$0$3$19$0(FFLnig;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getBottom(Ltfd;)I
    .registers 2

    move-object v0, p0

    check-cast v0, Logd;

    iget v0, v0, Logd;->o:I

    check-cast p0, Logd;

    iget p0, p0, Logd;->p:I

    add-int/2addr v0, p0

    return v0
.end method

.method private static final getTop(Ltfd;)I
    .registers 1

    check-cast p0, Logd;

    iget p0, p0, Logd;->o:I

    return p0
.end method

.method public static synthetic h(Lr8i;Lrta;Lka1;Lm47;Lph5;)Ljava/util/ArrayList;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->rememberColumnWidthSums$lambda$0$0(Lr8i;Lrta;Lka1;Lm47;Lph5;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic i(Ljava/util/ArrayList;Ljava/util/ArrayList;IILnpj;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalFastScroller_hORMpW4$lambda$1$0$6(Ljava/util/List;Ljava/util/List;IILnpj;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/util/ArrayList;Ljava/util/ArrayList;IILnpj;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalGridFastScroller_W3_dZCM$lambda$1$0$6(Ljava/util/List;Ljava/util/List;IILnpj;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lkotlin/jvm/functions/Function2;Ljhd;Lkotlin/jvm/functions/Function0;FJFFLyjp;Lph5;)Ln4f;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalFastScroller_hORMpW4$lambda$1$0(Lkotlin/jvm/functions/Function2;Ljhd;Lkotlin/jvm/functions/Function0;FJFFLyjp;Lph5;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lnig;Lm47;)Lbic;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalFastScroller_hORMpW4$lambda$1$0$3$18$0(Lnig;Lm47;)Lbic;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(FFLnig;F)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$17$0(FFLnig;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final rememberColumnWidthSums(Lrta;Lka1;Lr8i;Ly85;I)Lkotlin/jvm/functions/Function2;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrta;",
            "Lka1;",
            "Lr8i;",
            "Ly85;",
            "I)",
            "Lkotlin/jvm/functions/Function2<",
            "Lm47;",
            "Lph5;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    and-int/lit8 v0, p4, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_12

    move-object v0, p3

    check-cast v0, Lwea;

    invoke-virtual {v0, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_12
    and-int/lit8 v0, p4, 0x6

    if-ne v0, v3, :cond_18

    :cond_16
    move v0, v2

    goto :goto_19

    :cond_18
    move v0, v1

    :goto_19
    and-int/lit8 v3, p4, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_2a

    move-object v3, p3

    check-cast v3, Lwea;

    invoke-virtual {v3, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    :cond_2a
    and-int/lit8 v3, p4, 0x30

    if-ne v3, v4, :cond_30

    :cond_2e
    move v3, v2

    goto :goto_31

    :cond_30
    move v3, v1

    :goto_31
    or-int/2addr v0, v3

    and-int/lit16 v3, p4, 0x380

    xor-int/lit16 v3, v3, 0x180

    const/16 v4, 0x100

    if-le v3, v4, :cond_43

    move-object v3, p3

    check-cast v3, Lwea;

    invoke-virtual {v3, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_47

    :cond_43
    and-int/lit16 p4, p4, 0x180

    if-ne p4, v4, :cond_48

    :cond_47
    move v1, v2

    :cond_48
    or-int p4, v0, v1

    check-cast p3, Lwea;

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_56

    sget-object p4, Lx85;->a:Lw85;

    if-ne v0, p4, :cond_64

    :cond_56
    new-instance v0, Lbpt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lbpt;->c:Lr8i;

    iput-object p0, v0, Lbpt;->d:Lrta;

    iput-object p1, v0, Lbpt;->e:Lka1;

    invoke-virtual {p3, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_64
    check-cast v0, Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method private static final rememberColumnWidthSums$lambda$0$0(Lr8i;Lrta;Lka1;Lm47;Lph5;)Ljava/util/List;
    .registers 7

    iget-wide v0, p4, Lph5;->a:J

    invoke-static {v0, v1}, Lph5;->i(J)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_5a

    sget-object v0, Ly3d;->c:Ly3d;

    invoke-static {p0, v0}, Lm8i;->d(Lr8i;Ly3d;)F

    move-result v1

    invoke-static {p0, v0}, Lm8i;->c(Lr8i;Ly3d;)F

    move-result p0

    add-float/2addr p0, v1

    iget-wide v0, p4, Lph5;->a:J

    invoke-static {v0, v1}, Lph5;->i(J)I

    move-result p4

    invoke-interface {p3, p0}, Lm47;->l0(F)I

    move-result p0

    sub-int/2addr p4, p0

    invoke-interface {p2}, Lka1;->a()F

    move-result p0

    invoke-interface {p3, p0}, Lm47;->l0(F)I

    move-result p0

    invoke-interface {p1, p3, p4, p0}, Lrta;->calculateCrossAxisCellSizes(Lm47;II)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x1

    :goto_36
    if-ge p2, p1, :cond_59

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    add-int/lit8 p4, p2, -0x1

    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    add-int/2addr p4, p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p2, p2, 0x1

    goto :goto_36

    :cond_59
    return-object p0

    :cond_5a
    const-string p0, "LazyVerticalGrid\'s width should be bound by parent"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
