.class public final Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BaseSourceItemKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u001a\u00b6\u0001\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u001f\u0008\u0002\u0010\r\u001a\u0019\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00070\n\u00a2\u0006\u0002\u0008\u000c2\u001f\u0008\u0002\u0010\u000e\u001a\u0019\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00070\n\u00a2\u0006\u0002\u0008\u000c2\'\u0008\u0002\u0010\u0011\u001a!\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0000\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0004\u0012\u00020\u00070\u000f\u00a2\u0006\u0002\u0008\u000cH\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\"+\u0010\u0014\u001a\u0019\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00070\n\u00a2\u0006\u0002\u0008\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\"3\u0010\u0016\u001a!\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0000\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0004\u0012\u00020\u00070\u000f\u00a2\u0006\u0002\u0008\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
        "source",
        "Lq4g;",
        "modifier",
        "",
        "showLanguageInContent",
        "Lkotlin/Function0;",
        "",
        "onClickItem",
        "onLongClickItem",
        "Lkotlin/Function2;",
        "Llam;",
        "Lkotlin/ExtensionFunctionType;",
        "icon",
        "action",
        "Lkotlin/Function3;",
        "",
        "content",
        "BaseSourceItem",
        "(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lq4g;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;Ly85;II)V",
        "defaultIcon",
        "Lkotlin/jvm/functions/Function4;",
        "defaultContent",
        "Lkotlin/jvm/functions/Function5;",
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
.field private static final defaultContent:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "Llam;",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            "Ljava/lang/String;",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static final defaultIcon:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Llam;",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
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

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseSourceItemKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseSourceItemKt;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseSourceItemKt;->getLambda$-1180642567$app()Lkotlin/jvm/functions/Function4;

    move-result-object v1

    sput-object v1, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BaseSourceItemKt;->defaultIcon:Lkotlin/jvm/functions/Function4;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseSourceItemKt;->getLambda$980039362$app()Lkotlin/jvm/functions/Function5;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BaseSourceItemKt;->defaultContent:Lkotlin/jvm/functions/Function5;

    return-void
.end method

.method public static final BaseSourceItem(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lq4g;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;Ly85;II)V
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            "Lq4g;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Llam;",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Llam;",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Llam;",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            "-",
            "Ljava/lang/String;",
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

    move/from16 v1, p9

    move/from16 v2, p10

    move-object/from16 v9, p8

    check-cast v9, Lwea;

    const v3, 0x7b28304f

    invoke-virtual {v9, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1f

    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/4 v3, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v3, 0x2

    :goto_1d
    or-int/2addr v3, v1

    goto :goto_20

    :cond_1f
    move v3, v1

    :goto_20
    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_29

    or-int/lit8 v3, v3, 0x30

    :cond_26
    move-object/from16 v5, p1

    goto :goto_3b

    :cond_29
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_26

    move-object/from16 v5, p1

    invoke-virtual {v9, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_38

    const/16 v6, 0x20

    goto :goto_3a

    :cond_38
    const/16 v6, 0x10

    :goto_3a
    or-int/2addr v3, v6

    :goto_3b
    and-int/lit8 v6, v2, 0x4

    if-eqz v6, :cond_44

    or-int/lit16 v3, v3, 0x180

    :cond_41
    move/from16 v7, p2

    goto :goto_56

    :cond_44
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_41

    move/from16 v7, p2

    invoke-virtual {v9, v7}, Lwea;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_53

    const/16 v8, 0x100

    goto :goto_55

    :cond_53
    const/16 v8, 0x80

    :goto_55
    or-int/2addr v3, v8

    :goto_56
    and-int/lit8 v8, v2, 0x8

    if-eqz v8, :cond_5f

    or-int/lit16 v3, v3, 0xc00

    :cond_5c
    move-object/from16 v10, p3

    goto :goto_71

    :cond_5f
    and-int/lit16 v10, v1, 0xc00

    if-nez v10, :cond_5c

    move-object/from16 v10, p3

    invoke-virtual {v9, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6e

    const/16 v11, 0x800

    goto :goto_70

    :cond_6e
    const/16 v11, 0x400

    :goto_70
    or-int/2addr v3, v11

    :goto_71
    and-int/lit8 v11, v2, 0x10

    if-eqz v11, :cond_7a

    or-int/lit16 v3, v3, 0x6000

    :cond_77
    move-object/from16 v12, p4

    goto :goto_8c

    :cond_7a
    and-int/lit16 v12, v1, 0x6000

    if-nez v12, :cond_77

    move-object/from16 v12, p4

    invoke-virtual {v9, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_89

    const/16 v13, 0x4000

    goto :goto_8b

    :cond_89
    const/16 v13, 0x2000

    :goto_8b
    or-int/2addr v3, v13

    :goto_8c
    and-int/lit8 v13, v2, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_96

    or-int/2addr v3, v14

    :cond_93
    move-object/from16 v14, p5

    goto :goto_a7

    :cond_96
    and-int/2addr v14, v1

    if-nez v14, :cond_93

    move-object/from16 v14, p5

    invoke-virtual {v9, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a4

    const/high16 v15, 0x20000

    goto :goto_a6

    :cond_a4
    const/high16 v15, 0x10000

    :goto_a6
    or-int/2addr v3, v15

    :goto_a7
    and-int/lit8 v15, v2, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_b4

    or-int v3, v3, v16

    move/from16 v16, v3

    move-object/from16 v3, p6

    goto :goto_cc

    :cond_b4
    and-int v16, v1, v16

    move/from16 p8, v3

    move-object/from16 v3, p6

    if-nez v16, :cond_ca

    invoke-virtual {v9, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c5

    const/high16 v16, 0x100000

    goto :goto_c7

    :cond_c5
    const/high16 v16, 0x80000

    :goto_c7
    or-int v16, p8, v16

    goto :goto_cc

    :cond_ca
    move/from16 v16, p8

    :goto_cc
    and-int/lit16 v3, v2, 0x80

    const/high16 v17, 0xc00000

    if-eqz v3, :cond_d9

    or-int v16, v16, v17

    :cond_d4
    move/from16 v17, v3

    move-object/from16 v3, p7

    goto :goto_ee

    :cond_d9
    and-int v17, v1, v17

    if-nez v17, :cond_d4

    move/from16 v17, v3

    move-object/from16 v3, p7

    invoke-virtual {v9, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_ea

    const/high16 v18, 0x800000

    goto :goto_ec

    :cond_ea
    const/high16 v18, 0x400000

    :goto_ec
    or-int v16, v16, v18

    :goto_ee
    const v18, 0x492493

    and-int v3, v16, v18

    move/from16 p8, v4

    const v4, 0x492492

    const/4 v5, 0x1

    if-eq v3, v4, :cond_fd

    move v3, v5

    goto :goto_fe

    :cond_fd
    const/4 v3, 0x0

    :goto_fe
    and-int/lit8 v4, v16, 0x1

    invoke-virtual {v9, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1bd

    if-eqz p8, :cond_10b

    sget-object v3, Ln4g;->c:Ln4g;

    goto :goto_10d

    :cond_10b
    move-object/from16 v3, p1

    :goto_10d
    if-eqz v6, :cond_112

    move/from16 v19, v5

    goto :goto_114

    :cond_112
    move/from16 v19, v7

    :goto_114
    sget-object v4, Lx85;->a:Lw85;

    if-eqz v8, :cond_12a

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_127

    new-instance v6, Lne2;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lne2;-><init>(B)V

    invoke-virtual {v9, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_127
    check-cast v6, Lkotlin/jvm/functions/Function0;

    goto :goto_12b

    :cond_12a
    move-object v6, v10

    :goto_12b
    if-eqz v11, :cond_13f

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_13b

    new-instance v7, Lne2;

    invoke-direct {v7, v5}, Lne2;-><init>(B)V

    invoke-virtual {v9, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_13b
    move-object v4, v7

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v12, v4

    :cond_13f
    if-eqz v13, :cond_144

    sget-object v4, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BaseSourceItemKt;->defaultIcon:Lkotlin/jvm/functions/Function4;

    move-object v14, v4

    :cond_144
    if-eqz v15, :cond_14e

    sget-object v4, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseSourceItemKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseSourceItemKt;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseSourceItemKt;->getLambda$151080152$app()Lkotlin/jvm/functions/Function4;

    move-result-object v4

    move-object v13, v4

    goto :goto_150

    :cond_14e
    move-object/from16 v13, p6

    :goto_150
    if-eqz v17, :cond_156

    sget-object v4, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BaseSourceItemKt;->defaultContent:Lkotlin/jvm/functions/Function5;

    move-object v15, v4

    goto :goto_158

    :cond_156
    move-object/from16 v15, p7

    :goto_158
    sget-object v4, Leu/kanade/tachiyomi/util/system/LocaleHelper;->INSTANCE:Leu/kanade/tachiyomi/util/system/LocaleHelper;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->getLang()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lw20;->b:Lf8p;

    invoke-virtual {v9, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v4, v7, v8}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->getSourceDisplayName(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-eqz v19, :cond_16d

    goto :goto_16e

    :cond_16d
    const/4 v4, 0x0

    :goto_16e
    new-instance v7, Loe2;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Loe2;-><init>(B)V

    iput-object v14, v7, Loe2;->d:Lkotlin/jvm/functions/Function4;

    iput-object v0, v7, Loe2;->e:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    const v8, 0x38c295e9

    invoke-static {v8, v7, v9}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    new-instance v8, Loe2;

    invoke-direct {v8, v5}, Loe2;-><init>(B)V

    iput-object v13, v8, Loe2;->d:Lkotlin/jvm/functions/Function4;

    iput-object v0, v8, Loe2;->e:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    const v5, -0x197b4478

    invoke-static {v5, v8, v9}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    new-instance v8, Lpe2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, Lpe2;->c:Lkotlin/jvm/functions/Function5;

    iput-object v0, v8, Lpe2;->d:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    iput-object v4, v8, Lpe2;->e:Ljava/lang/String;

    const v4, -0x6bb91ed9

    invoke-static {v4, v8, v9}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    shr-int/lit8 v4, v16, 0x3

    and-int/lit8 v4, v4, 0xe

    const v10, 0x36c00

    or-int/2addr v4, v10

    shr-int/lit8 v10, v16, 0x6

    and-int/lit8 v11, v10, 0x70

    or-int/2addr v4, v11

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v10, v4

    const/4 v11, 0x0

    move-object v4, v6

    move-object v6, v7

    move-object v7, v5

    move-object v5, v12

    invoke-static/range {v3 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BaseBrowseItemKt;->BaseBrowseItem(Lq4g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ly85;II)V

    move-object v10, v4

    move/from16 v7, v19

    goto :goto_1c7

    :cond_1bd
    invoke-virtual {v9}, Lwea;->X()V

    move-object/from16 v3, p1

    move-object/from16 v13, p6

    move-object/from16 v15, p7

    move-object v5, v12

    :goto_1c7
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_1e8

    new-instance v6, Lqe2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lqe2;->c:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    iput-object v3, v6, Lqe2;->d:Lq4g;

    iput-boolean v7, v6, Lqe2;->e:Z

    iput-object v10, v6, Lqe2;->f:Lkotlin/jvm/functions/Function0;

    iput-object v5, v6, Lqe2;->g:Lkotlin/jvm/functions/Function0;

    iput-object v14, v6, Lqe2;->h:Lkotlin/jvm/functions/Function4;

    iput-object v13, v6, Lqe2;->i:Lkotlin/jvm/functions/Function4;

    iput-object v15, v6, Lqe2;->j:Lkotlin/jvm/functions/Function5;

    iput v1, v6, Lqe2;->k:I

    iput v2, v6, Lqe2;->l:I

    iput-object v6, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e8
    return-void
.end method

.method private static final BaseSourceItem$lambda$0$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final BaseSourceItem$lambda$1$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final BaseSourceItem$lambda$3(Lkotlin/jvm/functions/Function4;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Llam;Ly85;I)Lkotlin/Unit;
    .registers 7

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

    check-cast p3, Lwea;

    invoke-virtual {p3, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    and-int/lit8 p4, p4, 0xe

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p0, p2, p1, p3, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_2e
    invoke-virtual {p3}, Lwea;->X()V

    :goto_31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BaseSourceItem$lambda$4(Lkotlin/jvm/functions/Function4;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Llam;Ly85;I)Lkotlin/Unit;
    .registers 7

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

    check-cast p3, Lwea;

    invoke-virtual {p3, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    and-int/lit8 p4, p4, 0xe

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p0, p2, p1, p3, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_2e
    invoke-virtual {p3}, Lwea;->X()V

    :goto_31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BaseSourceItem$lambda$5(Lkotlin/jvm/functions/Function5;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Ljava/lang/String;Llam;Ly85;I)Lkotlin/Unit;
    .registers 14

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_11

    move-object v0, p4

    check-cast v0, Lwea;

    invoke-virtual {v0, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    goto :goto_10

    :cond_f
    const/4 v0, 0x2

    :goto_10
    or-int/2addr p5, v0

    :cond_11
    and-int/lit8 v0, p5, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_19

    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    and-int/lit8 v1, p5, 0x1

    move-object v6, p4

    check-cast v6, Lwea;

    invoke-virtual {v6, v1, v0}, Lwea;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_33

    and-int/lit8 p4, p5, 0xe

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    invoke-interface/range {v2 .. v7}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_36

    :cond_33
    invoke-virtual {v6}, Lwea;->X()V

    :goto_36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BaseSourceItem$lambda$6(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lq4g;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;IILy85;I)Lkotlin/Unit;
    .registers 24

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BaseSourceItemKt;->BaseSourceItem(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lq4g;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function5;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Ljava/lang/String;Llam;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BaseSourceItemKt;->BaseSourceItem$lambda$5(Lkotlin/jvm/functions/Function5;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Ljava/lang/String;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lq4g;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;IILy85;I)Lkotlin/Unit;
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BaseSourceItemKt;->BaseSourceItem$lambda$6(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lq4g;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function4;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Llam;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BaseSourceItemKt;->BaseSourceItem$lambda$4(Lkotlin/jvm/functions/Function4;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BaseSourceItemKt;->BaseSourceItem$lambda$0$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BaseSourceItemKt;->BaseSourceItem$lambda$1$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function4;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Llam;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BaseSourceItemKt;->BaseSourceItem$lambda$3(Lkotlin/jvm/functions/Function4;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
