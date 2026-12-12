.class public final Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\"\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001aQ\u0010\u0010\u001a\u00020\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001aC\u0010\u0013\u001a\u00020\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001ai\u0010\u001d\u001a\u00020\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u000e0\u00192\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0012\u0008\u0002\u0010\u001c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001b\u0018\u00010\u0015H\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u001a\u0019\u0010\"\u001a\u00020\u000e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001bH\u0003\u00a2\u0006\u0004\u0008 \u0010!\u001aQ\u0010&\u001a\u00020\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00152\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00170#2\u0012\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u000e0\u0019H\u0001\u00a2\u0006\u0004\u0008&\u0010\'\u001a?\u0010+\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\u000b2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0010\u0008\u0002\u0010*\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u0003\u00a2\u0006\u0004\u0008+\u0010,\u001aI\u0010/\u001a\u00020\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\u000b2\u0012\u0010-\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000e0\u00192\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u0006H\u0001\u00a2\u0006\u0004\u0008/\u00100\u001a;\u0010/\u001a\u00020\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u000b012\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u0006H\u0001\u00a2\u0006\u0004\u0008/\u00103\u001au\u0010;\u001a\u00020\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00172\u0006\u00105\u001a\u0002042\u0012\u00106\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u000e0\u00192\u0008\u0008\u0002\u00107\u001a\u00020\u00062\u0008\u0008\u0002\u00108\u001a\u00020\u00172\u0010\u0008\u0002\u00109\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r2\u0008\u0008\u0002\u0010:\u001a\u00020\u000bH\u0001\u00a2\u0006\u0004\u0008;\u0010<\u001aW\u0010;\u001a\u00020\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u0017012\u0006\u00105\u001a\u0002042\u0014\u0008\u0002\u00107\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00060\u00192\u0008\u0008\u0002\u00108\u001a\u00020\u0017H\u0001\u00a2\u0006\u0004\u0008;\u0010=\"\u0014\u0010?\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@\"\u0014\u0010A\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010@\"\u0014\u0010B\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010@\"\u0014\u0010C\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010@\"\u001a\u0010D\u001a\u00020>8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008D\u0010@\u001a\u0004\u0008E\u0010F\u00a8\u0006H\u00b2\u0006\u000e\u0010G\u001a\u00020\u000b8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010G\u001a\u00020\u000b8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u0010)\u001a\u00020\u000b8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00178\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lntb;",
        "imageVector",
        "Lwmi;",
        "vectorIcon",
        "(Lntb;Ly85;I)Lwmi;",
        "icon",
        "",
        "title",
        "value",
        "Lq4g;",
        "modifier",
        "",
        "enabled",
        "Lkotlin/Function0;",
        "",
        "trailing",
        "SheetRow",
        "(Lwmi;Ljava/lang/String;Ljava/lang/String;Lq4g;ZLkotlin/jvm/functions/Function2;Ly85;II)V",
        "onClick",
        "ActionRow",
        "(Lwmi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLy85;II)V",
        "",
        "options",
        "",
        "selectedIndex",
        "Lkotlin/Function1;",
        "onSelect",
        "Lzs4;",
        "swatches",
        "ChoiceRow",
        "(Lwmi;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;ZLjava/util/List;Ly85;II)V",
        "color",
        "Swatch-oJZG2nU",
        "(Lzs4;Ly85;I)V",
        "Swatch",
        "",
        "selected",
        "onToggle",
        "MultiChoiceRow",
        "(Lwmi;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Ly85;I)V",
        "text",
        "checked",
        "swatch",
        "ChoiceItem",
        "(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V",
        "onCheckedChange",
        "subtitle",
        "SwitchRow",
        "(Lwmi;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ly85;II)V",
        "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "pref",
        "(Lwmi;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ly85;II)V",
        "Lkotlin/ranges/IntProgression;",
        "valueRange",
        "onChange",
        "valueString",
        "steps",
        "onReset",
        "resetEnabled",
        "SliderRow",
        "(Lwmi;Ljava/lang/String;ILkotlin/ranges/IntProgression;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ZLy85;II)V",
        "(Lwmi;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/ranges/IntProgression;Lkotlin/jvm/functions/Function1;ILy85;II)V",
        "Leu7;",
        "RowHorizontal",
        "F",
        "RowVertical",
        "IconSize",
        "IconGap",
        "SheetRowTextInset",
        "getSheetRowTextInset",
        "()F",
        "open",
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
.field private static final IconGap:F = 18.0f

.field private static final IconSize:F = 24.0f

.field private static final RowHorizontal:F = 20.0f

.field private static final RowVertical:F = 10.0f

.field private static final SheetRowTextInset:F


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v2, 0x41c00000    # 24.0f

    add-float/2addr v1, v2

    add-float/2addr v1, v0

    sput v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SheetRowTextInset:F

    return-void
.end method

.method public static synthetic A(ZLy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->ChoiceItem$lambda$1(ZLy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final ActionRow(Lwmi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLy85;II)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmi;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    move/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v0, p5

    check-cast v0, Lwea;

    const v3, -0x8a1120

    invoke-virtual {v0, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_2a

    and-int/lit8 v3, v9, 0x8

    if-nez v3, :cond_1f

    invoke-virtual {v0, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_23

    :cond_1f
    invoke-virtual {v0, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_23
    if-eqz v3, :cond_27

    const/4 v3, 0x4

    goto :goto_28

    :cond_27
    const/4 v3, 0x2

    :goto_28
    or-int/2addr v3, v9

    goto :goto_2b

    :cond_2a
    move v3, v9

    :goto_2b
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_3b

    invoke-virtual {v0, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    const/16 v4, 0x20

    goto :goto_3a

    :cond_38
    const/16 v4, 0x10

    :goto_3a
    or-int/2addr v3, v4

    :cond_3b
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_4b

    invoke-virtual {v0, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    const/16 v4, 0x100

    goto :goto_4a

    :cond_48
    const/16 v4, 0x80

    :goto_4a
    or-int/2addr v3, v4

    :cond_4b
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_5b

    invoke-virtual {v0, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_58

    const/16 v4, 0x800

    goto :goto_5a

    :cond_58
    const/16 v4, 0x400

    :goto_5a
    or-int/2addr v3, v4

    :cond_5b
    and-int/lit8 v4, v10, 0x10

    if-eqz v4, :cond_65

    or-int/lit16 v3, v3, 0x6000

    :cond_61
    move/from16 v5, p4

    :goto_63
    move v11, v3

    goto :goto_78

    :cond_65
    and-int/lit16 v5, v9, 0x6000

    if-nez v5, :cond_61

    move/from16 v5, p4

    invoke-virtual {v0, v5}, Lwea;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_74

    const/16 v6, 0x4000

    goto :goto_76

    :cond_74
    const/16 v6, 0x2000

    :goto_76
    or-int/2addr v3, v6

    goto :goto_63

    :goto_78
    and-int/lit16 v3, v11, 0x2493

    const/16 v6, 0x2492

    const/4 v8, 0x0

    const/4 v12, 0x1

    if-eq v3, v6, :cond_82

    move v3, v12

    goto :goto_83

    :cond_82
    move v3, v8

    :goto_83
    and-int/lit8 v6, v11, 0x1

    invoke-virtual {v0, v6, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b9

    if-eqz v4, :cond_8f

    move v4, v12

    goto :goto_90

    :cond_8f
    move v4, v5

    :goto_90
    invoke-static {v8}, Lc6m;->a(I)Lc6m;

    move-result-object v6

    const/16 v8, 0xa

    sget-object v3, Ln4g;->c:Ln4g;

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Ltn4;->b(Lq4g;ZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v3

    move-object v13, v7

    and-int/lit8 v5, v11, 0xe

    const/16 v6, 0x8

    or-int/2addr v5, v6

    and-int/lit8 v6, v11, 0x70

    or-int/2addr v5, v6

    and-int/lit16 v6, v11, 0x380

    or-int/2addr v5, v6

    const v6, 0xe000

    and-int/2addr v6, v11

    or-int v7, v5, v6

    const/16 v8, 0x20

    const/4 v5, 0x0

    move-object v1, p1

    move-object v6, v0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SheetRow(Lwmi;Ljava/lang/String;Ljava/lang/String;Lq4g;ZLkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_bf

    :cond_b9
    move-object v6, v0

    move-object v13, v7

    invoke-virtual {v6}, Lwea;->X()V

    move v4, v5

    :goto_bf
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_da

    new-instance v5, Ll2o;

    invoke-direct {v5, v12}, Ll2o;-><init>(B)V

    iput-object p0, v5, Ll2o;->d:Lwmi;

    iput-object p1, v5, Ll2o;->e:Ljava/lang/String;

    iput-object v2, v5, Ll2o;->f:Ljava/lang/String;

    iput-object v13, v5, Ll2o;->j:Lkotlin/Function;

    iput-boolean v4, v5, Ll2o;->g:Z

    iput v9, v5, Ll2o;->h:I

    iput v10, v5, Ll2o;->i:I

    iput-object v5, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_da
    return-void
.end method

.method private static final ActionRow$lambda$0(Lwmi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILy85;I)Lkotlin/Unit;
    .registers 17

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ld9l;->a(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->ActionRow(Lwmi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLy85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic B(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->MultiChoiceRow$lambda$4$0$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->ChoiceItem$lambda$2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ChoiceItem(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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

    move/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v13, p5

    move/from16 v14, p6

    move-object/from16 v10, p4

    check-cast v10, Lwea;

    const v2, 0x6cfaef63

    invoke-virtual {v10, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v13, 0x6

    const/4 v4, 0x2

    if-nez v2, :cond_24

    invoke-virtual {v10, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const/4 v2, 0x4

    goto :goto_22

    :cond_21
    move v2, v4

    :goto_22
    or-int/2addr v2, v13

    goto :goto_25

    :cond_24
    move v2, v13

    :goto_25
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_35

    invoke-virtual {v10, v1}, Lwea;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_32

    const/16 v5, 0x20

    goto :goto_34

    :cond_32
    const/16 v5, 0x10

    :goto_34
    or-int/2addr v2, v5

    :cond_35
    and-int/lit16 v5, v13, 0x180

    if-nez v5, :cond_45

    invoke-virtual {v10, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_42

    const/16 v5, 0x100

    goto :goto_44

    :cond_42
    const/16 v5, 0x80

    :goto_44
    or-int/2addr v2, v5

    :cond_45
    and-int/lit8 v5, v14, 0x8

    if-eqz v5, :cond_4e

    or-int/lit16 v2, v2, 0xc00

    :cond_4b
    move-object/from16 v6, p3

    goto :goto_60

    :cond_4e
    and-int/lit16 v6, v13, 0xc00

    if-nez v6, :cond_4b

    move-object/from16 v6, p3

    invoke-virtual {v10, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5d

    const/16 v7, 0x800

    goto :goto_5f

    :cond_5d
    const/16 v7, 0x400

    :goto_5f
    or-int/2addr v2, v7

    :goto_60
    and-int/lit16 v7, v2, 0x493

    const/16 v8, 0x492

    if-eq v7, v8, :cond_68

    const/4 v7, 0x1

    goto :goto_69

    :cond_68
    const/4 v7, 0x0

    :goto_69
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v10, v8, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_bb

    if-eqz v5, :cond_75

    const/4 v5, 0x0

    goto :goto_76

    :cond_75
    move-object v5, v6

    :goto_76
    sget-object v6, Ln4g;->c:Ln4g;

    const/high16 v7, 0x42400000    # 48.0f

    const/4 v8, 0x0

    invoke-static {v6, v7, v8, v4}, Lhjo;->f(Lq4g;FFI)Lq4g;

    move-result-object v6

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v4, v7, v8}, Lm8i;->a(IFF)Lv8i;

    move-result-object v9

    new-instance v7, Lp2o;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v7, Lp2o;->c:Z

    iput-object v0, v7, Lp2o;->d:Ljava/lang/String;

    const v8, -0x382aa66d

    invoke-static {v8, v7, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    new-instance v8, Lk2o;

    invoke-direct {v8, v4}, Lk2o;-><init>(B)V

    iput-boolean v1, v8, Lk2o;->d:Z

    const v4, 0x14a66e0f

    invoke-static {v4, v8, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    shr-int/lit8 v8, v2, 0x3

    and-int/lit8 v8, v8, 0x70

    const v11, 0xc06186

    or-int/2addr v8, v11

    and-int/lit16 v2, v2, 0x1c00

    or-int v11, v8, v2

    const/16 v12, 0x160

    move-object v2, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v15, v6

    move-object v6, v4

    move-object v4, v15

    invoke-static/range {v2 .. v12}, Ly60;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLhjf;Lr8i;Ly85;II)V

    goto :goto_bf

    :cond_bb
    invoke-virtual {v10}, Lwea;->X()V

    move-object v5, v6

    :goto_bf
    invoke-virtual {v10}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_d8

    new-instance v4, Lq2o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lq2o;->c:Ljava/lang/String;

    iput-boolean v1, v4, Lq2o;->d:Z

    iput-object v3, v4, Lq2o;->e:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, Lq2o;->f:Lkotlin/jvm/functions/Function2;

    iput v13, v4, Lq2o;->g:I

    iput v14, v4, Lq2o;->h:I

    iput-object v4, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_d8
    return-void
.end method

.method private static final ChoiceItem$lambda$0(ZLjava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 32

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v3

    :goto_a
    and-int/lit8 v1, p3, 0x1

    move-object/from16 v2, p2

    check-cast v2, Lwea;

    invoke-virtual {v2, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_70

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {v2, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->b:Lf2t;

    iget-object v1, v1, Lf2t;->j:Lirr;

    if-eqz p0, :cond_39

    const v4, 0x27e5565a

    invoke-virtual {v2, v4}, Lwea;->e0(I)V

    invoke-virtual {v2, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    iget-wide v4, v0, Lyu4;->a:J

    :goto_34
    invoke-virtual {v2, v3}, Lwea;->s(Z)V

    move-wide v6, v4

    goto :goto_4a

    :cond_39
    const v4, 0x27e55b3c

    invoke-virtual {v2, v4}, Lwea;->e0(I)V

    invoke-virtual {v2, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    iget-wide v4, v0, Lyu4;->q:J

    goto :goto_34

    :goto_4a
    const/16 v26, 0x0

    const v27, 0x1fffa

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v4, p1

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    invoke-static/range {v4 .. v27}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_75

    :cond_70
    move-object/from16 v24, v2

    invoke-virtual/range {v24 .. v24}, Lwea;->X()V

    :goto_75
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ChoiceItem$lambda$1(ZLy85;I)Lkotlin/Unit;
    .registers 15

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v3

    :goto_a
    and-int/2addr p2, v2

    move-object v9, p1

    check-cast v9, Lwea;

    invoke-virtual {v9, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4c

    if-eqz p0, :cond_42

    const p0, 0x13a22d61

    invoke-virtual {v9, p0}, Lwea;->e0(I)V

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/CheckKt;->getCheck(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v4

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_reader_selected()Lhep;

    move-result-object p0

    invoke-static {p0, v9, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    sget-object p0, Lo2f;->b:Lx8p;

    invoke-virtual {v9, p0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2f;

    iget-object p0, p0, Lg2f;->a:Lyu4;

    iget-wide v7, p0, Lyu4;->a:J

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    invoke-virtual {v9, v3}, Lwea;->s(Z)V

    goto :goto_4f

    :cond_42
    const p0, 0x13a631f3

    invoke-virtual {v9, p0}, Lwea;->e0(I)V

    invoke-virtual {v9, v3}, Lwea;->s(Z)V

    goto :goto_4f

    :cond_4c
    invoke-virtual {v9}, Lwea;->X()V

    :goto_4f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ChoiceItem$lambda$2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->ChoiceItem(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ChoiceRow(Lwmi;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;ZLjava/util/List;Ly85;II)V
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmi;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/util/List<",
            "Lzs4;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v2, p6

    move/from16 v12, p8

    move-object/from16 v6, p7

    check-cast v6, Lwea;

    const v3, -0x1fd4fec2

    invoke-virtual {v6, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v12, 0x6

    if-nez v3, :cond_30

    and-int/lit8 v3, v12, 0x8

    if-nez v3, :cond_25

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_29

    :cond_25
    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_29
    if-eqz v3, :cond_2d

    const/4 v3, 0x4

    goto :goto_2e

    :cond_2d
    const/4 v3, 0x2

    :goto_2e
    or-int/2addr v3, v12

    goto :goto_31

    :cond_30
    move v3, v12

    :goto_31
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_41

    invoke-virtual {v6, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    const/16 v4, 0x20

    goto :goto_40

    :cond_3e
    const/16 v4, 0x10

    :goto_40
    or-int/2addr v3, v4

    :cond_41
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_5a

    and-int/lit16 v4, v12, 0x200

    if-nez v4, :cond_4e

    invoke-virtual {v6, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_52

    :cond_4e
    invoke-virtual {v6, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_52
    if-eqz v4, :cond_57

    const/16 v4, 0x100

    goto :goto_59

    :cond_57
    const/16 v4, 0x80

    :goto_59
    or-int/2addr v3, v4

    :cond_5a
    and-int/lit16 v4, v12, 0xc00

    if-nez v4, :cond_6a

    invoke-virtual {v6, v10}, Lwea;->e(I)Z

    move-result v4

    if-eqz v4, :cond_67

    const/16 v4, 0x800

    goto :goto_69

    :cond_67
    const/16 v4, 0x400

    :goto_69
    or-int/2addr v3, v4

    :cond_6a
    and-int/lit16 v4, v12, 0x6000

    if-nez v4, :cond_7a

    invoke-virtual {v6, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_77

    const/16 v4, 0x4000

    goto :goto_79

    :cond_77
    const/16 v4, 0x2000

    :goto_79
    or-int/2addr v3, v4

    :cond_7a
    and-int/lit8 v4, p9, 0x20

    const/high16 v5, 0x30000

    if-eqz v4, :cond_84

    or-int/2addr v3, v5

    :cond_81
    move/from16 v5, p5

    goto :goto_95

    :cond_84
    and-int/2addr v5, v12

    if-nez v5, :cond_81

    move/from16 v5, p5

    invoke-virtual {v6, v5}, Lwea;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_92

    const/high16 v7, 0x20000

    goto :goto_94

    :cond_92
    const/high16 v7, 0x10000

    :goto_94
    or-int/2addr v3, v7

    :goto_95
    and-int/lit8 v7, p9, 0x40

    const/high16 v8, 0x180000

    if-eqz v7, :cond_9d

    :goto_9b
    or-int/2addr v3, v8

    goto :goto_b6

    :cond_9d
    and-int/2addr v8, v12

    if-nez v8, :cond_b6

    const/high16 v8, 0x200000

    and-int/2addr v8, v12

    if-nez v8, :cond_aa

    invoke-virtual {v6, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_ae

    :cond_aa
    invoke-virtual {v6, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    :goto_ae
    if-eqz v8, :cond_b3

    const/high16 v8, 0x100000

    goto :goto_9b

    :cond_b3
    const/high16 v8, 0x80000

    goto :goto_9b

    :cond_b6
    :goto_b6
    const v8, 0x92493

    and-int/2addr v8, v3

    const/16 p7, 0x20

    const v15, 0x92492

    if-eq v8, v15, :cond_c3

    const/4 v8, 0x1

    goto :goto_c4

    :cond_c3
    const/4 v8, 0x0

    :goto_c4
    and-int/lit8 v15, v3, 0x1

    invoke-virtual {v6, v15, v8}, Lwea;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_20a

    if-eqz v4, :cond_d1

    const/16 v19, 0x1

    goto :goto_d3

    :cond_d1
    move/from16 v19, v5

    :goto_d3
    if-eqz v7, :cond_d7

    const/4 v15, 0x0

    goto :goto_d8

    :cond_d7
    move-object v15, v2

    :goto_d8
    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lx85;->a:Lw85;

    if-ne v2, v5, :cond_e9

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-virtual {v6, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e9
    check-cast v2, Lckg;

    sget-object v7, Ldu;->a:Lsm2;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v7

    move-object/from16 p5, v15

    iget-wide v14, v6, Lwea;->U:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v14

    sget-object v15, Ln4g;->c:Ln4g;

    invoke-static {v6, v15}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    sget-object v18, Ld85;->V8:Lc85;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v0, v6, Lwea;->T:Z

    if-eqz v0, :cond_116

    sget-object v0, Lu5d;->U:Lm5d;

    invoke-virtual {v6, v0}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_119

    :cond_116
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_119
    sget-object v0, Lc85;->e:La85;

    invoke-static {v6, v7, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {v6, v14, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v7, Lc85;->f:La85;

    invoke-static {v6, v0, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {v6, v4, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p2 .. p3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v4}, Lc6m;->a(I)Lc6m;

    move-result-object v21

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_151

    new-instance v4, Lz1o;

    const/4 v14, 0x1

    invoke-direct {v4, v14}, Lz1o;-><init>(B)V

    iput-object v2, v4, Lz1o;->d:Ljava/lang/Object;

    invoke-virtual {v6, v4}, Lwea;->p0(Ljava/lang/Object;)V

    goto :goto_152

    :cond_151
    const/4 v14, 0x1

    :goto_152
    move-object/from16 v22, v4

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0xa

    const/16 v20, 0x0

    move-object/from16 v18, v15

    invoke-static/range {v18 .. v23}, Ltn4;->b(Lq4g;ZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v4

    if-eqz p5, :cond_18b

    if-ltz v10, :cond_18b

    move-object/from16 v15, p5

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v7

    if-ge v10, v7, :cond_18b

    const v7, 0xce407fb

    invoke-virtual {v6, v7}, Lwea;->e0(I)V

    new-instance v7, Le2o;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Le2o;-><init>(B)V

    move-object/from16 v15, p5

    iput-object v15, v7, Le2o;->d:Ljava/lang/Object;

    iput v10, v7, Le2o;->e:I

    const v14, 0x25eb4f07

    invoke-static {v14, v7, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    invoke-virtual {v6, v8}, Lwea;->s(Z)V

    goto :goto_198

    :cond_18b
    move-object/from16 v15, p5

    const/4 v8, 0x0

    const v7, 0xce51f1a

    invoke-virtual {v6, v7}, Lwea;->e0(I)V

    invoke-virtual {v6, v8}, Lwea;->s(Z)V

    const/4 v7, 0x0

    :goto_198
    and-int/lit8 v8, v3, 0xe

    const/16 v14, 0x8

    or-int/2addr v8, v14

    and-int/lit8 v14, v3, 0x70

    or-int/2addr v8, v14

    shr-int/lit8 v3, v3, 0x3

    const v14, 0xe000

    and-int/2addr v3, v14

    or-int/2addr v3, v8

    const/4 v8, 0x0

    move-object v14, v2

    move-object v13, v5

    move-object v5, v7

    move-object v2, v0

    move v7, v3

    move-object v3, v4

    move/from16 v4, v19

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SheetRow(Lwmi;Ljava/lang/String;Ljava/lang/String;Lq4g;ZLkotlin/jvm/functions/Function2;Ly85;II)V

    invoke-static {v14}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->ChoiceRow$lambda$1(Lckg;)Z

    move-result v2

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_1ca

    new-instance v3, Lz1o;

    const/4 v5, 0x2

    invoke-direct {v3, v5}, Lz1o;-><init>(B)V

    iput-object v14, v3, Lz1o;->d:Ljava/lang/Object;

    invoke-virtual {v6, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1ca
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget v5, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SheetRowTextInset:F

    const/high16 v7, 0x41000000    # 8.0f

    sub-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    shl-long v17, v7, p7

    new-instance v5, Lf2o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, Lf2o;->c:Ljava/util/List;

    iput v10, v5, Lf2o;->d:I

    iput-object v11, v5, Lf2o;->e:Lkotlin/jvm/functions/Function1;

    iput-object v15, v5, Lf2o;->f:Ljava/util/List;

    iput-object v14, v5, Lf2o;->g:Lckg;

    const v7, 0x2cdc72b7

    invoke-static {v7, v5, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v21

    const v23, 0x180c30

    const/4 v14, 0x1

    const/16 v24, 0x34

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v22, v14

    move v14, v2

    move-object v2, v15

    move-object v15, v3

    move/from16 v3, v22

    move-object/from16 v22, v6

    invoke-static/range {v14 .. v24}, Lcom/rlmobile/ascent/reader/app/presentation/components/DropdownMenuKt;->DropdownMenu-4kj-_NE(ZLkotlin/jvm/functions/Function0;Lq4g;JLitm;Lr0k;Lkotlin/jvm/functions/Function3;Ly85;II)V

    invoke-virtual {v6, v3}, Lwea;->s(Z)V

    goto :goto_20e

    :cond_20a
    invoke-virtual {v6}, Lwea;->X()V

    move v4, v5

    :goto_20e
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_22f

    new-instance v5, Lg2o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lg2o;->c:Lwmi;

    iput-object v1, v5, Lg2o;->d:Ljava/lang/String;

    iput-object v9, v5, Lg2o;->e:Ljava/util/List;

    iput v10, v5, Lg2o;->f:I

    iput-object v11, v5, Lg2o;->g:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v5, Lg2o;->h:Z

    iput-object v2, v5, Lg2o;->i:Ljava/util/List;

    iput v12, v5, Lg2o;->j:I

    move/from16 v13, p9

    iput v13, v5, Lg2o;->k:I

    iput-object v5, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_22f
    return-void
.end method

.method private static final ChoiceRow$lambda$1(Lckg;)Z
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

.method private static final ChoiceRow$lambda$2(Lckg;Z)V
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

.method private static final ChoiceRow$lambda$3$0$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->ChoiceRow$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ChoiceRow$lambda$3$1(Ljava/util/List;ILy85;I)Lkotlin/Unit;
    .registers 8

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/2addr p3, v3

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_1d

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs4;

    invoke-static {p0, p2, v2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->Swatch-oJZG2nU(Lzs4;Ly85;I)V

    goto :goto_20

    :cond_1d
    invoke-virtual {p2}, Lwea;->X()V

    :goto_20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ChoiceRow$lambda$3$2$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->ChoiceRow$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ChoiceRow$lambda$3$3(Ljava/util/List;ILkotlin/jvm/functions/Function1;Ljava/util/List;Lckg;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 24

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    and-int/lit8 v3, p7, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_10

    move v3, v6

    goto :goto_11

    :cond_10
    move v3, v5

    :goto_11
    and-int/lit8 v4, p7, 0x1

    move-object/from16 v11, p6

    check-cast v11, Lwea;

    invoke-virtual {v11, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a2

    move-object/from16 v3, p0

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v5

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v4, 0x1

    const/4 v8, 0x0

    if-ltz v4, :cond_9d

    check-cast v7, Ljava/lang/String;

    move-object v9, v8

    if-ne v4, v0, :cond_3c

    move v8, v6

    goto :goto_3d

    :cond_3c
    move v8, v5

    :goto_3d
    invoke-virtual {v11, v4}, Lwea;->e(I)Z

    move-result v10

    invoke-virtual {v11, v0}, Lwea;->e(I)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_59

    sget-object v10, Lx85;->a:Lw85;

    if-ne v12, v10, :cond_56

    goto :goto_59

    :cond_56
    move-object/from16 v15, p4

    goto :goto_6b

    :cond_59
    :goto_59
    new-instance v12, Lo2o;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v4, v12, Lo2o;->c:I

    iput v0, v12, Lo2o;->d:I

    iput-object v1, v12, Lo2o;->e:Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, p4

    iput-object v15, v12, Lo2o;->f:Lckg;

    invoke-virtual {v11, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_6b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_8b

    const v9, -0x1b47b8d0

    invoke-virtual {v11, v9}, Lwea;->e0(I)V

    new-instance v9, Le2o;

    invoke-direct {v9, v6}, Le2o;-><init>(B)V

    iput-object v2, v9, Le2o;->d:Ljava/lang/Object;

    iput v4, v9, Le2o;->e:I

    const v4, 0x6d95acdc

    invoke-static {v4, v9, v11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    invoke-virtual {v11, v5}, Lwea;->s(Z)V

    move-object v10, v4

    :goto_89
    move-object v9, v12

    goto :goto_96

    :cond_8b
    const v4, -0x1b465c2f

    invoke-virtual {v11, v4}, Lwea;->e0(I)V

    invoke-virtual {v11, v5}, Lwea;->s(Z)V

    move-object v10, v9

    goto :goto_89

    :goto_96
    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->ChoiceItem(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V

    move v4, v14

    goto :goto_26

    :cond_9d
    move-object v9, v8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v9

    :cond_a2
    invoke-virtual {v11}, Lwea;->X()V

    :cond_a5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ChoiceRow$lambda$3$3$0$0$0(IILkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 5

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->ChoiceRow$lambda$2(Lckg;Z)V

    if-eq p0, p1, :cond_d

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ChoiceRow$lambda$3$3$0$1(Ljava/util/List;ILy85;I)Lkotlin/Unit;
    .registers 8

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/2addr p3, v3

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_1d

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs4;

    invoke-static {p0, p2, v2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->Swatch-oJZG2nU(Lzs4;Ly85;I)V

    goto :goto_20

    :cond_1d
    invoke-virtual {p2}, Lwea;->X()V

    :goto_20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ChoiceRow$lambda$4(Lwmi;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;ZLjava/util/List;IILy85;I)Lkotlin/Unit;
    .registers 22

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->ChoiceRow(Lwmi;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;ZLjava/util/List;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final MultiChoiceRow(Lwmi;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmi;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p6

    move-object/from16 v6, p5

    check-cast v6, Lwea;

    const v2, 0xa4c4940

    invoke-virtual {v6, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_2e

    and-int/lit8 v2, v12, 0x8

    if-nez v2, :cond_23

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_27

    :cond_23
    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_27
    if-eqz v2, :cond_2b

    const/4 v2, 0x4

    goto :goto_2c

    :cond_2b
    const/4 v2, 0x2

    :goto_2c
    or-int/2addr v2, v12

    goto :goto_2f

    :cond_2e
    move v2, v12

    :goto_2f
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_3f

    invoke-virtual {v6, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    const/16 v3, 0x20

    goto :goto_3e

    :cond_3c
    const/16 v3, 0x10

    :goto_3e
    or-int/2addr v2, v3

    :cond_3f
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_58

    and-int/lit16 v3, v12, 0x200

    if-nez v3, :cond_4c

    invoke-virtual {v6, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_50

    :cond_4c
    invoke-virtual {v6, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_50
    if-eqz v3, :cond_55

    const/16 v3, 0x100

    goto :goto_57

    :cond_55
    const/16 v3, 0x80

    :goto_57
    or-int/2addr v2, v3

    :cond_58
    and-int/lit16 v3, v12, 0xc00

    if-nez v3, :cond_71

    and-int/lit16 v3, v12, 0x1000

    if-nez v3, :cond_65

    invoke-virtual {v6, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_69

    :cond_65
    invoke-virtual {v6, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_69
    if-eqz v3, :cond_6e

    const/16 v3, 0x800

    goto :goto_70

    :cond_6e
    const/16 v3, 0x400

    :goto_70
    or-int/2addr v2, v3

    :cond_71
    and-int/lit16 v3, v12, 0x6000

    if-nez v3, :cond_81

    invoke-virtual {v6, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7e

    const/16 v3, 0x4000

    goto :goto_80

    :cond_7e
    const/16 v3, 0x2000

    :goto_80
    or-int/2addr v2, v3

    :cond_81
    and-int/lit16 v3, v2, 0x2493

    const/16 v4, 0x2492

    const/4 v15, 0x0

    if-eq v3, v4, :cond_8a

    const/4 v3, 0x1

    goto :goto_8b

    :cond_8a
    move v3, v15

    :goto_8b
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v6, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1e5

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lx85;->a:Lw85;

    if-ne v3, v4, :cond_a4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-virtual {v6, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a4
    check-cast v3, Lckg;

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c2

    const v5, 0x6383bf14

    invoke-virtual {v6, v5}, Lwea;->e0(I)V

    sget-object v5, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOff()Lhep;

    move-result-object v5

    invoke-static {v5, v6, v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v15}, Lwea;->s(Z)V

    const/16 p5, 0x20

    goto :goto_113

    :cond_c2
    const v5, 0x63848de8

    invoke-virtual {v6, v5}, Lwea;->e0(I)V

    invoke-virtual {v6, v15}, Lwea;->s(Z)V

    move-object v5, v9

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v8, v15

    :goto_d8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_101

    const/16 p5, 0x20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v16, v8, 0x1

    if-ltz v8, :cond_fc

    move-object/from16 v17, v13

    check-cast v17, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v10, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f9

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f9
    move/from16 v8, v16

    goto :goto_d8

    :cond_fc
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 v0, 0x0

    throw v0

    :cond_101
    const/16 p5, 0x20

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-string v17, ", "

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    :goto_113
    sget-object v7, Ldu;->a:Lsm2;

    invoke-static {v7, v15}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v7

    iget-wide v14, v6, Lwea;->U:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v14

    sget-object v15, Ln4g;->c:Ln4g;

    invoke-static {v6, v15}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v13

    sget-object v17, Ld85;->V8:Lc85;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v0, v6, Lwea;->T:Z

    if-eqz v0, :cond_13b

    sget-object v0, Lu5d;->U:Lm5d;

    invoke-virtual {v6, v0}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13e

    :cond_13b
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_13e
    sget-object v0, Lc85;->e:La85;

    invoke-static {v6, v7, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {v6, v14, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v7, Lc85;->f:La85;

    invoke-static {v6, v0, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {v6, v13, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x6

    invoke-static {v0}, Lc6m;->a(I)Lc6m;

    move-result-object v20

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16f

    new-instance v0, Lz1o;

    const/4 v7, 0x3

    invoke-direct {v0, v7}, Lz1o;-><init>(B)V

    iput-object v3, v0, Lz1o;->d:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_16f
    move-object/from16 v21, v0

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0xb

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v15

    invoke-static/range {v17 .. v22}, Ltn4;->b(Lq4g;ZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v0

    and-int/lit8 v7, v2, 0xe

    const/16 v8, 0x8

    or-int/2addr v7, v8

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v7, v2

    const/16 v8, 0x30

    move-object v2, v4

    const/4 v4, 0x0

    move-object v13, v2

    move-object v2, v5

    const/4 v5, 0x0

    move-object v14, v13

    move-object v13, v3

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SheetRow(Lwmi;Ljava/lang/String;Ljava/lang/String;Lq4g;ZLkotlin/jvm/functions/Function2;Ly85;II)V

    invoke-static {v13}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->MultiChoiceRow$lambda$1(Lckg;)Z

    move-result v2

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_1ab

    new-instance v3, Lz1o;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lz1o;-><init>(B)V

    iput-object v13, v3, Lz1o;->d:Ljava/lang/Object;

    invoke-virtual {v6, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1ab
    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function0;

    sget v3, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SheetRowTextInset:F

    const/high16 v4, 0x41000000    # 8.0f

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v16, v3, p5

    new-instance v3, La2o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, La2o;->c:Ljava/util/List;

    iput-object v10, v3, La2o;->d:Ljava/util/Set;

    iput-object v11, v3, La2o;->e:Lkotlin/jvm/functions/Function1;

    const v4, -0x7fc0bc47

    invoke-static {v4, v3, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v20

    const v22, 0x180c30

    const/4 v13, 0x1

    const/16 v23, 0x34

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v21, v13

    move v13, v2

    move/from16 v2, v21

    move-object/from16 v21, v6

    invoke-static/range {v13 .. v23}, Lcom/rlmobile/ascent/reader/app/presentation/components/DropdownMenuKt;->DropdownMenu-4kj-_NE(ZLkotlin/jvm/functions/Function0;Lq4g;JLitm;Lr0k;Lkotlin/jvm/functions/Function3;Ly85;II)V

    invoke-virtual {v6, v2}, Lwea;->s(Z)V

    goto :goto_1e8

    :cond_1e5
    invoke-virtual {v6}, Lwea;->X()V

    :goto_1e8
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_201

    new-instance v3, Lb2o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lb2o;->c:Lwmi;

    iput-object v1, v3, Lb2o;->d:Ljava/lang/String;

    iput-object v9, v3, Lb2o;->e:Ljava/util/List;

    iput-object v10, v3, Lb2o;->f:Ljava/util/Set;

    iput-object v11, v3, Lb2o;->g:Lkotlin/jvm/functions/Function1;

    iput v12, v3, Lb2o;->h:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_201
    return-void
.end method

.method private static final MultiChoiceRow$lambda$1(Lckg;)Z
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

.method private static final MultiChoiceRow$lambda$2(Lckg;Z)V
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

.method private static final MultiChoiceRow$lambda$4$0$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->MultiChoiceRow$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MultiChoiceRow$lambda$4$1$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->MultiChoiceRow$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MultiChoiceRow$lambda$4$2(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 15

    and-int/lit8 p3, p5, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v0, :cond_a

    move p3, v2

    goto :goto_b

    :cond_a
    move p3, v1

    :goto_b
    and-int/2addr p5, v2

    move-object v6, p4

    check-cast v6, Lwea;

    invoke-virtual {v6, p5, p3}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_64

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_67

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 p4, v1, 0x1

    if-ltz v1, :cond_5f

    move-object v2, p3

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v6, v1}, Lwea;->e(I)Z

    move-result p5

    or-int/2addr p3, p5

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object p5

    if-nez p3, :cond_47

    sget-object p3, Lx85;->a:Lw85;

    if-ne p5, p3, :cond_53

    :cond_47
    new-instance p5, Lh2o;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p2, p5, Lh2o;->c:Lkotlin/jvm/functions/Function1;

    iput v1, p5, Lh2o;->d:I

    invoke-virtual {v6, p5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_53
    move-object v4, p5

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->ChoiceItem(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V

    move v1, p4

    goto :goto_1b

    :cond_5f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_64
    invoke-virtual {v6}, Lwea;->X()V

    :cond_67
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MultiChoiceRow$lambda$4$2$0$0$0(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MultiChoiceRow$lambda$5(Lwmi;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ld9l;->a(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->MultiChoiceRow(Lwmi;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SheetRow(Lwmi;Ljava/lang/String;Ljava/lang/String;Lq4g;ZLkotlin/jvm/functions/Function2;Ly85;II)V
    .registers 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmi;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lq4g;",
            "Z",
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

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p7

    move-object/from16 v5, p6

    check-cast v5, Lwea;

    const v1, 0x415625ef

    invoke-virtual {v5, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v10, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_2b

    and-int/lit8 v1, v10, 0x8

    if-nez v1, :cond_20

    invoke-virtual {v5, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_24

    :cond_20
    invoke-virtual {v5, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_24
    if-eqz v1, :cond_28

    const/4 v1, 0x4

    goto :goto_29

    :cond_28
    move v1, v2

    :goto_29
    or-int/2addr v1, v10

    goto :goto_2c

    :cond_2b
    move v1, v10

    :goto_2c
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_3c

    invoke-virtual {v5, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const/16 v3, 0x20

    goto :goto_3b

    :cond_39
    const/16 v3, 0x10

    :goto_3b
    or-int/2addr v1, v3

    :cond_3c
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_4c

    invoke-virtual {v5, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    const/16 v3, 0x100

    goto :goto_4b

    :cond_49
    const/16 v3, 0x80

    :goto_4b
    or-int/2addr v1, v3

    :cond_4c
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_55

    or-int/lit16 v1, v1, 0xc00

    :cond_52
    move-object/from16 v4, p3

    goto :goto_67

    :cond_55
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_52

    move-object/from16 v4, p3

    invoke-virtual {v5, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_64

    const/16 v6, 0x800

    goto :goto_66

    :cond_64
    const/16 v6, 0x400

    :goto_66
    or-int/2addr v1, v6

    :goto_67
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_70

    or-int/lit16 v1, v1, 0x6000

    :cond_6d
    move/from16 v7, p4

    goto :goto_82

    :cond_70
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_6d

    move/from16 v7, p4

    invoke-virtual {v5, v7}, Lwea;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_7f

    const/16 v11, 0x4000

    goto :goto_81

    :cond_7f
    const/16 v11, 0x2000

    :goto_81
    or-int/2addr v1, v11

    :goto_82
    and-int/lit8 v11, p8, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_8e

    or-int/2addr v1, v12

    :cond_89
    move-object/from16 v12, p5

    :goto_8b
    move/from16 v24, v1

    goto :goto_a0

    :cond_8e
    and-int/2addr v12, v10

    if-nez v12, :cond_89

    move-object/from16 v12, p5

    invoke-virtual {v5, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9c

    const/high16 v13, 0x20000

    goto :goto_9e

    :cond_9c
    const/high16 v13, 0x10000

    :goto_9e
    or-int/2addr v1, v13

    goto :goto_8b

    :goto_a0
    const v1, 0x12493

    and-int v1, v24, v1

    const v13, 0x12492

    const/4 v15, 0x0

    if-eq v1, v13, :cond_ad

    const/4 v1, 0x1

    goto :goto_ae

    :cond_ad
    move v1, v15

    :goto_ae
    and-int/lit8 v13, v24, 0x1

    invoke-virtual {v5, v13, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f1

    sget-object v13, Ln4g;->c:Ln4g;

    if-eqz v3, :cond_bc

    move-object v1, v13

    goto :goto_bd

    :cond_bc
    move-object v1, v4

    :goto_bd
    if-eqz v6, :cond_c2

    const/16 v25, 0x1

    goto :goto_c4

    :cond_c2
    move/from16 v25, v7

    :goto_c4
    if-eqz v11, :cond_c8

    const/4 v3, 0x0

    move-object v12, v3

    :cond_c8
    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v25, :cond_ce

    move v3, v11

    goto :goto_d1

    :cond_ce
    const v3, 0x3ec28f5c    # 0.38f

    :goto_d1
    invoke-static {v1, v11}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v4

    const/high16 v6, 0x42600000    # 56.0f

    const/4 v7, 0x0

    invoke-static {v4, v6, v7, v2}, Lhjo;->f(Lq4g;FFI)Lq4g;

    move-result-object v2

    sget v4, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->RowHorizontal:F

    sget v6, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->RowVertical:F

    invoke-static {v2, v4, v6}, Lm8i;->g(Lq4g;FF)Lq4g;

    move-result-object v2

    sget-object v4, Ldu;->k:Lrm2;

    sget-object v6, Lna1;->a:Lga1;

    const/16 v7, 0x30

    invoke-static {v6, v4, v5, v7}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v4

    iget-wide v6, v5, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v7

    invoke-static {v5, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    sget-object v16, Ld85;->V8:Lc85;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v11, v5, Lwea;->T:Z

    sget-object v14, Lu5d;->U:Lm5d;

    if-eqz v11, :cond_10e

    invoke-virtual {v5, v14}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_111

    :cond_10e
    invoke-virtual {v5}, Lwea;->s0()V

    :goto_111
    sget-object v11, Lc85;->e:La85;

    invoke-static {v5, v4, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lc85;->d:La85;

    invoke-static {v5, v7, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lc85;->f:La85;

    invoke-static {v5, v6, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Luat;->a(Ly85;)V

    sget-object v6, Lc85;->c:La85;

    invoke-static {v5, v2, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v2, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->IconSize:F

    invoke-static {v13, v2}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v2

    sget-object v0, Ldu;->e:Lsm2;

    invoke-static {v0, v15}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v0

    iget-wide v8, v5, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v9

    invoke-static {v5, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v15, v5, Lwea;->T:Z

    if-eqz v15, :cond_151

    invoke-virtual {v5, v14}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_154

    :cond_151
    invoke-virtual {v5}, Lwea;->s0()V

    :goto_154
    invoke-static {v5, v0, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v9, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v5, v7, v5}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v5, v2, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p0, :cond_19b

    const v0, 0x7132c77f

    invoke-virtual {v5, v0}, Lwea;->e0(I)V

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {v5, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    iget-wide v8, v0, Lyu4;->q:J

    invoke-static {v8, v9, v3}, Lzs4;->c(JF)J

    move-result-wide v8

    and-int/lit8 v0, v24, 0xe

    const/16 v2, 0x38

    or-int/2addr v0, v2

    move-object v2, v7

    const/4 v7, 0x4

    move-object v15, v1

    const/4 v1, 0x0

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move-object v10, v6

    move-object/from16 v26, v15

    move-object/from16 v15, v17

    move v6, v0

    move-object/from16 v0, p0

    move-wide/from16 v36, v8

    move v8, v3

    move-object v9, v4

    move-wide/from16 v3, v36

    invoke-static/range {v0 .. v7}, Lxmb;->b(Lwmi;Ljava/lang/String;Lq4g;JLy85;II)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lwea;->s(Z)V

    :goto_199
    const/4 v0, 0x1

    goto :goto_1ac

    :cond_19b
    move-object/from16 v26, v1

    move v8, v3

    move-object v9, v4

    move-object v10, v6

    move-object v15, v7

    const/4 v0, 0x0

    const v1, 0x713608dd

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    invoke-virtual {v5, v0}, Lwea;->s(Z)V

    goto :goto_199

    :goto_1ac
    invoke-virtual {v5, v0}, Lwea;->s(Z)V

    sget v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->IconGap:F

    invoke-static {v13, v1}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v1

    invoke-static {v5, v1}, Llwo;->a(Ly85;Lq4g;)V

    new-instance v1, Lf8d;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v2

    invoke-direct {v1, v2, v0}, Lf8d;-><init>(FZ)V

    sget-object v2, Lna1;->c:Lia1;

    sget-object v3, Ldu;->m:Lqm2;

    const/4 v4, 0x0

    invoke-static {v2, v3, v5, v4}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v2

    iget-wide v6, v5, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v6

    invoke-static {v5, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v7, v5, Lwea;->T:Z

    if-eqz v7, :cond_1e8

    invoke-virtual {v5, v14}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1eb

    :cond_1e8
    invoke-virtual {v5}, Lwea;->s0()V

    :goto_1eb
    invoke-static {v5, v2, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v6, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v5, v15, v5}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v5, v1, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lo2f;->b:Lx8p;

    invoke-virtual {v5, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2f;

    iget-object v2, v2, Lg2f;->b:Lf2t;

    iget-object v2, v2, Lf2t;->j:Lirr;

    invoke-virtual {v5, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2f;

    iget-object v3, v3, Lg2f;->a:Lyu4;

    iget-wide v6, v3, Lyu4;->q:J

    invoke-static {v6, v7, v8}, Lzs4;->c(JF)J

    move-result-wide v6

    shr-int/lit8 v3, v24, 0x3

    and-int/lit8 v21, v3, 0xe

    const/16 v22, 0x0

    const v23, 0x1fffa

    move-object v3, v1

    const/4 v1, 0x0

    move/from16 v16, v4

    const/4 v4, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-wide/from16 v36, v6

    move-object v7, v3

    move-wide/from16 v2, v36

    const-wide/16 v5, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move v11, v8

    const/4 v8, 0x0

    move-object v14, v9

    const-wide/16 v9, 0x0

    move v15, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    const-wide/16 v12, 0x0

    move-object/from16 v27, v14

    const/4 v14, 0x0

    move/from16 v28, v15

    const/4 v15, 0x0

    move/from16 v29, v16

    const/16 v16, 0x0

    move-object/from16 v30, v17

    const/16 v17, 0x0

    move-object/from16 v31, v18

    const/16 v18, 0x0

    move-object/from16 v0, p1

    move-object/from16 v34, v27

    move/from16 v33, v28

    move-object/from16 v32, v30

    move-object/from16 v35, v31

    invoke-static/range {v0 .. v23}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v5, v20

    if-eqz p2, :cond_262

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_266

    :cond_262
    move-object/from16 v9, p2

    const/4 v0, 0x0

    goto :goto_2b6

    :cond_266
    const v0, 0x4a6e28bf    # 3901999.8f

    invoke-virtual {v5, v0}, Lwea;->e0(I)V

    move-object/from16 v7, v34

    invoke-virtual {v5, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->b:Lf2t;

    iget-object v0, v0, Lf2t;->k:Lirr;

    invoke-virtual {v5, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->a:Lyu4;

    iget-wide v1, v1, Lyu4;->s:J

    move/from16 v8, v33

    invoke-static {v1, v2, v8}, Lzs4;->c(JF)J

    move-result-wide v2

    shr-int/lit8 v1, v24, 0x6

    and-int/lit8 v21, v1, 0xe

    const/16 v22, 0x6180

    const v23, 0x1affa

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v20, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v23}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object v9, v0

    move-object/from16 v5, v20

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lwea;->s(Z)V

    :goto_2b4
    const/4 v1, 0x1

    goto :goto_2c0

    :goto_2b6
    const v1, 0x4a72ccad    # 3978027.2f

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    invoke-virtual {v5, v0}, Lwea;->s(Z)V

    goto :goto_2b4

    :goto_2c0
    invoke-virtual {v5, v1}, Lwea;->s(Z)V

    move-object/from16 v12, v32

    if-eqz v12, :cond_2e0

    const v2, 0x1d70b0ec

    invoke-virtual {v5, v2}, Lwea;->e0(I)V

    const/high16 v2, 0x41400000    # 12.0f

    move-object/from16 v3, v35

    invoke-static {v3, v2}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v2

    invoke-static {v5, v2}, Llwo;->a(Ly85;Lq4g;)V

    shr-int/lit8 v2, v24, 0xf

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2, v12, v5, v0}, Ld2;->q(ILkotlin/jvm/functions/Function2;Lwea;Z)V

    goto :goto_2e9

    :cond_2e0
    const v2, 0x1d71ca77    # 3.2000756E-21f

    invoke-virtual {v5, v2}, Lwea;->e0(I)V

    invoke-virtual {v5, v0}, Lwea;->s(Z)V

    :goto_2e9
    invoke-virtual {v5, v1}, Lwea;->s(Z)V

    move/from16 v7, v25

    move-object/from16 v4, v26

    goto :goto_2f4

    :cond_2f1
    invoke-virtual {v5}, Lwea;->X()V

    :goto_2f4
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_319

    new-instance v1, Lr2o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p0

    iput-object v2, v1, Lr2o;->c:Lwmi;

    move-object/from16 v8, p1

    iput-object v8, v1, Lr2o;->d:Ljava/lang/String;

    iput-object v9, v1, Lr2o;->e:Ljava/lang/String;

    iput-object v4, v1, Lr2o;->f:Lq4g;

    iput-boolean v7, v1, Lr2o;->g:Z

    iput-object v12, v1, Lr2o;->h:Lkotlin/jvm/functions/Function2;

    move/from16 v10, p7

    iput v10, v1, Lr2o;->i:I

    move/from16 v2, p8

    iput v2, v1, Lr2o;->j:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_319
    return-void
.end method

.method private static final SheetRow$lambda$1(Lwmi;Ljava/lang/String;Ljava/lang/String;Lq4g;ZLkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;
    .registers 20

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SheetRow(Lwmi;Ljava/lang/String;Ljava/lang/String;Lq4g;ZLkotlin/jvm/functions/Function2;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SliderRow(Lwmi;Ljava/lang/String;ILkotlin/ranges/IntProgression;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ZLy85;II)V
    .registers 88
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmi;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/ranges/IntProgression;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p10

    move/from16 v13, p11

    const/high16 v14, 0x3f800000    # 1.0f

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v14, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v15

    move-object/from16 v5, p9

    check-cast v5, Lwea;

    const v1, -0x68061054

    invoke-virtual {v5, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_39

    and-int/lit8 v1, v12, 0x8

    if-nez v1, :cond_2e

    invoke-virtual {v5, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_32

    :cond_2e
    invoke-virtual {v5, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_32
    if-eqz v1, :cond_36

    const/4 v1, 0x4

    goto :goto_37

    :cond_36
    const/4 v1, 0x2

    :goto_37
    or-int/2addr v1, v12

    goto :goto_3a

    :cond_39
    move v1, v12

    :goto_3a
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_4a

    invoke-virtual {v5, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    const/16 v3, 0x20

    goto :goto_49

    :cond_47
    const/16 v3, 0x10

    :goto_49
    or-int/2addr v1, v3

    :cond_4a
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_5a

    invoke-virtual {v5, v9}, Lwea;->e(I)Z

    move-result v3

    if-eqz v3, :cond_57

    const/16 v3, 0x100

    goto :goto_59

    :cond_57
    const/16 v3, 0x80

    :goto_59
    or-int/2addr v1, v3

    :cond_5a
    and-int/lit16 v3, v12, 0xc00

    if-nez v3, :cond_6a

    invoke-virtual {v5, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_67

    const/16 v3, 0x800

    goto :goto_69

    :cond_67
    const/16 v3, 0x400

    :goto_69
    or-int/2addr v1, v3

    :cond_6a
    and-int/lit16 v3, v12, 0x6000

    if-nez v3, :cond_7a

    invoke-virtual {v5, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_77

    const/16 v3, 0x4000

    goto :goto_79

    :cond_77
    const/16 v3, 0x2000

    :goto_79
    or-int/2addr v1, v3

    :cond_7a
    const/high16 v3, 0x30000

    and-int/2addr v3, v12

    if-nez v3, :cond_94

    and-int/lit8 v3, v13, 0x20

    if-nez v3, :cond_8e

    move-object/from16 v3, p5

    invoke-virtual {v5, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_90

    const/high16 v7, 0x20000

    goto :goto_92

    :cond_8e
    move-object/from16 v3, p5

    :cond_90
    const/high16 v7, 0x10000

    :goto_92
    or-int/2addr v1, v7

    goto :goto_96

    :cond_94
    move-object/from16 v3, p5

    :goto_96
    const/high16 v40, 0x180000

    and-int v7, v12, v40

    if-nez v7, :cond_b2

    and-int/lit8 v7, v13, 0x40

    if-nez v7, :cond_ab

    move/from16 v7, p6

    invoke-virtual {v5, v7}, Lwea;->e(I)Z

    move-result v16

    if-eqz v16, :cond_ad

    const/high16 v16, 0x100000

    goto :goto_af

    :cond_ab
    move/from16 v7, p6

    :cond_ad
    const/high16 v16, 0x80000

    :goto_af
    or-int v1, v1, v16

    goto :goto_b4

    :cond_b2
    move/from16 v7, p6

    :goto_b4
    and-int/lit16 v2, v13, 0x80

    const/high16 v16, 0xc00000

    if-eqz v2, :cond_bf

    or-int v1, v1, v16

    move-object/from16 v4, p7

    goto :goto_d2

    :cond_bf
    and-int v16, v12, v16

    move-object/from16 v4, p7

    if-nez v16, :cond_d2

    invoke-virtual {v5, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_ce

    const/high16 v17, 0x800000

    goto :goto_d0

    :cond_ce
    const/high16 v17, 0x400000

    :goto_d0
    or-int v1, v1, v17

    :cond_d2
    :goto_d2
    and-int/lit16 v6, v13, 0x100

    const/high16 v18, 0x6000000

    if-eqz v6, :cond_dd

    or-int v1, v1, v18

    move/from16 v14, p8

    goto :goto_f0

    :cond_dd
    and-int v18, v12, v18

    move/from16 v14, p8

    if-nez v18, :cond_f0

    invoke-virtual {v5, v14}, Lwea;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_ec

    const/high16 v19, 0x4000000

    goto :goto_ee

    :cond_ec
    const/high16 v19, 0x2000000

    :goto_ee
    or-int v1, v1, v19

    :cond_f0
    :goto_f0
    const v19, 0x2492493

    and-int v0, v1, v19

    move/from16 v19, v1

    const v1, 0x2492492

    const/4 v9, 0x1

    if-eq v0, v1, :cond_ff

    move v0, v9

    goto :goto_100

    :cond_ff
    const/4 v0, 0x0

    :goto_100
    and-int/lit8 v1, v19, 0x1

    invoke-virtual {v5, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_572

    invoke-virtual {v5}, Lwea;->Z()V

    and-int/lit8 v0, v12, 0x1

    const v1, -0x380001

    const v20, -0x70001

    const/16 v24, 0x0

    if-eqz v0, :cond_136

    invoke-virtual {v5}, Lwea;->B()Z

    move-result v0

    if-eqz v0, :cond_11e

    goto :goto_136

    :cond_11e
    invoke-virtual {v5}, Lwea;->X()V

    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_128

    and-int v0, v19, v20

    goto :goto_12a

    :cond_128
    move/from16 v0, v19

    :goto_12a
    and-int/lit8 v2, v13, 0x40

    if-eqz v2, :cond_12f

    and-int/2addr v0, v1

    :cond_12f
    move-object/from16 v25, v3

    move-object/from16 v41, v4

    move/from16 v26, v7

    goto :goto_164

    :cond_136
    :goto_136
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_141

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    and-int v3, v19, v20

    goto :goto_144

    :cond_141
    move-object v0, v3

    move/from16 v3, v19

    :goto_144
    and-int/lit8 v19, v13, 0x40

    if-eqz v19, :cond_155

    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v7

    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v19

    sub-int v7, v7, v19

    sub-int/2addr v7, v9

    and-int/2addr v1, v3

    goto :goto_156

    :cond_155
    move v1, v3

    :goto_156
    if-eqz v2, :cond_15a

    move-object/from16 v4, v24

    :cond_15a
    move-object/from16 v25, v0

    move v0, v1

    move-object/from16 v41, v4

    move/from16 v26, v7

    if-eqz v6, :cond_164

    move v14, v9

    :cond_164
    :goto_164
    invoke-virtual {v5}, Lwea;->t()V

    sget-object v1, Lra5;->i:Lf8p;

    invoke-virtual {v5, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkya;

    sget-object v2, Ln4g;->c:Ln4g;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v4

    sget v3, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->RowHorizontal:F

    sget v6, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->RowVertical:F

    invoke-static {v4, v3, v6}, Lm8i;->g(Lq4g;FF)Lq4g;

    move-result-object v3

    sget-object v4, Lna1;->a:Lga1;

    sget-object v6, Ldu;->k:Lrm2;

    const/16 v7, 0x30

    invoke-static {v4, v6, v5, v7}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v8

    iget-wide v9, v5, Lwea;->U:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v10

    invoke-static {v5, v3}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    sget-object v21, Ld85;->V8:Lc85;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v7, v5, Lwea;->T:Z

    move/from16 p6, v9

    sget-object v9, Lu5d;->U:Lm5d;

    if-eqz v7, :cond_1ab

    invoke-virtual {v5, v9}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1ae

    :cond_1ab
    invoke-virtual {v5}, Lwea;->s0()V

    :goto_1ae
    sget-object v7, Lc85;->e:La85;

    invoke-static {v5, v8, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lc85;->d:La85;

    invoke-static {v5, v10, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lc85;->f:La85;

    invoke-static {v5, v10, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Luat;->a(Ly85;)V

    sget-object v10, Lc85;->c:La85;

    invoke-static {v5, v3, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 p6, v0

    move-object/from16 p7, v1

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v0, v3

    const-wide/16 v33, 0x0

    cmpl-double v0, v0, v33

    const-string v35, "invalid weight; must be greater than zero"

    if-lez v0, :cond_56e

    new-instance v0, Lf8d;

    const/4 v1, 0x1

    invoke-direct {v0, v15, v1}, Lf8d;-><init>(FZ)V

    sget-object v1, Lna1;->c:Lia1;

    sget-object v3, Ldu;->m:Lqm2;

    const/4 v12, 0x0

    invoke-static {v1, v3, v5, v12}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v1

    iget-wide v12, v5, Lwea;->U:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v12

    invoke-static {v5, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v13, v5, Lwea;->T:Z

    if-eqz v13, :cond_200

    invoke-virtual {v5, v9}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_203

    :cond_200
    invoke-virtual {v5}, Lwea;->s0()V

    :goto_203
    invoke-static {v5, v1, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v12, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v5, v11, v5}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v5, v0, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x30

    invoke-static {v4, v6, v5, v0}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v1

    iget-wide v12, v5, Lwea;->U:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v12

    invoke-static {v5, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v13

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v0, v5, Lwea;->T:Z

    if-eqz v0, :cond_22e

    invoke-virtual {v5, v9}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_231

    :cond_22e
    invoke-virtual {v5}, Lwea;->s0()V

    :goto_231
    invoke-static {v5, v1, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v12, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v5, v11, v5}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v5, v13, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v12, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->IconSize:F

    invoke-static {v2, v12}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v0

    sget-object v1, Ldu;->e:Lsm2;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v1

    move-object/from16 v27, v2

    iget-wide v2, v5, Lwea;->U:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v3

    invoke-static {v5, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v13, v5, Lwea;->T:Z

    if-eqz v13, :cond_265

    invoke-virtual {v5, v9}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_268

    :cond_265
    invoke-virtual {v5}, Lwea;->s0()V

    :goto_268
    invoke-static {v5, v1, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v3, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v5, v11, v5}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v5, v0, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p0, :cond_2b5

    const v0, -0x1911d628

    invoke-virtual {v5, v0}, Lwea;->e0(I)V

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {v5, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    iget-wide v0, v0, Lyu4;->q:J

    and-int/lit8 v2, p6, 0xe

    const/16 v3, 0x38

    or-int/2addr v2, v3

    move-object v3, v7

    const/4 v7, 0x4

    move-object v13, v3

    move-wide/from16 v74, v0

    move-object v0, v4

    move-wide/from16 v3, v74

    const/4 v1, 0x0

    move-object/from16 v21, v6

    move v6, v2

    const/4 v2, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    move-object/from16 v42, p7

    move-object/from16 v45, v0

    move-object/from16 p5, v8

    move-object/from16 v46, v13

    move-object/from16 v44, v21

    move-object/from16 v8, v27

    move-object/from16 v0, p0

    move/from16 v13, p6

    invoke-static/range {v0 .. v7}, Lxmb;->b(Lwmi;Ljava/lang/String;Lq4g;JLy85;II)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lwea;->s(Z)V

    :goto_2b3
    const/4 v1, 0x1

    goto :goto_2d0

    :cond_2b5
    move/from16 v13, p6

    move-object/from16 v42, p7

    move-object/from16 v45, v4

    move-object/from16 v44, v6

    move-object/from16 v46, v7

    move-object/from16 p5, v8

    move-object/from16 v8, v27

    const/4 v3, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const v0, -0x190e2bae

    invoke-virtual {v5, v0}, Lwea;->e0(I)V

    invoke-virtual {v5, v3}, Lwea;->s(Z)V

    goto :goto_2b3

    :goto_2d0
    invoke-virtual {v5, v1}, Lwea;->s(Z)V

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->IconGap:F

    invoke-static {v8, v0}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v2

    invoke-static {v5, v2}, Llwo;->a(Ly85;Lq4g;)V

    sget-object v2, Lo2f;->b:Lx8p;

    invoke-virtual {v5, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2f;

    iget-object v4, v4, Lg2f;->b:Lf2t;

    iget-object v4, v4, Lf2t;->j:Lirr;

    invoke-virtual {v5, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2f;

    iget-object v6, v6, Lg2f;->a:Lyu4;

    iget-wide v6, v6, Lyu4;->q:J

    shr-int/lit8 v36, v13, 0x3

    and-int/lit8 v21, v36, 0xe

    const/16 v22, 0x0

    const v23, 0x1fffa

    move/from16 v20, v1

    const/4 v1, 0x0

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move/from16 v16, v3

    move/from16 v17, v20

    move-object/from16 v20, v5

    move-wide/from16 v74, v6

    move-object v7, v2

    move-wide/from16 v2, v74

    const-wide/16 v5, 0x0

    move-object/from16 v27, v7

    const/4 v7, 0x0

    move-object/from16 v28, v8

    const/4 v8, 0x0

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    const-wide/16 v9, 0x0

    move-object/from16 v31, v11

    const/4 v11, 0x0

    move/from16 v37, v12

    move/from16 v32, v13

    const-wide/16 v12, 0x0

    move/from16 v38, v14

    const/4 v14, 0x0

    move/from16 v39, v15

    const/4 v15, 0x0

    move/from16 v47, v16

    const/16 v16, 0x0

    move/from16 v48, v17

    const/16 v17, 0x0

    move/from16 v49, v18

    const/16 v18, 0x0

    move-object/from16 v57, p5

    move-object/from16 v53, v27

    move-object/from16 v56, v29

    move-object/from16 v59, v30

    move-object/from16 v58, v31

    move/from16 v51, v32

    move/from16 v52, v38

    move/from16 v50, v39

    move/from16 v27, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v23}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v5, v20

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lwea;->s(Z)V

    add-float v12, v37, v27

    const/high16 v1, 0x41000000    # 8.0f

    sub-float/2addr v12, v1

    const/16 v31, 0x0

    const/16 v32, 0xe

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v28

    move/from16 v28, v12

    invoke-static/range {v27 .. v32}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v1

    move-object/from16 v3, v44

    move-object/from16 v4, v45

    const/16 v2, 0x30

    invoke-static {v4, v3, v5, v2}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v3

    iget-wide v6, v5, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v6

    invoke-static {v5, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v7, v5, Lwea;->T:Z

    if-eqz v7, :cond_38e

    move-object/from16 v7, v56

    invoke-virtual {v5, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    :goto_38b
    move-object/from16 v13, v46

    goto :goto_392

    :cond_38e
    invoke-virtual {v5}, Lwea;->s0()V

    goto :goto_38b

    :goto_392
    invoke-static {v5, v3, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v57

    invoke-static {v5, v6, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v58

    invoke-static {v4, v5, v3, v5}, Ldm4;->u(ILwea;La85;Lwea;)V

    move-object/from16 v3, v59

    invoke-static {v5, v1, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v3, v3

    cmpl-double v1, v3, v33

    if-lez v1, :cond_56a

    move/from16 v43, v2

    new-instance v2, Lf8d;

    move/from16 v1, v50

    invoke-direct {v2, v1, v0}, Lf8d;-><init>(FZ)V

    sget-object v1, Lmko;->a:Lmko;

    sget-object v1, Lrv4;->u:Lbsl;

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v3, v1}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v6

    invoke-static {v3, v3, v3, v3, v1}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v8

    invoke-static {v3, v3, v3, v3, v1}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v10

    invoke-static {v3, v3, v3, v3, v1}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v12

    invoke-static {v3, v3, v3, v3, v1}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v16

    invoke-static {v3, v3, v3, v3, v1}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v18

    invoke-static {v3, v3, v3, v3, v1}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v20

    invoke-static {v3, v3, v3, v3, v1}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v22

    move-object/from16 v1, v53

    invoke-virtual {v5, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2f;

    iget-object v4, v4, Lg2f;->a:Lyu4;

    invoke-static {v4}, Lmko;->f(Lyu4;)Lbko;

    move-result-object v4

    const-wide/16 v28, 0x10

    cmp-long v14, v6, v28

    if-eqz v14, :cond_3f0

    :goto_3ed
    move-wide/from16 v54, v6

    goto :goto_3f3

    :cond_3f0
    iget-wide v6, v4, Lbko;->a:J

    goto :goto_3ed

    :goto_3f3
    cmp-long v6, v8, v28

    if-eqz v6, :cond_3fa

    :goto_3f7
    move-wide/from16 v56, v8

    goto :goto_3fd

    :cond_3fa
    iget-wide v8, v4, Lbko;->b:J

    goto :goto_3f7

    :goto_3fd
    cmp-long v6, v10, v28

    if-eqz v6, :cond_404

    :goto_401
    move-wide/from16 v60, v10

    goto :goto_407

    :cond_404
    iget-wide v10, v4, Lbko;->d:J

    goto :goto_401

    :goto_407
    cmp-long v6, v12, v28

    if-eqz v6, :cond_40e

    :goto_40b
    move-wide/from16 v64, v12

    goto :goto_411

    :cond_40e
    iget-wide v12, v4, Lbko;->f:J

    goto :goto_40b

    :goto_411
    cmp-long v6, v16, v28

    if-eqz v6, :cond_418

    move-wide/from16 v66, v16

    goto :goto_41c

    :cond_418
    iget-wide v6, v4, Lbko;->g:J

    move-wide/from16 v66, v6

    :goto_41c
    cmp-long v6, v18, v28

    if-eqz v6, :cond_423

    move-wide/from16 v68, v18

    goto :goto_427

    :cond_423
    iget-wide v6, v4, Lbko;->h:J

    move-wide/from16 v68, v6

    :goto_427
    cmp-long v6, v20, v28

    if-eqz v6, :cond_42e

    move-wide/from16 v70, v20

    goto :goto_432

    :cond_42e
    iget-wide v6, v4, Lbko;->i:J

    move-wide/from16 v70, v6

    :goto_432
    cmp-long v6, v22, v28

    if-eqz v6, :cond_439

    move-wide/from16 v72, v22

    goto :goto_43d

    :cond_439
    iget-wide v6, v4, Lbko;->j:J

    move-wide/from16 v72, v6

    :goto_43d
    new-instance v7, Lbko;

    const-wide/16 v58, 0x0

    const-wide/16 v62, 0x0

    move-object/from16 v53, v7

    invoke-direct/range {v53 .. v73}, Lbko;-><init>(JJJJJJJJJJ)V

    move/from16 v4, v51

    and-int/lit16 v6, v4, 0x380

    const/16 v8, 0x100

    if-ne v6, v8, :cond_452

    move v8, v0

    goto :goto_453

    :cond_452
    const/4 v8, 0x0

    :goto_453
    const v6, 0xe000

    and-int v9, v4, v6

    const/16 v10, 0x4000

    if-ne v9, v10, :cond_45e

    move v9, v0

    goto :goto_45f

    :cond_45e
    const/4 v9, 0x0

    :goto_45f
    or-int/2addr v8, v9

    move-object/from16 v9, v42

    invoke-virtual {v5, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_477

    sget-object v8, Lx85;->a:Lw85;

    if-ne v10, v8, :cond_472

    goto :goto_477

    :cond_472
    move/from16 v8, p2

    move-object/from16 v11, p4

    goto :goto_489

    :cond_477
    :goto_477
    new-instance v10, Lm2o;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v8, p2

    iput v8, v10, Lm2o;->c:I

    move-object/from16 v11, p4

    iput-object v11, v10, Lm2o;->d:Lkotlin/jvm/functions/Function1;

    iput-object v9, v10, Lm2o;->e:Lkya;

    invoke-virtual {v5, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_489
    check-cast v10, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v9, v4, 0x6

    and-int/lit8 v9, v9, 0xe

    shl-int/lit8 v12, v4, 0x3

    and-int/2addr v6, v12

    or-int/2addr v6, v9

    const/high16 v9, 0x70000

    and-int v9, v36, v9

    or-int v12, v6, v9

    const/4 v13, 0x0

    const/16 v14, 0x748

    move v6, v3

    const/4 v3, 0x0

    move v9, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v53, v1

    move-object v1, v10

    const/4 v10, 0x0

    move/from16 v0, p2

    move/from16 v51, v4

    move-object v11, v5

    move/from16 v5, v26

    move-object/from16 v15, v53

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/SliderKt;->Slider(ILkotlin/jvm/functions/Function1;Lq4g;ZLkotlin/ranges/IntProgression;ILkotlin/jvm/functions/Function0;Lbko;Luig;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ly85;III)V

    move-object v9, v11

    move v11, v5

    move-object v5, v9

    move v9, v0

    move-object v10, v4

    invoke-virtual {v5, v15}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->b:Lf2t;

    iget-object v0, v0, Lf2t;->k:Lirr;

    invoke-virtual {v5, v15}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->a:Lyu4;

    iget-wide v1, v1, Lyu4;->q:J

    const/16 v31, 0x0

    const/16 v32, 0xe

    const/high16 v28, 0x41400000    # 12.0f

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v3

    const/high16 v4, 0x42300000    # 44.0f

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v4, v7, v6}, Lhjo;->r(Lq4g;FFI)Lq4g;

    move-result-object v17

    const/4 v3, 0x6

    invoke-static {v3}, Lo9r;->a(I)Lo9r;

    move-result-object v27

    shr-int/lit8 v3, v51, 0xf

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v37, v3, 0x30

    const/16 v38, 0x6000

    const v39, 0x1bbf8

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v25

    const-wide/16 v25, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v35, v0

    move-wide/from16 v18, v1

    move-object/from16 v36, v5

    invoke-static/range {v16 .. v39}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    const/4 v12, 0x1

    invoke-virtual {v5, v12}, Lwea;->s(Z)V

    invoke-virtual {v5, v12}, Lwea;->s(Z)V

    if-eqz v41, :cond_553

    const v0, -0x69cfd8ac

    invoke-virtual {v5, v0}, Lwea;->e0(I)V

    new-instance v0, Lk2o;

    invoke-direct {v0, v12}, Lk2o;-><init>(B)V

    move/from16 v2, v52

    iput-boolean v2, v0, Lk2o;->d:Z

    const v1, 0x5d4c7d49

    invoke-static {v1, v0, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    shr-int/lit8 v1, v51, 0x15

    and-int/lit8 v1, v1, 0xe

    or-int v1, v1, v40

    shr-int/lit8 v3, v51, 0x12

    and-int/lit16 v3, v3, 0x380

    or-int v7, v1, v3

    const/16 v8, 0x3a

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v5

    move-object v5, v0

    move-object/from16 v0, v41

    invoke-static/range {v0 .. v8}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    move-object v5, v6

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lwea;->s(Z)V

    goto :goto_561

    :cond_553
    move-object/from16 v0, v41

    move/from16 v2, v52

    const/4 v3, 0x0

    const v1, -0x69c7e60e

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    invoke-virtual {v5, v3}, Lwea;->s(Z)V

    :goto_561
    invoke-virtual {v5, v12}, Lwea;->s(Z)V

    move-object v4, v0

    move v14, v2

    move v7, v11

    move-object/from16 v3, v16

    goto :goto_577

    :cond_56a
    invoke-static/range {v35 .. v35}, Ljac;->a(Ljava/lang/String;)V

    throw v24

    :cond_56e
    invoke-static/range {v35 .. v35}, Ljac;->a(Ljava/lang/String;)V

    throw v24

    :cond_572
    move/from16 v9, p2

    invoke-virtual {v5}, Lwea;->X()V

    :goto_577
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_5a4

    new-instance v1, Ln2o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p0

    iput-object v2, v1, Ln2o;->c:Lwmi;

    move-object/from16 v8, p1

    iput-object v8, v1, Ln2o;->d:Ljava/lang/String;

    iput v9, v1, Ln2o;->e:I

    iput-object v10, v1, Ln2o;->f:Lkotlin/ranges/IntProgression;

    move-object/from16 v11, p4

    iput-object v11, v1, Ln2o;->g:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Ln2o;->h:Ljava/lang/String;

    iput v7, v1, Ln2o;->i:I

    iput-object v4, v1, Ln2o;->j:Lkotlin/jvm/functions/Function0;

    iput-boolean v14, v1, Ln2o;->k:Z

    move/from16 v12, p10

    iput v12, v1, Ln2o;->l:I

    move/from16 v13, p11

    iput v13, v1, Ln2o;->m:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_5a4
    return-void
.end method

.method public static final SliderRow(Lwmi;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/ranges/IntProgression;Lkotlin/jvm/functions/Function1;ILy85;II)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmi;",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/ranges/IntProgression;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    move-object/from16 v3, p3

    move/from16 v13, p7

    move/from16 v14, p8

    move-object/from16 v9, p6

    check-cast v9, Lwea;

    const v2, -0x722d31af

    invoke-virtual {v9, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_2e

    and-int/lit8 v2, v13, 0x8

    if-nez v2, :cond_23

    invoke-virtual {v9, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_27

    :cond_23
    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_27
    if-eqz v2, :cond_2b

    const/4 v2, 0x4

    goto :goto_2c

    :cond_2b
    const/4 v2, 0x2

    :goto_2c
    or-int/2addr v2, v13

    goto :goto_2f

    :cond_2e
    move v2, v13

    :goto_2f
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_3f

    invoke-virtual {v9, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    const/16 v5, 0x20

    goto :goto_3e

    :cond_3c
    const/16 v5, 0x10

    :goto_3e
    or-int/2addr v2, v5

    :cond_3f
    and-int/lit16 v5, v13, 0x180

    const/16 v6, 0x100

    if-nez v5, :cond_59

    and-int/lit16 v5, v13, 0x200

    if-nez v5, :cond_4e

    invoke-virtual {v9, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_52

    :cond_4e
    invoke-virtual {v9, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_52
    if-eqz v5, :cond_56

    move v5, v6

    goto :goto_58

    :cond_56
    const/16 v5, 0x80

    :goto_58
    or-int/2addr v2, v5

    :cond_59
    and-int/lit16 v5, v13, 0xc00

    if-nez v5, :cond_69

    invoke-virtual {v9, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_66

    const/16 v5, 0x800

    goto :goto_68

    :cond_66
    const/16 v5, 0x400

    :goto_68
    or-int/2addr v2, v5

    :cond_69
    and-int/lit8 v5, v14, 0x10

    if-eqz v5, :cond_72

    or-int/lit16 v2, v2, 0x6000

    :cond_6f
    move-object/from16 v7, p4

    goto :goto_84

    :cond_72
    and-int/lit16 v7, v13, 0x6000

    if-nez v7, :cond_6f

    move-object/from16 v7, p4

    invoke-virtual {v9, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_81

    const/16 v8, 0x4000

    goto :goto_83

    :cond_81
    const/16 v8, 0x2000

    :goto_83
    or-int/2addr v2, v8

    :goto_84
    const/high16 v8, 0x30000

    and-int/2addr v8, v13

    if-nez v8, :cond_9e

    and-int/lit8 v8, v14, 0x20

    if-nez v8, :cond_98

    move/from16 v8, p5

    invoke-virtual {v9, v8}, Lwea;->e(I)Z

    move-result v10

    if-eqz v10, :cond_9a

    const/high16 v10, 0x20000

    goto :goto_9c

    :cond_98
    move/from16 v8, p5

    :cond_9a
    const/high16 v10, 0x10000

    :goto_9c
    or-int/2addr v2, v10

    goto :goto_a0

    :cond_9e
    move/from16 v8, p5

    :goto_a0
    const v10, 0x12493

    and-int/2addr v10, v2

    const v11, 0x12492

    const/4 v15, 0x1

    if-eq v10, v11, :cond_ac

    move v10, v15

    goto :goto_ad

    :cond_ac
    const/4 v10, 0x0

    :goto_ad
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v9, v11, v10}, Lwea;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_19c

    invoke-virtual {v9}, Lwea;->Z()V

    and-int/lit8 v10, v13, 0x1

    const v16, -0x70001

    sget-object v11, Lx85;->a:Lw85;

    if-eqz v10, :cond_d4

    invoke-virtual {v9}, Lwea;->B()Z

    move-result v10

    if-eqz v10, :cond_c8

    goto :goto_d4

    :cond_c8
    invoke-virtual {v9}, Lwea;->X()V

    and-int/lit8 v5, v14, 0x20

    if-eqz v5, :cond_d1

    and-int v2, v2, v16

    :cond_d1
    :goto_d1
    move v5, v2

    move-object v2, v7

    goto :goto_f9

    :cond_d4
    :goto_d4
    if-eqz v5, :cond_e7

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_e4

    new-instance v5, Li2o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v7, v5

    :cond_e7
    and-int/lit8 v5, v14, 0x20

    if-eqz v5, :cond_d1

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v5

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v8

    sub-int/2addr v5, v8

    sub-int/2addr v5, v15

    and-int v2, v2, v16

    move v8, v5

    goto :goto_d1

    :goto_f9
    invoke-virtual {v9}, Lwea;->t()V

    shr-int/lit8 v7, v5, 0x6

    and-int/lit8 v7, v7, 0xe

    invoke-static {v12, v9, v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v7

    invoke-static {v7}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SliderRow$lambda$5(Lf7p;)I

    move-result v10

    and-int/lit16 v4, v5, 0x380

    if-eq v4, v6, :cond_119

    and-int/lit16 v6, v5, 0x200

    if-eqz v6, :cond_117

    invoke-virtual {v9, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_117

    goto :goto_119

    :cond_117
    const/4 v6, 0x0

    goto :goto_11a

    :cond_119
    :goto_119
    move v6, v15

    :goto_11a
    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_125

    if-ne v15, v11, :cond_123

    goto :goto_125

    :cond_123
    const/4 v6, 0x1

    goto :goto_130

    :cond_125
    :goto_125
    new-instance v15, Lc2o;

    const/4 v6, 0x1

    invoke-direct {v15, v6}, Lc2o;-><init>(B)V

    iput-object v12, v15, Lc2o;->d:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-virtual {v9, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_130
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SliderRow$lambda$5(Lf7p;)I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v0, 0x100

    if-eq v4, v0, :cond_151

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_14f

    invoke-virtual {v9, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14f

    goto :goto_151

    :cond_14f
    const/4 v0, 0x0

    goto :goto_152

    :cond_151
    :goto_151
    const/4 v0, 0x1

    :goto_152
    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_15a

    if-ne v4, v11, :cond_165

    :cond_15a
    new-instance v4, Lz1o;

    const/4 v0, 0x4

    invoke-direct {v4, v0}, Lz1o;-><init>(B)V

    iput-object v12, v4, Lz1o;->d:Ljava/lang/Object;

    invoke-virtual {v9, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_165
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SliderRow$lambda$5(Lf7p;)I

    move-result v0

    invoke-interface {v12}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->defaultValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v0, v7, :cond_179

    const/4 v0, 0x1

    goto :goto_17a

    :cond_179
    const/4 v0, 0x0

    :goto_17a
    and-int/lit8 v7, v5, 0xe

    const/16 v11, 0x8

    or-int/2addr v7, v11

    and-int/lit8 v11, v5, 0x70

    or-int/2addr v7, v11

    and-int/lit16 v11, v5, 0x1c00

    or-int/2addr v7, v11

    shl-int/lit8 v5, v5, 0x3

    const/high16 v11, 0x380000

    and-int/2addr v5, v11

    or-int/2addr v5, v7

    const/4 v11, 0x0

    move-object v7, v4

    move-object v4, v15

    move-object v15, v2

    move v2, v10

    move v10, v5

    move-object v5, v6

    move v6, v8

    move v8, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SliderRow(Lwmi;Ljava/lang/String;ILkotlin/ranges/IntProgression;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ZLy85;II)V

    move v8, v6

    move-object v7, v15

    goto :goto_19f

    :cond_19c
    invoke-virtual {v9}, Lwea;->X()V

    :goto_19f
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_1bc

    new-instance v4, Lj2o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lj2o;->c:Lwmi;

    iput-object v1, v4, Lj2o;->d:Ljava/lang/String;

    iput-object v12, v4, Lj2o;->e:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    iput-object v3, v4, Lj2o;->f:Lkotlin/ranges/IntProgression;

    iput-object v7, v4, Lj2o;->g:Lkotlin/jvm/functions/Function1;

    iput v8, v4, Lj2o;->h:I

    iput v13, v4, Lj2o;->i:I

    iput v14, v4, Lj2o;->j:I

    iput-object v4, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1bc
    return-void
.end method

.method private static final SliderRow$lambda$1$0$1$0$0(ILkotlin/jvm/functions/Function1;Lkya;I)Lkotlin/Unit;
    .registers 4

    if-ne p3, p0, :cond_5

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x9

    check-cast p2, Lvqj;

    invoke-virtual {p2, p0}, Lvqj;->a(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SliderRow$lambda$1$1(ZLy85;I)Lkotlin/Unit;
    .registers 14

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/2addr p2, v3

    move-object v8, p1

    check-cast v8, Lwea;

    invoke-virtual {v8, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_43

    sget-object p1, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/RefreshKt;->getRefresh(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v3

    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_reset()Lhep;

    move-result-object p1

    invoke-static {p1, v8, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    sget-object p1, Lo2f;->b:Lx8p;

    invoke-virtual {v8, p1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg2f;

    iget-object p1, p1, Lg2f;->a:Lyu4;

    iget-wide p1, p1, Lyu4;->q:J

    if-eqz p0, :cond_35

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_38

    :cond_35
    const p0, 0x3e99999a    # 0.3f

    :goto_38
    invoke-static {p1, p2, p0}, Lzs4;->c(JF)J

    move-result-wide v6

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    goto :goto_46

    :cond_43
    invoke-virtual {v8}, Lwea;->X()V

    :goto_46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SliderRow$lambda$2(Lwmi;Ljava/lang/String;ILkotlin/ranges/IntProgression;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ZIILy85;I)Lkotlin/Unit;
    .registers 26

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SliderRow(Lwmi;Ljava/lang/String;ILkotlin/ranges/IntProgression;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ZLy85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SliderRow$lambda$3$0(I)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final SliderRow$lambda$5(Lf7p;)I
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final SliderRow$lambda$6$0(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SliderRow$lambda$7$0(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;)Lkotlin/Unit;
    .registers 2

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->defaultValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SliderRow$lambda$8(Lwmi;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/ranges/IntProgression;Lkotlin/jvm/functions/Function1;IIILy85;I)Lkotlin/Unit;
    .registers 20

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SliderRow(Lwmi;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/ranges/IntProgression;Lkotlin/jvm/functions/Function1;ILy85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Swatch-oJZG2nU(Lzs4;Ly85;I)V
    .registers 12

    check-cast p1, Lwea;

    const v0, -0x1d409b44

    invoke-virtual {p1, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_18

    invoke-virtual {p1, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    goto :goto_16

    :cond_15
    move v0, v1

    :goto_16
    or-int/2addr v0, p2

    goto :goto_19

    :cond_18
    move v0, p2

    :goto_19
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_21

    move v2, v3

    goto :goto_22

    :cond_21
    move v2, v4

    :goto_22
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v2}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7e

    if-nez p0, :cond_41

    const v0, 0x307930cc

    invoke-virtual {p1, v0}, Lwea;->e0(I)V

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {p1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    iget-wide v2, v0, Lyu4;->s:J

    :goto_3d
    invoke-virtual {p1, v4}, Lwea;->s(Z)V

    goto :goto_54

    :cond_41
    const v0, 0x307936c3

    invoke-virtual {p1, v0}, Lwea;->e0(I)V

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {p1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    iget-wide v2, v0, Lyu4;->A:J

    goto :goto_3d

    :goto_54
    sget-object v0, Ln4g;->c:Ln4g;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v0, v5}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v0

    sget-object v5, Li9m;->a:Lg9m;

    invoke-static {v0, v5}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v0

    if-eqz p0, :cond_67

    iget-wide v6, p0, Lzs4;->a:J

    goto :goto_69

    :cond_67
    const-wide/16 v6, 0x0

    :goto_69
    sget-object v8, Lxal;->a:Lwal;

    invoke-static {v0, v6, v7, v8}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v0

    if-nez p0, :cond_74

    const/high16 v6, 0x40000000    # 2.0f

    goto :goto_76

    :cond_74
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_76
    invoke-static {v0, v6, v2, v3, v5}, Lv23;->a(Lq4g;FJLfun;)Lq4g;

    move-result-object v0

    invoke-static {v0, p1, v4}, Lw83;->a(Lq4g;Ly85;I)V

    goto :goto_81

    :cond_7e
    invoke-virtual {p1}, Lwea;->X()V

    :goto_81
    invoke-virtual {p1}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_92

    new-instance v0, Le2o;

    invoke-direct {v0, v1}, Le2o;-><init>(B)V

    iput-object p0, v0, Le2o;->d:Ljava/lang/Object;

    iput p2, v0, Le2o;->e:I

    iput-object v0, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_92
    return-void
.end method

.method private static final Swatch_oJZG2nU$lambda$0(Lzs4;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->Swatch-oJZG2nU(Lzs4;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SwitchRow(Lwmi;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ly85;II)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmi;",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object v5, p4

    check-cast v5, Lwea;

    const p4, 0x7a4575e9

    invoke-virtual {v5, p4}, Lwea;->g0(I)Ly85;

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_21

    and-int/lit8 p4, p5, 0x8

    if-nez p4, :cond_16

    invoke-virtual {v5, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p4

    goto :goto_1a

    :cond_16
    invoke-virtual {v5, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p4

    :goto_1a
    if-eqz p4, :cond_1e

    const/4 p4, 0x4

    goto :goto_1f

    :cond_1e
    const/4 p4, 0x2

    :goto_1f
    or-int/2addr p4, p5

    goto :goto_22

    :cond_21
    move p4, p5

    :goto_22
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_32

    invoke-virtual {v5, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0x20

    goto :goto_31

    :cond_2f
    const/16 v0, 0x10

    :goto_31
    or-int/2addr p4, v0

    :cond_32
    and-int/lit16 v0, p5, 0x180

    const/16 v1, 0x100

    if-nez v0, :cond_4c

    and-int/lit16 v0, p5, 0x200

    if-nez v0, :cond_41

    invoke-virtual {v5, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_45

    :cond_41
    invoke-virtual {v5, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_45
    if-eqz v0, :cond_49

    move v0, v1

    goto :goto_4b

    :cond_49
    const/16 v0, 0x80

    :goto_4b
    or-int/2addr p4, v0

    :cond_4c
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_53

    or-int/lit16 p4, p4, 0xc00

    goto :goto_63

    :cond_53
    and-int/lit16 v2, p5, 0xc00

    if-nez v2, :cond_63

    invoke-virtual {v5, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_60

    const/16 v2, 0x800

    goto :goto_62

    :cond_60
    const/16 v2, 0x400

    :goto_62
    or-int/2addr p4, v2

    :cond_63
    :goto_63
    and-int/lit16 v2, p4, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eq v2, v3, :cond_6d

    move v2, v6

    goto :goto_6e

    :cond_6d
    move v2, v4

    :goto_6e
    and-int/lit8 v3, p4, 0x1

    invoke-virtual {v5, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c4

    if-eqz v0, :cond_79

    const/4 p3, 0x0

    :cond_79
    shr-int/lit8 v0, p4, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {p2, v5, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v0

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SwitchRow$lambda$2(Lf7p;)Z

    move-result v2

    and-int/lit16 v0, p4, 0x380

    if-eq v0, v1, :cond_95

    and-int/lit16 v0, p4, 0x200

    if-eqz v0, :cond_94

    invoke-virtual {v5, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    goto :goto_95

    :cond_94
    move v6, v4

    :cond_95
    :goto_95
    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_9f

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_a9

    :cond_9f
    new-instance v0, Lc2o;

    invoke-direct {v0, v4}, Lc2o;-><init>(B)V

    iput-object p2, v0, Lc2o;->d:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-virtual {v5, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a9
    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, p4, 0xe

    const/16 v1, 0x8

    or-int/2addr v0, v1

    and-int/lit8 v1, p4, 0x70

    or-int/2addr v0, v1

    shl-int/lit8 p4, p4, 0x3

    const v1, 0xe000

    and-int/2addr p4, v1

    or-int v6, v0, p4

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SwitchRow(Lwmi;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ly85;II)V

    goto :goto_c9

    :cond_c4
    move-object v0, p0

    move-object v1, p1

    invoke-virtual {v5}, Lwea;->X()V

    :goto_c9
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_e2

    new-instance p1, Ld2o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Ld2o;->c:Lwmi;

    iput-object v1, p1, Ld2o;->d:Ljava/lang/String;

    iput-object p2, p1, Ld2o;->e:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    iput-object p3, p1, Ld2o;->f:Ljava/lang/String;

    iput p5, p1, Ld2o;->g:I

    iput p6, p1, Ld2o;->h:I

    iput-object p1, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_e2
    return-void
.end method

.method public static final SwitchRow(Lwmi;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ly85;II)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmi;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p6

    move/from16 v12, p7

    move-object/from16 v6, p5

    check-cast v6, Lwea;

    const v0, 0xc8b312f

    invoke-virtual {v6, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, v11, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_2d

    and-int/lit8 v0, v11, 0x8

    if-nez v0, :cond_22

    invoke-virtual {v6, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_26

    :cond_22
    invoke-virtual {v6, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_26
    if-eqz v0, :cond_2a

    const/4 v0, 0x4

    goto :goto_2b

    :cond_2a
    move v0, v2

    :goto_2b
    or-int/2addr v0, v11

    goto :goto_2e

    :cond_2d
    move v0, v11

    :goto_2e
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_3e

    invoke-virtual {v6, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    const/16 v3, 0x20

    goto :goto_3d

    :cond_3b
    const/16 v3, 0x10

    :goto_3d
    or-int/2addr v0, v3

    :cond_3e
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_4e

    invoke-virtual {v6, v9}, Lwea;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_4b

    const/16 v3, 0x100

    goto :goto_4d

    :cond_4b
    const/16 v3, 0x80

    :goto_4d
    or-int/2addr v0, v3

    :cond_4e
    and-int/lit16 v3, v11, 0xc00

    if-nez v3, :cond_5e

    invoke-virtual {v6, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5b

    const/16 v3, 0x800

    goto :goto_5d

    :cond_5b
    const/16 v3, 0x400

    :goto_5d
    or-int/2addr v0, v3

    :cond_5e
    and-int/lit8 v3, v12, 0x10

    if-eqz v3, :cond_67

    or-int/lit16 v0, v0, 0x6000

    :cond_64
    move-object/from16 v4, p4

    goto :goto_79

    :cond_67
    and-int/lit16 v4, v11, 0x6000

    if-nez v4, :cond_64

    move-object/from16 v4, p4

    invoke-virtual {v6, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_76

    const/16 v5, 0x4000

    goto :goto_78

    :cond_76
    const/16 v5, 0x2000

    :goto_78
    or-int/2addr v0, v5

    :goto_79
    and-int/lit16 v5, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v13, 0x0

    if-eq v5, v7, :cond_82

    const/4 v5, 0x1

    goto :goto_83

    :cond_82
    move v5, v13

    :goto_83
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v6, v7, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_c3

    if-eqz v3, :cond_92

    const/4 v3, 0x0

    move-object v14, v3

    move v3, v2

    move-object v2, v14

    goto :goto_94

    :cond_92
    move v3, v2

    move-object v2, v4

    :goto_94
    sget-object v4, Ln4g;->c:Ln4g;

    invoke-static {v3}, Lc6m;->a(I)Lc6m;

    move-result-object v3

    invoke-static {v4, v9, v3, v10}, Ln2s;->b(Lq4g;ZLc6m;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v3

    new-instance v4, Lk2o;

    invoke-direct {v4, v13}, Lk2o;-><init>(B)V

    iput-boolean v9, v4, Lk2o;->d:Z

    const v5, 0x3fc7b382

    invoke-static {v5, v4, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    and-int/lit8 v4, v0, 0xe

    const v7, 0x30008

    or-int/2addr v4, v7

    and-int/lit8 v7, v0, 0x70

    or-int/2addr v4, v7

    shr-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int v7, v4, v0

    const/16 v8, 0x10

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SheetRow(Lwmi;Ljava/lang/String;Ljava/lang/String;Lq4g;ZLkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_c7

    :cond_c3
    invoke-virtual {v6}, Lwea;->X()V

    move-object v2, v4

    :goto_c7
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_e2

    new-instance v4, Ll2o;

    invoke-direct {v4, v13}, Ll2o;-><init>(B)V

    iput-object p0, v4, Ll2o;->d:Lwmi;

    iput-object v1, v4, Ll2o;->e:Ljava/lang/String;

    iput-boolean v9, v4, Ll2o;->g:Z

    iput-object v10, v4, Ll2o;->j:Lkotlin/Function;

    iput-object v2, v4, Ll2o;->f:Ljava/lang/String;

    iput v11, v4, Ll2o;->h:I

    iput v12, v4, Ll2o;->i:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_e2
    return-void
.end method

.method private static final SwitchRow$lambda$0(ZLy85;I)Lkotlin/Unit;
    .registers 12

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p2, v2

    move-object v6, p1

    check-cast v6, Lwea;

    invoke-virtual {v6, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_20

    const/16 v7, 0x30

    const/16 v8, 0x7c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v1, p0

    invoke-static/range {v1 .. v8}, Lktp;->a(ZLkotlin/jvm/functions/Function1;Lq4g;ZLgtp;Ly85;II)V

    goto :goto_23

    :cond_20
    invoke-virtual {v6}, Lwea;->X()V

    :goto_23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SwitchRow$lambda$1(Lwmi;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;IILy85;I)Lkotlin/Unit;
    .registers 17

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ld9l;->a(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SwitchRow(Lwmi;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SwitchRow$lambda$2(Lf7p;)Z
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

.method private static final SwitchRow$lambda$3$0(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SwitchRow$lambda$4(Lwmi;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;IILy85;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SwitchRow(Lwmi;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lwmi;Ljava/lang/String;ILkotlin/ranges/IntProgression;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ZIILy85;I)Lkotlin/Unit;
    .registers 13

    invoke-static/range {p0 .. p12}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SliderRow$lambda$2(Lwmi;Ljava/lang/String;ILkotlin/ranges/IntProgression;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ZIILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SliderRow$lambda$7$0(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->MultiChoiceRow$lambda$4$1$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILkotlin/jvm/functions/Function1;Lkya;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SliderRow$lambda$1$0$1$0$0(ILkotlin/jvm/functions/Function1;Lkya;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SliderRow$lambda$6$0(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(I)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SliderRow$lambda$3$0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lwmi;Ljava/lang/String;Ljava/lang/String;Lq4g;ZLkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SheetRow$lambda$1(Lwmi;Ljava/lang/String;Ljava/lang/String;Lq4g;ZLkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final getSheetRowTextInset()F
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SheetRowTextInset:F

    return v0
.end method

.method public static synthetic h(Ljava/util/List;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->ChoiceRow$lambda$3$3$0$1(Ljava/util/List;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lwmi;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;IILy85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SwitchRow$lambda$1(Lwmi;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(ZLy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SliderRow$lambda$1$1(ZLy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->ChoiceRow$lambda$3$0$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(ILkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->MultiChoiceRow$lambda$4$2$0$0$0(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(IILkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->ChoiceRow$lambda$3$3$0$0$0(IILkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ljava/util/List;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->ChoiceRow$lambda$3$1(Ljava/util/List;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lwmi;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->MultiChoiceRow$lambda$5(Lwmi;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lwmi;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;ZLjava/util/List;IILy85;I)Lkotlin/Unit;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->ChoiceRow$lambda$4(Lwmi;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;ZLjava/util/List;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SwitchRow$lambda$3$0(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->ChoiceRow$lambda$3$2$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lwmi;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;IILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SwitchRow$lambda$4(Lwmi;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Ljava/util/List;ILkotlin/jvm/functions/Function1;Ljava/util/List;Lckg;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->ChoiceRow$lambda$3$3(Ljava/util/List;ILkotlin/jvm/functions/Function1;Ljava/util/List;Lckg;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(ZLy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SwitchRow$lambda$0(ZLy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lwmi;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/ranges/IntProgression;Lkotlin/jvm/functions/Function1;IIILy85;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->SliderRow$lambda$8(Lwmi;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/ranges/IntProgression;Lkotlin/jvm/functions/Function1;IIILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final vectorIcon(Lntb;Ly85;I)Lwmi;
    .registers 3

    invoke-static {p0, p1}, Lylt;->f(Lntb;Ly85;)Lrlt;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Ljava/lang/String;ZLy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p1, p0, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->ChoiceItem$lambda$0(ZLjava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lzs4;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->Swatch_oJZG2nU$lambda$0(Lzs4;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->MultiChoiceRow$lambda$4$2(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lwmi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILy85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->ActionRow$lambda$0(Lwmi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
