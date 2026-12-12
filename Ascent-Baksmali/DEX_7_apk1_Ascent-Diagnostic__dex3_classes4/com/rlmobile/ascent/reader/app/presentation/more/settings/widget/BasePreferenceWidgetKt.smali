.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001ax\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u001b\u0008\u0002\u0010\u0008\u001a\u0015\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004\u00a2\u0006\u0002\u0008\u00072\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\t2\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\t2\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\tH\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\u001b\u0010\u0011\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u000fH\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\"\u001a\u0010\u0014\u001a\u00020\u00138\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u001a\u0010\u0018\u001a\u00020\u00138\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0015\u001a\u0004\u0008\u0019\u0010\u0017\"\u001a\u0010\u001a\u001a\u00020\u00138\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0015\u001a\u0004\u0008\u001b\u0010\u0017\"\u001a\u0010\u001d\u001a\u00020\u001c8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006$\u00b2\u0006\u000e\u0010!\u001a\u00020\u000f8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u0010#\u001a\u00020\"8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lq4g;",
        "modifier",
        "",
        "title",
        "Lkotlin/Function1;",
        "Lfx4;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "subcomponent",
        "Lkotlin/Function0;",
        "icon",
        "onClick",
        "widget",
        "BasePreferenceWidget",
        "(Lq4g;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V",
        "",
        "highlighted",
        "highlightBackground",
        "(Lq4g;ZLy85;I)Lq4g;",
        "Leu7;",
        "TrailingWidgetBuffer",
        "F",
        "getTrailingWidgetBuffer",
        "()F",
        "PrefsHorizontalPadding",
        "getPrefsHorizontalPadding",
        "PrefsVerticalPadding",
        "getPrefsVerticalPadding",
        "Ldsr;",
        "TitleFontSize",
        "J",
        "getTitleFontSize",
        "()J",
        "highlightFlag",
        "Lzs4;",
        "highlight",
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
.field private static final PrefsHorizontalPadding:F = 16.0f

.field private static final PrefsVerticalPadding:F = 16.0f

.field private static final TitleFontSize:J

.field private static final TrailingWidgetBuffer:F = 16.0f


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x10

    invoke-static {v0}, Lesr;->e(I)J

    move-result-wide v0

    sput-wide v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->TitleFontSize:J

    return-void
.end method

.method public static final BasePreferenceWidget(Lq4g;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V
    .registers 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4g;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lfx4;",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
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

    move/from16 v0, p7

    move-object/from16 v2, p6

    check-cast v2, Lwea;

    const v3, -0x96cb85

    invoke-virtual {v2, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, p8, 0x1

    if-eqz v3, :cond_16

    or-int/lit8 v5, v0, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_2a

    :cond_16
    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_27

    move-object/from16 v5, p0

    invoke-virtual {v2, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/4 v6, 0x4

    goto :goto_25

    :cond_24
    const/4 v6, 0x2

    :goto_25
    or-int/2addr v6, v0

    goto :goto_2a

    :cond_27
    move-object/from16 v5, p0

    move v6, v0

    :goto_2a
    and-int/lit8 v7, p8, 0x2

    if-eqz v7, :cond_33

    or-int/lit8 v6, v6, 0x30

    :cond_30
    move-object/from16 v8, p1

    goto :goto_45

    :cond_33
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_30

    move-object/from16 v8, p1

    invoke-virtual {v2, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_42

    const/16 v9, 0x20

    goto :goto_44

    :cond_42
    const/16 v9, 0x10

    :goto_44
    or-int/2addr v6, v9

    :goto_45
    and-int/lit8 v9, p8, 0x4

    if-eqz v9, :cond_4e

    or-int/lit16 v6, v6, 0x180

    :cond_4b
    move-object/from16 v10, p2

    goto :goto_60

    :cond_4e
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_4b

    move-object/from16 v10, p2

    invoke-virtual {v2, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5d

    const/16 v11, 0x100

    goto :goto_5f

    :cond_5d
    const/16 v11, 0x80

    :goto_5f
    or-int/2addr v6, v11

    :goto_60
    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_69

    or-int/lit16 v6, v6, 0xc00

    :cond_66
    move-object/from16 v12, p3

    goto :goto_7b

    :cond_69
    and-int/lit16 v12, v0, 0xc00

    if-nez v12, :cond_66

    move-object/from16 v12, p3

    invoke-virtual {v2, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_78

    const/16 v13, 0x800

    goto :goto_7a

    :cond_78
    const/16 v13, 0x400

    :goto_7a
    or-int/2addr v6, v13

    :goto_7b
    and-int/lit8 v13, p8, 0x10

    if-eqz v13, :cond_84

    or-int/lit16 v6, v6, 0x6000

    :cond_81
    move-object/from16 v15, p4

    goto :goto_97

    :cond_84
    and-int/lit16 v15, v0, 0x6000

    if-nez v15, :cond_81

    move-object/from16 v15, p4

    invoke-virtual {v2, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_93

    const/16 v16, 0x4000

    goto :goto_95

    :cond_93
    const/16 v16, 0x2000

    :goto_95
    or-int v6, v6, v16

    :goto_97
    and-int/lit8 v16, p8, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_a4

    or-int v6, v6, v17

    move-object/from16 v4, p5

    :cond_a1
    :goto_a1
    move/from16 v26, v6

    goto :goto_b8

    :cond_a4
    and-int v17, v0, v17

    move-object/from16 v4, p5

    if-nez v17, :cond_a1

    invoke-virtual {v2, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b3

    const/high16 v17, 0x20000

    goto :goto_b5

    :cond_b3
    const/high16 v17, 0x10000

    :goto_b5
    or-int v6, v6, v17

    goto :goto_a1

    :goto_b8
    const v6, 0x12493

    and-int v6, v26, v6

    const v14, 0x12492

    const/4 v4, 0x0

    if-eq v6, v14, :cond_c5

    const/4 v6, 0x1

    goto :goto_c6

    :cond_c5
    move v6, v4

    :goto_c6
    and-int/lit8 v14, v26, 0x1

    invoke-virtual {v2, v14, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_3bf

    sget-object v6, Ln4g;->c:Ln4g;

    if-eqz v3, :cond_d4

    move-object v3, v6

    goto :goto_d6

    :cond_d4
    move-object/from16 v3, p0

    :goto_d6
    const/4 v14, 0x0

    if-eqz v7, :cond_da

    move-object v8, v14

    :cond_da
    if-eqz v9, :cond_dd

    move-object v10, v14

    :cond_dd
    if-eqz v11, :cond_e1

    move-object v7, v14

    goto :goto_e2

    :cond_e1
    move-object v7, v12

    :goto_e2
    if-eqz v13, :cond_e6

    move-object v9, v14

    goto :goto_e7

    :cond_e6
    move-object v9, v15

    :goto_e7
    if-eqz v16, :cond_ea

    goto :goto_ec

    :cond_ea
    move-object/from16 v14, p5

    :goto_ec
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->getLocalPreferenceHighlighted()Lhkk;

    move-result-object v11

    invoke-virtual {v2, v11}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->getLocalPreferenceMinHeight()Lhkk;

    move-result-object v12

    invoke-virtual {v2, v12}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leu7;

    iget v12, v12, Leu7;->c:F

    and-int/lit8 v13, v26, 0xe

    invoke-static {v3, v11, v2, v13}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->highlightBackground(Lq4g;ZLy85;I)Lq4g;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v15, 0xd

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 p0, v11

    move/from16 p2, v12

    move/from16 p4, v13

    move/from16 p5, v15

    move/from16 p1, v16

    move/from16 p3, v18

    invoke-static/range {p0 .. p5}, Lhjo;->p(Lq4g;FFFFI)Lq4g;

    move-result-object v11

    if-eqz v9, :cond_127

    const/4 v12, 0x1

    goto :goto_128

    :cond_127
    move v12, v4

    :goto_128
    const v13, 0xe000

    and-int v13, v26, v13

    const/16 v15, 0x4000

    if-ne v13, v15, :cond_133

    const/4 v13, 0x1

    goto :goto_134

    :cond_133
    move v13, v4

    :goto_134
    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_13e

    sget-object v13, Lx85;->a:Lw85;

    if-ne v15, v13, :cond_148

    :cond_13e
    new-instance v15, Lld2;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, Lld2;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_148
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 p0, v11

    move/from16 p1, v12

    move/from16 p5, v13

    move-object/from16 p4, v15

    move-object/from16 p2, v16

    move-object/from16 p3, v17

    invoke-static/range {p0 .. p5}, Ltn4;->b(Lq4g;ZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v11

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v11

    sget-object v13, Ldu;->k:Lrm2;

    sget-object v15, Lna1;->a:Lga1;

    const/16 v12, 0x30

    invoke-static {v15, v13, v2, v12}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v12

    move-object/from16 v17, v6

    iget-wide v5, v2, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lwea;->n()Lmhj;

    move-result-object v6

    invoke-static {v2, v11}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v11

    sget-object v15, Ld85;->V8:Lc85;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lwea;->i0()V

    iget-boolean v15, v2, Lwea;->T:Z

    move/from16 p0, v5

    sget-object v5, Lu5d;->U:Lm5d;

    if-eqz v15, :cond_194

    invoke-virtual {v2, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_197

    :cond_194
    invoke-virtual {v2}, Lwea;->s0()V

    :goto_197
    sget-object v15, Lc85;->e:La85;

    invoke-static {v2, v12, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lc85;->d:La85;

    invoke-static {v2, v6, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v18, v9

    sget-object v9, Lc85;->f:La85;

    invoke-static {v2, v6, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Luat;->a(Ly85;)V

    sget-object v6, Lc85;->c:La85;

    invoke-static {v2, v11, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Ldu;->a:Lsm2;

    if-eqz v7, :cond_21c

    const v13, 0x6d651ba

    invoke-virtual {v2, v13}, Lwea;->e0(I)V

    sget v13, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->PrefsHorizontalPadding:F

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/16 v22, 0x0

    const/high16 v23, 0x41000000    # 8.0f

    move/from16 p1, v13

    move-object/from16 p0, v17

    move/from16 p4, v20

    move/from16 p5, v21

    move/from16 p2, v22

    move/from16 p3, v23

    invoke-static/range {p0 .. p5}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v13

    move-object/from16 v17, v3

    move-object/from16 p1, v10

    move-object/from16 v10, p0

    invoke-static {v11, v4}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v3

    move-object/from16 p0, v5

    iget-wide v4, v2, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {v2, v13}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v13

    invoke-virtual {v2}, Lwea;->i0()V

    move-object/from16 v21, v8

    iget-boolean v8, v2, Lwea;->T:Z

    if-eqz v8, :cond_201

    move-object/from16 v8, p0

    invoke-virtual {v2, v8}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_206

    :cond_201
    move-object/from16 v8, p0

    invoke-virtual {v2}, Lwea;->s0()V

    :goto_206
    invoke-static {v2, v3, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v5, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v2, v9, v2}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v2, v13, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v3, v26, 0x9

    and-int/lit8 v3, v3, 0xe

    const/4 v4, 0x0

    const/4 v13, 0x1

    invoke-static {v3, v7, v2, v13, v4}, Lu3a;->y(ILkotlin/jvm/functions/Function2;Lwea;ZZ)V

    goto :goto_22f

    :cond_21c
    move-object/from16 v21, v8

    move-object/from16 p1, v10

    move-object/from16 v10, v17

    const/4 v13, 0x1

    move-object/from16 v17, v3

    move-object v8, v5

    const v3, 0x6d8cc23

    invoke-virtual {v2, v3}, Lwea;->e0(I)V

    invoke-virtual {v2, v4}, Lwea;->s(Z)V

    :goto_22f
    new-instance v3, Lf8d;

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v4

    invoke-direct {v3, v4, v13}, Lf8d;-><init>(FZ)V

    sget v4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->PrefsVerticalPadding:F

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v13}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v3

    sget-object v4, Lna1;->c:Lia1;

    sget-object v13, Ldu;->m:Lqm2;

    const/4 v5, 0x0

    invoke-static {v4, v13, v2, v5}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v4

    move-object/from16 p2, v6

    iget-wide v5, v2, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lwea;->n()Lmhj;

    move-result-object v6

    invoke-static {v2, v3}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    invoke-virtual {v2}, Lwea;->i0()V

    iget-boolean v13, v2, Lwea;->T:Z

    if-eqz v13, :cond_268

    invoke-virtual {v2, v8}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26b

    :cond_268
    invoke-virtual {v2}, Lwea;->s0()V

    :goto_26b
    invoke-static {v2, v4, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v6, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v2, v9, v2}, Ldm4;->u(ILwea;La85;Lwea;)V

    move-object/from16 v4, p2

    invoke-static {v2, v3, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v21, :cond_281

    invoke-static/range {v21 .. v21}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_29c

    :cond_281
    move-object/from16 v1, p1

    move-object/from16 v44, v4

    move-object/from16 v27, v7

    move-object/from16 v40, v8

    move-object/from16 v43, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object/from16 v42, v12

    move-object/from16 v33, v14

    move-object/from16 v41, v15

    move-object/from16 v36, v17

    move-object/from16 v37, v18

    const/4 v0, 0x0

    goto/16 :goto_316

    :cond_29c
    const v3, -0x79bf5f09

    invoke-virtual {v2, v3}, Lwea;->e0(I)V

    sget v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->PrefsHorizontalPadding:F

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v10, v3, v5, v6}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v3

    sget-object v5, Lo2f;->b:Lx8p;

    invoke-virtual {v2, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg2f;

    iget-object v5, v5, Lg2f;->b:Lf2t;

    iget-object v5, v5, Lf2t;->g:Lirr;

    move-object v6, v7

    move-object v13, v8

    sget-wide v7, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->TitleFontSize:J

    shr-int/lit8 v16, v26, 0x3

    move-object/from16 v22, v2

    and-int/lit8 v2, v16, 0xe

    or-int/lit16 v2, v2, 0x6030

    const/16 v24, 0x6180

    const v25, 0x1afec

    move/from16 v23, v2

    move-object/from16 v16, v4

    move-object/from16 v2, v21

    move-object/from16 v21, v5

    const-wide/16 v4, 0x0

    move-object/from16 v27, v6

    const/4 v6, 0x0

    move-object/from16 v28, v9

    const/4 v9, 0x0

    move-object/from16 v29, v10

    const/4 v10, 0x0

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    const-wide/16 v11, 0x0

    move-object/from16 v32, v13

    const/4 v13, 0x0

    move-object/from16 v33, v14

    move-object/from16 v34, v15

    const-wide/16 v14, 0x0

    move-object/from16 v35, v16

    const/16 v16, 0x2

    move-object/from16 v36, v17

    const/16 v17, 0x0

    move-object/from16 v37, v18

    const/16 v18, 0x2

    const/16 v38, 0x1

    const/16 v19, 0x0

    const/16 v39, 0x0

    const/16 v20, 0x0

    move-object/from16 v1, p1

    move-object/from16 v43, v28

    move-object/from16 v42, v31

    move-object/from16 v40, v32

    move-object/from16 v41, v34

    move-object/from16 v44, v35

    move/from16 v0, v39

    invoke-static/range {v2 .. v25}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v21, v2

    move-object/from16 v2, v22

    invoke-virtual {v2, v0}, Lwea;->s(Z)V

    goto :goto_31f

    :goto_316
    const v3, -0x79ba24f3

    invoke-virtual {v2, v3}, Lwea;->e0(I)V

    invoke-virtual {v2, v0}, Lwea;->s(Z)V

    :goto_31f
    if-nez v1, :cond_32c

    const v3, -0x79b9bae0

    invoke-virtual {v2, v3}, Lwea;->e0(I)V

    :goto_327
    invoke-virtual {v2, v0}, Lwea;->s(Z)V

    const/4 v13, 0x1

    goto :goto_342

    :cond_32c
    const v3, 0x255d1b01

    invoke-virtual {v2, v3}, Lwea;->e0(I)V

    shr-int/lit8 v3, v26, 0x3

    and-int/lit8 v3, v3, 0x70

    const/4 v4, 0x6

    or-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lhx4;->a:Lhx4;

    invoke-interface {v1, v4, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_327

    :goto_342
    invoke-virtual {v2, v13}, Lwea;->s(Z)V

    if-eqz v33, :cond_3a7

    const v3, 0x6e28f26

    invoke-virtual {v2, v3}, Lwea;->e0(I)V

    sget v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->PrefsHorizontalPadding:F

    const/4 v4, 0x0

    const/16 v5, 0xb

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p1, v6

    move/from16 p2, v7

    move-object/from16 p0, v29

    invoke-static/range {p0 .. p5}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v3

    move-object/from16 v4, v30

    invoke-static {v4, v0}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v4

    iget-wide v5, v2, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lwea;->n()Lmhj;

    move-result-object v6

    invoke-static {v2, v3}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    invoke-virtual {v2}, Lwea;->i0()V

    iget-boolean v7, v2, Lwea;->T:Z

    if-eqz v7, :cond_387

    move-object/from16 v8, v40

    invoke-virtual {v2, v8}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    :goto_384
    move-object/from16 v7, v41

    goto :goto_38b

    :cond_387
    invoke-virtual {v2}, Lwea;->s0()V

    goto :goto_384

    :goto_38b
    invoke-static {v2, v4, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v42

    invoke-static {v2, v6, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v43

    invoke-static {v5, v2, v4, v2}, Ldm4;->u(ILwea;La85;Lwea;)V

    move-object/from16 v4, v44

    invoke-static {v2, v3, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v3, v26, 0xf

    and-int/lit8 v3, v3, 0xe

    move-object/from16 v14, v33

    invoke-static {v3, v14, v2, v13, v0}, Lu3a;->y(ILkotlin/jvm/functions/Function2;Lwea;ZZ)V

    goto :goto_3b2

    :cond_3a7
    move-object/from16 v14, v33

    const v3, 0x6e4dc83

    invoke-virtual {v2, v3}, Lwea;->e0(I)V

    invoke-virtual {v2, v0}, Lwea;->s(Z)V

    :goto_3b2
    invoke-virtual {v2, v13}, Lwea;->s(Z)V

    move-object v10, v1

    move-object/from16 v8, v21

    move-object/from16 v12, v27

    move-object/from16 v0, v36

    move-object/from16 v15, v37

    goto :goto_3c6

    :cond_3bf
    invoke-virtual {v2}, Lwea;->X()V

    move-object/from16 v0, p0

    move-object/from16 v14, p5

    :goto_3c6
    invoke-virtual {v2}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_3e7

    new-instance v2, Lmd2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lmd2;->c:Lq4g;

    iput-object v8, v2, Lmd2;->d:Ljava/lang/String;

    iput-object v10, v2, Lmd2;->e:Lkotlin/jvm/functions/Function3;

    iput-object v12, v2, Lmd2;->f:Lkotlin/jvm/functions/Function2;

    iput-object v15, v2, Lmd2;->g:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, Lmd2;->h:Lkotlin/jvm/functions/Function2;

    move/from16 v0, p7

    iput v0, v2, Lmd2;->i:I

    move/from16 v0, p8

    iput v0, v2, Lmd2;->j:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_3e7
    return-void
.end method

.method private static final BasePreferenceWidget$lambda$0$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 1

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BasePreferenceWidget$lambda$2(Lq4g;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;
    .registers 20

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->BasePreferenceWidget(Lq4g;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lq4g;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->BasePreferenceWidget$lambda$2(Lq4g;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$highlightBackground$lambda$2(Lckg;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->highlightBackground$lambda$2(Lckg;Z)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->BasePreferenceWidget$lambda$0$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final getPrefsHorizontalPadding()F
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->PrefsHorizontalPadding:F

    return v0
.end method

.method public static final getPrefsVerticalPadding()F
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->PrefsVerticalPadding:F

    return v0
.end method

.method public static final getTitleFontSize()J
    .registers 2

    sget-wide v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->TitleFontSize:J

    return-wide v0
.end method

.method public static final getTrailingWidgetBuffer()F
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->TrailingWidgetBuffer:F

    return v0
.end method

.method public static final highlightBackground(Lq4g;ZLy85;I)Lq4g;
    .registers 11

    move-object v4, p2

    check-cast v4, Lwea;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lx85;->a:Lw85;

    if-ne p2, v0, :cond_14

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    invoke-virtual {v4, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast p2, Lckg;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v2, p3, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    const/4 v5, 0x0

    if-le v2, v3, :cond_27

    invoke-virtual {v4, p1}, Lwea;->h(Z)Z

    move-result v2

    if-nez v2, :cond_2b

    :cond_27
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v3, :cond_2d

    :cond_2b
    const/4 p3, 0x1

    goto :goto_2e

    :cond_2d
    move p3, v5

    :goto_2e
    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez p3, :cond_37

    if-ne v2, v0, :cond_3f

    :cond_37
    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt$highlightBackground$1$1;

    invoke-direct {v2, p1, p2, v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt$highlightBackground$1$1;-><init>(ZLckg;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v1, v2}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->highlightBackground$lambda$1(Lckg;)Z

    move-result p1

    if-eqz p1, :cond_67

    const p1, 0x261272d7

    invoke-virtual {v4, p1}, Lwea;->e0(I)V

    sget-object p1, Lo2f;->b:Lx8p;

    invoke-virtual {v4, p1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg2f;

    iget-object p1, p1, Lg2f;->a:Lyu4;

    iget-wide v0, p1, Lyu4;->t:J

    const p1, 0x3df5c28f    # 0.12f

    invoke-static {v0, v1, p1}, Lzs4;->c(JF)J

    move-result-wide v0

    invoke-virtual {v4, v5}, Lwea;->s(Z)V

    goto :goto_72

    :cond_67
    const p1, 0x2613bb5e    # 5.12548E-16f

    invoke-virtual {v4, p1}, Lwea;->e0(I)V

    invoke-virtual {v4, v5}, Lwea;->s(Z)V

    const-wide/16 v0, 0x0

    :goto_72
    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->highlightBackground$lambda$1(Lckg;)Z

    move-result p1

    const/16 p2, 0xc8

    const/4 p3, 0x6

    if-eqz p1, :cond_93

    invoke-static {p2, v5, v3, p3}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object p1

    sget-object p2, Llll;->d:Llll;

    new-instance p3, Lsll;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    iput v2, p3, Lsll;->a:I

    iput-object p1, p3, Lsll;->b:Lk38;

    iput-object p2, p3, Lsll;->c:Llll;

    const-wide/16 p1, -0x258

    iput-wide p1, p3, Lsll;->d:J

    :goto_91
    move-object v2, p3

    goto :goto_98

    :cond_93
    invoke-static {p2, v5, v3, p3}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object p3

    goto :goto_91

    :goto_98
    const/16 v5, 0x180

    const/16 v6, 0x8

    const-string v3, "highlight"

    invoke-static/range {v0 .. v6}, Lego;->a(JLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object p1

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->highlightBackground$lambda$4(Lf7p;)J

    move-result-wide p1

    sget-object p3, Lxal;->a:Lwal;

    invoke-static {p0, p1, p2, p3}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method private static final highlightBackground$lambda$1(Lckg;)Z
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

.method private static final highlightBackground$lambda$2(Lckg;Z)V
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

.method private static final highlightBackground$lambda$4(Lf7p;)J
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")J"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs4;

    iget-wide v0, p0, Lzs4;->a:J

    return-wide v0
.end method
