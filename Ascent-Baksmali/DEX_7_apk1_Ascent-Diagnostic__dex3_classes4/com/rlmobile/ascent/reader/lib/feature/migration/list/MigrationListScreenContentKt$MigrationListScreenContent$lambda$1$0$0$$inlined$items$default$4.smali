.class public final Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$lambda$1$0$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt;->MigrationListScreenContent(Ljava/util/List;ZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Lnbd;",
        "Ljava/lang/Integer;",
        "Ly85;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;

.field final synthetic $onCopy$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onItemClick$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onMigrate$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onSearchManually$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onSkip$inlined:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 7

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$lambda$1$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$lambda$1$0$0$$inlined$items$default$4;->$onItemClick$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$lambda$1$0$0$$inlined$items$default$4;->$onSearchManually$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$lambda$1$0$0$$inlined$items$default$4;->$onSkip$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$lambda$1$0$0$$inlined$items$default$4;->$onMigrate$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$lambda$1$0$0$$inlined$items$default$4;->$onCopy$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lnbd;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ly85;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$lambda$1$0$0$$inlined$items$default$4;->invoke(Lnbd;ILy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lnbd;ILy85;I)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    and-int/lit8 v3, p4, 0x6

    if-nez v3, :cond_1a

    move-object/from16 v3, p3

    check-cast v3, Lwea;

    invoke-virtual {v3, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/4 v3, 0x4

    goto :goto_17

    :cond_16
    const/4 v3, 0x2

    :goto_17
    or-int v3, p4, v3

    goto :goto_1c

    :cond_1a
    move/from16 v3, p4

    :goto_1c
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_30

    move-object/from16 v4, p3

    check-cast v4, Lwea;

    invoke-virtual {v4, v2}, Lwea;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/16 v4, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v4, 0x10

    :goto_2f
    or-int/2addr v3, v4

    :cond_30
    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_3a

    move v4, v7

    goto :goto_3b

    :cond_3a
    move v4, v6

    :goto_3b
    and-int/2addr v3, v7

    move-object/from16 v14, p3

    check-cast v14, Lwea;

    invoke-virtual {v14, v3, v4}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1df

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$lambda$1$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

    const v3, 0x375af649

    invoke-virtual {v14, v3}, Lwea;->e0(I)V

    sget-object v3, Ln4g;->c:Ln4g;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v5

    const/4 v8, 0x7

    invoke-static {v1, v5, v8}, Lnbd;->a(Lnbd;Lq4g;I)Lq4g;

    move-result-object v15

    sget-object v1, Lh2f;->a:Lh2f;

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v16

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0xa

    const/16 v17, 0x0

    invoke-static/range {v15 .. v20}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v1

    sget-object v5, Lcnc;->c:Lcnc;

    invoke-static {v1, v5}, Lzmc;->a(Lq4g;Lcnc;)Lq4g;

    move-result-object v1

    sget-object v5, Ldu;->k:Lrm2;

    const/16 v8, 0x36

    sget-object v9, Lna1;->g:Lja1;

    invoke-static {v9, v5, v14, v8}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v5

    iget-wide v8, v14, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lwea;->n()Lmhj;

    move-result-object v9

    invoke-static {v14, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v10, Ld85;->V8:Lc85;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lwea;->i0()V

    iget-boolean v10, v14, Lwea;->T:Z

    if-eqz v10, :cond_ad

    sget-object v10, Lu5d;->U:Lm5d;

    invoke-virtual {v14, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b0

    :cond_ad
    invoke-virtual {v14}, Lwea;->s0()V

    :goto_b0
    sget-object v10, Lc85;->e:La85;

    invoke-static {v14, v5, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lc85;->d:La85;

    invoke-static {v14, v9, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lc85;->f:La85;

    invoke-static {v14, v5, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Luat;->a(Ly85;)V

    sget-object v5, Lc85;->c:La85;

    invoke-static {v14, v1, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lnam;->a:Lnam;

    invoke-virtual {v1, v3, v4, v7}, Lnam;->a(Lq4g;FZ)Lq4g;

    move-result-object v5

    invoke-virtual {v1, v5}, Lnam;->c(Lq4g;)Lq4g;

    move-result-object v5

    invoke-static {v5, v4}, Lhjo;->c(Lq4g;F)Lq4g;

    move-result-object v8

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v9

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->getSource()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->getChapterCount()I

    move-result v11

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->getLatestChapter()Ljava/lang/Double;

    move-result-object v12

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$lambda$1$0$0$$inlined$items$default$4;->$onItemClick$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Lx85;->a:Lw85;

    if-nez v5, :cond_fe

    if-ne v13, v15, :cond_108

    :cond_fe
    new-instance v13, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$2$1$1$2$1$1$1;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$lambda$1$0$0$$inlined$items$default$4;->$onItemClick$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v13, v5, v2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$2$1$1$2$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;)V

    invoke-virtual {v14, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_108
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object v5, v15

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt;->MigrationListItem(Lq4g;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;ILjava/lang/Double;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object v8, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;

    invoke-static {v8}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/ArrowForwardKt;->getArrowForward(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)Lntb;

    move-result-object v8

    const v9, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v3, v9, v7}, Lnam;->a(Lq4g;FZ)Lq4g;

    move-result-object v10

    move-object v13, v14

    const/16 v14, 0x30

    const/16 v15, 0x8

    move v11, v9

    const/4 v9, 0x0

    move/from16 v16, v11

    const-wide/16 v11, 0x0

    invoke-static/range {v8 .. v15}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    move-object v14, v13

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->getSearchResult()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v8

    invoke-static {v8, v14, v6}, Lyro;->b(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lckg;

    move-result-object v8

    invoke-virtual {v1, v3, v4, v7}, Lnam;->a(Lq4g;FZ)Lq4g;

    move-result-object v9

    invoke-virtual {v1, v9}, Lnam;->c(Lq4g;)Lq4g;

    move-result-object v9

    invoke-static {v9, v4}, Lhjo;->c(Lq4g;F)Lq4g;

    move-result-object v4

    # invokes: Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt;->MigrationListScreenContent$lambda$1$0$0$1$0$1(Lf7p;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;
    invoke-static {v8}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt;->access$MigrationListScreenContent$lambda$1$0$0$1$0$1(Lf7p;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;

    move-result-object v9

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$lambda$1$0$0$$inlined$items$default$4;->$onItemClick$inlined:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v9, v10, v14, v6}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt;->MigrationListItemResult(Lq4g;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;Lkotlin/jvm/functions/Function1;Ly85;I)V

    const v11, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v3, v11, v7}, Lnam;->a(Lq4g;FZ)Lq4g;

    move-result-object v1

    # invokes: Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt;->MigrationListScreenContent$lambda$1$0$0$1$0$1(Lf7p;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;
    invoke-static {v8}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt;->access$MigrationListScreenContent$lambda$1$0$0$1$0$1(Lf7p;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;

    move-result-object v9

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$lambda$1$0$0$$inlined$items$default$4;->$onSearchManually$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_166

    if-ne v4, v5, :cond_170

    :cond_166
    new-instance v4, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$2$1$1$2$1$2$1;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$lambda$1$0$0$$inlined$items$default$4;->$onSearchManually$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v3, v2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$2$1$1$2$1$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;)V

    invoke-virtual {v14, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_170
    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$lambda$1$0$0$$inlined$items$default$4;->$onSkip$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_186

    if-ne v4, v5, :cond_190

    :cond_186
    new-instance v4, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$2$1$1$2$1$3$1;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$lambda$1$0$0$$inlined$items$default$4;->$onSkip$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v3, v2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$2$1$1$2$1$3$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;)V

    invoke-virtual {v14, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_190
    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$lambda$1$0$0$$inlined$items$default$4;->$onMigrate$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1a6

    if-ne v4, v5, :cond_1b0

    :cond_1a6
    new-instance v4, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$2$1$1$2$1$4$1;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$lambda$1$0$0$$inlined$items$default$4;->$onMigrate$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v3, v2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$2$1$1$2$1$4$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;)V

    invoke-virtual {v14, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1b0
    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$lambda$1$0$0$$inlined$items$default$4;->$onCopy$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1c6

    if-ne v4, v5, :cond_1d0

    :cond_1c6
    new-instance v4, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$2$1$1$2$1$5$1;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$lambda$1$0$0$$inlined$items$default$4;->$onCopy$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v0, v2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt$MigrationListScreenContent$2$1$1$2$1$5$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;)V

    invoke-virtual {v14, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1d0
    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    move-object v8, v1

    # invokes: Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt;->MigrationListItemAction(Lq4g;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V
    invoke-static/range {v8 .. v15}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt;->access$MigrationListItemAction(Lq4g;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    invoke-virtual {v14, v7}, Lwea;->s(Z)V

    invoke-virtual {v14, v6}, Lwea;->s(Z)V

    return-void

    :cond_1df
    invoke-virtual {v14}, Lwea;->X()V

    return-void
.end method
