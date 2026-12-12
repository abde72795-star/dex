.class public final Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ModeSelectionDialogKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u001a=\u0010\u0005\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0010\u0008\u0002\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u000f\u0010\u0007\u001a\u00020\u0001H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "onApply",
        "onUseDefault",
        "content",
        "ModeSelectionDialog",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V",
        "Preview",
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
.method public static final ModeSelectionDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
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

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    move/from16 v12, p4

    move/from16 v13, p5

    move-object/from16 v8, p3

    check-cast v8, Lwea;

    const v1, -0x703d8c43

    invoke-virtual {v8, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_21

    invoke-virtual {v8, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x2

    :goto_1f
    or-int/2addr v1, v12

    goto :goto_22

    :cond_21
    move v1, v12

    :goto_22
    and-int/lit8 v3, v13, 0x2

    if-eqz v3, :cond_2b

    or-int/lit8 v1, v1, 0x30

    :cond_28
    move-object/from16 v4, p1

    goto :goto_3d

    :cond_2b
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_28

    move-object/from16 v4, p1

    invoke-virtual {v8, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    const/16 v5, 0x20

    goto :goto_3c

    :cond_3a
    const/16 v5, 0x10

    :goto_3c
    or-int/2addr v1, v5

    :goto_3d
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_4d

    invoke-virtual {v8, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4a

    const/16 v5, 0x100

    goto :goto_4c

    :cond_4a
    const/16 v5, 0x80

    :goto_4c
    or-int/2addr v1, v5

    :cond_4d
    and-int/lit16 v5, v1, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eq v5, v6, :cond_57

    move v5, v9

    goto :goto_58

    :cond_57
    move v5, v7

    :goto_58
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v8, v6, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_196

    if-eqz v3, :cond_65

    const/4 v3, 0x0

    move-object v14, v3

    goto :goto_66

    :cond_65
    move-object v14, v4

    :goto_66
    const/high16 v3, 0x41800000    # 16.0f

    sget-object v4, Ln4g;->c:Ln4g;

    const/4 v5, 0x0

    invoke-static {v4, v5, v3, v9}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v3

    sget-object v6, Ldu;->a:Lsm2;

    invoke-static {v6, v7}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v6

    iget-wide v9, v8, Lwea;->U:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lwea;->n()Lmhj;

    move-result-object v10

    invoke-static {v8, v3}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    sget-object v15, Ld85;->V8:Lc85;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lwea;->i0()V

    iget-boolean v15, v8, Lwea;->T:Z

    sget-object v2, Lu5d;->U:Lm5d;

    if-eqz v15, :cond_95

    invoke-virtual {v8, v2}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_98

    :cond_95
    invoke-virtual {v8}, Lwea;->s0()V

    :goto_98
    sget-object v15, Lc85;->e:La85;

    invoke-static {v8, v6, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lc85;->d:La85;

    invoke-static {v8, v10, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lc85;->f:La85;

    invoke-static {v8, v9, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Luat;->a(Ly85;)V

    sget-object v9, Lc85;->c:La85;

    invoke-static {v8, v3, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lna1;->c:Lia1;

    sget-object v5, Ldu;->m:Lqm2;

    invoke-static {v3, v5, v8, v7}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v3

    move v5, v1

    iget-wide v0, v8, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v8}, Lwea;->n()Lmhj;

    move-result-object v1

    invoke-static {v8, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v7

    invoke-virtual {v8}, Lwea;->i0()V

    move/from16 v25, v5

    iget-boolean v5, v8, Lwea;->T:Z

    if-eqz v5, :cond_d7

    invoke-virtual {v8, v2}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_da

    :cond_d7
    invoke-virtual {v8}, Lwea;->s0()V

    :goto_da
    invoke-static {v8, v3, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v1, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v10, v8}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v8, v7, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v25, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsPaddings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsPaddings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsPaddings;->getHorizontal-D9Ej5fM()F

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static {v4, v0, v1, v3}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v0

    sget-object v1, Lna1;->a:Lga1;

    sget-object v3, Ldu;->j:Lrm2;

    const/4 v4, 0x0

    invoke-static {v1, v3, v8, v4}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v1

    iget-wide v3, v8, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {v8, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    invoke-virtual {v8}, Lwea;->i0()V

    iget-boolean v5, v8, Lwea;->T:Z

    if-eqz v5, :cond_11f

    invoke-virtual {v8, v2}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_122

    :cond_11f
    invoke-virtual {v8}, Lwea;->s0()V

    :goto_122
    invoke-static {v8, v1, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v4, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v8, v10, v8}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v8, v0, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v14, :cond_13b

    const v0, -0x68602f15

    invoke-virtual {v8, v0}, Lwea;->e0(I)V

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Lwea;->s(Z)V

    goto :goto_15f

    :cond_13b
    const v0, -0x68602f14

    invoke-virtual {v8, v0}, Lwea;->e0(I)V

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ComposableSingletons$ModeSelectionDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ComposableSingletons$ModeSelectionDialogKt;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ComposableSingletons$ModeSelectionDialogKt;->getLambda$568588824$app()Lkotlin/jvm/functions/Function3;

    move-result-object v21

    const/high16 v23, 0x30000000

    const/16 v24, 0x1fe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v8

    invoke-static/range {v14 .. v24}, Lck3;->c(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lc33;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Lwea;->s(Z)V

    :goto_15f
    new-instance v0, Lf8d;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lf8d;-><init>(FZ)V

    invoke-static {v8, v0}, Llwo;->a(Ly85;Lq4g;)V

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ComposableSingletons$ModeSelectionDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ComposableSingletons$ModeSelectionDialogKt;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ComposableSingletons$ModeSelectionDialogKt;->getLambda$-102083765$app()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    const/high16 v0, 0x30000000

    and-int/lit8 v1, v25, 0xe

    or-int v9, v1, v0

    const/16 v10, 0x1fe

    const/4 v1, 0x0

    move v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v15, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lck3;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Luj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    invoke-virtual {v8, v15}, Lwea;->s(Z)V

    invoke-virtual {v8, v15}, Lwea;->s(Z)V

    invoke-virtual {v8, v15}, Lwea;->s(Z)V

    goto :goto_19a

    :cond_196
    invoke-virtual {v8}, Lwea;->X()V

    move-object v14, v4

    :goto_19a
    invoke-virtual {v8}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_1b1

    new-instance v2, Lb2g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lb2g;->c:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, Lb2g;->d:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, Lb2g;->e:Lkotlin/jvm/functions/Function2;

    iput v12, v2, Lb2g;->f:I

    iput v13, v2, Lb2g;->g:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b1
    return-void
.end method

.method private static final ModeSelectionDialog$lambda$1(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ModeSelectionDialogKt;->ModeSelectionDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Preview(Ly85;I)V
    .registers 8

    move-object v3, p0

    check-cast v3, Lwea;

    const p0, -0x29cb5f53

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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ComposableSingletons$ModeSelectionDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ComposableSingletons$ModeSelectionDialogKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ComposableSingletons$ModeSelectionDialogKt;->getLambda$472455296$app()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, La2g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, La2g;->c:I

    iput-object v0, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_37
    return-void
.end method

.method private static final Preview$lambda$0(ILy85;I)Lkotlin/Unit;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ModeSelectionDialogKt;->Preview(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ModeSelectionDialogKt;->ModeSelectionDialog$lambda$1(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ModeSelectionDialogKt;->Preview$lambda$0(ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
