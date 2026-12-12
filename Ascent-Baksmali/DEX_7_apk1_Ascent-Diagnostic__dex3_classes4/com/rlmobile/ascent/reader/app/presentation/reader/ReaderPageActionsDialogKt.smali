.class public final Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageActionsDialogKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\u001aM\u0010\u0008\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00010\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a+\u0010\u000c\u001a\u00020\u00012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f\u00b2\u0006\u000e\u0010\u000e\u001a\u00020\u00058\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "onDismissRequest",
        "onSetAsCover",
        "Lkotlin/Function1;",
        "",
        "onShare",
        "onSave",
        "ReaderPageActionsDialog",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;I)V",
        "onConfirm",
        "onDismiss",
        "SetCoverDialog",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V",
        "showSetCoverDialog",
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
.method public static final ReaderPageActionsDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p5

    move-object/from16 v4, p4

    check-cast v4, Lwea;

    const v1, -0x691412ef

    invoke-virtual {v4, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_23

    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v1, 0x4

    goto :goto_21

    :cond_20
    const/4 v1, 0x2

    :goto_21
    or-int/2addr v1, v10

    goto :goto_24

    :cond_23
    move v1, v10

    :goto_24
    and-int/lit8 v2, v10, 0x30

    const/16 v11, 0x20

    if-nez v2, :cond_35

    invoke-virtual {v4, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    move v2, v11

    goto :goto_34

    :cond_32
    const/16 v2, 0x10

    :goto_34
    or-int/2addr v1, v2

    :cond_35
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_45

    invoke-virtual {v4, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    const/16 v2, 0x100

    goto :goto_44

    :cond_42
    const/16 v2, 0x80

    :goto_44
    or-int/2addr v1, v2

    :cond_45
    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_55

    invoke-virtual {v4, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    const/16 v2, 0x800

    goto :goto_54

    :cond_52
    const/16 v2, 0x400

    :goto_54
    or-int/2addr v1, v2

    :cond_55
    move v12, v1

    and-int/lit16 v1, v12, 0x493

    const/16 v2, 0x492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v1, v2, :cond_60

    move v1, v14

    goto :goto_61

    :cond_60
    move v1, v13

    :goto_61
    and-int/lit8 v2, v12, 0x1

    invoke-virtual {v4, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f3

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v15, Lx85;->a:Lw85;

    if-ne v1, v15, :cond_7a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_7a
    check-cast v1, Lckg;

    new-instance v2, Ll1l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Ll1l;->c:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Ll1l;->d:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, Ll1l;->e:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, Ll1l;->f:Lckg;

    const v3, -0x5bc21974

    invoke-static {v3, v2, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    and-int/lit8 v2, v12, 0xe

    or-int/lit16 v5, v2, 0xc00

    const/4 v6, 0x6

    move-object v2, v1

    const/4 v1, 0x0

    move-object/from16 v16, v2

    const/4 v2, 0x0

    move-object/from16 p4, v16

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->AdaptiveSheet(Lkotlin/jvm/functions/Function0;Lq4g;ZLkotlin/jvm/functions/Function2;Ly85;II)V

    invoke-static/range {p4 .. p4}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageActionsDialogKt;->ReaderPageActionsDialog$lambda$1(Lckg;)Z

    move-result v1

    if-eqz v1, :cond_e9

    const v1, -0x16ecbfa3

    invoke-virtual {v4, v1}, Lwea;->e0(I)V

    and-int/lit8 v1, v12, 0x70

    if-ne v1, v11, :cond_b1

    move v1, v14

    goto :goto_b2

    :cond_b1
    move v1, v13

    :goto_b2
    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_be

    if-ne v2, v15, :cond_bb

    goto :goto_be

    :cond_bb
    move-object/from16 v1, p4

    goto :goto_cc

    :cond_be
    :goto_be
    new-instance v2, Lj1l;

    invoke-direct {v2, v14}, Lj1l;-><init>(B)V

    iput-object v7, v2, Lj1l;->d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p4

    iput-object v1, v2, Lj1l;->e:Ljava/lang/Object;

    invoke-virtual {v4, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_cc
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_de

    new-instance v3, Lm1l;

    invoke-direct {v3, v13}, Lm1l;-><init>(B)V

    iput-object v1, v3, Lm1l;->d:Lckg;

    invoke-virtual {v4, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_de
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x30

    invoke-static {v2, v3, v4, v1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageActionsDialogKt;->SetCoverDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    invoke-virtual {v4, v13}, Lwea;->s(Z)V

    goto :goto_f6

    :cond_e9
    const v1, -0x16e9a3cf

    invoke-virtual {v4, v1}, Lwea;->e0(I)V

    invoke-virtual {v4, v13}, Lwea;->s(Z)V

    goto :goto_f6

    :cond_f3
    invoke-virtual {v4}, Lwea;->X()V

    :goto_f6
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_10d

    new-instance v2, Ln1l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ln1l;->c:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, Ln1l;->d:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, Ln1l;->e:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, Ln1l;->f:Lkotlin/jvm/functions/Function0;

    iput v10, v2, Ln1l;->g:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_10d
    return-void
.end method

.method private static final ReaderPageActionsDialog$lambda$1(Lckg;)Z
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

.method private static final ReaderPageActionsDialog$lambda$2(Lckg;Z)V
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

.method private static final ReaderPageActionsDialog$lambda$3(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    and-int/lit8 v3, p5, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_f

    move v3, v5

    goto :goto_10

    :cond_f
    move v3, v6

    :goto_10
    and-int/lit8 v4, p5, 0x1

    move-object/from16 v11, p4

    check-cast v11, Lwea;

    invoke-virtual {v11, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_15f

    const/4 v3, 0x0

    const/high16 v4, 0x41800000    # 16.0f

    sget-object v14, Ln4g;->c:Ln4g;

    invoke-static {v14, v3, v4, v5}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v3

    sget-object v4, Lh2f;->a:Lh2f;

    invoke-static {v4}, Ldm4;->g(Lh2f;)Lla1;

    move-result-object v4

    sget-object v7, Ldu;->j:Lrm2;

    invoke-static {v4, v7, v11, v6}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v4

    iget-wide v7, v11, Lwea;->U:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v8

    invoke-static {v11, v3}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    sget-object v9, Ld85;->V8:Lc85;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v9, v11, Lwea;->T:Z

    if-eqz v9, :cond_51

    sget-object v9, Lu5d;->U:Lm5d;

    invoke-virtual {v11, v9}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_54

    :cond_51
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_54
    sget-object v9, Lc85;->e:La85;

    invoke-static {v11, v4, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lc85;->d:La85;

    invoke-static {v11, v8, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lc85;->f:La85;

    invoke-static {v11, v4, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Luat;->a(Ly85;)V

    sget-object v4, Lc85;->c:La85;

    invoke-static {v11, v3, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lnam;->a:Lnam;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v14, v4, v5}, Lnam;->a(Lq4g;FZ)Lq4g;

    move-result-object v10

    sget-object v15, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getSet_as_cover()Lhep;

    move-result-object v7

    invoke-static {v7, v11, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v7

    sget-object v16, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/PhotoKt;->getPhoto(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v8

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Lx85;->a:Lw85;

    if-ne v9, v12, :cond_9b

    new-instance v9, Lm1l;

    invoke-direct {v9, v5}, Lm1l;-><init>(B)V

    move-object/from16 v13, p3

    iput-object v13, v9, Lm1l;->d:Lckg;

    invoke-virtual {v11, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_9b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v13, v12

    const/16 v12, 0x180

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v17

    invoke-static/range {v7 .. v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ActionButtonKt;->ActionButton(Ljava/lang/String;Lntb;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    invoke-virtual {v3, v14, v4, v5}, Lnam;->a(Lq4g;FZ)Lq4g;

    move-result-object v10

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_copy_to_clipboard()Lhep;

    move-result-object v7

    invoke-static {v7, v11, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ContentCopyKt;->getContentCopy(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v8

    invoke-virtual {v11, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_cc

    move-object/from16 v9, v18

    if-ne v12, v9, :cond_da

    goto :goto_ce

    :cond_cc
    move-object/from16 v9, v18

    :goto_ce
    new-instance v12, Lo1l;

    invoke-direct {v12, v6}, Lo1l;-><init>(B)V

    iput-object v0, v12, Lo1l;->d:Lkotlin/jvm/functions/Function1;

    iput-object v1, v12, Lo1l;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_da
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object v13, v9

    move-object v9, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v19, v17

    invoke-static/range {v7 .. v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ActionButtonKt;->ActionButton(Ljava/lang/String;Lntb;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    invoke-virtual {v3, v14, v4, v5}, Lnam;->a(Lq4g;FZ)Lq4g;

    move-result-object v10

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_share()Lhep;

    move-result-object v7

    invoke-static {v7, v11, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ShareKt;->getShare(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v8

    invoke-virtual {v11, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_10b

    move-object/from16 v9, v19

    if-ne v12, v9, :cond_119

    goto :goto_10d

    :cond_10b
    move-object/from16 v9, v19

    :goto_10d
    new-instance v12, Lo1l;

    invoke-direct {v12, v5}, Lo1l;-><init>(B)V

    iput-object v0, v12, Lo1l;->d:Lkotlin/jvm/functions/Function1;

    iput-object v1, v12, Lo1l;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_119
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object v13, v9

    move-object v9, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v0, v17

    invoke-static/range {v7 .. v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ActionButtonKt;->ActionButton(Ljava/lang/String;Lntb;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    invoke-virtual {v3, v14, v4, v5}, Lnam;->a(Lq4g;FZ)Lq4g;

    move-result-object v10

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_save()Lhep;

    move-result-object v3

    invoke-static {v3, v11, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/SaveKt;->getSave(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v8

    invoke-virtual {v11, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_147

    if-ne v4, v0, :cond_153

    :cond_147
    new-instance v4, Lj1l;

    invoke-direct {v4, v6}, Lj1l;-><init>(B)V

    iput-object v2, v4, Lj1l;->d:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, Lj1l;->e:Ljava/lang/Object;

    invoke-virtual {v11, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_153
    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ActionButtonKt;->ActionButton(Ljava/lang/String;Lntb;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    invoke-virtual {v11, v5}, Lwea;->s(Z)V

    goto :goto_162

    :cond_15f
    invoke-virtual {v11}, Lwea;->X()V

    :goto_162
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ReaderPageActionsDialog$lambda$3$0$0$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageActionsDialogKt;->ReaderPageActionsDialog$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ReaderPageActionsDialog$lambda$3$0$1$0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ReaderPageActionsDialog$lambda$3$0$2$0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ReaderPageActionsDialog$lambda$3$0$3$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ReaderPageActionsDialog$lambda$4$0(Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageActionsDialogKt;->ReaderPageActionsDialog$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ReaderPageActionsDialog$lambda$5$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageActionsDialogKt;->ReaderPageActionsDialog$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ReaderPageActionsDialog$lambda$6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageActionsDialogKt;->ReaderPageActionsDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SetCoverDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, Lwea;

    const v3, -0x7aec2e2

    invoke-virtual {v2, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1e

    invoke-virtual {v2, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v3, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v3, 0x2

    :goto_1b
    or-int v3, p3, v3

    goto :goto_20

    :cond_1e
    move/from16 v3, p3

    :goto_20
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_30

    invoke-virtual {v2, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/16 v4, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v4, 0x10

    :goto_2f
    or-int/2addr v3, v4

    :cond_30
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_3a

    move v4, v7

    goto :goto_3b

    :cond_3a
    move v4, v6

    :goto_3b
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_87

    new-instance v4, Li1l;

    invoke-direct {v4, v6}, Li1l;-><init>(B)V

    iput-object v0, v4, Li1l;->d:Lkotlin/jvm/functions/Function0;

    const v5, 0x6113f766

    invoke-static {v5, v4, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    new-instance v5, Li1l;

    invoke-direct {v5, v7}, Li1l;-><init>(B)V

    iput-object v1, v5, Li1l;->d:Lkotlin/jvm/functions/Function0;

    const v6, 0x7813c268

    invoke-static {v6, v5, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    sget-object v6, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReaderPageActionsDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReaderPageActionsDialogKt;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReaderPageActionsDialogKt;->getLambda$-1701612821$app()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    const v7, 0x180c30

    or-int v18, v3, v7

    const/16 v19, 0x0

    const/16 v20, 0x3fb4

    const/4 v3, 0x0

    move-object/from16 v17, v2

    move-object v2, v4

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v20}, Ll00;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V

    goto :goto_8c

    :cond_87
    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v17}, Lwea;->X()V

    :goto_8c
    invoke-virtual/range {v17 .. v17}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_a1

    new-instance v3, Lk1l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lk1l;->c:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, Lk1l;->d:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p3

    iput v0, v3, Lk1l;->e:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_a1
    return-void
.end method

.method private static final SetCoverDialog$lambda$0(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 14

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

    move-object v8, p1

    check-cast v8, Lwea;

    invoke-virtual {v8, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_27

    sget-object p1, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReaderPageActionsDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReaderPageActionsDialogKt;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReaderPageActionsDialogKt;->getLambda$1576540771$app()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_2a

    :cond_27
    invoke-virtual {v8}, Lwea;->X()V

    :goto_2a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SetCoverDialog$lambda$1(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 14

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

    move-object v8, p1

    check-cast v8, Lwea;

    invoke-virtual {v8, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_27

    sget-object p1, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReaderPageActionsDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReaderPageActionsDialogKt;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReaderPageActionsDialogKt;->getLambda$1962403173$app()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_2a

    :cond_27
    invoke-virtual {v8}, Lwea;->X()V

    :goto_2a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SetCoverDialog$lambda$2(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageActionsDialogKt;->SetCoverDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageActionsDialogKt;->SetCoverDialog$lambda$2(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageActionsDialogKt;->SetCoverDialog$lambda$0(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageActionsDialogKt;->SetCoverDialog$lambda$1(Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageActionsDialogKt;->ReaderPageActionsDialog$lambda$3(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageActionsDialogKt;->ReaderPageActionsDialog$lambda$3$0$2$0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageActionsDialogKt;->ReaderPageActionsDialog$lambda$3$0$0$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageActionsDialogKt;->ReaderPageActionsDialog$lambda$5$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageActionsDialogKt;->ReaderPageActionsDialog$lambda$4$0(Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageActionsDialogKt;->ReaderPageActionsDialog$lambda$3$0$3$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageActionsDialogKt;->ReaderPageActionsDialog$lambda$3$0$1$0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageActionsDialogKt;->ReaderPageActionsDialog$lambda$6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
