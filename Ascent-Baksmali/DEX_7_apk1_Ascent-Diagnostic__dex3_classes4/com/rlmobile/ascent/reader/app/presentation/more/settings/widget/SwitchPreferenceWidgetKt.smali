.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/SwitchPreferenceWidgetKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u001aW\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\n0\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u000f\u0010\u000e\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lq4g;",
        "modifier",
        "",
        "title",
        "subtitle",
        "Lntb;",
        "icon",
        "",
        "checked",
        "Lkotlin/Function1;",
        "",
        "onCheckedChanged",
        "SwitchPreferenceWidget",
        "(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;ZLkotlin/jvm/functions/Function1;Ly85;II)V",
        "SwitchPreferenceWidgetPreview",
        "(Ly85;I)V",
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
.method public static final SwitchPreferenceWidget(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;ZLkotlin/jvm/functions/Function1;Ly85;II)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4g;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lntb;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v11, p5

    move/from16 v12, p7

    move/from16 v13, p8

    move-object/from16 v8, p6

    check-cast v8, Lwea;

    const v0, 0x2d735aa5

    invoke-virtual {v8, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_1c

    or-int/lit8 v2, v12, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_30

    :cond_1c
    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_2d

    move-object/from16 v2, p0

    invoke-virtual {v8, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const/4 v3, 0x4

    goto :goto_2b

    :cond_2a
    const/4 v3, 0x2

    :goto_2b
    or-int/2addr v3, v12

    goto :goto_30

    :cond_2d
    move-object/from16 v2, p0

    move v3, v12

    :goto_30
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_40

    invoke-virtual {v8, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    const/16 v4, 0x20

    goto :goto_3f

    :cond_3d
    const/16 v4, 0x10

    :goto_3f
    or-int/2addr v3, v4

    :cond_40
    and-int/lit8 v4, v13, 0x4

    if-eqz v4, :cond_49

    or-int/lit16 v3, v3, 0x180

    :cond_46
    move-object/from16 v5, p2

    goto :goto_5b

    :cond_49
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_46

    move-object/from16 v5, p2

    invoke-virtual {v8, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_58

    const/16 v6, 0x100

    goto :goto_5a

    :cond_58
    const/16 v6, 0x80

    :goto_5a
    or-int/2addr v3, v6

    :goto_5b
    and-int/lit8 v6, v13, 0x8

    if-eqz v6, :cond_64

    or-int/lit16 v3, v3, 0xc00

    :cond_61
    move-object/from16 v7, p3

    goto :goto_76

    :cond_64
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_61

    move-object/from16 v7, p3

    invoke-virtual {v8, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_73

    const/16 v9, 0x800

    goto :goto_75

    :cond_73
    const/16 v9, 0x400

    :goto_75
    or-int/2addr v3, v9

    :goto_76
    and-int/lit8 v9, v13, 0x10

    if-eqz v9, :cond_7f

    or-int/lit16 v3, v3, 0x6000

    :cond_7c
    move/from16 v14, p4

    goto :goto_91

    :cond_7f
    and-int/lit16 v14, v12, 0x6000

    if-nez v14, :cond_7c

    move/from16 v14, p4

    invoke-virtual {v8, v14}, Lwea;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_8e

    const/16 v15, 0x4000

    goto :goto_90

    :cond_8e
    const/16 v15, 0x2000

    :goto_90
    or-int/2addr v3, v15

    :goto_91
    const/high16 v15, 0x30000

    and-int v16, v12, v15

    move/from16 p6, v15

    if-nez v16, :cond_a6

    invoke-virtual {v8, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a2

    const/high16 v16, 0x20000

    goto :goto_a4

    :cond_a2
    const/high16 v16, 0x10000

    :goto_a4
    or-int v3, v3, v16

    :cond_a6
    const v16, 0x12493

    and-int v10, v3, v16

    const v15, 0x12492

    const/16 v17, 0x0

    const/16 v18, 0x1

    if-eq v10, v15, :cond_b7

    move/from16 v10, v18

    goto :goto_b9

    :cond_b7
    move/from16 v10, v17

    :goto_b9
    and-int/lit8 v15, v3, 0x1

    invoke-virtual {v8, v15, v10}, Lwea;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_12c

    if-eqz v0, :cond_c6

    sget-object v0, Ln4g;->c:Ln4g;

    goto :goto_c7

    :cond_c6
    move-object v0, v2

    :goto_c7
    const/4 v2, 0x0

    if-eqz v4, :cond_cc

    move-object v4, v2

    goto :goto_ce

    :cond_cc
    move-object v4, v2

    move-object v2, v5

    :goto_ce
    if-eqz v6, :cond_d1

    move-object v7, v4

    :cond_d1
    if-eqz v9, :cond_d5

    move/from16 v14, v17

    :cond_d5
    new-instance v4, Lmtp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v4, Lmtp;->c:Z

    const v5, 0x493c58c7

    invoke-static {v5, v4, v8}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    const/high16 v4, 0x70000

    and-int/2addr v4, v3

    const/high16 v5, 0x20000

    if-ne v4, v5, :cond_ed

    move/from16 v4, v18

    goto :goto_ef

    :cond_ed
    move/from16 v4, v17

    :goto_ef
    const v5, 0xe000

    and-int/2addr v5, v3

    const/16 v9, 0x4000

    if-ne v5, v9, :cond_f9

    move/from16 v17, v18

    :cond_f9
    or-int v4, v4, v17

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_105

    sget-object v4, Lx85;->a:Lw85;

    if-ne v5, v4, :cond_111

    :cond_105
    new-instance v5, Lntp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, Lntp;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean v14, v5, Lntp;->d:Z

    invoke-virtual {v8, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_111
    check-cast v5, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v4, v3, 0xe

    or-int v4, v4, p6

    and-int/lit8 v9, v3, 0x70

    or-int/2addr v4, v9

    and-int/lit16 v9, v3, 0x380

    or-int/2addr v4, v9

    and-int/lit16 v3, v3, 0x1c00

    or-int v9, v4, v3

    const/16 v10, 0x10

    move-object v3, v7

    move-object v7, v5

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TextPreferenceWidgetKt;->TextPreferenceWidget-3f6hBDE(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ly85;II)V

    move-object v7, v3

    goto :goto_131

    :cond_12c
    invoke-virtual {v8}, Lwea;->X()V

    move-object v0, v2

    move-object v2, v5

    :goto_131
    invoke-virtual {v8}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_14e

    new-instance v4, Lotp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lotp;->c:Lq4g;

    iput-object v1, v4, Lotp;->d:Ljava/lang/String;

    iput-object v2, v4, Lotp;->e:Ljava/lang/String;

    iput-object v7, v4, Lotp;->f:Lntb;

    iput-boolean v14, v4, Lotp;->g:Z

    iput-object v11, v4, Lotp;->h:Lkotlin/jvm/functions/Function1;

    iput v12, v4, Lotp;->i:I

    iput v13, v4, Lotp;->j:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_14e
    return-void
.end method

.method private static final SwitchPreferenceWidget$lambda$0(ZLy85;I)Lkotlin/Unit;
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

    if-eqz p1, :cond_2e

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->getTrailingWidgetBuffer()F

    move-result v1

    const/4 v4, 0x0

    const/16 v5, 0xe

    sget-object v0, Ln4g;->c:Ln4g;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v3

    const/16 v7, 0x30

    const/16 v8, 0x78

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v1, p0

    invoke-static/range {v1 .. v8}, Lktp;->a(ZLkotlin/jvm/functions/Function1;Lq4g;ZLgtp;Ly85;II)V

    goto :goto_31

    :cond_2e
    invoke-virtual {v6}, Lwea;->X()V

    :goto_31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SwitchPreferenceWidget$lambda$1$0(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .registers 2

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SwitchPreferenceWidget$lambda$2(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;ZLkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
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

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/SwitchPreferenceWidgetKt;->SwitchPreferenceWidget(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SwitchPreferenceWidgetPreview(Ly85;I)V
    .registers 8

    move-object v3, p0

    check-cast v3, Lwea;

    const p0, 0x54c148dd

    invoke-virtual {v3, p0}, Lwea;->g0(I)Ly85;

    if-eqz p1, :cond_d

    const/4 p0, 0x1

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    and-int/lit8 v0, p1, 0x1

    invoke-virtual {v3, v0, p0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_25

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$SwitchPreferenceWidgetKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$SwitchPreferenceWidgetKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/ComposableSingletons$SwitchPreferenceWidgetKt;->getLambda$348558896$app()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/theme/ReaderThemeKt;->ReaderPreviewTheme(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_28

    :cond_25
    invoke-virtual {v3}, Lwea;->X()V

    :goto_28
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_37

    new-instance v0, Lltp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lltp;->c:I

    iput-object v0, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_37
    return-void
.end method

.method private static final SwitchPreferenceWidgetPreview$lambda$0(ILy85;I)Lkotlin/Unit;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/SwitchPreferenceWidgetKt;->SwitchPreferenceWidgetPreview(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ZLy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/SwitchPreferenceWidgetKt;->SwitchPreferenceWidget$lambda$0(ZLy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/SwitchPreferenceWidgetKt;->SwitchPreferenceWidget$lambda$1$0(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/SwitchPreferenceWidgetKt;->SwitchPreferenceWidgetPreview$lambda$0(ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;ZLkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/SwitchPreferenceWidgetKt;->SwitchPreferenceWidget$lambda$2(Lq4g;Ljava/lang/String;Ljava/lang/String;Lntb;ZLkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
