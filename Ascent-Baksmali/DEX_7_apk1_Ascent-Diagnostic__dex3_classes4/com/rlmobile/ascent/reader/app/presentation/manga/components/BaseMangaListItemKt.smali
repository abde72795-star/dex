.class public final Lcom/rlmobile/ascent/reader/app/presentation/manga/components/BaseMangaListItemKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0092\u0001\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0019\u0008\u0002\u0010\u000b\u001a\u0013\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00050\u0008\u00a2\u0006\u0002\u0008\n2\u0019\u0008\u0002\u0010\u000c\u001a\u0013\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00050\u0008\u00a2\u0006\u0002\u0008\n2\u0019\u0008\u0002\u0010\r\u001a\u0013\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00050\u0008\u00a2\u0006\u0002\u0008\nH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\"7\u0010\u0011\u001a%\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0000\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u00050\u0010\u00a2\u0006\u0002\u0008\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\"+\u0010\u0014\u001a\u0019\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00050\u0013\u00a2\u0006\u0002\u0008\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "manga",
        "Lq4g;",
        "modifier",
        "Lkotlin/Function0;",
        "",
        "onClickItem",
        "onClickCover",
        "Lkotlin/Function1;",
        "Llam;",
        "Lkotlin/ExtensionFunctionType;",
        "cover",
        "actions",
        "content",
        "BaseMangaListItem",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lq4g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ly85;II)V",
        "Lkotlin/Function3;",
        "defaultCover",
        "Lkotlin/jvm/functions/Function5;",
        "Lkotlin/Function2;",
        "defaultContent",
        "Lkotlin/jvm/functions/Function4;",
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
.field private static final defaultContent:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Llam;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static final defaultCover:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "Llam;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$BaseMangaListItemKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$BaseMangaListItemKt;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$BaseMangaListItemKt;->getLambda$-1272917377$app()Lkotlin/jvm/functions/Function5;

    move-result-object v1

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/BaseMangaListItemKt;->defaultCover:Lkotlin/jvm/functions/Function5;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$BaseMangaListItemKt;->getLambda$-1680304695$app()Lkotlin/jvm/functions/Function4;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/BaseMangaListItemKt;->defaultContent:Lkotlin/jvm/functions/Function4;

    return-void
.end method

.method public static final BaseMangaListItem(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lq4g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ly85;II)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lq4g;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Llam;",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Llam;",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Llam;",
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

    move-object/from16 v0, p0

    move/from16 v1, p8

    move/from16 v2, p9

    move-object/from16 v3, p7

    check-cast v3, Lwea;

    const v4, 0x71bcc08c

    invoke-virtual {v3, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1f

    invoke-virtual {v3, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v4, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v4, 0x2

    :goto_1d
    or-int/2addr v4, v1

    goto :goto_20

    :cond_1f
    move v4, v1

    :goto_20
    and-int/lit8 v6, v2, 0x2

    if-eqz v6, :cond_29

    or-int/lit8 v4, v4, 0x30

    :cond_26
    move-object/from16 v7, p1

    goto :goto_3b

    :cond_29
    and-int/lit8 v7, v1, 0x30

    if-nez v7, :cond_26

    move-object/from16 v7, p1

    invoke-virtual {v3, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_38

    const/16 v8, 0x20

    goto :goto_3a

    :cond_38
    const/16 v8, 0x10

    :goto_3a
    or-int/2addr v4, v8

    :goto_3b
    and-int/lit8 v8, v2, 0x4

    if-eqz v8, :cond_44

    or-int/lit16 v4, v4, 0x180

    :cond_41
    move-object/from16 v9, p2

    goto :goto_56

    :cond_44
    and-int/lit16 v9, v1, 0x180

    if-nez v9, :cond_41

    move-object/from16 v9, p2

    invoke-virtual {v3, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_53

    const/16 v10, 0x100

    goto :goto_55

    :cond_53
    const/16 v10, 0x80

    :goto_55
    or-int/2addr v4, v10

    :goto_56
    and-int/lit16 v10, v1, 0xc00

    if-nez v10, :cond_6f

    and-int/lit8 v10, v2, 0x8

    if-nez v10, :cond_69

    move-object/from16 v10, p3

    invoke-virtual {v3, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6b

    const/16 v11, 0x800

    goto :goto_6d

    :cond_69
    move-object/from16 v10, p3

    :cond_6b
    const/16 v11, 0x400

    :goto_6d
    or-int/2addr v4, v11

    goto :goto_71

    :cond_6f
    move-object/from16 v10, p3

    :goto_71
    and-int/lit8 v11, v2, 0x10

    if-eqz v11, :cond_7a

    or-int/lit16 v4, v4, 0x6000

    :cond_77
    move-object/from16 v12, p4

    goto :goto_8c

    :cond_7a
    and-int/lit16 v12, v1, 0x6000

    if-nez v12, :cond_77

    move-object/from16 v12, p4

    invoke-virtual {v3, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_89

    const/16 v13, 0x4000

    goto :goto_8b

    :cond_89
    const/16 v13, 0x2000

    :goto_8b
    or-int/2addr v4, v13

    :goto_8c
    and-int/lit8 v13, v2, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_96

    or-int/2addr v4, v14

    :cond_93
    move-object/from16 v14, p5

    goto :goto_a7

    :cond_96
    and-int/2addr v14, v1

    if-nez v14, :cond_93

    move-object/from16 v14, p5

    invoke-virtual {v3, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a4

    const/high16 v15, 0x20000

    goto :goto_a6

    :cond_a4
    const/high16 v15, 0x10000

    :goto_a6
    or-int/2addr v4, v15

    :goto_a7
    and-int/lit8 v15, v2, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_b2

    or-int v4, v4, v16

    move-object/from16 v5, p6

    goto :goto_c5

    :cond_b2
    and-int v16, v1, v16

    move-object/from16 v5, p6

    if-nez v16, :cond_c5

    invoke-virtual {v3, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c1

    const/high16 v16, 0x100000

    goto :goto_c3

    :cond_c1
    const/high16 v16, 0x80000

    :goto_c3
    or-int v4, v4, v16

    :cond_c5
    :goto_c5
    const v16, 0x92493

    and-int v5, v4, v16

    move/from16 v16, v6

    const v6, 0x92492

    if-eq v5, v6, :cond_d3

    const/4 v5, 0x1

    goto :goto_d4

    :cond_d3
    const/4 v5, 0x0

    :goto_d4
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v3, v6, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1f8

    invoke-virtual {v3}, Lwea;->Z()V

    and-int/lit8 v5, v1, 0x1

    if-eqz v5, :cond_fb

    invoke-virtual {v3}, Lwea;->B()Z

    move-result v5

    if-eqz v5, :cond_ea

    goto :goto_fb

    :cond_ea
    invoke-virtual {v3}, Lwea;->X()V

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_f3

    and-int/lit16 v4, v4, -0x1c01

    :cond_f3
    move-object/from16 v5, p1

    move-object/from16 v11, p6

    move-object v6, v9

    move-object v8, v12

    move-object v9, v14

    goto :goto_150

    :cond_fb
    :goto_fb
    if-eqz v16, :cond_100

    sget-object v5, Ln4g;->c:Ln4g;

    goto :goto_102

    :cond_100
    move-object/from16 v5, p1

    :goto_102
    if-eqz v8, :cond_117

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lx85;->a:Lw85;

    if-ne v6, v8, :cond_114

    new-instance v6, Lsc2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_114
    check-cast v6, Lkotlin/jvm/functions/Function0;

    goto :goto_118

    :cond_117
    move-object v6, v9

    :goto_118
    and-int/lit8 v8, v2, 0x8

    if-eqz v8, :cond_11f

    and-int/lit16 v4, v4, -0x1c01

    move-object v10, v6

    :cond_11f
    if-eqz v11, :cond_132

    new-instance v8, Ltc2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Ltc2;->c:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object v10, v8, Ltc2;->d:Lkotlin/jvm/functions/Function0;

    const v9, -0x57d9f6a7

    invoke-static {v9, v8, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    goto :goto_133

    :cond_132
    move-object v8, v12

    :goto_133
    if-eqz v13, :cond_13c

    sget-object v9, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$BaseMangaListItemKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$BaseMangaListItemKt;

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$BaseMangaListItemKt;->getLambda$-93568365$app()Lkotlin/jvm/functions/Function3;

    move-result-object v9

    goto :goto_13d

    :cond_13c
    move-object v9, v14

    :goto_13d
    if-eqz v15, :cond_14e

    new-instance v11, Luc2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Luc2;->c:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    const v12, 0x55d63c97

    invoke-static {v12, v11, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v11

    goto :goto_150

    :cond_14e
    move-object/from16 v11, p6

    :goto_150
    invoke-virtual {v3}, Lwea;->t()V

    const/4 v12, 0x0

    const/16 v13, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p1, v5

    move-object/from16 p5, v6

    move-object/from16 p4, v12

    move/from16 p6, v13

    move/from16 p2, v14

    move-object/from16 p3, v15

    invoke-static/range {p1 .. p6}, Ltn4;->b(Lq4g;ZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v5

    move-object/from16 v6, p1

    move-object/from16 v12, p5

    const/high16 v13, 0x42600000    # 56.0f

    invoke-static {v5, v13}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v5

    sget-object v13, Lh2f;->a:Lh2f;

    invoke-static {v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v13

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static {v5, v13, v14, v15}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v5

    sget-object v13, Ldu;->k:Lrm2;

    sget-object v14, Lna1;->a:Lga1;

    const/16 v15, 0x30

    invoke-static {v14, v13, v3, v15}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v13

    iget-wide v14, v3, Lwea;->U:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v3}, Lwea;->n()Lmhj;

    move-result-object v15

    invoke-static {v3, v5}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v5

    sget-object v16, Ld85;->V8:Lc85;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lwea;->i0()V

    iget-boolean v7, v3, Lwea;->T:Z

    if-eqz v7, :cond_1ac

    sget-object v7, Lu5d;->U:Lm5d;

    invoke-virtual {v3, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1af

    :cond_1ac
    invoke-virtual {v3}, Lwea;->s0()V

    :goto_1af
    sget-object v7, Lc85;->e:La85;

    invoke-static {v3, v13, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lc85;->d:La85;

    invoke-static {v3, v15, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v13, Lc85;->f:La85;

    invoke-static {v3, v7, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Luat;->a(Ly85;)V

    sget-object v7, Lc85;->c:La85;

    invoke-static {v3, v5, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v5, v4, 0x9

    and-int/lit8 v5, v5, 0x70

    const/4 v7, 0x6

    or-int/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v13, Lnam;->a:Lnam;

    invoke-interface {v8, v13, v3, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    shr-int/lit8 v5, v4, 0xf

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v11, v13, v3, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    shr-int/lit8 v4, v4, 0xc

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v13, v3, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lwea;->s(Z)V

    move-object v14, v9

    move-object v9, v12

    goto :goto_200

    :cond_1f8
    invoke-virtual {v3}, Lwea;->X()V

    move-object/from16 v6, p1

    move-object/from16 v11, p6

    move-object v8, v12

    :goto_200
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_21f

    new-instance v4, Lvc2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lvc2;->c:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object v6, v4, Lvc2;->d:Lq4g;

    iput-object v9, v4, Lvc2;->e:Lkotlin/jvm/functions/Function0;

    iput-object v10, v4, Lvc2;->f:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, Lvc2;->g:Lkotlin/jvm/functions/Function3;

    iput-object v14, v4, Lvc2;->h:Lkotlin/jvm/functions/Function3;

    iput-object v11, v4, Lvc2;->i:Lkotlin/jvm/functions/Function3;

    iput v1, v4, Lvc2;->j:I

    iput v2, v4, Lvc2;->k:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_21f
    return-void
.end method

.method private static final BaseMangaListItem$lambda$0$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final BaseMangaListItem$lambda$1(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Llam;Ly85;I)Lkotlin/Unit;
    .registers 13

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_11

    move-object v0, p3

    check-cast v0, Lwea;

    invoke-virtual {v0, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    goto :goto_10

    :cond_f
    const/4 v0, 0x2

    :goto_10
    or-int/2addr p4, v0

    :cond_11
    and-int/lit8 v0, p4, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_19

    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    and-int/lit8 v1, p4, 0x1

    move-object v6, p3

    check-cast v6, Lwea;

    invoke-virtual {v6, v1, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_36

    sget-object v2, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/BaseMangaListItemKt;->defaultCover:Lkotlin/jvm/functions/Function5;

    and-int/lit8 p3, p4, 0xe

    or-int/lit16 p3, p3, 0xc00

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v4, p0

    move-object v5, p1

    move-object v3, p2

    invoke-interface/range {v2 .. v7}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_39

    :cond_36
    invoke-virtual {v6}, Lwea;->X()V

    :goto_39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BaseMangaListItem$lambda$2(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Llam;Ly85;I)Lkotlin/Unit;
    .registers 6

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_11

    move-object v0, p2

    check-cast v0, Lwea;

    invoke-virtual {v0, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    goto :goto_10

    :cond_f
    const/4 v0, 0x2

    :goto_10
    or-int/2addr p3, v0

    :cond_11
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_19

    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    and-int/lit8 v1, p3, 0x1

    check-cast p2, Lwea;

    invoke-virtual {p2, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/BaseMangaListItemKt;->defaultContent:Lkotlin/jvm/functions/Function4;

    and-int/lit8 p3, p3, 0xe

    or-int/lit16 p3, p3, 0x180

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v0, p1, p0, p2, p3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    :cond_32
    invoke-virtual {p2}, Lwea;->X()V

    :goto_35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BaseMangaListItem$lambda$4(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lq4g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;
    .registers 22

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/BaseMangaListItemKt;->BaseMangaListItem(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lq4g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/BaseMangaListItemKt;->BaseMangaListItem$lambda$0$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Llam;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p1, p0, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/BaseMangaListItemKt;->BaseMangaListItem$lambda$2(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lq4g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/BaseMangaListItemKt;->BaseMangaListItem$lambda$4(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lq4g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Llam;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p1, p2, p0, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/BaseMangaListItemKt;->BaseMangaListItem$lambda$1(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
