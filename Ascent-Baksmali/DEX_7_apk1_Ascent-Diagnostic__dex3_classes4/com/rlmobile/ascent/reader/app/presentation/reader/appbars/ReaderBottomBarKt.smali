.class public final Lcom/rlmobile/ascent/reader/app/presentation/reader/appbars/ReaderBottomBarKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aa\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0005\u001a\u00020\u00002\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "",
        "bookmarked",
        "Lkotlin/Function0;",
        "",
        "onToggleBookmarked",
        "translateEnabled",
        "onClickTranslate",
        "onLongClickTranslate",
        "onClickSettings",
        "Lq4g;",
        "modifier",
        "ReaderBottomBar",
        "(ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V",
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
.method public static final ReaderBottomBar(ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lq4g;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v15, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p8

    move-object/from16 v12, p7

    check-cast v12, Lwea;

    const v6, 0x6dc02f8

    invoke-virtual {v12, v6}, Lwea;->g0(I)Ly85;

    and-int/lit8 v6, v5, 0x6

    const/4 v7, 0x2

    if-nez v6, :cond_28

    invoke-virtual {v12, v0}, Lwea;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_25

    const/4 v6, 0x4

    goto :goto_26

    :cond_25
    move v6, v7

    :goto_26
    or-int/2addr v6, v5

    goto :goto_29

    :cond_28
    move v6, v5

    :goto_29
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_39

    invoke-virtual {v12, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_36

    const/16 v8, 0x20

    goto :goto_38

    :cond_36
    const/16 v8, 0x10

    :goto_38
    or-int/2addr v6, v8

    :cond_39
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_49

    invoke-virtual {v12, v15}, Lwea;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_46

    const/16 v8, 0x100

    goto :goto_48

    :cond_46
    const/16 v8, 0x80

    :goto_48
    or-int/2addr v6, v8

    :cond_49
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_59

    invoke-virtual {v12, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_56

    const/16 v8, 0x800

    goto :goto_58

    :cond_56
    const/16 v8, 0x400

    :goto_58
    or-int/2addr v6, v8

    :cond_59
    and-int/lit16 v8, v5, 0x6000

    if-nez v8, :cond_69

    invoke-virtual {v12, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_66

    const/16 v8, 0x4000

    goto :goto_68

    :cond_66
    const/16 v8, 0x2000

    :goto_68
    or-int/2addr v6, v8

    :cond_69
    const/high16 v8, 0x30000

    and-int/2addr v8, v5

    if-nez v8, :cond_7a

    invoke-virtual {v12, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_77

    const/high16 v8, 0x20000

    goto :goto_79

    :cond_77
    const/high16 v8, 0x10000

    :goto_79
    or-int/2addr v6, v8

    :cond_7a
    and-int/lit8 v8, p9, 0x40

    const/high16 v9, 0x180000

    if-eqz v8, :cond_84

    or-int/2addr v6, v9

    :cond_81
    move-object/from16 v9, p6

    goto :goto_95

    :cond_84
    and-int/2addr v9, v5

    if-nez v9, :cond_81

    move-object/from16 v9, p6

    invoke-virtual {v12, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_92

    const/high16 v10, 0x100000

    goto :goto_94

    :cond_92
    const/high16 v10, 0x80000

    :goto_94
    or-int/2addr v6, v10

    :goto_95
    const v10, 0x92493

    and-int/2addr v10, v6

    const v11, 0x92492

    if-eq v10, v11, :cond_a0

    const/4 v10, 0x1

    goto :goto_a1

    :cond_a0
    const/4 v10, 0x0

    :goto_a1
    and-int/lit8 v11, v6, 0x1

    invoke-virtual {v12, v11, v10}, Lwea;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_19f

    if-eqz v8, :cond_ae

    sget-object v8, Ln4g;->c:Ln4g;

    goto :goto_af

    :cond_ae
    move-object v8, v9

    :goto_af
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v10

    const/high16 v11, 0x41400000    # 12.0f

    const/4 v9, 0x0

    invoke-static {v10, v11, v9, v7}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v7

    sget-object v10, Ldu;->k:Lrm2;

    sget-object v11, Lna1;->a:Lga1;

    const/16 v14, 0x30

    invoke-static {v11, v10, v12, v14}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v10

    iget-wide v13, v12, Lwea;->U:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lwea;->n()Lmhj;

    move-result-object v14

    invoke-static {v12, v7}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v7

    sget-object v16, Ld85;->V8:Lc85;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lwea;->i0()V

    iget-boolean v11, v12, Lwea;->T:Z

    if-eqz v11, :cond_e6

    sget-object v11, Lu5d;->U:Lm5d;

    invoke-virtual {v12, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e9

    :cond_e6
    invoke-virtual {v12}, Lwea;->s0()V

    :goto_e9
    sget-object v11, Lc85;->e:La85;

    invoke-static {v12, v10, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lc85;->d:La85;

    invoke-static {v12, v14, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lc85;->f:La85;

    invoke-static {v12, v10, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Luat;->a(Ly85;)V

    sget-object v10, Lc85;->c:La85;

    invoke-static {v12, v7, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v0, :cond_114

    sget-object v7, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;

    invoke-static {v7}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/roundedfilled/BookmarkKt;->getBookmark(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;)Lntb;

    move-result-object v7

    sget-object v10, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_remove_bookmark()Lhep;

    move-result-object v10

    :goto_112
    const/4 v11, 0x0

    goto :goto_121

    :cond_114
    sget-object v7, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v7}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/BookmarkKt;->getBookmark(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v7

    sget-object v10, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_bookmark()Lhep;

    move-result-object v10

    goto :goto_112

    :goto_121
    invoke-static {v10, v12, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v0, :cond_13d

    const v9, -0x75441745

    invoke-virtual {v12, v9}, Lwea;->e0(I)V

    sget-object v9, Lo2f;->b:Lx8p;

    invoke-virtual {v12, v9}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg2f;

    iget-object v9, v9, Lg2f;->a:Lyu4;

    iget-wide v13, v9, Lyu4;->a:J

    invoke-virtual {v12, v11}, Lwea;->s(Z)V

    goto :goto_14c

    :cond_13d
    const v13, -0x754414e1

    invoke-virtual {v12, v13}, Lwea;->e0(I)V

    invoke-virtual {v12, v11}, Lwea;->s(Z)V

    sget-object v11, Lrv4;->u:Lbsl;

    invoke-static {v9, v9, v9, v9, v11}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v13

    :goto_14c
    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v6, v6, 0xe

    move-object v2, v7

    move-object v9, v8

    move-wide v7, v13

    const/16 v14, 0x1b8

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v13, v6

    const/4 v6, 0x0

    move-object v11, v9

    move-object v3, v10

    const-wide/16 v9, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt;->GlassIconButton-IXVZ15E(Lkotlin/jvm/functions/Function0;Lntb;Ljava/lang/String;Lq4g;ZLkotlin/jvm/functions/Function0;JJFLy85;II)V

    move-object v7, v1

    new-instance v1, Lf8d;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v0

    const/4 v8, 0x1

    invoke-direct {v1, v0, v8}, Lf8d;-><init>(FZ)V

    invoke-static {v12, v1}, Llwo;->a(Ly85;Lq4g;)V

    new-instance v0, Lizk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v0, Lizk;->c:Z

    move-object/from16 v10, p3

    iput-object v10, v0, Lizk;->d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, p4

    iput-object v11, v0, Lizk;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, p5

    iput-object v13, v0, Lizk;->f:Lkotlin/jvm/functions/Function0;

    const v1, 0x6f1c7f4c

    invoke-static {v1, v0, v12}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    const/16 v5, 0x180

    const/4 v6, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v12

    invoke-static/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt;->GlassCapsule(Lq4g;Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;Lkotlin/jvm/functions/Function3;Ly85;II)V

    invoke-virtual {v12, v8}, Lwea;->s(Z)V

    move-object/from16 v9, v16

    goto :goto_1a6

    :cond_19f
    move-object v7, v1

    move-object v10, v2

    move-object v11, v3

    move-object v13, v4

    invoke-virtual {v12}, Lwea;->X()V

    :goto_1a6
    invoke-virtual {v12}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_1cb

    new-instance v1, Ljzk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v2, p0

    iput-boolean v2, v1, Ljzk;->c:Z

    iput-object v7, v1, Ljzk;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean v15, v1, Ljzk;->e:Z

    iput-object v10, v1, Ljzk;->f:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, Ljzk;->g:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, Ljzk;->h:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, Ljzk;->i:Lq4g;

    move/from16 v5, p8

    iput v5, v1, Ljzk;->j:I

    move/from16 v2, p9

    iput v2, v1, Ljzk;->k:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1cb
    return-void
.end method

.method private static final ReaderBottomBar$lambda$0$0(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llam;Ly85;I)Lkotlin/Unit;
    .registers 22

    and-int/lit8 v0, p6, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_a

    move v0, v2

    goto :goto_b

    :cond_a
    move v0, v3

    :goto_b
    and-int/lit8 v1, p6, 0x1

    move-object/from16 v12, p5

    check-cast v12, Lwea;

    invoke-virtual {v12, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_86

    sget v0, Latk;->ic_translate_24dp:I

    invoke-static {v12, v0}, Lbni;->a(Ly85;I)Lwmi;

    move-result-object v5

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getReader_translate_pages()Lhep;

    move-result-object v1

    invoke-static {v1, v12, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getReader_translate_language()Lhep;

    move-result-object v2

    invoke-static {v2, v12, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v2

    const-string v4, ", "

    invoke-static {v1, v4, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz p0, :cond_4e

    const p0, 0x19fa3093

    invoke-virtual {v12, p0}, Lwea;->e0(I)V

    sget-object p0, Lo2f;->b:Lx8p;

    invoke-virtual {v12, p0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2f;

    iget-object p0, p0, Lg2f;->a:Lyu4;

    iget-wide v1, p0, Lyu4;->a:J

    invoke-virtual {v12, v3}, Lwea;->s(Z)V

    :goto_4c
    move-wide v10, v1

    goto :goto_5f

    :cond_4e
    const p0, 0x19fa32f7

    invoke-virtual {v12, p0}, Lwea;->e0(I)V

    invoke-virtual {v12, v3}, Lwea;->s(Z)V

    const/4 p0, 0x0

    sget-object v1, Lrv4;->u:Lbsl;

    invoke-static {p0, p0, p0, p0, v1}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v1

    goto :goto_4c

    :goto_5f
    const/16 v13, 0x40

    const/16 v14, 0x18

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, p1

    move-object/from16 v9, p2

    invoke-static/range {v4 .. v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt;->GlassCapsuleButton-RFMEUTM(Lkotlin/jvm/functions/Function0;Lwmi;Ljava/lang/String;Lq4g;ZLkotlin/jvm/functions/Function0;JLy85;II)V

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/SettingsKt;->getSettings(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v5

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_settings()Lhep;

    move-result-object p0

    invoke-static {p0, v12, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    const/16 v14, 0x78

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v4, p3

    invoke-static/range {v4 .. v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt;->GlassCapsuleButton-RFMEUTM(Lkotlin/jvm/functions/Function0;Lntb;Ljava/lang/String;Lq4g;ZLkotlin/jvm/functions/Function0;JLy85;II)V

    goto :goto_89

    :cond_86
    invoke-virtual {v12}, Lwea;->X()V

    :goto_89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ReaderBottomBar$lambda$1(ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 22

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v9

    move v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/reader/appbars/ReaderBottomBarKt;->ReaderBottomBar(ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/rlmobile/ascent/reader/app/presentation/reader/appbars/ReaderBottomBarKt;->ReaderBottomBar$lambda$1(ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llam;Ly85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/reader/appbars/ReaderBottomBarKt;->ReaderBottomBar$lambda$0$0(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
