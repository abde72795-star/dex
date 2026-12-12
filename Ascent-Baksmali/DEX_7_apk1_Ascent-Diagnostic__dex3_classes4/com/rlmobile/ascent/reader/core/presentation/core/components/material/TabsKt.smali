.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/TabsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a#\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "",
        "text",
        "",
        "badgeCount",
        "",
        "TabText",
        "(Ljava/lang/String;Ljava/lang/Integer;Ly85;II)V",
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
.method public static final TabText(Ljava/lang/String;Ljava/lang/Integer;Ly85;II)V
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    check-cast v8, Lwea;

    const v1, 0x7ca09d51

    invoke-virtual {v8, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1c

    invoke-virtual {v8, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, 0x4

    goto :goto_19

    :cond_18
    const/4 v1, 0x2

    :goto_19
    or-int v1, p3, v1

    goto :goto_1e

    :cond_1c
    move/from16 v1, p3

    :goto_1e
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_27

    or-int/lit8 v1, v1, 0x30

    :cond_24
    move-object/from16 v3, p1

    goto :goto_39

    :cond_27
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_24

    move-object/from16 v3, p1

    invoke-virtual {v8, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    const/16 v4, 0x20

    goto :goto_38

    :cond_36
    const/16 v4, 0x10

    :goto_38
    or-int/2addr v1, v4

    :goto_39
    and-int/lit8 v4, v1, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_43

    move v4, v6

    goto :goto_44

    :cond_43
    move v4, v7

    :goto_44
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v8, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_133

    if-eqz v2, :cond_52

    const/4 v2, 0x0

    move-object/from16 v24, v2

    goto :goto_54

    :cond_52
    move-object/from16 v24, v3

    :goto_54
    invoke-static {v8}, Lte6;->a(Ly85;)Z

    move-result v2

    if-eqz v2, :cond_5e

    const v2, 0x3df5c28f    # 0.12f

    goto :goto_61

    :cond_5e
    const v2, 0x3da3d70a    # 0.08f

    :goto_61
    sget-object v3, Lna1;->a:Lga1;

    sget-object v4, Ldu;->k:Lrm2;

    const/16 v5, 0x30

    invoke-static {v3, v4, v8, v5}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v3

    iget-wide v4, v8, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lwea;->n()Lmhj;

    move-result-object v5

    sget-object v9, Ln4g;->c:Ln4g;

    invoke-static {v8, v9}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v9

    sget-object v10, Ld85;->V8:Lc85;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lwea;->i0()V

    iget-boolean v10, v8, Lwea;->T:Z

    if-eqz v10, :cond_8d

    sget-object v10, Lu5d;->U:Lm5d;

    invoke-virtual {v8, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_90

    :cond_8d
    invoke-virtual {v8}, Lwea;->s0()V

    :goto_90
    sget-object v10, Lc85;->e:La85;

    invoke-static {v8, v3, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lc85;->d:La85;

    invoke-static {v8, v5, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lc85;->f:La85;

    invoke-static {v8, v3, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Luat;->a(Ly85;)V

    sget-object v3, Lc85;->c:La85;

    invoke-static {v8, v9, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v21, v1, 0xe

    const/16 v22, 0x6180

    const v23, 0x3affe

    const/4 v1, 0x0

    move v4, v2

    const-wide/16 v2, 0x0

    move v5, v4

    const/4 v4, 0x0

    move v9, v5

    move v10, v6

    const-wide/16 v5, 0x0

    move v11, v7

    const/4 v7, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move v12, v9

    move v13, v10

    const-wide/16 v9, 0x0

    move v14, v11

    const/4 v11, 0x0

    move v15, v12

    move/from16 v16, v13

    const-wide/16 v12, 0x0

    move/from16 v17, v14

    const/4 v14, 0x2

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x1

    move/from16 v25, v17

    const/16 v17, 0x0

    move/from16 v26, v18

    const/16 v18, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    move/from16 v28, v26

    invoke-static/range {v0 .. v23}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object v11, v0

    move-object/from16 v8, v20

    if-eqz v24, :cond_122

    const v0, -0x2672f56

    invoke-virtual {v8, v0}, Lwea;->e0(I)V

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lo2f;->b:Lx8p;

    invoke-virtual {v8, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->a:Lyu4;

    iget-wide v1, v1, Lyu4;->o:J

    move/from16 v12, v28

    invoke-static {v1, v2, v12}, Lzs4;->c(JF)J

    move-result-wide v2

    const/16 v1, 0xa

    invoke-static {v1}, Lesr;->e(I)J

    move-result-wide v6

    const/16 v9, 0x6000

    const/16 v10, 0xa

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/PillKt;->Pill-ZVn-xAg(Ljava/lang/String;Lq4g;JJJLy85;II)V

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Lwea;->s(Z)V

    :goto_120
    const/4 v13, 0x1

    goto :goto_12d

    :cond_122
    const/4 v14, 0x0

    const v0, -0x264354b

    invoke-virtual {v8, v0}, Lwea;->e0(I)V

    invoke-virtual {v8, v14}, Lwea;->s(Z)V

    goto :goto_120

    :goto_12d
    invoke-virtual {v8, v13}, Lwea;->s(Z)V

    move-object/from16 v3, v24

    goto :goto_137

    :cond_133
    move-object v11, v0

    invoke-virtual {v8}, Lwea;->X()V

    :goto_137
    invoke-virtual {v8}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_150

    new-instance v1, Ls4r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Ls4r;->c:Ljava/lang/String;

    iput-object v3, v1, Ls4r;->d:Ljava/lang/Integer;

    move/from16 v2, p3

    iput v2, v1, Ls4r;->e:I

    move/from16 v2, p4

    iput v2, v1, Ls4r;->f:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_150
    return-void
.end method

.method private static final TabText$lambda$1(Ljava/lang/String;Ljava/lang/Integer;IILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/TabsKt;->TabText(Ljava/lang/String;Ljava/lang/Integer;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/Integer;IILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/TabsKt;->TabText$lambda$1(Ljava/lang/String;Ljava/lang/Integer;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
