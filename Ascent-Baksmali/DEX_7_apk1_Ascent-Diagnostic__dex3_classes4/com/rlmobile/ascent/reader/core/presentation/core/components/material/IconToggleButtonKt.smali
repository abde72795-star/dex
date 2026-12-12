.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/IconToggleButtonKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aE\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "",
        "checked",
        "Lkotlin/Function1;",
        "",
        "onCheckedChange",
        "Lntb;",
        "imageVector",
        "",
        "title",
        "Lq4g;",
        "modifier",
        "IconToggleButton",
        "(ZLkotlin/jvm/functions/Function1;Lntb;Ljava/lang/String;Lq4g;Ly85;II)V",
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
.method public static final IconToggleButton(ZLkotlin/jvm/functions/Function1;Lntb;Ljava/lang/String;Lq4g;Ly85;II)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lntb;",
            "Ljava/lang/String;",
            "Lq4g;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move/from16 v2, p6

    move/from16 v3, p7

    move-object/from16 v11, p5

    check-cast v11, Lwea;

    const v4, -0x4f04fd66

    invoke-virtual {v11, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_21

    invoke-virtual {v11, p0}, Lwea;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/4 v4, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v4, 0x2

    :goto_1f
    or-int/2addr v4, v2

    goto :goto_22

    :cond_21
    move v4, v2

    :goto_22
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_32

    invoke-virtual {v11, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    const/16 v5, 0x20

    goto :goto_31

    :cond_2f
    const/16 v5, 0x10

    :goto_31
    or-int/2addr v4, v5

    :cond_32
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_42

    invoke-virtual {v11, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    const/16 v5, 0x100

    goto :goto_41

    :cond_3f
    const/16 v5, 0x80

    :goto_41
    or-int/2addr v4, v5

    :cond_42
    and-int/lit16 v5, v2, 0xc00

    if-nez v5, :cond_52

    invoke-virtual {v11, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    const/16 v5, 0x800

    goto :goto_51

    :cond_4f
    const/16 v5, 0x400

    :goto_51
    or-int/2addr v4, v5

    :cond_52
    and-int/lit8 v5, v3, 0x10

    if-eqz v5, :cond_5b

    or-int/lit16 v4, v4, 0x6000

    :cond_58
    move-object/from16 v6, p4

    goto :goto_6d

    :cond_5b
    and-int/lit16 v6, v2, 0x6000

    if-nez v6, :cond_58

    move-object/from16 v6, p4

    invoke-virtual {v11, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6a

    const/16 v7, 0x4000

    goto :goto_6c

    :cond_6a
    const/16 v7, 0x2000

    :goto_6c
    or-int/2addr v4, v7

    :goto_6d
    and-int/lit16 v7, v4, 0x2493

    const/16 v8, 0x2492

    if-eq v7, v8, :cond_75

    const/4 v7, 0x1

    goto :goto_76

    :cond_75
    const/4 v7, 0x0

    :goto_76
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v11, v8, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_ad

    if-eqz v5, :cond_84

    sget-object v5, Ln4g;->c:Ln4g;

    move-object v13, v5

    goto :goto_85

    :cond_84
    move-object v13, v6

    :goto_85
    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {v13, v5}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v6

    new-instance v5, Lbnb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lbnb;->c:Lntb;

    iput-object v1, v5, Lbnb;->d:Ljava/lang/String;

    const v7, 0x52514525

    invoke-static {v7, v5, v11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v10

    and-int/lit8 v5, v4, 0xe

    const/high16 v7, 0xc00000

    or-int/2addr v5, v7

    and-int/lit8 v4, v4, 0x70

    or-int v12, v5, v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v4, p0

    move-object v5, p1

    invoke-static/range {v4 .. v12}, Lrmb;->a(ZLkotlin/jvm/functions/Function1;Lq4g;ZLfun;Lanb;Lk55;Ly85;I)V

    goto :goto_b1

    :cond_ad
    invoke-virtual {v11}, Lwea;->X()V

    move-object v13, v6

    :goto_b1
    invoke-virtual {v11}, Lwea;->v()Lc9l;

    move-result-object v6

    if-eqz v6, :cond_cc

    new-instance v7, Lcnb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v7, Lcnb;->c:Z

    iput-object p1, v7, Lcnb;->d:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, Lcnb;->e:Lntb;

    iput-object v1, v7, Lcnb;->f:Ljava/lang/String;

    iput-object v13, v7, Lcnb;->g:Lq4g;

    iput v2, v7, Lcnb;->h:I

    iput v3, v7, Lcnb;->i:I

    iput-object v7, v6, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_cc
    return-void
.end method

.method private static final IconToggleButton$lambda$0(Lntb;Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 31

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/lit8 v1, p3, 0x1

    move-object/from16 v8, p2

    check-cast v8, Lwea;

    invoke-virtual {v8, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_ae

    sget-object v0, Lh2f;->a:Lh2f;

    invoke-static {v0}, Ldm4;->g(Lh2f;)Lla1;

    move-result-object v1

    sget-object v3, Ln4g;->c:Ln4g;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v3

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v0

    invoke-static {v3, v0}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object v0

    const/16 v3, 0x30

    sget-object v4, Ldu;->k:Lrm2;

    invoke-static {v1, v4, v8, v3}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v1

    iget-wide v3, v8, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {v8, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v5, Ld85;->V8:Lc85;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lwea;->i0()V

    iget-boolean v5, v8, Lwea;->T:Z

    if-eqz v5, :cond_57

    sget-object v5, Lu5d;->U:Lm5d;

    invoke-virtual {v8, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5a

    :cond_57
    invoke-virtual {v8}, Lwea;->s0()V

    :goto_5a
    sget-object v5, Lc85;->e:La85;

    invoke-static {v8, v1, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {v8, v4, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lc85;->f:La85;

    invoke-static {v8, v1, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v8, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v9, 0x30

    const/16 v10, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v10}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    move-object/from16 v23, v8

    const/16 v25, 0x6180

    const v26, 0x3affe

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v26}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v8, v23

    invoke-virtual {v8, v2}, Lwea;->s(Z)V

    goto :goto_b1

    :cond_ae
    invoke-virtual {v8}, Lwea;->X()V

    :goto_b1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final IconToggleButton$lambda$1(ZLkotlin/jvm/functions/Function1;Lntb;Ljava/lang/String;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 17

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ld9l;->a(I)I

    move-result v6

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/IconToggleButtonKt;->IconToggleButton(ZLkotlin/jvm/functions/Function1;Lntb;Ljava/lang/String;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ZLkotlin/jvm/functions/Function1;Lntb;Ljava/lang/String;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/IconToggleButtonKt;->IconToggleButton$lambda$1(ZLkotlin/jvm/functions/Function1;Lntb;Ljava/lang/String;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lntb;Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/IconToggleButtonKt;->IconToggleButton$lambda$0(Lntb;Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
