.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/ActionButtonKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a7\u0010\t\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "",
        "title",
        "Lntb;",
        "icon",
        "Lkotlin/Function0;",
        "",
        "onClick",
        "Lq4g;",
        "modifier",
        "ActionButton",
        "(Ljava/lang/String;Lntb;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V",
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
.method public static final ActionButton(Ljava/lang/String;Lntb;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lntb;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lq4g;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move/from16 v10, p5

    move/from16 v11, p6

    move-object/from16 v7, p4

    check-cast v7, Lwea;

    const v1, 0x58157864

    invoke-virtual {v7, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_1d

    invoke-virtual {v7, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v1, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x2

    :goto_1b
    or-int/2addr v1, v10

    goto :goto_1e

    :cond_1d
    move v1, v10

    :goto_1e
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_2e

    invoke-virtual {v7, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/16 v2, 0x20

    goto :goto_2d

    :cond_2b
    const/16 v2, 0x10

    :goto_2d
    or-int/2addr v1, v2

    :cond_2e
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_3e

    invoke-virtual {v7, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    const/16 v2, 0x100

    goto :goto_3d

    :cond_3b
    const/16 v2, 0x80

    :goto_3d
    or-int/2addr v1, v2

    :cond_3e
    and-int/lit8 v2, v11, 0x8

    if-eqz v2, :cond_47

    or-int/lit16 v1, v1, 0xc00

    :cond_44
    move-object/from16 v3, p3

    goto :goto_59

    :cond_47
    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_44

    move-object/from16 v3, p3

    invoke-virtual {v7, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    const/16 v4, 0x800

    goto :goto_58

    :cond_56
    const/16 v4, 0x400

    :goto_58
    or-int/2addr v1, v4

    :goto_59
    and-int/lit16 v4, v1, 0x493

    const/16 v5, 0x492

    if-eq v4, v5, :cond_61

    const/4 v4, 0x1

    goto :goto_62

    :cond_61
    const/4 v4, 0x0

    :goto_62
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v7, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_9a

    if-eqz v2, :cond_72

    sget-object v2, Ln4g;->c:Ln4g;

    move-object v12, v2

    move v2, v1

    move-object v1, v12

    goto :goto_74

    :cond_72
    move v2, v1

    move-object v1, v3

    :goto_74
    new-instance v3, Lvb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lvb;->c:Lntb;

    iput-object p0, v3, Lvb;->d:Ljava/lang/String;

    const v4, 0x15230421

    invoke-static {v4, v3, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v3, v2, 0xe

    const/high16 v4, 0x30000000

    or-int/2addr v3, v4

    and-int/lit8 v2, v2, 0x70

    or-int v8, v3, v2

    const/16 v9, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v9}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    goto :goto_9e

    :cond_9a
    invoke-virtual {v7}, Lwea;->X()V

    move-object v1, v3

    :goto_9e
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_b7

    new-instance v3, Lwb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lwb;->c:Ljava/lang/String;

    iput-object p1, v3, Lwb;->d:Lntb;

    iput-object p2, v3, Lwb;->e:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, Lwb;->f:Lq4g;

    iput v10, v3, Lwb;->g:I

    iput v11, v3, Lwb;->h:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_b7
    return-void
.end method

.method private static final ActionButton$lambda$0(Lntb;Ljava/lang/String;Llam;Ly85;I)Lkotlin/Unit;
    .registers 32

    and-int/lit8 v0, p4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    and-int/lit8 v1, p4, 0x1

    move-object/from16 v8, p3

    check-cast v8, Lwea;

    invoke-virtual {v8, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a9

    sget-object v0, Lh2f;->a:Lh2f;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getExtraSmall-D9Ej5fM()F

    move-result v0

    invoke-static {v0}, Lna1;->f(F)Lla1;

    move-result-object v0

    const/16 v1, 0x30

    sget-object v3, Ldu;->n:Lqm2;

    invoke-static {v0, v3, v8, v1}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v0

    iget-wide v3, v8, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lwea;->n()Lmhj;

    move-result-object v3

    sget-object v4, Ln4g;->c:Ln4g;

    invoke-static {v8, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    sget-object v5, Ld85;->V8:Lc85;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lwea;->i0()V

    iget-boolean v5, v8, Lwea;->T:Z

    if-eqz v5, :cond_4e

    sget-object v5, Lu5d;->U:Lm5d;

    invoke-virtual {v8, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_51

    :cond_4e
    invoke-virtual {v8}, Lwea;->s0()V

    :goto_51
    sget-object v5, Lc85;->e:La85;

    invoke-static {v8, v0, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {v8, v3, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lc85;->f:La85;

    invoke-static {v8, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {v8, v4, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v9, 0x30

    const/16 v10, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v10}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    move-object/from16 v23, v8

    const/4 v0, 0x3

    invoke-static {v0}, Lo9r;->a(I)Lo9r;

    move-result-object v14

    const/16 v25, 0x0

    const v26, 0x3fbfe

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v26}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v8, v23

    invoke-virtual {v8, v2}, Lwea;->s(Z)V

    goto :goto_ac

    :cond_a9
    invoke-virtual {v8}, Lwea;->X()V

    :goto_ac
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ActionButton$lambda$1(Ljava/lang/String;Lntb;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ActionButtonKt;->ActionButton(Ljava/lang/String;Lntb;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lntb;Ljava/lang/String;Llam;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ActionButtonKt;->ActionButton$lambda$0(Lntb;Ljava/lang/String;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lntb;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ActionButtonKt;->ActionButton$lambda$1(Ljava/lang/String;Lntb;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
