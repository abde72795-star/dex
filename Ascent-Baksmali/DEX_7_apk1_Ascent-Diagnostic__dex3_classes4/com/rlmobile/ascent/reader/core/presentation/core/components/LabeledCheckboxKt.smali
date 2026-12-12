.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/LabeledCheckboxKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001aG\u0010\n\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "",
        "label",
        "",
        "checked",
        "Lkotlin/Function1;",
        "",
        "onCheckedChange",
        "Lq4g;",
        "modifier",
        "enabled",
        "LabeledCheckbox",
        "(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lq4g;ZLy85;II)V",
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
.method public static final LabeledCheckbox(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lq4g;ZLy85;II)V
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lq4g;",
            "Z",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v9, p2

    move/from16 v10, p6

    move-object/from16 v6, p5

    check-cast v6, Lwea;

    const v2, -0x5d0dcbf1

    invoke-virtual {v6, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v10, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_22

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v2, 0x4

    goto :goto_20

    :cond_1f
    move v2, v3

    :goto_20
    or-int/2addr v2, v10

    goto :goto_23

    :cond_22
    move v2, v10

    :goto_23
    and-int/lit8 v4, v10, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_34

    invoke-virtual {v6, v1}, Lwea;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_31

    move v4, v5

    goto :goto_33

    :cond_31
    const/16 v4, 0x10

    :goto_33
    or-int/2addr v2, v4

    :cond_34
    and-int/lit16 v4, v10, 0x180

    const/16 v7, 0x100

    if-nez v4, :cond_45

    invoke-virtual {v6, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    move v4, v7

    goto :goto_44

    :cond_42
    const/16 v4, 0x80

    :goto_44
    or-int/2addr v2, v4

    :cond_45
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_4e

    or-int/lit16 v2, v2, 0xc00

    :cond_4b
    move-object/from16 v8, p3

    goto :goto_60

    :cond_4e
    and-int/lit16 v8, v10, 0xc00

    if-nez v8, :cond_4b

    move-object/from16 v8, p3

    invoke-virtual {v6, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5d

    const/16 v11, 0x800

    goto :goto_5f

    :cond_5d
    const/16 v11, 0x400

    :goto_5f
    or-int/2addr v2, v11

    :goto_60
    and-int/lit8 v11, p7, 0x10

    const/16 v12, 0x4000

    if-eqz v11, :cond_6c

    or-int/lit16 v2, v2, 0x6000

    :cond_68
    move/from16 v13, p4

    :goto_6a
    move v14, v2

    goto :goto_7e

    :cond_6c
    and-int/lit16 v13, v10, 0x6000

    if-nez v13, :cond_68

    move/from16 v13, p4

    invoke-virtual {v6, v13}, Lwea;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_7a

    move v14, v12

    goto :goto_7c

    :cond_7a
    const/16 v14, 0x2000

    :goto_7c
    or-int/2addr v2, v14

    goto :goto_6a

    :goto_7e
    and-int/lit16 v2, v14, 0x2493

    const/16 v15, 0x2492

    const/16 v16, 0x0

    const/4 v10, 0x1

    if-eq v2, v15, :cond_89

    move v2, v10

    goto :goto_8b

    :cond_89
    move/from16 v2, v16

    :goto_8b
    and-int/lit8 v15, v14, 0x1

    invoke-virtual {v6, v15, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_19f

    if-eqz v4, :cond_99

    sget-object v2, Ln4g;->c:Ln4g;

    move-object v15, v2

    goto :goto_9a

    :cond_99
    move-object v15, v8

    :goto_9a
    if-eqz v11, :cond_9e

    move v4, v10

    goto :goto_9f

    :cond_9e
    move v4, v13

    :goto_9f
    invoke-static {v6}, Lh2f;->b(Lwea;)Lpvn;

    move-result-object v2

    iget-object v2, v2, Lpvn;->b:Liu5;

    invoke-static {v15, v2}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v2

    const/high16 v8, 0x42400000    # 48.0f

    const/4 v11, 0x0

    invoke-static {v2, v8, v11, v3}, Lhjo;->f(Lq4g;FFI)Lq4g;

    move-result-object v17

    invoke-static {v10}, Lc6m;->a(I)Lc6m;

    move-result-object v20

    const v2, 0xe000

    and-int/2addr v2, v14

    if-ne v2, v12, :cond_c2

    move v2, v10

    goto :goto_c4

    :cond_c2
    move/from16 v2, v16

    :goto_c4
    and-int/lit16 v3, v14, 0x380

    if-ne v3, v7, :cond_ca

    move v3, v10

    goto :goto_cc

    :cond_ca
    move/from16 v3, v16

    :goto_cc
    or-int/2addr v2, v3

    and-int/lit8 v3, v14, 0x70

    if-ne v3, v5, :cond_d3

    move/from16 v16, v10

    :cond_d3
    or-int v2, v2, v16

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_df

    sget-object v2, Lx85;->a:Lw85;

    if-ne v3, v2, :cond_ed

    :cond_df
    new-instance v3, Ld0d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, Ld0d;->c:Z

    iput-object v9, v3, Ld0d;->d:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v3, Ld0d;->e:Z

    invoke-virtual {v6, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ed
    move-object/from16 v21, v3

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0xb

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v17 .. v22}, Ltn4;->b(Lq4g;ZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v2

    sget-object v3, Lh2f;->a:Lh2f;

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v3

    invoke-static {v3}, Lna1;->f(F)Lla1;

    move-result-object v3

    sget-object v5, Ldu;->k:Lrm2;

    const/16 v7, 0x30

    invoke-static {v3, v5, v6, v7}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v3

    iget-wide v11, v6, Lwea;->U:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v8

    invoke-static {v6, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    sget-object v11, Ld85;->V8:Lc85;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v11, v6, Lwea;->T:Z

    if-eqz v11, :cond_131

    sget-object v11, Lu5d;->U:Lm5d;

    invoke-virtual {v6, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_134

    :cond_131
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_134
    sget-object v11, Lc85;->e:La85;

    invoke-static {v6, v3, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lc85;->d:La85;

    invoke-static {v6, v8, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lc85;->f:La85;

    invoke-static {v6, v3, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Luat;->a(Ly85;)V

    sget-object v3, Lc85;->c:La85;

    invoke-static {v6, v2, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v2, v14, 0x3

    and-int/lit8 v3, v2, 0xe

    or-int/2addr v3, v7

    and-int/lit16 v2, v2, 0x1c00

    or-int v7, v3, v2

    const/16 v8, 0x34

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lr54;->a(ZLkotlin/jvm/functions/Function1;Lq4g;ZLi54;Ly85;II)V

    move/from16 v24, v4

    move-object/from16 v20, v6

    and-int/lit8 v21, v14, 0xe

    const/16 v22, 0x0

    const v23, 0x3fffe

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v11, v10

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v25, v18

    const/16 v18, 0x0

    move-object/from16 v26, v19

    const/16 v19, 0x0

    invoke-static/range {v0 .. v23}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v6, v20

    const/4 v11, 0x1

    invoke-virtual {v6, v11}, Lwea;->s(Z)V

    move/from16 v13, v24

    move-object/from16 v8, v26

    goto :goto_1a2

    :cond_19f
    invoke-virtual {v6}, Lwea;->X()V

    :goto_1a2
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_1c5

    new-instance v2, Le0d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Le0d;->c:Ljava/lang/String;

    move/from16 v0, p1

    iput-boolean v0, v2, Le0d;->d:Z

    move-object/from16 v9, p2

    iput-object v9, v2, Le0d;->e:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, Le0d;->f:Lq4g;

    iput-boolean v13, v2, Le0d;->g:Z

    move/from16 v10, p6

    iput v10, v2, Le0d;->h:I

    move/from16 v0, p7

    iput v0, v2, Le0d;->i:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c5
    return-void
.end method

.method private static final LabeledCheckbox$lambda$0$0(ZLkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .registers 3

    if-eqz p0, :cond_b

    xor-int/lit8 p0, p2, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LabeledCheckbox$lambda$2(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lq4g;ZIILy85;I)Lkotlin/Unit;
    .registers 17

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ld9l;->a(I)I

    move-result v6

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LabeledCheckboxKt;->LabeledCheckbox(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lq4g;ZLy85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lq4g;ZIILy85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LabeledCheckboxKt;->LabeledCheckbox$lambda$2(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lq4g;ZIILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ZLkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LabeledCheckboxKt;->LabeledCheckbox$lambda$0$0(ZLkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
