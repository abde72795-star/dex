.class public final Lcom/rlmobile/ascent/reader/app/presentation/manga/components/DotSeparatorTextKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u001a\u0019\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0019\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lq4g;",
        "modifier",
        "",
        "DotSeparatorText",
        "(Lq4g;Ly85;II)V",
        "DotSeparatorNoSpaceText",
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
.method public static final DotSeparatorNoSpaceText(Lq4g;Ly85;II)V
    .registers 31

    move/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Lwea;

    const v3, 0x45f82457

    invoke-virtual {v2, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, p3, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_17

    or-int/lit8 v5, v0, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_2b

    :cond_17
    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_28

    move-object/from16 v5, p0

    invoke-virtual {v2, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    const/4 v6, 0x4

    goto :goto_26

    :cond_25
    move v6, v4

    :goto_26
    or-int/2addr v6, v0

    goto :goto_2b

    :cond_28
    move-object/from16 v5, p0

    move v6, v0

    :goto_2b
    and-int/lit8 v7, v6, 0x3

    const/4 v8, 0x1

    if-eq v7, v4, :cond_32

    move v4, v8

    goto :goto_33

    :cond_32
    const/4 v4, 0x0

    :goto_33
    and-int/lit8 v7, v6, 0x1

    invoke-virtual {v2, v7, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_82

    if-eqz v3, :cond_40

    sget-object v3, Ln4g;->c:Ln4g;

    goto :goto_41

    :cond_40
    move-object v3, v5

    :goto_41
    shl-int/lit8 v4, v6, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v23, v4, 0x6

    const/16 v24, 0x0

    const v25, 0x3fffc

    move-object/from16 v22, v2

    const-string/jumbo v2, "\u2022"

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v9, v8

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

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

    move/from16 v26, v21

    const/16 v21, 0x0

    move/from16 v1, v26

    invoke-static/range {v2 .. v25}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_89

    :cond_82
    move-object/from16 v22, v2

    move v1, v8

    invoke-virtual/range {v22 .. v22}, Lwea;->X()V

    move-object v3, v5

    :goto_89
    invoke-virtual/range {v22 .. v22}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_9e

    new-instance v4, Lfm7;

    invoke-direct {v4, v1}, Lfm7;-><init>(B)V

    iput-object v3, v4, Lfm7;->d:Lq4g;

    iput v0, v4, Lfm7;->e:I

    move/from16 v1, p3

    iput v1, v4, Lfm7;->f:I

    iput-object v4, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_9e
    return-void
.end method

.method private static final DotSeparatorNoSpaceText$lambda$0(Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/DotSeparatorTextKt;->DotSeparatorNoSpaceText(Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final DotSeparatorText(Lq4g;Ly85;II)V
    .registers 31

    move/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Lwea;

    const v3, 0x799af006

    invoke-virtual {v2, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, p3, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_17

    or-int/lit8 v5, v0, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_2b

    :cond_17
    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_28

    move-object/from16 v5, p0

    invoke-virtual {v2, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    const/4 v6, 0x4

    goto :goto_26

    :cond_25
    move v6, v4

    :goto_26
    or-int/2addr v6, v0

    goto :goto_2b

    :cond_28
    move-object/from16 v5, p0

    move v6, v0

    :goto_2b
    and-int/lit8 v7, v6, 0x3

    const/4 v8, 0x0

    if-eq v7, v4, :cond_32

    const/4 v4, 0x1

    goto :goto_33

    :cond_32
    move v4, v8

    :goto_33
    and-int/lit8 v7, v6, 0x1

    invoke-virtual {v2, v7, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_81

    if-eqz v3, :cond_40

    sget-object v3, Ln4g;->c:Ln4g;

    goto :goto_41

    :cond_40
    move-object v3, v5

    :goto_41
    shl-int/lit8 v4, v6, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v23, v4, 0x6

    const/16 v24, 0x0

    const v25, 0x3fffc

    move-object/from16 v22, v2

    const-string v2, " \u2022 "

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v9, v8

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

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

    move/from16 v26, v21

    const/16 v21, 0x0

    move/from16 v1, v26

    invoke-static/range {v2 .. v25}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_88

    :cond_81
    move-object/from16 v22, v2

    move v1, v8

    invoke-virtual/range {v22 .. v22}, Lwea;->X()V

    move-object v3, v5

    :goto_88
    invoke-virtual/range {v22 .. v22}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_9d

    new-instance v4, Lfm7;

    invoke-direct {v4, v1}, Lfm7;-><init>(B)V

    iput-object v3, v4, Lfm7;->d:Lq4g;

    iput v0, v4, Lfm7;->e:I

    move/from16 v1, p3

    iput v1, v4, Lfm7;->f:I

    iput-object v4, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_9d
    return-void
.end method

.method private static final DotSeparatorText$lambda$0(Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/DotSeparatorTextKt;->DotSeparatorText(Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/DotSeparatorTextKt;->DotSeparatorNoSpaceText$lambda$0(Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/DotSeparatorTextKt;->DotSeparatorText$lambda$0(Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
