.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/OnboardingScreenKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a+\u0010\u0004\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0008\u00b2\u0006\u000e\u0010\u0007\u001a\u00020\u00068\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "onComplete",
        "onRestoreBackup",
        "OnboardingScreen",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V",
        "",
        "currentStep",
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
.method public static final OnboardingScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 22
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

    move/from16 v2, p3

    move-object/from16 v12, p2

    check-cast v12, Lwea;

    const v3, -0x38210147

    invoke-virtual {v12, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-nez v3, :cond_21

    invoke-virtual {v12, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    move v3, v5

    goto :goto_1f

    :cond_1e
    move v3, v4

    :goto_1f
    or-int/2addr v3, v2

    goto :goto_22

    :cond_21
    move v3, v2

    :goto_22
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_32

    invoke-virtual {v12, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    const/16 v6, 0x20

    goto :goto_31

    :cond_2f
    const/16 v6, 0x10

    :goto_31
    or-int/2addr v3, v6

    :cond_32
    and-int/lit8 v6, v3, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_3c

    move v6, v8

    goto :goto_3d

    :cond_3c
    move v6, v9

    :goto_3d
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v12, v7, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_138

    invoke-static {v12}, Lc2f;->b(Lwea;)I

    move-result v6

    new-array v7, v9, [Ljava/lang/Object;

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lx85;->a:Lw85;

    if-ne v10, v11, :cond_5b

    new-instance v10, Lswh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x30

    invoke-static {v7, v10, v12, v13}, Lxfl;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltig;

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_82

    new-instance v10, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;

    invoke-direct {v10}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;-><init>()V

    new-instance v13, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/GuidesStep;

    invoke-direct {v13, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/GuidesStep;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-array v4, v4, [Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/OnboardingStep;

    aput-object v10, v4, v9

    aput-object v13, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v12, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_82
    check-cast v10, Ljava/util/List;

    invoke-static {v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/OnboardingScreenKt;->OnboardingScreen$lambda$1(Ltig;)I

    move-result v4

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v13

    if-ne v4, v13, :cond_90

    move v4, v8

    goto :goto_91

    :cond_90
    move v4, v9

    :goto_91
    invoke-static {v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/OnboardingScreenKt;->OnboardingScreen$lambda$1(Ltig;)I

    move-result v13

    if-eqz v13, :cond_99

    move v13, v8

    goto :goto_9a

    :cond_99
    move v13, v9

    :goto_9a
    invoke-virtual {v12, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_a6

    if-ne v15, v11, :cond_b0

    :cond_a6
    new-instance v15, Ltwh;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, Ltwh;->c:Ltig;

    invoke-virtual {v12, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b0
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v13, v12, v9}, Lb42;->a(Lkotlin/jvm/functions/Function0;ZLy85;I)V

    sget-object v13, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v13}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/RocketLaunchKt;->getRocketLaunch(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v13

    sget-object v14, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOnboarding_heading()Lhep;

    move-result-object v15

    invoke-static {v15, v12, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOnboarding_description()Lhep;

    move-result-object v8

    invoke-static {v8, v12, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_d4

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOnboarding_action_finish()Lhep;

    move-result-object v14

    goto :goto_d8

    :cond_d4
    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOnboarding_action_next()Lhep;

    move-result-object v14

    :goto_d8
    invoke-static {v14, v12, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/OnboardingScreenKt;->OnboardingScreen$lambda$1(Ltig;)I

    move-result v9

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/OnboardingStep;

    invoke-interface {v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/OnboardingStep;->isComplete()Z

    move-result v9

    invoke-virtual {v12, v4}, Lwea;->h(Z)Z

    move-result v17

    and-int/lit8 v3, v3, 0xe

    if-ne v3, v5, :cond_f5

    const/16 v16, 0x1

    goto :goto_f7

    :cond_f5
    const/16 v16, 0x0

    :goto_f7
    or-int v3, v17, v16

    invoke-virtual {v12, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_106

    if-ne v5, v11, :cond_114

    :cond_106
    new-instance v5, Luwh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v5, Luwh;->c:Z

    iput-object v0, v5, Luwh;->d:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, Luwh;->e:Ltig;

    invoke-virtual {v12, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_114
    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lvwh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, Lvwh;->c:I

    iput-object v7, v3, Lvwh;->d:Ltig;

    iput-object v10, v3, Lvwh;->e:Ljava/util/List;

    const v4, -0x1737c506

    invoke-static {v4, v3, v12}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v11

    move-object v3, v13

    const/high16 v13, 0x6000000

    move-object v6, v14

    const/16 v14, 0xc0

    move-object v7, v5

    move-object v5, v8

    move v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v15

    invoke-static/range {v3 .. v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/InfoScreenKt;->InfoScreen(Lntb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_13b

    :cond_138
    invoke-virtual {v12}, Lwea;->X()V

    :goto_13b
    invoke-virtual {v12}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_14e

    new-instance v4, Lwwh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lwwh;->c:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, Lwwh;->d:Lkotlin/jvm/functions/Function0;

    iput v2, v4, Lwwh;->e:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_14e
    return-void
.end method

.method private static final OnboardingScreen$lambda$0$0()Ltig;
    .registers 2

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    return-object v0
.end method

.method private static final OnboardingScreen$lambda$1(Ltig;)I
    .registers 1

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p0

    return p0
.end method

.method private static final OnboardingScreen$lambda$2(Ltig;I)V
    .registers 2

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    return-void
.end method

.method private static final OnboardingScreen$lambda$4$0(Ltig;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/OnboardingScreenKt;->OnboardingScreen$lambda$1(Ltig;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/OnboardingScreenKt;->OnboardingScreen$lambda$2(Ltig;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final OnboardingScreen$lambda$5$0(ZLkotlin/jvm/functions/Function0;Ltig;)Lkotlin/Unit;
    .registers 3

    if-eqz p0, :cond_6

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_f

    :cond_6
    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/OnboardingScreenKt;->OnboardingScreen$lambda$1(Ltig;)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/OnboardingScreenKt;->OnboardingScreen$lambda$2(Ltig;I)V

    :goto_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final OnboardingScreen$lambda$6(ILtig;Ljava/util/List;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 20

    and-int/lit8 v0, p5, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_a

    move v0, v3

    goto :goto_b

    :cond_a
    move v0, v2

    :goto_b
    and-int/lit8 v1, p5, 0x1

    move-object/from16 v11, p4

    check-cast v11, Lwea;

    invoke-virtual {v11, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_cd

    sget-object v0, Lh2f;->a:Lh2f;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v0

    sget-object v1, Ln4g;->c:Ln4g;

    const/4 v4, 0x0

    invoke-static {v1, v4, v0, v3}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v0

    invoke-static {v11}, Lh2f;->b(Lwea;)Lpvn;

    move-result-object v1

    iget-object v1, v1, Lpvn;->b:Liu5;

    invoke-static {v0, v1}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v0

    sget-object v1, Lhjo;->c:Lak9;

    invoke-interface {v0, v1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    invoke-static {v11}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v1

    iget-wide v4, v1, Lyu4;->r:J

    sget-object v1, Lxal;->a:Lwal;

    invoke-static {v0, v4, v5, v1}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v0

    sget-object v1, Ldu;->a:Lsm2;

    invoke-static {v1, v2}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v1

    iget-wide v4, v11, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {v11, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v5, Ld85;->V8:Lc85;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v5, v11, Lwea;->T:Z

    if-eqz v5, :cond_6a

    sget-object v5, Lu5d;->U:Lm5d;

    invoke-virtual {v11, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6d

    :cond_6a
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_6d
    sget-object v5, Lc85;->e:La85;

    invoke-static {v11, v1, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {v11, v4, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lc85;->f:La85;

    invoke-static {v11, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v11, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/OnboardingScreenKt;->OnboardingScreen$lambda$1(Ltig;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v11, p0}, Lwea;->e(I)Z

    move-result v0

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9e

    sget-object v0, Lx85;->a:Lw85;

    if-ne v1, v0, :cond_a8

    :cond_9e
    new-instance v1, Lqwh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, Lqwh;->c:I

    invoke-virtual {v11, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a8
    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance p0, Lrwh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, p0, Lrwh;->c:Ljava/util/List;

    const v0, 0x5b37f2aa

    invoke-static {v0, p0, v11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v10

    const v12, 0x186000

    const/16 v13, 0x2a

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-string/jumbo v8, "stepContent"

    const/4 v9, 0x0

    invoke-static/range {v4 .. v13}, Luk0;->b(Ljava/lang/Object;Lq4g;Lkotlin/jvm/functions/Function1;Lju;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Ly85;II)V

    invoke-virtual {v11, v3}, Lwea;->s(Z)V

    goto :goto_d0

    :cond_cd
    invoke-virtual {v11}, Lwea;->X()V

    :goto_d0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final OnboardingScreen$lambda$6$0$0$0(ILzk0;)Lem5;
    .registers 3

    invoke-interface {p1}, Lsps;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1}, Lsps;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-le v0, p1, :cond_18

    const/4 p1, 0x1

    goto :goto_19

    :cond_18
    const/4 p1, 0x0

    :goto_19
    invoke-static {p0, p1}, Lc2f;->a(IZ)Lem5;

    move-result-object p0

    return-object p0
.end method

.method private static final OnboardingScreen$lambda$6$0$1(Ljava/util/List;Lxk0;ILy85;I)Lkotlin/Unit;
    .registers 8

    and-int/lit8 p1, p4, 0x30

    if-nez p1, :cond_13

    move-object p1, p3

    check-cast p1, Lwea;

    invoke-virtual {p1, p2}, Lwea;->e(I)Z

    move-result p1

    if-eqz p1, :cond_10

    const/16 p1, 0x20

    goto :goto_12

    :cond_10
    const/16 p1, 0x10

    :goto_12
    or-int/2addr p4, p1

    :cond_13
    and-int/lit16 p1, p4, 0x91

    const/16 v0, 0x90

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_1d

    move p1, v2

    goto :goto_1e

    :cond_1d
    move p1, v1

    :goto_1e
    and-int/2addr p4, v2

    check-cast p3, Lwea;

    invoke-virtual {p3, p4, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_31

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/OnboardingStep;

    invoke-interface {p0, p3, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/OnboardingStep;->Content(Ly85;I)V

    goto :goto_34

    :cond_31
    invoke-virtual {p3}, Lwea;->X()V

    :goto_34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final OnboardingScreen$lambda$7(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/OnboardingScreenKt;->OnboardingScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ltig;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/OnboardingScreenKt;->OnboardingScreen$lambda$4$0(Ltig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/OnboardingScreenKt;->OnboardingScreen$lambda$0$0()Ltig;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    return-object v0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/OnboardingScreenKt;->OnboardingScreen$lambda$7(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/util/List;Lxk0;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/OnboardingScreenKt;->OnboardingScreen$lambda$6$0$1(Ljava/util/List;Lxk0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ILzk0;)Lem5;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/OnboardingScreenKt;->OnboardingScreen$lambda$6$0$0$0(ILzk0;)Lem5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(ZLkotlin/jvm/functions/Function0;Ltig;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/OnboardingScreenKt;->OnboardingScreen$lambda$5$0(ZLkotlin/jvm/functions/Function0;Ltig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ILtig;Ljava/util/List;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/OnboardingScreenKt;->OnboardingScreen$lambda$6(ILtig;Ljava/util/List;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
