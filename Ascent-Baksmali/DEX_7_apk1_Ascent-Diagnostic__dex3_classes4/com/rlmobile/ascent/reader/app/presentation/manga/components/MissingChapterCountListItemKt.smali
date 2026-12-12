.class public final Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MissingChapterCountListItemKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u001a!\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u000f\u0010\u0007\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "",
        "count",
        "Lq4g;",
        "modifier",
        "",
        "MissingChapterCountListItem",
        "(ILq4g;Ly85;II)V",
        "Preview",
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
.method public static final MissingChapterCountListItem(ILq4g;Ly85;II)V
    .registers 40

    move/from16 v0, p0

    move/from16 v1, p3

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v4

    move-object/from16 v10, p2

    check-cast v10, Lwea;

    const v5, -0x4d1de271

    invoke-virtual {v10, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v1, 0x6

    if-nez v5, :cond_26

    invoke-virtual {v10, v0}, Lwea;->e(I)Z

    move-result v5

    if-eqz v5, :cond_23

    const/4 v5, 0x4

    goto :goto_24

    :cond_23
    const/4 v5, 0x2

    :goto_24
    or-int/2addr v5, v1

    goto :goto_27

    :cond_26
    move v5, v1

    :goto_27
    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_31

    or-int/lit8 v5, v5, 0x30

    :cond_2d
    move-object/from16 v7, p1

    :goto_2f
    move v12, v5

    goto :goto_44

    :cond_31
    and-int/lit8 v7, v1, 0x30

    if-nez v7, :cond_2d

    move-object/from16 v7, p1

    invoke-virtual {v10, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_40

    const/16 v8, 0x20

    goto :goto_42

    :cond_40
    const/16 v8, 0x10

    :goto_42
    or-int/2addr v5, v8

    goto :goto_2f

    :goto_44
    and-int/lit8 v5, v12, 0x13

    const/16 v8, 0x12

    const/4 v13, 0x1

    if-eq v5, v8, :cond_4d

    move v5, v13

    goto :goto_4e

    :cond_4d
    const/4 v5, 0x0

    :goto_4e
    and-int/lit8 v8, v12, 0x1

    invoke-virtual {v10, v8, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_15e

    if-eqz v6, :cond_5c

    sget-object v5, Ln4g;->c:Ln4g;

    move-object v14, v5

    goto :goto_5d

    :cond_5c
    move-object v14, v7

    :goto_5d
    sget-object v5, Lh2f;->a:Lh2f;

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v6

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v6

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v7

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v7

    invoke-static {v14, v6, v7}, Lm8i;->g(Lq4g;FF)Lq4g;

    move-result-object v6

    invoke-static {v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt;->secondaryItemAlpha(Lq4g;)Lq4g;

    move-result-object v6

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v5

    invoke-static {v5}, Lna1;->f(F)Lla1;

    move-result-object v5

    sget-object v7, Ldu;->k:Lrm2;

    const/16 v8, 0x30

    invoke-static {v5, v7, v10, v8}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v5

    iget-wide v7, v10, Lwea;->U:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lwea;->n()Lmhj;

    move-result-object v8

    invoke-static {v10, v6}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v6

    sget-object v9, Ld85;->V8:Lc85;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lwea;->i0()V

    iget-boolean v9, v10, Lwea;->T:Z

    if-eqz v9, :cond_ab

    sget-object v9, Lu5d;->U:Lm5d;

    invoke-virtual {v10, v9}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_ae

    :cond_ab
    invoke-virtual {v10}, Lwea;->s0()V

    :goto_ae
    sget-object v9, Lc85;->e:La85;

    invoke-static {v10, v5, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lc85;->d:La85;

    invoke-static {v10, v8, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lc85;->f:La85;

    invoke-static {v10, v5, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Luat;->a(Ly85;)V

    sget-object v5, Lc85;->c:La85;

    invoke-static {v10, v6, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    float-to-double v5, v3

    const-wide/16 v29, 0x0

    cmpl-double v5, v5, v29

    const/16 v31, 0x0

    const-string v32, "invalid weight; must be greater than zero"

    if-lez v5, :cond_15a

    new-instance v11, Lf8d;

    invoke-direct {v11, v4, v13}, Lf8d;-><init>(FZ)V

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v11}, Lrj7;->a(FIIJLy85;Lq4g;)V

    sget-object v5, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->getMissing_chapters()Llwj;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    shl-int/lit8 v7, v12, 0x3

    and-int/lit8 v7, v7, 0x70

    invoke-static {v5, v0, v6, v10, v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->pluralStringResource(Llwj;I[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v6

    iget-object v6, v6, Lf2t;->n:Lirr;

    const/16 v27, 0x0

    const v28, 0x1fffe

    move-object/from16 v24, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v25, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    move/from16 v17, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    move-object/from16 v19, v18

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v26, v22

    const/16 v22, 0x0

    move-object/from16 v33, v23

    const/16 v23, 0x0

    move/from16 v34, v26

    const/16 v26, 0x0

    move/from16 v2, v34

    invoke-static/range {v5 .. v28}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v10, v25

    float-to-double v5, v3

    cmpl-double v3, v5, v29

    if-lez v3, :cond_156

    new-instance v11, Lf8d;

    invoke-direct {v11, v4, v2}, Lf8d;-><init>(FZ)V

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v11}, Lrj7;->a(FIIJLy85;Lq4g;)V

    invoke-virtual {v10, v2}, Lwea;->s(Z)V

    move-object/from16 v7, v33

    goto :goto_161

    :cond_156
    invoke-static/range {v32 .. v32}, Ljac;->a(Ljava/lang/String;)V

    throw v31

    :cond_15a
    invoke-static/range {v32 .. v32}, Ljac;->a(Ljava/lang/String;)V

    throw v31

    :cond_15e
    invoke-virtual {v10}, Lwea;->X()V

    :goto_161
    invoke-virtual {v10}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_178

    new-instance v3, Lnyf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, Lnyf;->c:I

    iput-object v7, v3, Lnyf;->d:Lq4g;

    iput v1, v3, Lnyf;->e:I

    move/from16 v0, p4

    iput v0, v3, Lnyf;->f:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_178
    return-void
.end method

.method private static final MissingChapterCountListItem$lambda$1(ILq4g;IILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MissingChapterCountListItemKt;->MissingChapterCountListItem(ILq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Preview(Ly85;I)V
    .registers 8

    move-object v3, p0

    check-cast v3, Lwea;

    const p0, 0x464fc7ec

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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MissingChapterCountListItemKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MissingChapterCountListItemKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MissingChapterCountListItemKt;->getLambda$1884253369$app()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Loyf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Loyf;->c:I

    iput-object v0, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_37
    return-void
.end method

.method private static final Preview$lambda$0(ILy85;I)Lkotlin/Unit;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MissingChapterCountListItemKt;->Preview(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MissingChapterCountListItemKt;->Preview$lambda$0(ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILq4g;IILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MissingChapterCountListItemKt;->MissingChapterCountListItem$lambda$1(ILq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
