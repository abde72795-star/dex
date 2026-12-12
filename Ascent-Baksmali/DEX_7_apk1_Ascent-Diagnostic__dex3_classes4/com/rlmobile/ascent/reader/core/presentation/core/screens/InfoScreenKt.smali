.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/screens/InfoScreenKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a~\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0017\u0010\u0010\u001a\u0013\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00070\r\u00a2\u0006\u0002\u0008\u000fH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a\u000f\u0010\u0013\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lntb;",
        "icon",
        "",
        "headingText",
        "subtitleText",
        "acceptText",
        "Lkotlin/Function0;",
        "",
        "onAcceptClick",
        "",
        "canAccept",
        "rejectText",
        "onRejectClick",
        "Lkotlin/Function1;",
        "Lfx4;",
        "Lkotlin/ExtensionFunctionType;",
        "content",
        "InfoScreen",
        "(Lntb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ly85;II)V",
        "InfoScaffoldPreview",
        "(Ly85;I)V",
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


# direct methods
.method private static final InfoScaffoldPreview(Ly85;I)V
    .registers 14

    move-object v9, p0

    check-cast v9, Lwea;

    const p0, -0x63296a89    # -1.4199968E-21f

    invoke-virtual {v9, p0}, Lwea;->g0(I)Ly85;

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_f

    move v1, v0

    goto :goto_10

    :cond_f
    move v1, p0

    :goto_10
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v9, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    sget-object v1, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/NewspaperKt;->getNewspaper(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v1

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lx85;->a:Lw85;

    if-ne v2, v3, :cond_2e

    new-instance v2, Lf9c;

    invoke-direct {v2, p0}, Lf9c;-><init>(B)V

    invoke-virtual {v9, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2e
    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3f

    new-instance p0, Lf9c;

    invoke-direct {p0, v0}, Lf9c;-><init>(B)V

    invoke-virtual {v9, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3f
    move-object v7, p0

    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object p0, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/ComposableSingletons$InfoScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/screens/ComposableSingletons$InfoScreenKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/ComposableSingletons$InfoScreenKt;->getLambda$-1898363720$presentation_core()Lkotlin/jvm/functions/Function3;

    move-result-object v8

    const v10, 0x6d86db0

    const/16 v11, 0x20

    move-object v0, v1

    const-string v1, "Heading"

    const-string v2, "Subtitle"

    const-string v3, "Accept"

    const/4 v5, 0x0

    const-string v6, "Reject"

    invoke-static/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/InfoScreenKt;->InfoScreen(Lntb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_5e

    :cond_5b
    invoke-virtual {v9}, Lwea;->X()V

    :goto_5e
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_6d

    new-instance v0, Lg9c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lg9c;->c:I

    iput-object v0, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_6d
    return-void
.end method

.method private static final InfoScaffoldPreview$lambda$0$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final InfoScaffoldPreview$lambda$1$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final InfoScaffoldPreview$lambda$2(ILy85;I)Lkotlin/Unit;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/InfoScreenKt;->InfoScaffoldPreview(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final InfoScreen(Lntb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ly85;II)V
    .registers 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lntb;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lfx4;",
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

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p8

    move/from16 v6, p10

    move/from16 v7, p11

    move-object/from16 v8, p9

    check-cast v8, Lwea;

    const v9, 0x4d16bf47    # 1.58069872E8f

    invoke-virtual {v8, v9}, Lwea;->g0(I)Ly85;

    and-int/lit8 v9, v6, 0x6

    if-nez v9, :cond_29

    invoke-virtual {v8, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_26

    const/4 v9, 0x4

    goto :goto_27

    :cond_26
    const/4 v9, 0x2

    :goto_27
    or-int/2addr v9, v6

    goto :goto_2a

    :cond_29
    move v9, v6

    :goto_2a
    and-int/lit8 v10, v6, 0x30

    if-nez v10, :cond_3a

    invoke-virtual {v8, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_37

    const/16 v10, 0x20

    goto :goto_39

    :cond_37
    const/16 v10, 0x10

    :goto_39
    or-int/2addr v9, v10

    :cond_3a
    and-int/lit16 v10, v6, 0x180

    if-nez v10, :cond_4a

    invoke-virtual {v8, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_47

    const/16 v10, 0x100

    goto :goto_49

    :cond_47
    const/16 v10, 0x80

    :goto_49
    or-int/2addr v9, v10

    :cond_4a
    and-int/lit16 v10, v6, 0xc00

    if-nez v10, :cond_5a

    invoke-virtual {v8, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_57

    const/16 v10, 0x800

    goto :goto_59

    :cond_57
    const/16 v10, 0x400

    :goto_59
    or-int/2addr v9, v10

    :cond_5a
    and-int/lit16 v10, v6, 0x6000

    if-nez v10, :cond_6a

    invoke-virtual {v8, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_67

    const/16 v10, 0x4000

    goto :goto_69

    :cond_67
    const/16 v10, 0x2000

    :goto_69
    or-int/2addr v9, v10

    :cond_6a
    and-int/lit8 v10, v7, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_74

    or-int/2addr v9, v11

    :cond_71
    move/from16 v11, p5

    goto :goto_85

    :cond_74
    and-int/2addr v11, v6

    if-nez v11, :cond_71

    move/from16 v11, p5

    invoke-virtual {v8, v11}, Lwea;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_82

    const/high16 v12, 0x20000

    goto :goto_84

    :cond_82
    const/high16 v12, 0x10000

    :goto_84
    or-int/2addr v9, v12

    :goto_85
    and-int/lit8 v12, v7, 0x40

    const/high16 v13, 0x180000

    if-eqz v12, :cond_8f

    or-int/2addr v9, v13

    :cond_8c
    move-object/from16 v13, p6

    goto :goto_a0

    :cond_8f
    and-int/2addr v13, v6

    if-nez v13, :cond_8c

    move-object/from16 v13, p6

    invoke-virtual {v8, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9d

    const/high16 v14, 0x100000

    goto :goto_9f

    :cond_9d
    const/high16 v14, 0x80000

    :goto_9f
    or-int/2addr v9, v14

    :goto_a0
    and-int/lit16 v14, v7, 0x80

    const/high16 v15, 0xc00000

    if-eqz v14, :cond_aa

    or-int/2addr v9, v15

    :cond_a7
    move-object/from16 v15, p7

    goto :goto_bc

    :cond_aa
    and-int/2addr v15, v6

    if-nez v15, :cond_a7

    move-object/from16 v15, p7

    invoke-virtual {v8, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b8

    const/high16 v16, 0x800000

    goto :goto_ba

    :cond_b8
    const/high16 v16, 0x400000

    :goto_ba
    or-int v9, v9, v16

    :goto_bc
    const/high16 v16, 0x6000000

    and-int v16, v6, v16

    if-nez v16, :cond_cf

    invoke-virtual {v8, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_cb

    const/high16 v16, 0x4000000

    goto :goto_cd

    :cond_cb
    const/high16 v16, 0x2000000

    :goto_cd
    or-int v9, v9, v16

    :cond_cf
    const v16, 0x2492493

    move/from16 p9, v9

    and-int v9, p9, v16

    move/from16 v16, v10

    const v10, 0x2492492

    const/16 v17, 0x1

    if-eq v9, v10, :cond_e2

    move/from16 v9, v17

    goto :goto_e3

    :cond_e2
    const/4 v9, 0x0

    :goto_e3
    and-int/lit8 v10, p9, 0x1

    invoke-virtual {v8, v10, v9}, Lwea;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_15b

    if-eqz v16, :cond_f0

    move/from16 v9, v17

    goto :goto_f1

    :cond_f0
    move v9, v11

    :goto_f1
    const/4 v10, 0x0

    if-eqz v12, :cond_f6

    move-object v11, v10

    goto :goto_f7

    :cond_f6
    move-object v11, v13

    :goto_f7
    if-eqz v14, :cond_fa

    goto :goto_fb

    :cond_fa
    move-object v10, v15

    :goto_fb
    new-instance v12, Lj9c;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, Lj9c;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v12, Lj9c;->d:Z

    iput-object v11, v12, Lj9c;->e:Ljava/lang/String;

    iput-object v10, v12, Lj9c;->f:Lkotlin/jvm/functions/Function0;

    iput-object v3, v12, Lj9c;->g:Ljava/lang/String;

    const v13, -0xe6be53f

    invoke-static {v13, v12, v8}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v12

    new-instance v13, Lk9c;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lk9c;->c:Lntb;

    iput-object v1, v13, Lk9c;->d:Ljava/lang/String;

    iput-object v2, v13, Lk9c;->e:Ljava/lang/String;

    iput-object v5, v13, Lk9c;->f:Lkotlin/jvm/functions/Function3;

    const v14, -0x1601d471

    invoke-static {v14, v13, v8}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v21

    const/16 v24, 0x30

    const/16 v25, 0x7f7

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    move-object v15, v10

    const/4 v10, 0x0

    move-object v13, v11

    move-object v11, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    move-object/from16 v18, v16

    const-wide/16 v15, 0x0

    move/from16 v20, v17

    move-object/from16 v23, v18

    const-wide/16 v17, 0x0

    move-object/from16 v26, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 v28, v23

    const/16 v23, 0xc00

    invoke-static/range {v8 .. v25}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->Scaffold-1ed15RE(Lq4g;Lvbs;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLopu;ZLkotlin/jvm/functions/Function3;Ly85;III)V

    move-object/from16 v15, v26

    move/from16 v11, v27

    move-object/from16 v13, v28

    goto :goto_160

    :cond_15b
    move-object/from16 v22, v8

    invoke-virtual/range {v22 .. v22}, Lwea;->X()V

    :goto_160
    invoke-virtual/range {v22 .. v22}, Lwea;->v()Lc9l;

    move-result-object v8

    if-eqz v8, :cond_183

    new-instance v9, Ll9c;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Ll9c;->c:Lntb;

    iput-object v1, v9, Ll9c;->d:Ljava/lang/String;

    iput-object v2, v9, Ll9c;->e:Ljava/lang/String;

    iput-object v3, v9, Ll9c;->f:Ljava/lang/String;

    iput-object v4, v9, Ll9c;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean v11, v9, Ll9c;->h:Z

    iput-object v13, v9, Ll9c;->i:Ljava/lang/String;

    iput-object v15, v9, Ll9c;->j:Lkotlin/jvm/functions/Function0;

    iput-object v5, v9, Ll9c;->k:Lkotlin/jvm/functions/Function3;

    iput v6, v9, Ll9c;->l:I

    iput v7, v9, Ll9c;->m:I

    iput-object v9, v8, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_183
    return-void
.end method

.method private static final InfoScreen$lambda$0(Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 24

    move-object/from16 v0, p2

    and-int/lit8 v1, p6, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_b

    move v1, v4

    goto :goto_c

    :cond_b
    move v1, v3

    :goto_c
    and-int/lit8 v2, p6, 0x1

    move-object/from16 v13, p5

    check-cast v13, Lwea;

    invoke-virtual {v13, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11c

    invoke-static {v13}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v1

    iget-wide v1, v1, Lyu4;->A:J

    invoke-static {v13}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v5

    iget-wide v5, v5, Lyu4;->n:J

    sget-object v7, Lxal;->a:Lwal;

    sget-object v8, Ln4g;->c:Ln4g;

    invoke-static {v8, v5, v6, v7}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v5

    invoke-virtual {v13, v1, v2}, Lwea;->f(J)Z

    move-result v6

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3a

    sget-object v6, Lx85;->a:Lw85;

    if-ne v7, v6, :cond_44

    :cond_3a
    new-instance v7, Lh9c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v7, Lh9c;->c:J

    invoke-virtual {v13, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_44
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7}, Lwy7;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v1

    invoke-static {v13}, Livp;->a(Ly85;)La6t;

    move-result-object v2

    const/16 v5, 0x2f

    invoke-static {v2, v5}, Lcru;->c(Lopu;I)Lstd;

    move-result-object v2

    invoke-static {v1, v2}, Ldru;->c(Lq4g;Lopu;)Lq4g;

    move-result-object v1

    sget-object v2, Lh2f;->a:Lh2f;

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v5

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v2

    invoke-static {v1, v5, v2}, Lm8i;->g(Lq4g;FF)Lq4g;

    move-result-object v1

    sget-object v2, Lna1;->c:Lia1;

    sget-object v5, Ldu;->m:Lqm2;

    invoke-static {v2, v5, v13, v3}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v2

    iget-wide v5, v13, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v6

    invoke-static {v13, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v7, Ld85;->V8:Lc85;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lwea;->i0()V

    iget-boolean v7, v13, Lwea;->T:Z

    if-eqz v7, :cond_96

    sget-object v7, Lu5d;->U:Lm5d;

    invoke-virtual {v13, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_99

    :cond_96
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_99
    sget-object v7, Lc85;->e:La85;

    invoke-static {v13, v2, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {v13, v6, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lc85;->f:La85;

    invoke-static {v13, v2, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {v13, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v8, v1}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v6

    new-instance v2, Li9c;

    invoke-direct {v2, v3}, Li9c;-><init>(B)V

    move-object/from16 v5, p4

    iput-object v5, v2, Li9c;->d:Ljava/lang/String;

    const v5, 0xbd4771b

    invoke-static {v5, v2, v13}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    const v15, 0x30000030

    const/16 v16, 0x1f8

    move-object v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v7, p1

    move-object v14, v13

    move-object v13, v2

    move-object v2, v5

    move-object/from16 v5, p0

    invoke-static/range {v5 .. v16}, Lck3;->a(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Luj3;Lc33;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    move-object v13, v14

    if-eqz v0, :cond_10f

    if-eqz p3, :cond_10f

    const v5, 0x455135d

    invoke-virtual {v13, v5}, Lwea;->e0(I)V

    invoke-static {v2, v1}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v6

    new-instance v1, Li9c;

    invoke-direct {v1, v4}, Li9c;-><init>(B)V

    iput-object v0, v1, Li9c;->d:Ljava/lang/String;

    const v0, 0x3b5c9ade

    invoke-static {v0, v1, v13}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v12

    const v14, 0x30000030

    const/16 v15, 0x1fc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v5, p3

    invoke-static/range {v5 .. v15}, Lck3;->c(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lc33;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    invoke-virtual {v13, v3}, Lwea;->s(Z)V

    goto :goto_118

    :cond_10f
    const v0, 0x4588b77

    invoke-virtual {v13, v0}, Lwea;->e0(I)V

    invoke-virtual {v13, v3}, Lwea;->s(Z)V

    :goto_118
    invoke-virtual {v13, v4}, Lwea;->s(Z)V

    goto :goto_11f

    :cond_11c
    invoke-virtual {v13}, Lwea;->X()V

    :goto_11f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final InfoScreen$lambda$0$0$0(JFLaz7;)Lkotlin/Unit;
    .registers 17

    invoke-interface/range {p3 .. p3}, Laz7;->c()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v8, v0, v2

    const/4 v11, 0x0

    const/16 v12, 0x1f0

    const-wide/16 v6, 0x0

    move-wide v4, p0

    move v10, p2

    move-object/from16 v3, p3

    invoke-static/range {v3 .. v12}, Laz7;->P(Laz7;JJJFII)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final InfoScreen$lambda$0$1$0(Ljava/lang/String;Llam;Ly85;I)Lkotlin/Unit;
    .registers 30

    and-int/lit8 v0, p3, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    and-int/lit8 v1, p3, 0x1

    move-object/from16 v2, p2

    check-cast v2, Lwea;

    invoke-virtual {v2, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/16 v24, 0x0

    const v25, 0x3fffe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v25}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_43

    :cond_3e
    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, Lwea;->X()V

    :goto_43
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final InfoScreen$lambda$0$1$1(Ljava/lang/String;Llam;Ly85;I)Lkotlin/Unit;
    .registers 30

    and-int/lit8 v0, p3, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    and-int/lit8 v1, p3, 0x1

    move-object/from16 v2, p2

    check-cast v2, Lwea;

    invoke-virtual {v2, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/16 v24, 0x0

    const v25, 0x3fffe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v25}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_43

    :cond_3e
    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, Lwea;->X()V

    :goto_43
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final InfoScreen$lambda$1(Lntb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 38

    move-object/from16 v0, p4

    and-int/lit8 v1, p6, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_17

    move-object/from16 v1, p5

    check-cast v1, Lwea;

    invoke-virtual {v1, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v1, 0x4

    goto :goto_14

    :cond_13
    move v1, v2

    :goto_14
    or-int v1, p6, v1

    goto :goto_19

    :cond_17
    move/from16 v1, p6

    :goto_19
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_23

    move v3, v6

    goto :goto_24

    :cond_23
    move v3, v5

    :goto_24
    and-int/2addr v1, v6

    move-object/from16 v12, p5

    check-cast v12, Lwea;

    invoke-virtual {v12, v1, v3}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_155

    new-instance v1, Lecv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v3, 0x40000000    # 2.0f

    iput v3, v1, Lecv;->c:F

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt;->secondaryItemAlpha(Lq4g;)Lq4g;

    move-result-object v1

    invoke-static {v12}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v3

    iget-wide v3, v3, Lyu4;->n:J

    sget-object v7, Lxal;->a:Lwal;

    invoke-static {v1, v3, v4, v7}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v1

    invoke-interface {v0}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result v4

    invoke-static {v1, v4}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v1

    invoke-static {v1, v12, v5}, Lw83;->a(Lq4g;Ly85;I)V

    invoke-static {v12}, Lvsm;->a(Ly85;)Litm;

    move-result-object v1

    sget-object v13, Ln4g;->c:Ln4g;

    invoke-static {v13, v1, v6}, Lvsm;->b(Lq4g;Litm;Z)Lq4g;

    move-result-object v1

    invoke-static {v1, v3}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v1

    invoke-static {v1, v0}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/high16 v16, 0x42400000    # 48.0f

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v0

    move/from16 v1, v16

    sget-object v3, Lh2f;->a:Lh2f;

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v4

    const/4 v7, 0x0

    invoke-static {v0, v4, v7, v2}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v0

    sget-object v2, Lna1;->c:Lia1;

    sget-object v4, Ldu;->m:Lqm2;

    invoke-static {v2, v4, v12, v5}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v2

    iget-wide v4, v12, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {v12, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v8, Ld85;->V8:Lc85;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lwea;->i0()V

    iget-boolean v8, v12, Lwea;->T:Z

    if-eqz v8, :cond_b1

    sget-object v8, Lu5d;->U:Lm5d;

    invoke-virtual {v12, v8}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b4

    :cond_b1
    invoke-virtual {v12}, Lwea;->s0()V

    :goto_b4
    sget-object v8, Lc85;->e:La85;

    invoke-static {v12, v2, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {v12, v5, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lc85;->f:La85;

    invoke-static {v12, v2, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {v12, v0, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v17

    const/16 v18, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v0

    move-object v2, v13

    invoke-static {v0, v1}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v9

    invoke-static {v12}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v0

    iget-wide v10, v0, Lyu4;->a:J

    const/16 v13, 0x30

    const/4 v14, 0x0

    const/4 v8, 0x0

    move v0, v7

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v14}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    move-object/from16 v27, v12

    invoke-static/range {v27 .. v27}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v1

    iget-object v1, v1, Lf2t;->d:Lirr;

    const/16 v29, 0x0

    const v30, 0x1fffe

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v7, p1

    move-object/from16 v26, v1

    invoke-static/range {v7 .. v30}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt;->secondaryItemAlpha(Lq4g;)Lq4g;

    move-result-object v1

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v2

    invoke-static {v1, v0, v2, v6}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v8

    invoke-static/range {v27 .. v27}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v0

    iget-object v0, v0, Lf2t;->i:Lirr;

    const v30, 0x1fffc

    move-object/from16 v7, p2

    move-object/from16 v26, v0

    invoke-static/range {v7 .. v30}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v12, v27

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lhx4;->a:Lhx4;

    move-object/from16 v2, p3

    invoke-interface {v2, v1, v12, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v6}, Lwea;->s(Z)V

    goto :goto_158

    :cond_155
    invoke-virtual {v12}, Lwea;->X()V

    :goto_158
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final InfoScreen$lambda$2(Lntb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;
    .registers 26

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/InfoScreenKt;->InfoScreen(Lntb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Llam;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/InfoScreenKt;->InfoScreen$lambda$0$1$0(Ljava/lang/String;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/InfoScreenKt;->InfoScreen$lambda$0(Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Llam;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/InfoScreenKt;->InfoScreen$lambda$0$1$1(Ljava/lang/String;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lntb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/InfoScreenKt;->InfoScreen$lambda$1(Lntb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lntb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;
    .registers 13

    invoke-static/range {p0 .. p12}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/InfoScreenKt;->InfoScreen$lambda$2(Lntb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(ILy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/InfoScreenKt;->InfoScaffoldPreview$lambda$2(ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/InfoScreenKt;->InfoScaffoldPreview$lambda$1$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/InfoScreenKt;->InfoScaffoldPreview$lambda$0$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i(JLaz7;)Lkotlin/Unit;
    .registers 4

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/InfoScreenKt;->InfoScreen$lambda$0$0$0(JFLaz7;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
