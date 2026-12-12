.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/stats/components/StatsItemKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a+\u0010\u0007\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a#\u0010\t\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0001H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u001a?\u0010\u000e\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Llam;",
        "",
        "title",
        "subtitle",
        "Lntb;",
        "icon",
        "",
        "StatsOverviewItem",
        "(Llam;Ljava/lang/String;Ljava/lang/String;Lntb;Ly85;I)V",
        "StatsItem",
        "(Llam;Ljava/lang/String;Ljava/lang/String;Ly85;I)V",
        "Lirr;",
        "titleStyle",
        "subtitleStyle",
        "BaseStatsItem",
        "(Llam;Ljava/lang/String;Lirr;Ljava/lang/String;Lirr;Lntb;Ly85;II)V",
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
.method private static final BaseStatsItem(Llam;Ljava/lang/String;Lirr;Ljava/lang/String;Lirr;Lntb;Ly85;II)V
    .registers 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p7

    move-object/from16 v6, p6

    check-cast v6, Lwea;

    const v7, -0x73f6beba

    invoke-virtual {v6, v7}, Lwea;->g0(I)Ly85;

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_25

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    const/4 v7, 0x4

    goto :goto_23

    :cond_22
    const/4 v7, 0x2

    :goto_23
    or-int/2addr v7, v5

    goto :goto_26

    :cond_25
    move v7, v5

    :goto_26
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_36

    invoke-virtual {v6, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_33

    const/16 v8, 0x20

    goto :goto_35

    :cond_33
    const/16 v8, 0x10

    :goto_35
    or-int/2addr v7, v8

    :cond_36
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_46

    invoke-virtual {v6, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_43

    const/16 v8, 0x100

    goto :goto_45

    :cond_43
    const/16 v8, 0x80

    :goto_45
    or-int/2addr v7, v8

    :cond_46
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_56

    invoke-virtual {v6, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_53

    const/16 v8, 0x800

    goto :goto_55

    :cond_53
    const/16 v8, 0x400

    :goto_55
    or-int/2addr v7, v8

    :cond_56
    and-int/lit16 v8, v5, 0x6000

    if-nez v8, :cond_66

    invoke-virtual {v6, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_63

    const/16 v8, 0x4000

    goto :goto_65

    :cond_63
    const/16 v8, 0x2000

    :goto_65
    or-int/2addr v7, v8

    :cond_66
    and-int/lit8 v8, p8, 0x10

    const/high16 v9, 0x30000

    if-eqz v8, :cond_72

    or-int/2addr v7, v9

    :cond_6d
    move-object/from16 v9, p5

    :goto_6f
    move/from16 v25, v7

    goto :goto_84

    :cond_72
    and-int/2addr v9, v5

    if-nez v9, :cond_6d

    move-object/from16 v9, p5

    invoke-virtual {v6, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_80

    const/high16 v10, 0x20000

    goto :goto_82

    :cond_80
    const/high16 v10, 0x10000

    :goto_82
    or-int/2addr v7, v10

    goto :goto_6f

    :goto_84
    const v7, 0x12493

    and-int v7, v25, v7

    const v10, 0x12492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v7, v10, :cond_92

    move v7, v12

    goto :goto_93

    :cond_92
    move v7, v11

    :goto_93
    and-int/lit8 v10, v25, 0x1

    invoke-virtual {v6, v10, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_1d3

    if-eqz v8, :cond_a1

    const/4 v7, 0x0

    move-object/from16 v26, v7

    goto :goto_a3

    :cond_a1
    move-object/from16 v26, v9

    :goto_a3
    sget-object v7, Ln4g;->c:Ln4g;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface {v0, v7, v8, v12}, Llam;->a(Lq4g;FZ)Lq4g;

    move-result-object v7

    invoke-static {v7, v8}, Lhjo;->c(Lq4g;F)Lq4g;

    move-result-object v7

    sget-object v9, Lh2f;->a:Lh2f;

    invoke-static {v9}, Ldm4;->g(Lh2f;)Lla1;

    move-result-object v9

    sget-object v10, Ldu;->n:Lqm2;

    const/16 v13, 0x30

    invoke-static {v9, v10, v6, v13}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v9

    iget-wide v14, v6, Lwea;->U:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v14

    invoke-static {v6, v7}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v7

    sget-object v15, Ld85;->V8:Lc85;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v15, v6, Lwea;->T:Z

    if-eqz v15, :cond_dd

    sget-object v15, Lu5d;->U:Lm5d;

    invoke-virtual {v6, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e0

    :cond_dd
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_e0
    sget-object v15, Lc85;->e:La85;

    invoke-static {v6, v9, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lc85;->d:La85;

    invoke-static {v6, v14, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lc85;->f:La85;

    invoke-static {v6, v9, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Luat;->a(Ly85;)V

    sget-object v9, Lc85;->c:La85;

    invoke-static {v6, v7, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lc1a;->k:Lc1a;

    const/16 v17, 0x0

    const v18, 0xfffffb

    const-wide/16 v3, 0x0

    move-object/from16 v21, v6

    const-wide/16 v5, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v14, v9

    const-wide/16 v9, 0x0

    move v15, v11

    move/from16 v16, v12

    const-wide/16 v11, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    move/from16 v20, v14

    const/4 v14, 0x0

    move/from16 v22, v15

    move/from16 v23, v16

    const-wide/16 v15, 0x0

    move/from16 v27, v19

    move/from16 v0, v20

    invoke-static/range {v2 .. v18}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v20

    const/16 v28, 0x3

    invoke-static/range {v28 .. v28}, Lo9r;->a(I)Lo9r;

    move-result-object v12

    shr-int/lit8 v2, v25, 0x3

    and-int/lit8 v22, v2, 0xe

    const/16 v23, 0x6000

    const v24, 0x1bbfe

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v1 .. v24}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    invoke-static/range {v21 .. v21}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v1

    iget-wide v1, v1, Lyu4;->q:J

    const v3, 0x3f47ae14    # 0.78f

    invoke-static {v1, v2, v3}, Lzs4;->c(JF)J

    move-result-wide v2

    const/16 v16, 0x0

    const v17, 0xfffffe

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v1, p4

    invoke-static/range {v1 .. v17}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v20

    invoke-static/range {v28 .. v28}, Lo9r;->a(I)Lo9r;

    move-result-object v12

    shr-int/lit8 v1, v25, 0x9

    and-int/lit8 v22, v1, 0xe

    const/16 v23, 0x0

    const v24, 0x1fbfe

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p3

    invoke-static/range {v1 .. v24}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object v10, v1

    move-object/from16 v6, v21

    if-eqz v26, :cond_1c1

    const v1, 0x2333b9f

    invoke-virtual {v6, v1}, Lwea;->e0(I)V

    new-instance v1, Lf8d;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v0

    const/4 v9, 0x1

    invoke-direct {v1, v0, v9}, Lf8d;-><init>(FZ)V

    invoke-static {v6, v1}, Llwo;->a(Ly85;Lq4g;)V

    invoke-static {v6}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v0

    iget-wide v4, v0, Lyu4;->a:J

    shr-int/lit8 v0, v25, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v7, v0, 0x30

    const/4 v8, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, v26

    invoke-static/range {v1 .. v8}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    const/4 v15, 0x0

    invoke-virtual {v6, v15}, Lwea;->s(Z)V

    goto :goto_1ce

    :cond_1c1
    move-object/from16 v1, v26

    const/4 v9, 0x1

    const/4 v15, 0x0

    const v0, 0x2369ec6

    invoke-virtual {v6, v0}, Lwea;->e0(I)V

    invoke-virtual {v6, v15}, Lwea;->s(Z)V

    :goto_1ce
    invoke-virtual {v6, v9}, Lwea;->s(Z)V

    move-object v9, v1

    goto :goto_1d7

    :cond_1d3
    move-object v10, v3

    invoke-virtual {v6}, Lwea;->X()V

    :goto_1d7
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_200

    new-instance v1, Li9p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p0

    iput-object v2, v1, Li9p;->c:Llam;

    move-object/from16 v2, p1

    iput-object v2, v1, Li9p;->d:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v1, Li9p;->e:Lirr;

    iput-object v10, v1, Li9p;->f:Ljava/lang/String;

    move-object/from16 v4, p4

    iput-object v4, v1, Li9p;->g:Lirr;

    iput-object v9, v1, Li9p;->h:Lntb;

    move/from16 v5, p7

    iput v5, v1, Li9p;->i:I

    move/from16 v2, p8

    iput v2, v1, Li9p;->j:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_200
    return-void
.end method

.method private static final BaseStatsItem$lambda$1(Llam;Ljava/lang/String;Lirr;Ljava/lang/String;Lirr;Lntb;IILy85;I)Lkotlin/Unit;
    .registers 20

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/components/StatsItemKt;->BaseStatsItem(Llam;Ljava/lang/String;Lirr;Ljava/lang/String;Lirr;Lntb;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final StatsItem(Llam;Ljava/lang/String;Ljava/lang/String;Ly85;I)V
    .registers 14

    move-object v6, p3

    check-cast v6, Lwea;

    const p3, -0x3160ef79

    invoke-virtual {v6, p3}, Lwea;->g0(I)Ly85;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_18

    invoke-virtual {v6, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_15

    const/4 p3, 0x4

    goto :goto_16

    :cond_15
    const/4 p3, 0x2

    :goto_16
    or-int/2addr p3, p4

    goto :goto_19

    :cond_18
    move p3, p4

    :goto_19
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v6, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p3, v0

    :cond_29
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_39

    invoke-virtual {v6, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x100

    goto :goto_38

    :cond_36
    const/16 v0, 0x80

    :goto_38
    or-int/2addr p3, v0

    :cond_39
    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_41

    const/4 v0, 0x1

    goto :goto_42

    :cond_41
    const/4 v0, 0x0

    :goto_42
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {v6, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_72

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {v6, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->b:Lf2t;

    iget-object v2, v1, Lf2t;->k:Lirr;

    invoke-virtual {v6, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->b:Lf2t;

    iget-object v4, v0, Lf2t;->o:Lirr;

    and-int/lit8 v0, p3, 0x7e

    shl-int/lit8 p3, p3, 0x3

    and-int/lit16 p3, p3, 0x1c00

    or-int v7, v0, p3

    const/16 v8, 0x10

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/components/StatsItemKt;->BaseStatsItem(Llam;Ljava/lang/String;Lirr;Ljava/lang/String;Lirr;Lntb;Ly85;II)V

    goto :goto_78

    :cond_72
    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-virtual {v6}, Lwea;->X()V

    :goto_78
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_8d

    new-instance p1, Lh9p;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lh9p;->c:Llam;

    iput-object v1, p1, Lh9p;->d:Ljava/lang/String;

    iput-object v3, p1, Lh9p;->e:Ljava/lang/String;

    iput p4, p1, Lh9p;->f:I

    iput-object p1, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_8d
    return-void
.end method

.method private static final StatsItem$lambda$0(Llam;Ljava/lang/String;Ljava/lang/String;ILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/components/StatsItemKt;->StatsItem(Llam;Ljava/lang/String;Ljava/lang/String;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final StatsOverviewItem(Llam;Ljava/lang/String;Ljava/lang/String;Lntb;Ly85;I)V
    .registers 15

    move-object v6, p4

    check-cast v6, Lwea;

    const p4, -0x11afd124

    invoke-virtual {v6, p4}, Lwea;->g0(I)Ly85;

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_18

    invoke-virtual {v6, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_15

    const/4 p4, 0x4

    goto :goto_16

    :cond_15
    const/4 p4, 0x2

    :goto_16
    or-int/2addr p4, p5

    goto :goto_19

    :cond_18
    move p4, p5

    :goto_19
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v6, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p4, v0

    :cond_29
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_39

    invoke-virtual {v6, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x100

    goto :goto_38

    :cond_36
    const/16 v0, 0x80

    :goto_38
    or-int/2addr p4, v0

    :cond_39
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_49

    invoke-virtual {v6, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/16 v0, 0x800

    goto :goto_48

    :cond_46
    const/16 v0, 0x400

    :goto_48
    or-int/2addr p4, v0

    :cond_49
    and-int/lit16 v0, p4, 0x493

    const/16 v1, 0x492

    if-eq v0, v1, :cond_51

    const/4 v0, 0x1

    goto :goto_52

    :cond_51
    const/4 v0, 0x0

    :goto_52
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {v6, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_87

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {v6, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->b:Lf2t;

    iget-object v2, v1, Lf2t;->g:Lirr;

    invoke-virtual {v6, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->b:Lf2t;

    iget-object v4, v0, Lf2t;->k:Lirr;

    and-int/lit8 v0, p4, 0x7e

    shl-int/lit8 v1, p4, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    shl-int/lit8 p4, p4, 0x6

    and-int/2addr p4, v1

    or-int v7, v0, p4

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/components/StatsItemKt;->BaseStatsItem(Llam;Ljava/lang/String;Lirr;Ljava/lang/String;Lirr;Lntb;Ly85;II)V

    goto :goto_8e

    :cond_87
    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual {v6}, Lwea;->X()V

    :goto_8e
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_a5

    new-instance p1, Lg9p;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lg9p;->c:Llam;

    iput-object v1, p1, Lg9p;->d:Ljava/lang/String;

    iput-object v3, p1, Lg9p;->e:Ljava/lang/String;

    iput-object v5, p1, Lg9p;->f:Lntb;

    iput p5, p1, Lg9p;->g:I

    iput-object p1, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_a5
    return-void
.end method

.method private static final StatsOverviewItem$lambda$0(Llam;Ljava/lang/String;Ljava/lang/String;Lntb;ILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/components/StatsItemKt;->StatsOverviewItem(Llam;Ljava/lang/String;Ljava/lang/String;Lntb;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Llam;Ljava/lang/String;Lirr;Ljava/lang/String;Lirr;Lntb;IILy85;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/components/StatsItemKt;->BaseStatsItem$lambda$1(Llam;Ljava/lang/String;Lirr;Ljava/lang/String;Lirr;Lntb;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Llam;Ljava/lang/String;Ljava/lang/String;Lntb;ILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/components/StatsItemKt;->StatsOverviewItem$lambda$0(Llam;Ljava/lang/String;Ljava/lang/String;Lntb;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Llam;Ljava/lang/String;Ljava/lang/String;ILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/components/StatsItemKt;->StatsItem$lambda$0(Llam;Ljava/lang/String;Ljava/lang/String;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
