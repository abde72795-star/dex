.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/SectionCardKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a8\u0010\u0008\u001a\u00020\u0005*\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00012\u0017\u0010\u0007\u001a\u0013\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0002\u0008\u0006H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lnbd;",
        "Lhep;",
        "titleRes",
        "Lkotlin/Function1;",
        "Lfx4;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "content",
        "SectionCard",
        "(Lnbd;Lhep;Lkotlin/jvm/functions/Function3;Ly85;II)V",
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
.method public static final SectionCard(Lnbd;Lhep;Lkotlin/jvm/functions/Function3;Ly85;II)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnbd;",
            "Lhep;",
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

    move-object/from16 v0, p2

    move/from16 v1, p4

    move-object/from16 v8, p3

    check-cast v8, Lwea;

    const v3, -0x36acb0f4    # -865520.75f

    invoke-virtual {v8, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, p5, 0x1

    if-eqz v3, :cond_18

    or-int/lit8 v4, v1, 0x30

    move v5, v4

    move-object/from16 v4, p1

    goto :goto_2e

    :cond_18
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_2b

    move-object/from16 v4, p1

    invoke-virtual {v8, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    const/16 v5, 0x20

    goto :goto_29

    :cond_27
    const/16 v5, 0x10

    :goto_29
    or-int/2addr v5, v1

    goto :goto_2e

    :cond_2b
    move-object/from16 v4, p1

    move v5, v1

    :goto_2e
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_3e

    invoke-virtual {v8, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b

    const/16 v6, 0x100

    goto :goto_3d

    :cond_3b
    const/16 v6, 0x80

    :goto_3d
    or-int/2addr v5, v6

    :cond_3e
    and-int/lit16 v6, v5, 0x91

    const/16 v7, 0x90

    const/4 v9, 0x0

    if-eq v6, v7, :cond_47

    const/4 v6, 0x1

    goto :goto_48

    :cond_47
    move v6, v9

    :goto_48
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v8, v7, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_110

    if-eqz v3, :cond_54

    const/4 v3, 0x0

    goto :goto_55

    :cond_54
    move-object v3, v4

    :goto_55
    sget-object v4, Ln4g;->c:Ln4g;

    sget-object v27, Lh2f;->a:Lh2f;

    if-eqz v3, :cond_c7

    const v6, 0x75be4289

    invoke-virtual {v8, v6}, Lwea;->e0(I)V

    invoke-static/range {v27 .. v27}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v6

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getExtraLarge-D9Ej5fM()F

    move-result v6

    const/4 v7, 0x2

    const/4 v10, 0x0

    invoke-static {v4, v6, v10, v7}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v6

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0xe

    invoke-static {v3, v8, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v7

    iget-object v7, v7, Lf2t;->i:Lirr;

    const/16 v25, 0x0

    const v26, 0x1fffc

    move-object v10, v3

    move-object v11, v4

    move-object v3, v5

    move-object v4, v6

    const-wide/16 v5, 0x0

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move-object/from16 v23, v8

    move v12, v9

    const-wide/16 v8, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    move-object v15, v13

    const-wide/16 v12, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    move/from16 v19, v16

    const-wide/16 v15, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v21

    const/16 v21, 0x0

    move/from16 v30, v24

    const/16 v24, 0x0

    move-object/from16 v2, v28

    move/from16 v1, v30

    invoke-static/range {v3 .. v26}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v8, v23

    invoke-virtual {v8, v1}, Lwea;->s(Z)V

    goto :goto_d4

    :cond_c7
    move-object/from16 v29, v3

    move-object v2, v4

    move v1, v9

    const v3, 0x75c15b56

    invoke-virtual {v8, v3}, Lwea;->e0(I)V

    invoke-virtual {v8, v1}, Lwea;->s(Z)V

    :goto_d4
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v1

    invoke-static/range {v27 .. v27}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v2

    invoke-static/range {v27 .. v27}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v3

    invoke-static {v1, v2, v3}, Lm8i;->g(Lq4g;FF)Lq4g;

    move-result-object v3

    invoke-static {v8}, Lh2f;->b(Lwea;)Lpvn;

    move-result-object v1

    iget-object v4, v1, Lpvn;->e:Liu5;

    new-instance v1, Lc0n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lc0n;->c:Lkotlin/jvm/functions/Function3;

    const v2, 0x1e40c831

    invoke-static {v2, v1, v8}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    const/16 v9, 0x6000

    const/16 v10, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v10}, Lex3;->b(Lq4g;Lfun;Lrw3;Lww3;Lk55;Ly85;II)V

    move-object/from16 v23, v8

    move-object/from16 v4, v29

    goto :goto_115

    :cond_110
    move-object/from16 v23, v8

    invoke-virtual/range {v23 .. v23}, Lwea;->X()V

    :goto_115
    invoke-virtual/range {v23 .. v23}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_132

    new-instance v2, Ld0n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p0

    iput-object v3, v2, Ld0n;->c:Lnbd;

    iput-object v4, v2, Ld0n;->d:Lhep;

    iput-object v0, v2, Ld0n;->e:Lkotlin/jvm/functions/Function3;

    move/from16 v0, p4

    iput v0, v2, Ld0n;->f:I

    move/from16 v0, p5

    iput v0, v2, Ld0n;->g:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_132
    return-void
.end method

.method private static final SectionCard$lambda$0(Lkotlin/jvm/functions/Function3;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 8

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_a

    move p1, v2

    goto :goto_b

    :cond_a
    move p1, v1

    :goto_b
    and-int/2addr p3, v2

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_78

    sget-object p1, Lh2f;->a:Lh2f;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result p1

    sget-object p3, Ln4g;->c:Ln4g;

    invoke-static {p3, p1}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object p1

    sget-object p3, Lna1;->c:Lia1;

    sget-object v0, Ldu;->m:Lqm2;

    invoke-static {p3, v0, p2, v1}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object p3

    iget-wide v0, p2, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p2}, Lwea;->n()Lmhj;

    move-result-object v1

    invoke-static {p2, p1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p1

    sget-object v3, Ld85;->V8:Lc85;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lwea;->i0()V

    iget-boolean v3, p2, Lwea;->T:Z

    if-eqz v3, :cond_4c

    sget-object v3, Lu5d;->U:Lm5d;

    invoke-virtual {p2, v3}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4f

    :cond_4c
    invoke-virtual {p2}, Lwea;->s0()V

    :goto_4f
    sget-object v3, Lc85;->e:La85;

    invoke-static {p2, p3, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p3, Lc85;->d:La85;

    invoke-static {p2, v1, p3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v0, Lc85;->f:La85;

    invoke-static {p2, p3, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Luat;->a(Ly85;)V

    sget-object p3, Lc85;->c:La85;

    invoke-static {p2, p1, p3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 p1, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p3, Lhx4;->a:Lhx4;

    invoke-interface {p0, p3, p2, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lwea;->s(Z)V

    goto :goto_7b

    :cond_78
    invoke-virtual {p2}, Lwea;->X()V

    :goto_7b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SectionCard$lambda$1(Lnbd;Lhep;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SectionCardKt;->SectionCard(Lnbd;Lhep;Lkotlin/jvm/functions/Function3;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lnbd;Lhep;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SectionCardKt;->SectionCard$lambda$1(Lnbd;Lhep;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function3;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SectionCardKt;->SectionCard$lambda$0(Lkotlin/jvm/functions/Function3;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
