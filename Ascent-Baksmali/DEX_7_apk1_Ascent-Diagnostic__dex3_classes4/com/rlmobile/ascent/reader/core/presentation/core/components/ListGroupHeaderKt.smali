.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/ListGroupHeaderKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a!\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "",
        "text",
        "Lq4g;",
        "modifier",
        "",
        "ListGroupHeader",
        "(Ljava/lang/String;Lq4g;Ly85;II)V",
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
.method public static final ListGroupHeader(Ljava/lang/String;Lq4g;Ly85;II)V
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    check-cast v1, Lwea;

    const v2, -0x79424784

    invoke-virtual {v1, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1c

    invoke-virtual {v1, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v2, 0x4

    goto :goto_19

    :cond_18
    const/4 v2, 0x2

    :goto_19
    or-int v2, p3, v2

    goto :goto_1e

    :cond_1c
    move/from16 v2, p3

    :goto_1e
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_27

    or-int/lit8 v2, v2, 0x30

    :cond_24
    move-object/from16 v4, p1

    goto :goto_39

    :cond_27
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_24

    move-object/from16 v4, p1

    invoke-virtual {v1, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    const/16 v5, 0x20

    goto :goto_38

    :cond_36
    const/16 v5, 0x10

    :goto_38
    or-int/2addr v2, v5

    :goto_39
    and-int/lit8 v5, v2, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_41

    const/4 v5, 0x1

    goto :goto_42

    :cond_41
    const/4 v5, 0x0

    :goto_42
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v1, v6, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_c9

    if-eqz v3, :cond_4f

    sget-object v3, Ln4g;->c:Ln4g;

    goto :goto_50

    :cond_4f
    move-object v3, v4

    :goto_50
    sget-object v4, Lh2f;->a:Lh2f;

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v5

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v4

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v3, v5, v6, v4, v7}, Lm8i;->i(Lq4g;FFFF)Lq4g;

    move-result-object v4

    invoke-static {v1}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v5

    iget-wide v5, v5, Lyu4;->q:J

    sget-object v7, Lc1a;->j:Lc1a;

    invoke-static {v1}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v8

    iget-object v9, v8, Lf2t;->h:Lirr;

    const/16 v8, 0x11

    invoke-static {v8}, Lesr;->e(I)J

    move-result-wide v12

    const/16 v24, 0x0

    const v25, 0xfffffd

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    invoke-static/range {v9 .. v25}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v19

    and-int/lit8 v2, v2, 0xe

    const/high16 v8, 0x180000

    or-int v21, v2, v8

    const/16 v22, 0x0

    const v23, 0x1ffb8

    move-object/from16 v20, v1

    move-object v1, v4

    const/4 v4, 0x0

    move-object v8, v3

    move-wide v2, v5

    const-wide/16 v5, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0x0

    invoke-static/range {v0 .. v23}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v4, v24

    goto :goto_ce

    :cond_c9
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lwea;->X()V

    :goto_ce
    invoke-virtual/range {v20 .. v20}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_e7

    new-instance v2, Loxd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Loxd;->c:Ljava/lang/String;

    iput-object v4, v2, Loxd;->d:Lq4g;

    move/from16 v0, p3

    iput v0, v2, Loxd;->e:I

    move/from16 v0, p4

    iput v0, v2, Loxd;->f:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_e7
    return-void
.end method

.method private static final ListGroupHeader$lambda$0(Ljava/lang/String;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ListGroupHeaderKt;->ListGroupHeader(Ljava/lang/String;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ListGroupHeaderKt;->ListGroupHeader$lambda$0(Ljava/lang/String;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
