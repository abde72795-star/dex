.class public final Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageIndicatorKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u001a)\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u000f\u0010\u0008\u001a\u00020\u0005H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "",
        "currentPage",
        "totalPages",
        "Lq4g;",
        "modifier",
        "",
        "ReaderPageIndicator",
        "(IILq4g;Ly85;II)V",
        "ReaderPageIndicatorPreview",
        "(Ly85;I)V",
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
.method public static final ReaderPageIndicator(IILq4g;Ly85;II)V
    .registers 36

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p4

    move-object/from16 v4, p3

    check-cast v4, Lwea;

    const v5, -0x623f14c9

    invoke-virtual {v4, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_1f

    invoke-virtual {v4, v0}, Lwea;->e(I)Z

    move-result v5

    if-eqz v5, :cond_1c

    const/4 v5, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v5, 0x2

    :goto_1d
    or-int/2addr v5, v2

    goto :goto_20

    :cond_1f
    move v5, v2

    :goto_20
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_30

    invoke-virtual {v4, v1}, Lwea;->e(I)Z

    move-result v6

    if-eqz v6, :cond_2d

    const/16 v6, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v6, 0x10

    :goto_2f
    or-int/2addr v5, v6

    :cond_30
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_39

    or-int/lit16 v5, v5, 0x180

    :cond_36
    move-object/from16 v7, p2

    goto :goto_4b

    :cond_39
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_36

    move-object/from16 v7, p2

    invoke-virtual {v4, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_48

    const/16 v8, 0x100

    goto :goto_4a

    :cond_48
    const/16 v8, 0x80

    :goto_4a
    or-int/2addr v5, v8

    :goto_4b
    and-int/lit16 v8, v5, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_55

    move v8, v11

    goto :goto_56

    :cond_55
    move v8, v10

    :goto_56
    and-int/2addr v5, v11

    invoke-virtual {v4, v5, v8}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_192

    if-eqz v6, :cond_62

    sget-object v5, Ln4g;->c:Ln4g;

    goto :goto_63

    :cond_62
    move-object v5, v7

    :goto_63
    if-lez v0, :cond_67

    if-gtz v1, :cond_6a

    :cond_67
    move-object v3, v5

    goto/16 :goto_176

    :cond_6a
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " / "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v12, Lirr;

    const/16 v7, 0xeb

    const/16 v8, 0xff

    invoke-static {v7, v7, v7, v8}, Lmt4;->b(IIII)J

    move-result-wide v13

    sget-object v7, Lo2f;->b:Lx8p;

    invoke-virtual {v4, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg2f;

    iget-object v7, v7, Lg2f;->b:Lf2t;

    iget-object v7, v7, Lf2t;->l:Lirr;

    iget-object v7, v7, Lirr;->a:Ltwo;

    move/from16 p3, v11

    move-object/from16 v23, v12

    iget-wide v11, v7, Ltwo;->c:J

    sget-object v17, Lc1a;->k:Lc1a;

    invoke-static/range {p3 .. p3}, Lesr;->e(I)J

    move-result-wide v19

    move-wide v15, v11

    move-object/from16 v12, v23

    const-wide/16 v23, 0x0

    const v25, 0xffff78

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v12 .. v25}, Lirr;-><init>(JJLc1a;Ltz9;JIIJI)V

    const/16 v7, 0x2d

    invoke-static {v7, v7, v7, v8}, Lmt4;->b(IIII)J

    move-result-wide v13

    new-instance v15, Laip;

    const/16 v17, 0x0

    const/16 v20, 0x1e

    const/16 v16, 0x0

    const/high16 v18, 0x40800000    # 4.0f

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v20}, Laip;-><init>(IIFFI)V

    const/16 v27, 0x0

    const v28, 0xffbffe

    move-object/from16 v24, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    invoke-static/range {v12 .. v28}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v23

    move-object/from16 v28, v12

    sget-object v7, Ldu;->e:Lsm2;

    invoke-static {v7, v10}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v7

    iget-wide v8, v4, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, Lwea;->n()Lmhj;

    move-result-object v9

    invoke-static {v4, v5}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v10

    sget-object v11, Ld85;->V8:Lc85;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lwea;->i0()V

    iget-boolean v11, v4, Lwea;->T:Z

    if-eqz v11, :cond_109

    sget-object v11, Lu5d;->U:Lm5d;

    invoke-virtual {v4, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10c

    :cond_109
    invoke-virtual {v4}, Lwea;->s0()V

    :goto_10c
    sget-object v11, Lc85;->e:La85;

    invoke-static {v4, v7, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lc85;->d:La85;

    invoke-static {v4, v9, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lc85;->f:La85;

    invoke-static {v4, v7, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Luat;->a(Ly85;)V

    sget-object v7, Lc85;->c:La85;

    invoke-static {v4, v10, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v26, 0x0

    const v27, 0x1fffe

    move-object v7, v5

    const/4 v5, 0x0

    move-object/from16 v24, v4

    move-object v4, v6

    move-object v8, v7

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v29, v25

    const/16 v25, 0x0

    move/from16 v2, p3

    move-object/from16 v3, v29

    invoke-static/range {v4 .. v27}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v23, v28

    invoke-static/range {v4 .. v27}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v4, v24

    invoke-virtual {v4, v2}, Lwea;->s(Z)V

    move/from16 v5, p5

    move-object v7, v3

    move/from16 v3, p4

    goto :goto_199

    :goto_176
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_1b0

    new-instance v4, Lw1l;

    invoke-direct {v4, v10}, Lw1l;-><init>(B)V

    iput v0, v4, Lw1l;->d:I

    iput v1, v4, Lw1l;->e:I

    iput-object v3, v4, Lw1l;->f:Lq4g;

    move/from16 v3, p4

    iput v3, v4, Lw1l;->g:I

    move/from16 v5, p5

    iput v5, v4, Lw1l;->h:I

    iput-object v4, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_192
    move/from16 v5, p5

    move v3, v2

    move v2, v11

    invoke-virtual {v4}, Lwea;->X()V

    :goto_199
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_1b0

    new-instance v6, Lw1l;

    invoke-direct {v6, v2}, Lw1l;-><init>(B)V

    iput v0, v6, Lw1l;->d:I

    iput v1, v6, Lw1l;->e:I

    iput-object v7, v6, Lw1l;->f:Lq4g;

    iput v3, v6, Lw1l;->g:I

    iput v5, v6, Lw1l;->h:I

    iput-object v6, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b0
    return-void
.end method

.method private static final ReaderPageIndicator$lambda$0(IILq4g;IILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result v4

    move v0, p0

    move v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageIndicatorKt;->ReaderPageIndicator(IILq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ReaderPageIndicator$lambda$2(IILq4g;IILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result v4

    move v0, p0

    move v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageIndicatorKt;->ReaderPageIndicator(IILq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ReaderPageIndicatorPreview(Ly85;I)V
    .registers 8

    move-object v3, p0

    check-cast v3, Lwea;

    const p0, -0x1456f6a4

    invoke-virtual {v3, p0}, Lwea;->g0(I)Ly85;

    if-eqz p1, :cond_d

    const/4 p0, 0x1

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    and-int/lit8 v0, p1, 0x1

    invoke-virtual {v3, v0, p0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_25

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReaderPageIndicatorKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReaderPageIndicatorKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ReaderPageIndicatorKt;->getLambda$27131439$app()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/theme/ReaderThemeKt;->ReaderPreviewTheme(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_28

    :cond_25
    invoke-virtual {v3}, Lwea;->X()V

    :goto_28
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_37

    new-instance v0, Lv1l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lv1l;->c:I

    iput-object v0, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_37
    return-void
.end method

.method private static final ReaderPageIndicatorPreview$lambda$0(ILy85;I)Lkotlin/Unit;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageIndicatorKt;->ReaderPageIndicatorPreview(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(IILq4g;IILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageIndicatorKt;->ReaderPageIndicator$lambda$2(IILq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageIndicatorKt;->ReaderPageIndicatorPreview$lambda$0(ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(IILq4g;IILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageIndicatorKt;->ReaderPageIndicator$lambda$0(IILq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
