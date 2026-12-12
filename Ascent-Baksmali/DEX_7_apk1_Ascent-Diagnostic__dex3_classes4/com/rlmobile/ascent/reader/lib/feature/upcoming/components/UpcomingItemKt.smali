.class public final Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/UpcomingItemKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a/\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\"\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "upcoming",
        "Lkotlin/Function0;",
        "",
        "onClick",
        "Lq4g;",
        "modifier",
        "UpcomingItem",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V",
        "Leu7;",
        "UpcomingItemHeight",
        "F",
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


# static fields
.field private static final UpcomingItemHeight:F = 96.0f


# direct methods
.method public static final UpcomingItem(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V
    .registers 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lq4g;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v15, p3

    check-cast v15, Lwea;

    const v1, -0x5a17d4f6

    invoke-virtual {v15, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_21

    invoke-virtual {v15, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x2

    :goto_1f
    or-int/2addr v1, v7

    goto :goto_22

    :cond_21
    move v1, v7

    :goto_22
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_32

    invoke-virtual {v15, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/16 v2, 0x20

    goto :goto_31

    :cond_2f
    const/16 v2, 0x10

    :goto_31
    or-int/2addr v1, v2

    :cond_32
    and-int/lit8 v2, v8, 0x4

    if-eqz v2, :cond_3b

    or-int/lit16 v1, v1, 0x180

    :cond_38
    move-object/from16 v3, p2

    goto :goto_4d

    :cond_3b
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_38

    move-object/from16 v3, p2

    invoke-virtual {v15, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a

    const/16 v4, 0x100

    goto :goto_4c

    :cond_4a
    const/16 v4, 0x80

    :goto_4c
    or-int/2addr v1, v4

    :goto_4d
    and-int/lit16 v4, v1, 0x93

    const/16 v6, 0x92

    const/4 v9, 0x1

    if-eq v4, v6, :cond_56

    move v4, v9

    goto :goto_57

    :cond_56
    const/4 v4, 0x0

    :goto_57
    and-int/2addr v1, v9

    invoke-virtual {v15, v1, v4}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_136

    sget-object v10, Ln4g;->c:Ln4g;

    if-eqz v2, :cond_64

    move-object v1, v10

    goto :goto_65

    :cond_64
    move-object v1, v3

    :goto_65
    const/4 v4, 0x0

    const/16 v6, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Ltn4;->b(Lq4g;ZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v2

    sget v3, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/UpcomingItemKt;->UpcomingItemHeight:F

    invoke-static {v2, v3}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v2

    sget-object v3, Lh2f;->a:Lh2f;

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v4

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v6

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v6

    invoke-static {v2, v4, v6}, Lm8i;->g(Lq4g;FF)Lq4g;

    move-result-object v2

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getLarge-D9Ej5fM()F

    move-result v3

    invoke-static {v3}, Lna1;->f(F)Lla1;

    move-result-object v3

    sget-object v4, Ldu;->k:Lrm2;

    const/16 v6, 0x30

    invoke-static {v3, v4, v15, v6}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v3

    iget-wide v11, v15, Lwea;->U:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lwea;->n()Lmhj;

    move-result-object v6

    invoke-static {v15, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    sget-object v11, Ld85;->V8:Lc85;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lwea;->i0()V

    iget-boolean v11, v15, Lwea;->T:Z

    if-eqz v11, :cond_be

    sget-object v11, Lu5d;->U:Lm5d;

    invoke-virtual {v15, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c1

    :cond_be
    invoke-virtual {v15}, Lwea;->s0()V

    :goto_c1
    sget-object v11, Lc85;->e:La85;

    invoke-static {v15, v3, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lc85;->d:La85;

    invoke-static {v15, v6, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lc85;->f:La85;

    invoke-static {v15, v3, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Luat;->a(Ly85;)V

    sget-object v3, Lc85;->c:La85;

    invoke-static {v15, v2, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move v2, v9

    sget-object v9, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;->Book:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v10, v3}, Lhjo;->c(Lq4g;F)Lq4g;

    move-result-object v11

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCoverKt;->asMangaCover(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    move-result-object v10

    const v16, 0x30030

    const/16 v17, 0x1c

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCover;->invoke(Ljava/lang/Object;Lq4g;Ljava/lang/String;Lfun;Lkotlin/jvm/functions/Function0;Ly85;II)V

    move-object/from16 v29, v15

    new-instance v10, Lf8d;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v3

    invoke-direct {v10, v3, v2}, Lf8d;-><init>(FZ)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v9

    sget-object v16, Lc1a;->j:Lc1a;

    invoke-static/range {v29 .. v29}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v3

    iget-object v3, v3, Lf2t;->k:Lirr;

    const/16 v31, 0x6180

    const v32, 0x1afbc

    const-wide/16 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/high16 v30, 0x180000

    move-object/from16 v28, v3

    invoke-static/range {v9 .. v32}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v15, v29

    invoke-virtual {v15, v2}, Lwea;->s(Z)V

    goto :goto_13a

    :cond_136
    invoke-virtual {v15}, Lwea;->X()V

    move-object v1, v3

    :goto_13a
    invoke-virtual {v15}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_151

    new-instance v3, Ls8t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Ls8t;->c:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object v5, v3, Ls8t;->d:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, Ls8t;->e:Lq4g;

    iput v7, v3, Ls8t;->f:I

    iput v8, v3, Ls8t;->g:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_151
    return-void
.end method

.method private static final UpcomingItem$lambda$1(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/UpcomingItemKt;->UpcomingItem(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/UpcomingItemKt;->UpcomingItem$lambda$1(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
