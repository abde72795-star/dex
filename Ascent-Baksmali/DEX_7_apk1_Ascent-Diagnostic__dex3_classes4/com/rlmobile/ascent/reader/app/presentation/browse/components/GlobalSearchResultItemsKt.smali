.class public final Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchResultItemsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u001aE\u0010\t\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u000f\u0010\u000b\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\u0019\u0010\u000e\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0000H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "",
        "title",
        "subtitle",
        "Lkotlin/Function0;",
        "",
        "onClick",
        "Lq4g;",
        "modifier",
        "content",
        "GlobalSearchResultItem",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Ly85;II)V",
        "GlobalSearchLoadingResultItem",
        "(Ly85;I)V",
        "message",
        "GlobalSearchErrorResultItem",
        "(Ljava/lang/String;Ly85;I)V",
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
.method public static final GlobalSearchErrorResultItem(Ljava/lang/String;Ly85;I)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Lwea;

    const v2, 0x4e2469f3    # 6.8960173E8f

    invoke-virtual {v7, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1d

    invoke-virtual {v7, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x4

    goto :goto_1a

    :cond_19
    move v2, v3

    :goto_1a
    or-int v2, p2, v2

    goto :goto_1f

    :cond_1d
    move/from16 v2, p2

    :goto_1f
    and-int/lit8 v4, v2, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v4, v3, :cond_27

    move v3, v11

    goto :goto_28

    :cond_27
    move v3, v10

    :goto_28
    and-int/2addr v2, v11

    invoke-virtual {v7, v2, v3}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_111

    sget-object v2, Lh2f;->a:Lh2f;

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v3

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v2

    sget-object v12, Ln4g;->c:Ln4g;

    invoke-static {v12, v3, v2}, Lm8i;->g(Lq4g;FF)Lq4g;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v2

    sget-object v3, Lna1;->e:Lja1;

    const/16 v4, 0x36

    sget-object v5, Ldu;->n:Lqm2;

    invoke-static {v3, v5, v7, v4}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v3

    iget-wide v4, v7, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {v7, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    sget-object v6, Ld85;->V8:Lc85;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lwea;->i0()V

    iget-boolean v6, v7, Lwea;->T:Z

    if-eqz v6, :cond_77

    sget-object v6, Lu5d;->U:Lm5d;

    invoke-virtual {v7, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7a

    :cond_77
    invoke-virtual {v7}, Lwea;->s0()V

    :goto_7a
    sget-object v6, Lc85;->e:La85;

    invoke-static {v7, v3, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lc85;->d:La85;

    invoke-static {v7, v5, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lc85;->f:La85;

    invoke-static {v7, v3, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Luat;->a(Ly85;)V

    sget-object v3, Lc85;->c:La85;

    invoke-static {v7, v2, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ErrorKt;->getError(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v2

    const/16 v8, 0x30

    const/16 v9, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v9}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v12, v2}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v2

    invoke-static {v7, v2}, Llwo;->a(Ly85;Lq4g;)V

    if-nez v0, :cond_c5

    const v2, 0x385de371

    invoke-virtual {v7, v2}, Lwea;->e0(I)V

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getUnknown_error()Lhep;

    move-result-object v2

    invoke-static {v2, v7, v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v10}, Lwea;->s(Z)V

    goto :goto_cf

    :cond_c5
    const v2, 0x385de21c

    invoke-virtual {v7, v2}, Lwea;->e0(I)V

    invoke-virtual {v7, v10}, Lwea;->s(Z)V

    move-object v2, v0

    :goto_cf
    const/4 v3, 0x3

    invoke-static {v3}, Lo9r;->a(I)Lo9r;

    move-result-object v13

    const/16 v24, 0x0

    const v25, 0x3fbfe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v22, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v14, v11

    const-wide/16 v11, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v1, v26

    invoke-static/range {v2 .. v25}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v7, v22

    invoke-virtual {v7, v1}, Lwea;->s(Z)V

    goto :goto_114

    :cond_111
    invoke-virtual {v7}, Lwea;->X()V

    :goto_114
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_127

    new-instance v2, Ltoa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ltoa;->c:Ljava/lang/String;

    move/from16 v0, p2

    iput v0, v2, Ltoa;->d:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_127
    return-void
.end method

.method private static final GlobalSearchErrorResultItem$lambda$1(Ljava/lang/String;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchResultItemsKt;->GlobalSearchErrorResultItem(Ljava/lang/String;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final GlobalSearchLoadingResultItem(Ly85;I)V
    .registers 12

    move-object v6, p0

    check-cast v6, Lwea;

    const p0, -0x6e9f2b08

    invoke-virtual {v6, p0}, Lwea;->g0(I)Ly85;

    const/4 p0, 0x0

    const/4 v9, 0x1

    if-eqz p1, :cond_f

    move v0, v9

    goto :goto_10

    :cond_f
    move v0, p0

    :goto_10
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v6, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_92

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v1, Ln4g;->c:Ln4g;

    invoke-static {v1, v0}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v0

    sget-object v2, Lh2f;->a:Lh2f;

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v9}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v0

    sget-object v2, Ldu;->a:Lsm2;

    invoke-static {v2, p0}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object p0

    iget-wide v2, v6, Lwea;->U:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v3

    invoke-static {v6, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v4, Ld85;->V8:Lc85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v4, v6, Lwea;->T:Z

    if-eqz v4, :cond_55

    sget-object v4, Lu5d;->U:Lm5d;

    invoke-virtual {v6, v4}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_58

    :cond_55
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_58
    sget-object v4, Lc85;->e:La85;

    invoke-static {v6, p0, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lc85;->d:La85;

    invoke-static {v6, v3, p0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v2, Lc85;->f:La85;

    invoke-static {v6, p0, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Luat;->a(Ly85;)V

    sget-object p0, Lc85;->c:La85;

    invoke-static {v6, v0, p0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 p0, 0x41800000    # 16.0f

    invoke-static {v1, p0}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object p0

    sget-object v0, Ldu;->e:Lsm2;

    sget-object v1, Lc93;->a:Lc93;

    invoke-virtual {v1, p0, v0}, Lc93;->a(Lq4g;Lju;)Lq4g;

    move-result-object v0

    const/16 v7, 0x180

    const/16 v8, 0x3a

    const-wide/16 v1, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lhgk;->a(Lq4g;JFIFLy85;II)V

    invoke-virtual {v6, v9}, Lwea;->s(Z)V

    goto :goto_95

    :cond_92
    invoke-virtual {v6}, Lwea;->X()V

    :goto_95
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_a4

    new-instance v0, Lsoa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lsoa;->c:I

    iput-object v0, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_a4
    return-void
.end method

.method private static final GlobalSearchLoadingResultItem$lambda$1(ILy85;I)Lkotlin/Unit;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchResultItemsKt;->GlobalSearchLoadingResultItem(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final GlobalSearchResultItem(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Ly85;II)V
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lq4g;",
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

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    move/from16 v9, p6

    move-object/from16 v10, p5

    check-cast v10, Lwea;

    const v2, 0x25154464

    invoke-virtual {v10, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_23

    invoke-virtual {v10, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v2, 0x4

    goto :goto_21

    :cond_20
    const/4 v2, 0x2

    :goto_21
    or-int/2addr v2, v9

    goto :goto_24

    :cond_23
    move v2, v9

    :goto_24
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_34

    invoke-virtual {v10, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    const/16 v3, 0x20

    goto :goto_33

    :cond_31
    const/16 v3, 0x10

    :goto_33
    or-int/2addr v2, v3

    :cond_34
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_44

    invoke-virtual {v10, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    const/16 v3, 0x100

    goto :goto_43

    :cond_41
    const/16 v3, 0x80

    :goto_43
    or-int/2addr v2, v3

    :cond_44
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_4d

    or-int/lit16 v2, v2, 0xc00

    :cond_4a
    move-object/from16 v4, p3

    goto :goto_5f

    :cond_4d
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_4a

    move-object/from16 v4, p3

    invoke-virtual {v10, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c

    const/16 v5, 0x800

    goto :goto_5e

    :cond_5c
    const/16 v5, 0x400

    :goto_5e
    or-int/2addr v2, v5

    :goto_5f
    and-int/lit16 v5, v9, 0x6000

    if-nez v5, :cond_6f

    invoke-virtual {v10, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6c

    const/16 v5, 0x4000

    goto :goto_6e

    :cond_6c
    const/16 v5, 0x2000

    :goto_6e
    or-int/2addr v2, v5

    :cond_6f
    move v11, v2

    and-int/lit16 v2, v11, 0x2493

    const/16 v5, 0x2492

    const/4 v12, 0x0

    if-eq v2, v5, :cond_79

    const/4 v2, 0x1

    goto :goto_7a

    :cond_79
    move v2, v12

    :goto_7a
    and-int/lit8 v5, v11, 0x1

    invoke-virtual {v10, v5, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1ef

    sget-object v14, Ln4g;->c:Ln4g;

    if-eqz v3, :cond_88

    move-object v2, v14

    goto :goto_89

    :cond_88
    move-object v2, v4

    :goto_89
    sget-object v3, Lna1;->c:Lia1;

    sget-object v4, Ldu;->m:Lqm2;

    invoke-static {v3, v4, v10, v12}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v5

    move-object v7, v14

    iget-wide v13, v10, Lwea;->U:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v10}, Lwea;->n()Lmhj;

    move-result-object v14

    invoke-static {v10, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v15

    sget-object v16, Ld85;->V8:Lc85;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lwea;->i0()V

    iget-boolean v12, v10, Lwea;->T:Z

    move-object/from16 p3, v3

    sget-object v3, Lu5d;->U:Lm5d;

    if-eqz v12, :cond_b4

    invoke-virtual {v10, v3}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b7

    :cond_b4
    invoke-virtual {v10}, Lwea;->s0()V

    :goto_b7
    sget-object v12, Lc85;->e:La85;

    invoke-static {v10, v5, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lc85;->d:La85;

    invoke-static {v10, v14, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lc85;->f:La85;

    invoke-static {v10, v13, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Luat;->a(Ly85;)V

    sget-object v13, Lc85;->c:La85;

    invoke-static {v10, v15, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lh2f;->a:Lh2f;

    invoke-static {v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v16

    invoke-static {v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v15

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getExtraSmall-D9Ej5fM()F

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0xa

    move/from16 v15, v16

    const/16 v16, 0x0

    move-object/from16 v26, v14

    move-object v14, v7

    move-object/from16 v7, v26

    invoke-static/range {v14 .. v19}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v15

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v0

    move-object v15, v5

    const/4 v5, 0x0

    move-object/from16 v16, v7

    const/16 v7, 0xf

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move-object/from16 v18, v4

    const/4 v4, 0x0

    move-object/from16 v24, v2

    move-object v8, v15

    move-object/from16 v9, v16

    move-object/from16 v1, v17

    move-object/from16 v15, v18

    move-object v2, v0

    move-object/from16 v0, p3

    invoke-static/range {v2 .. v7}, Ltn4;->b(Lq4g;ZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v2

    sget-object v3, Ldu;->k:Lrm2;

    const/16 v4, 0x36

    sget-object v5, Lna1;->g:Lja1;

    invoke-static {v5, v3, v10, v4}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v3

    iget-wide v4, v10, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {v10, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    invoke-virtual {v10}, Lwea;->i0()V

    iget-boolean v6, v10, Lwea;->T:Z

    if-eqz v6, :cond_13a

    invoke-virtual {v10, v1}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13d

    :cond_13a
    invoke-virtual {v10}, Lwea;->s0()V

    :goto_13d
    invoke-static {v10, v3, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v5, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v10, v9, v10}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v10, v2, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x0

    invoke-static {v0, v15, v10, v2}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v0

    iget-wide v2, v10, Lwea;->U:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lwea;->n()Lmhj;

    move-result-object v3

    invoke-static {v10, v14}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    invoke-virtual {v10}, Lwea;->i0()V

    iget-boolean v5, v10, Lwea;->T:Z

    if-eqz v5, :cond_167

    invoke-virtual {v10, v1}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16a

    :cond_167
    invoke-virtual {v10}, Lwea;->s0()V

    :goto_16a
    invoke-static {v10, v0, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v3, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v10, v9, v10}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v10, v4, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v0

    iget-object v0, v0, Lf2t;->h:Lirr;

    and-int/lit8 v21, v11, 0xe

    const/16 v22, 0x0

    const v23, 0x1fffe

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v20, v10

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v25, v19

    move-object/from16 v19, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v23}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    shr-int/lit8 v0, v25, 0x3

    and-int/lit8 v21, v0, 0xe

    const v23, 0x3fffe

    const/16 v19, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v23}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object v9, v0

    move-object/from16 v6, v20

    const/4 v10, 0x1

    invoke-virtual {v6, v10}, Lwea;->s(Z)V

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$GlobalSearchResultItemsKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$GlobalSearchResultItemsKt;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$GlobalSearchResultItemsKt;->getLambda$477714156$app()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    shr-int/lit8 v0, v25, 0x6

    and-int/lit8 v0, v0, 0xe

    const/high16 v1, 0x180000

    or-int v7, v0, v1

    const/16 v8, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v8}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    move-object/from16 v26, v6

    move-object v6, v0

    move-object/from16 v0, v26

    invoke-virtual {v0, v10}, Lwea;->s(Z)V

    shr-int/lit8 v1, v25, 0xc

    and-int/lit8 v1, v1, 0xe

    move-object/from16 v8, p4

    invoke-static {v1, v8, v0, v10}, Ld2;->q(ILkotlin/jvm/functions/Function2;Lwea;Z)V

    move-object/from16 v4, v24

    goto :goto_1f4

    :cond_1ef
    move-object v9, v1

    move-object v0, v10

    invoke-virtual {v0}, Lwea;->X()V

    :goto_1f4
    invoke-virtual {v0}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_215

    new-instance v1, Lroa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p0

    iput-object v2, v1, Lroa;->c:Ljava/lang/String;

    iput-object v9, v1, Lroa;->d:Ljava/lang/String;

    iput-object v6, v1, Lroa;->e:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, Lroa;->f:Lq4g;

    iput-object v8, v1, Lroa;->g:Lkotlin/jvm/functions/Function2;

    move/from16 v9, p6

    iput v9, v1, Lroa;->h:I

    move/from16 v2, p7

    iput v2, v1, Lroa;->i:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_215
    return-void
.end method

.method private static final GlobalSearchResultItem$lambda$1(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;
    .registers 17

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ld9l;->a(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchResultItemsKt;->GlobalSearchResultItem(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchResultItemsKt;->GlobalSearchLoadingResultItem$lambda$1(ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchResultItemsKt;->GlobalSearchErrorResultItem$lambda$1(Ljava/lang/String;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchResultItemsKt;->GlobalSearchResultItem$lambda$1(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
