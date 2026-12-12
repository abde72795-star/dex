.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/PullRefreshKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001aO\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "",
        "refreshing",
        "enabled",
        "Lkotlin/Function0;",
        "",
        "onRefresh",
        "Lq4g;",
        "modifier",
        "Lr8i;",
        "indicatorPadding",
        "content",
        "PullRefresh",
        "(ZZLkotlin/jvm/functions/Function0;Lq4g;Lr8i;Lkotlin/jvm/functions/Function2;Ly85;II)V",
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
.method public static final PullRefresh(ZZLkotlin/jvm/functions/Function0;Lq4g;Lr8i;Lkotlin/jvm/functions/Function2;Ly85;II)V
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lq4g;",
            "Lr8i;",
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

    move/from16 v2, p0

    move/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p5

    move/from16 v14, p7

    move-object/from16 v9, p6

    check-cast v9, Lwea;

    const v0, 0x3da2b978

    invoke-virtual {v9, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_23

    invoke-virtual {v9, v2}, Lwea;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x4

    goto :goto_21

    :cond_20
    const/4 v0, 0x2

    :goto_21
    or-int/2addr v0, v14

    goto :goto_24

    :cond_23
    move v0, v14

    :goto_24
    and-int/lit8 v1, v14, 0x30

    if-nez v1, :cond_34

    invoke-virtual {v9, v11}, Lwea;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_31

    const/16 v1, 0x20

    goto :goto_33

    :cond_31
    const/16 v1, 0x10

    :goto_33
    or-int/2addr v0, v1

    :cond_34
    and-int/lit16 v1, v14, 0x180

    if-nez v1, :cond_44

    invoke-virtual {v9, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    const/16 v1, 0x100

    goto :goto_43

    :cond_41
    const/16 v1, 0x80

    :goto_43
    or-int/2addr v0, v1

    :cond_44
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_4d

    or-int/lit16 v0, v0, 0xc00

    :cond_4a
    move-object/from16 v3, p3

    goto :goto_5f

    :cond_4d
    and-int/lit16 v3, v14, 0xc00

    if-nez v3, :cond_4a

    move-object/from16 v3, p3

    invoke-virtual {v9, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5c

    const/16 v4, 0x800

    goto :goto_5e

    :cond_5c
    const/16 v4, 0x400

    :goto_5e
    or-int/2addr v0, v4

    :goto_5f
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_68

    or-int/lit16 v0, v0, 0x6000

    :cond_65
    move-object/from16 v5, p4

    goto :goto_7a

    :cond_68
    and-int/lit16 v5, v14, 0x6000

    if-nez v5, :cond_65

    move-object/from16 v5, p4

    invoke-virtual {v9, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_77

    const/16 v6, 0x4000

    goto :goto_79

    :cond_77
    const/16 v6, 0x2000

    :goto_79
    or-int/2addr v0, v6

    :goto_7a
    const/high16 v6, 0x30000

    and-int/2addr v6, v14

    if-nez v6, :cond_8b

    invoke-virtual {v9, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_88

    const/high16 v6, 0x20000

    goto :goto_8a

    :cond_88
    const/high16 v6, 0x10000

    :goto_8a
    or-int/2addr v0, v6

    :cond_8b
    const v6, 0x12493

    and-int/2addr v6, v0

    const v7, 0x12492

    const/4 v8, 0x0

    if-eq v6, v7, :cond_97

    const/4 v6, 0x1

    goto :goto_98

    :cond_97
    move v6, v8

    :goto_98
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v9, v7, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_182

    sget-object v6, Ln4g;->c:Ln4g;

    if-eqz v1, :cond_a6

    move-object v1, v6

    goto :goto_a7

    :cond_a6
    move-object v1, v3

    :goto_a7
    if-eqz v4, :cond_b0

    new-instance v3, Lv8i;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v4, v4}, Lv8i;-><init>(FFFF)V

    goto :goto_b1

    :cond_b0
    move-object v3, v5

    :goto_b1
    new-array v4, v8, [Ljava/lang/Object;

    sget-object v5, Lzmk;->b:Lxkm;

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Lx85;->a:Lw85;

    if-ne v7, v10, :cond_c5

    new-instance v7, Limk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x180

    invoke-static {v4, v5, v7, v9, v10}, Lxfl;->b([Ljava/lang/Object;Lvkm;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzmk;

    sget v5, Lgmk;->c:F

    new-instance v7, Lhmk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v7, Lhmk;->c:Z

    iput-object v12, v7, Lhmk;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean v11, v7, Lhmk;->e:Z

    iput-object v4, v7, Lhmk;->f:Lzmk;

    iput v5, v7, Lhmk;->g:F

    invoke-interface {v1, v7}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v5

    sget-object v7, Ldu;->a:Lsm2;

    invoke-static {v7, v8}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v7

    move v8, v0

    move-object v10, v1

    iget-wide v0, v9, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v9}, Lwea;->n()Lmhj;

    move-result-object v1

    invoke-static {v9, v5}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v5

    sget-object v16, Ld85;->V8:Lc85;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lwea;->i0()V

    move/from16 p3, v0

    iget-boolean v0, v9, Lwea;->T:Z

    if-eqz v0, :cond_10e

    sget-object v0, Lu5d;->U:Lm5d;

    invoke-virtual {v9, v0}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_111

    :cond_10e
    invoke-virtual {v9}, Lwea;->s0()V

    :goto_111
    sget-object v0, Lc85;->e:La85;

    invoke-static {v9, v7, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {v9, v1, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lc85;->f:La85;

    invoke-static {v9, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {v9, v5, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v8, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v9, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lgmk;->a:Lgmk;

    sget-object v1, Ldu;->b:Lsm2;

    sget-object v5, Lc93;->a:Lc93;

    invoke-virtual {v5, v6, v1}, Lc93;->a(Lq4g;Lju;)Lq4g;

    move-result-object v1

    invoke-static {v1, v3}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v1

    sget-object v5, Lo2f;->b:Lx8p;

    invoke-virtual {v9, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2f;

    iget-object v6, v6, Lg2f;->a:Lyu4;

    iget-wide v6, v6, Lyu4;->r:J

    invoke-virtual {v9, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg2f;

    iget-object v5, v5, Lg2f;->a:Lyu4;

    move-object/from16 p3, v0

    move-object/from16 p4, v1

    iget-wide v0, v5, Lyu4;->s:J

    shl-int/lit8 v5, v8, 0x3

    and-int/lit8 v5, v5, 0x70

    const/high16 v8, 0x180000

    or-int/2addr v5, v8

    const/4 v8, 0x0

    move-object/from16 v17, v3

    move-object/from16 v16, v10

    const/4 v15, 0x1

    move-object/from16 v3, p4

    move v10, v5

    move-wide/from16 v18, v0

    move-object/from16 v0, p3

    move-object v1, v4

    move-wide v4, v6

    move-wide/from16 v6, v18

    invoke-virtual/range {v0 .. v10}, Lgmk;->a(Lzmk;ZLq4g;JJFLy85;I)V

    invoke-virtual {v9, v15}, Lwea;->s(Z)V

    move-object/from16 v3, v16

    move-object/from16 v5, v17

    goto :goto_185

    :cond_182
    invoke-virtual {v9}, Lwea;->X()V

    :goto_185
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_1a4

    new-instance v1, Lwlk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lwlk;->c:Z

    iput-boolean v11, v1, Lwlk;->d:Z

    iput-object v12, v1, Lwlk;->e:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Lwlk;->f:Lq4g;

    iput-object v5, v1, Lwlk;->g:Lr8i;

    iput-object v13, v1, Lwlk;->h:Lkotlin/jvm/functions/Function2;

    iput v14, v1, Lwlk;->i:I

    move/from16 v15, p8

    iput v15, v1, Lwlk;->j:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a4
    return-void
.end method

.method private static final PullRefresh$lambda$1(ZZLkotlin/jvm/functions/Function0;Lq4g;Lr8i;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;
    .registers 20

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v8

    move v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/PullRefreshKt;->PullRefresh(ZZLkotlin/jvm/functions/Function0;Lq4g;Lr8i;Lkotlin/jvm/functions/Function2;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ZZLkotlin/jvm/functions/Function0;Lq4g;Lr8i;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/PullRefreshKt;->PullRefresh$lambda$1(ZZLkotlin/jvm/functions/Function0;Lq4g;Lr8i;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
