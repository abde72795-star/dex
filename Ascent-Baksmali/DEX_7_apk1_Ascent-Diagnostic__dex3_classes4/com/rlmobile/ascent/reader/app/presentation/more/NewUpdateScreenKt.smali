.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/NewUpdateScreenKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/presentation/more/NewUpdateScreenKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u001a_\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00052\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00052\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u000f\u0010\u000e\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "",
        "versionName",
        "changelogInfo",
        "Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;",
        "stage",
        "Lkotlin/Function0;",
        "",
        "downloadProgress",
        "",
        "onOpenInBrowser",
        "onAcceptUpdate",
        "onRejectUpdate",
        "NewUpdateScreen",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V",
        "NewUpdateScreenPreview",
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
.method public static final NewUpdateScreen(Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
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
            "I)V"
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v4, p5

    move-object/from16 v7, p6

    move/from16 v0, p8

    move-object/from16 v9, p7

    check-cast v9, Lwea;

    const v1, -0x57adb20c

    invoke-virtual {v9, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v0, 0x6

    const/4 v3, 0x2

    if-nez v1, :cond_2a

    invoke-virtual {v9, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v1, 0x4

    goto :goto_28

    :cond_27
    move v1, v3

    :goto_28
    or-int/2addr v1, v0

    goto :goto_2b

    :cond_2a
    move v1, v0

    :goto_2b
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3b

    invoke-virtual {v9, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_38

    const/16 v6, 0x20

    goto :goto_3a

    :cond_38
    const/16 v6, 0x10

    :goto_3a
    or-int/2addr v1, v6

    :cond_3b
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_4f

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v9, v6}, Lwea;->e(I)Z

    move-result v6

    if-eqz v6, :cond_4c

    const/16 v6, 0x100

    goto :goto_4e

    :cond_4c
    const/16 v6, 0x80

    :goto_4e
    or-int/2addr v1, v6

    :cond_4f
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_5f

    invoke-virtual {v9, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5c

    const/16 v6, 0x800

    goto :goto_5e

    :cond_5c
    const/16 v6, 0x400

    :goto_5e
    or-int/2addr v1, v6

    :cond_5f
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_6f

    invoke-virtual {v9, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6c

    const/16 v6, 0x4000

    goto :goto_6e

    :cond_6c
    const/16 v6, 0x2000

    :goto_6e
    or-int/2addr v1, v6

    :cond_6f
    const/high16 v6, 0x30000

    and-int/2addr v6, v0

    if-nez v6, :cond_80

    invoke-virtual {v9, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7d

    const/high16 v6, 0x20000

    goto :goto_7f

    :cond_7d
    const/high16 v6, 0x10000

    :goto_7f
    or-int/2addr v1, v6

    :cond_80
    const/high16 v6, 0x180000

    and-int/2addr v6, v0

    if-nez v6, :cond_91

    invoke-virtual {v9, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8e

    const/high16 v6, 0x100000

    goto :goto_90

    :cond_8e
    const/high16 v6, 0x80000

    :goto_90
    or-int/2addr v1, v6

    :cond_91
    const v6, 0x92493

    and-int/2addr v6, v1

    const v8, 0x92492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v6, v8, :cond_9e

    move v6, v10

    goto :goto_9f

    :cond_9e
    move v6, v11

    :goto_9f
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v9, v8, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_171

    sget-object v6, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v6}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/NewReleasesKt;->getNewReleases(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v6

    sget-object v8, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getUpdate_check_notification_update_available()Lhep;

    move-result-object v5

    invoke-static {v5, v9, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    sget-object v16, Lcom/rlmobile/ascent/reader/app/presentation/more/NewUpdateScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v11, v16, v17

    const/4 v0, 0x3

    if-eq v11, v10, :cond_117

    if-eq v11, v3, :cond_fa

    if-eq v11, v0, :cond_e7

    const/4 v3, 0x4

    if-ne v11, v3, :cond_de

    const v3, -0x2308eec5

    invoke-virtual {v9, v3}, Lwea;->e0(I)V

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_retry()Lhep;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v3, v9, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v11}, Lwea;->s(Z)V

    :goto_db
    move/from16 p7, v0

    goto :goto_12b

    :cond_de
    const/4 v11, 0x0

    const v0, -0x2309232a

    invoke-static {v9, v0, v11}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e7
    const/4 v11, 0x0

    const v3, -0x2308fa23

    invoke-virtual {v9, v3}, Lwea;->e0(I)V

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_install()Lhep;

    move-result-object v3

    invoke-static {v3, v9, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v11}, Lwea;->s(Z)V

    goto :goto_db

    :cond_fa
    const/4 v11, 0x0

    const v3, -0x23090f75

    invoke-virtual {v9, v3}, Lwea;->e0(I)V

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getDownloading_with_progress()Lhep;

    move-result-object v3

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    move/from16 p7, v0

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v9, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v11}, Lwea;->s(Z)V

    goto :goto_12b

    :cond_117
    move/from16 p7, v0

    const/4 v11, 0x0

    const v0, -0x23091c7d

    invoke-virtual {v9, v0}, Lwea;->e0(I)V

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getUpdate_check_confirm()Lhep;

    move-result-object v0

    invoke-static {v0, v9, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v11}, Lwea;->s(Z)V

    :goto_12b
    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;->Downloading:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;

    if-eq v13, v0, :cond_130

    goto :goto_131

    :cond_130
    move v10, v11

    :goto_131
    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_not_now()Lhep;

    move-result-object v0

    invoke-static {v0, v9, v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lk2h;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, Lk2h;->c:Ljava/lang/String;

    iput-object v15, v8, Lk2h;->d:Lkotlin/jvm/functions/Function0;

    const v11, 0x60967113

    invoke-static {v11, v8, v9}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    shl-int/lit8 v11, v1, 0x6

    and-int/lit16 v11, v11, 0x380

    const/high16 v16, 0x6000000

    or-int v11, v11, v16

    shr-int/lit8 v16, v1, 0x3

    const v17, 0xe000

    and-int v16, v16, v17

    or-int v11, v11, v16

    const/high16 v16, 0x1c00000

    shl-int/lit8 v1, v1, 0x3

    and-int v1, v1, v16

    or-int/2addr v1, v11

    const/4 v11, 0x0

    move-object/from16 v18, v6

    move-object v6, v0

    move-object/from16 v0, v18

    move/from16 v18, v10

    move v10, v1

    move-object v1, v5

    move/from16 v5, v18

    invoke-static/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/InfoScreenKt;->InfoScreen(Lntb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_174

    :cond_171
    invoke-virtual {v9}, Lwea;->X()V

    :goto_174
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_193

    new-instance v1, Ll2h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Ll2h;->c:Ljava/lang/String;

    iput-object v12, v1, Ll2h;->d:Ljava/lang/String;

    iput-object v13, v1, Ll2h;->e:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;

    iput-object v14, v1, Ll2h;->f:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, Ll2h;->g:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, Ll2h;->h:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, Ll2h;->i:Lkotlin/jvm/functions/Function0;

    move/from16 v2, p8

    iput v2, v1, Ll2h;->j:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_193
    return-void
.end method

.method private static final NewUpdateScreen$lambda$0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;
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

    if-eqz v0, :cond_bb

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v1, Ln4g;->c:Ln4g;

    invoke-static {v1, v0}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v0

    sget-object v12, Lh2f;->a:Lh2f;

    invoke-static {v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getLarge-D9Ej5fM()F

    move-result v4

    const/4 v5, 0x0

    invoke-static {v0, v5, v4, v3}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v0

    sget-object v4, Lna1;->c:Lia1;

    sget-object v5, Ldu;->m:Lqm2;

    invoke-static {v4, v5, v11, v2}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v2

    iget-wide v4, v11, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {v11, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v6, Ld85;->V8:Lc85;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v6, v11, Lwea;->T:Z

    if-eqz v6, :cond_56

    sget-object v6, Lu5d;->U:Lm5d;

    invoke-virtual {v11, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_59

    :cond_56
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_59
    sget-object v6, Lc85;->e:La85;

    invoke-static {v11, v2, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {v11, v5, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lc85;->f:La85;

    invoke-static {v11, v2, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {v11, v0, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lx85;->a:Lw85;

    if-ne v0, v2, :cond_84

    new-instance v0, Lvda;

    invoke-direct {v0}, Lvda;-><init>()V

    invoke-virtual {v11, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_84
    move-object v6, v0

    check-cast v6, Lvda;

    const/4 v10, 0x0

    move-object v9, v11

    const/16 v11, 0x1a

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt;->MarkdownRender(Ljava/lang/String;Lq4g;Love;Ljue;ZLy85;II)V

    move-object v11, v9

    invoke-static {v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v6

    const/4 v8, 0x0

    const/16 v9, 0xd

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v4, v1

    invoke-static/range {v4 .. v9}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v5

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$NewUpdateScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$NewUpdateScreenKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$NewUpdateScreenKt;->getLambda$1473297606$app()Lkotlin/jvm/functions/Function3;

    move-result-object v10

    const/high16 v12, 0x30000000

    const/16 v13, 0x1fc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v13}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    invoke-virtual {v11, v3}, Lwea;->s(Z)V

    goto :goto_be

    :cond_bb
    invoke-virtual {v11}, Lwea;->X()V

    :goto_be
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final NewUpdateScreen$lambda$1(Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 20

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/NewUpdateScreenKt;->NewUpdateScreen(Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final NewUpdateScreenPreview(Ly85;I)V
    .registers 8

    move-object v3, p0

    check-cast v3, Lwea;

    const p0, 0x33bf1e2e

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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$NewUpdateScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$NewUpdateScreenKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/ComposableSingletons$NewUpdateScreenKt;->getLambda$-234524991$app()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lm2h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lm2h;->c:I

    iput-object v0, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_37
    return-void
.end method

.method private static final NewUpdateScreenPreview$lambda$0(ILy85;I)Lkotlin/Unit;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/NewUpdateScreenKt;->NewUpdateScreenPreview(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/app/presentation/more/NewUpdateScreenKt;->NewUpdateScreen$lambda$1(Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/NewUpdateScreenKt;->NewUpdateScreen$lambda$0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/NewUpdateScreenKt;->NewUpdateScreenPreview$lambda$0(ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
