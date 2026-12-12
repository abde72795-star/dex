.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TrackingPreferenceWidgetKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u001a;\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lq4g;",
        "modifier",
        "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;",
        "tracker",
        "",
        "isLoggedIn",
        "Lkotlin/Function0;",
        "",
        "onClick",
        "TrackingPreferenceWidget",
        "(Lq4g;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;ZLkotlin/jvm/functions/Function0;Ly85;II)V",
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
.method public static final TrackingPreferenceWidget(Lq4g;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;ZLkotlin/jvm/functions/Function0;Ly85;II)V
    .registers 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4g;",
            "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v6, p2

    move/from16 v7, p5

    move-object/from16 v14, p4

    check-cast v14, Lwea;

    const v1, -0x65741d34

    invoke-virtual {v14, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_1a

    or-int/lit8 v2, v7, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_2e

    :cond_1a
    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_2b

    move-object/from16 v2, p0

    invoke-virtual {v14, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    const/4 v3, 0x4

    goto :goto_29

    :cond_28
    const/4 v3, 0x2

    :goto_29
    or-int/2addr v3, v7

    goto :goto_2e

    :cond_2b
    move-object/from16 v2, p0

    move v3, v7

    :goto_2e
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_47

    and-int/lit8 v4, v7, 0x40

    if-nez v4, :cond_3b

    invoke-virtual {v14, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3f

    :cond_3b
    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_3f
    if-eqz v4, :cond_44

    const/16 v4, 0x20

    goto :goto_46

    :cond_44
    const/16 v4, 0x10

    :goto_46
    or-int/2addr v3, v4

    :cond_47
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_57

    invoke-virtual {v14, v6}, Lwea;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_54

    const/16 v4, 0x100

    goto :goto_56

    :cond_54
    const/16 v4, 0x80

    :goto_56
    or-int/2addr v3, v4

    :cond_57
    and-int/lit8 v4, p6, 0x8

    const/16 v5, 0x800

    if-eqz v4, :cond_62

    or-int/lit16 v3, v3, 0xc00

    :cond_5f
    move-object/from16 v10, p3

    goto :goto_73

    :cond_62
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_5f

    move-object/from16 v10, p3

    invoke-virtual {v14, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_70

    move v11, v5

    goto :goto_72

    :cond_70
    const/16 v11, 0x400

    :goto_72
    or-int/2addr v3, v11

    :goto_73
    and-int/lit16 v11, v3, 0x493

    const/16 v12, 0x492

    const/4 v13, 0x0

    if-eq v11, v12, :cond_7c

    const/4 v11, 0x1

    goto :goto_7d

    :cond_7c
    move v11, v13

    :goto_7d
    and-int/lit8 v12, v3, 0x1

    invoke-virtual {v14, v12, v11}, Lwea;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_2c1

    sget-object v11, Ln4g;->c:Ln4g;

    if-eqz v1, :cond_8c

    move-object/from16 v16, v11

    goto :goto_8e

    :cond_8c
    move-object/from16 v16, v2

    :goto_8e
    if-eqz v4, :cond_92

    const/4 v1, 0x0

    move-object v10, v1

    :cond_92
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->getLocalPreferenceHighlighted()Lhkk;

    move-result-object v1

    invoke-virtual {v14, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x6

    invoke-static {v11, v1, v14, v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->highlightBackground(Lq4g;ZLy85;I)Lq4g;

    move-result-object v1

    sget-object v2, Ldu;->a:Lsm2;

    invoke-static {v2, v13}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v2

    move-object/from16 p0, v10

    iget-wide v9, v14, Lwea;->U:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lwea;->n()Lmhj;

    move-result-object v9

    invoke-static {v14, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v10, Ld85;->V8:Lc85;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lwea;->i0()V

    iget-boolean v10, v14, Lwea;->T:Z

    sget-object v12, Lu5d;->U:Lm5d;

    if-eqz v10, :cond_cd

    invoke-virtual {v14, v12}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d0

    :cond_cd
    invoke-virtual {v14}, Lwea;->s0()V

    :goto_d0
    sget-object v10, Lc85;->e:La85;

    invoke-static {v14, v2, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {v14, v9, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v9, Lc85;->f:La85;

    invoke-static {v14, v4, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Luat;->a(Ly85;)V

    sget-object v4, Lc85;->c:La85;

    invoke-static {v14, v1, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p0, :cond_f0

    const/16 v17, 0x1

    goto :goto_f2

    :cond_f0
    move/from16 v17, v13

    :goto_f2
    and-int/lit16 v1, v3, 0x1c00

    if-ne v1, v5, :cond_f8

    const/4 v1, 0x1

    goto :goto_f9

    :cond_f8
    move v1, v13

    :goto_f9
    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_107

    sget-object v1, Lx85;->a:Lw85;

    if-ne v5, v1, :cond_104

    goto :goto_107

    :cond_104
    move-object/from16 v1, p0

    goto :goto_113

    :cond_107
    :goto_107
    new-instance v5, Lwms;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p0

    iput-object v1, v5, Lwms;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_113
    move-object/from16 v20, v5

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Ltn4;->b(Lq4g;ZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v5

    move-object/from16 v33, v16

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v5, v13}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v5

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->getPrefsHorizontalPadding()F

    move-result v15

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v5, v15, v13}, Lm8i;->g(Lq4g;FF)Lq4g;

    move-result-object v5

    sget-object v13, Ldu;->k:Lrm2;

    sget-object v15, Lna1;->a:Lga1;

    const/16 v0, 0x30

    invoke-static {v15, v13, v14, v0}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v0

    iget-wide v7, v14, Lwea;->U:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lwea;->n()Lmhj;

    move-result-object v8

    invoke-static {v14, v5}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v5

    invoke-virtual {v14}, Lwea;->i0()V

    iget-boolean v13, v14, Lwea;->T:Z

    if-eqz v13, :cond_156

    invoke-virtual {v14, v12}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_159

    :cond_156
    invoke-virtual {v14}, Lwea;->s0()V

    :goto_159
    invoke-static {v14, v0, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v8, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v14, v9, v14}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v14, v5, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    const/4 v5, 0x6

    move-object v3, v1

    const/4 v1, 0x0

    move-object v7, v2

    const/4 v2, 0x0

    move-object v13, v4

    move-object v8, v7

    move v4, v0

    move-object v7, v3

    move-object v3, v14

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/track/components/TrackLogoIconKt;->TrackLogoIcon(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V

    new-instance v1, Lf8d;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lf8d;-><init>(FZ)V

    sget-object v2, Lna1;->c:Lia1;

    sget-object v4, Ldu;->m:Lqm2;

    const/4 v5, 0x0

    invoke-static {v2, v4, v14, v5}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v2

    iget-wide v3, v14, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {v14, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    invoke-virtual {v14}, Lwea;->i0()V

    iget-boolean v15, v14, Lwea;->T:Z

    if-eqz v15, :cond_1a9

    invoke-virtual {v14, v12}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1ac

    :cond_1a9
    invoke-virtual {v14}, Lwea;->s0()V

    :goto_1ac
    invoke-static {v14, v2, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v4, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v14, v9, v14}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v14, v1, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->getName()Ljava/lang/String;

    move-result-object v9

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v11, v1, v2, v3}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v10

    sget-object v4, Lo2f;->b:Lx8p;

    invoke-virtual {v14, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg2f;

    iget-object v8, v8, Lg2f;->b:Lf2t;

    iget-object v8, v8, Lf2t;->g:Lirr;

    move-object/from16 v29, v14

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/BasePreferenceWidgetKt;->getTitleFontSize()J

    move-result-wide v14

    sget-object v16, Lc1a;->i:Lc1a;

    const/16 v31, 0x6000

    const v32, 0x1bfac

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    const/16 v19, 0x1

    const/16 v17, 0x0

    move-object/from16 v20, v18

    move/from16 v21, v19

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    move-object/from16 v23, v22

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x1

    move/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v30, v27

    const/16 v27, 0x0

    move-object/from16 v34, v30

    const v30, 0x180030

    move-object/from16 v28, v7

    move v7, v3

    move-object/from16 v3, v28

    move-object/from16 v28, v8

    move v8, v5

    move-object/from16 v5, v34

    invoke-static/range {v9 .. v32}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v14, v29

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->getDisplayUsername()Ljava/lang/String;

    move-result-object v9

    if-eqz v6, :cond_26d

    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_26d

    const v10, -0x17d3d3bf

    invoke-virtual {v14, v10}, Lwea;->e0(I)V

    invoke-static {v5, v1, v2, v7}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v10

    invoke-virtual {v14, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->b:Lf2t;

    iget-object v1, v1, Lf2t;->k:Lirr;

    const/16 v31, 0x6180

    const v32, 0x1affc

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v29, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    move-object/from16 v28, v1

    invoke-static/range {v9 .. v32}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v14, v29

    invoke-virtual {v14, v8}, Lwea;->s(Z)V

    :goto_26b
    const/4 v1, 0x1

    goto :goto_277

    :cond_26d
    const v1, -0x17cf060a

    invoke-virtual {v14, v1}, Lwea;->e0(I)V

    invoke-virtual {v14, v8}, Lwea;->s(Z)V

    goto :goto_26b

    :goto_277
    invoke-virtual {v14, v1}, Lwea;->s(Z)V

    if-eqz v6, :cond_2ae

    const v2, -0x4a4349ad

    invoke-virtual {v14, v2}, Lwea;->e0(I)V

    sget-object v2, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/DoneKt;->getDone(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v9

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v5, v2}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object v2

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v2, v4}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v11

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLogin_success()Lhep;

    move-result-object v2

    invoke-static {v2, v14, v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    const/16 v15, 0xd80

    const/16 v16, 0x0

    const-wide v12, -0xb350b000000000L

    invoke-static/range {v9 .. v16}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    invoke-virtual {v14, v8}, Lwea;->s(Z)V

    goto :goto_2b7

    :cond_2ae
    const v2, -0x4a3e3160

    invoke-virtual {v14, v2}, Lwea;->e0(I)V

    invoke-virtual {v14, v8}, Lwea;->s(Z)V

    :goto_2b7
    invoke-virtual {v14, v1}, Lwea;->s(Z)V

    invoke-virtual {v14, v1}, Lwea;->s(Z)V

    move-object v10, v3

    move-object/from16 v2, v33

    goto :goto_2c4

    :cond_2c1
    invoke-virtual {v14}, Lwea;->X()V

    :goto_2c4
    invoke-virtual {v14}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_2e1

    new-instance v3, Lxms;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lxms;->c:Lq4g;

    iput-object v0, v3, Lxms;->d:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iput-boolean v6, v3, Lxms;->e:Z

    iput-object v10, v3, Lxms;->f:Lkotlin/jvm/functions/Function0;

    move/from16 v7, p5

    iput v7, v3, Lxms;->g:I

    move/from16 v8, p6

    iput v8, v3, Lxms;->h:I

    iput-object v3, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_2e1
    return-void
.end method

.method private static final TrackingPreferenceWidget$lambda$0$0$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 1

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TrackingPreferenceWidget$lambda$1(Lq4g;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;ZLkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TrackingPreferenceWidgetKt;->TrackingPreferenceWidget(Lq4g;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;ZLkotlin/jvm/functions/Function0;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TrackingPreferenceWidgetKt;->TrackingPreferenceWidget$lambda$0$0$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lq4g;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;ZLkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TrackingPreferenceWidgetKt;->TrackingPreferenceWidget$lambda$1(Lq4g;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;ZLkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
