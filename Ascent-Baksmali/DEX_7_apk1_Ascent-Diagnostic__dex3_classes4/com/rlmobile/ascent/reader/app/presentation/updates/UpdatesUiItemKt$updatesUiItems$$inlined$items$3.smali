.class public final Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt;->updatesUiItems(Lsgd;Ljava/util/List;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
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

.field final synthetic $onClickCover$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onClickUpdate$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onDownloadChapter$inlined:Lkotlin/jvm/functions/Function2;

.field final synthetic $onUpdateSelected$inlined:Lkotlin/jvm/functions/Function3;

.field final synthetic $selectionMode$inlined:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V
    .registers 7

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$onClickCover$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$onDownloadChapter$inlined:Lkotlin/jvm/functions/Function2;

    iput-boolean p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$selectionMode$inlined:Z

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$onUpdateSelected$inlined:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$onClickUpdate$inlined:Lkotlin/jvm/functions/Function1;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->invoke(Lnbd;ILy85;I)V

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

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_3a

    move v4, v6

    goto :goto_3b

    :cond_3a
    move v4, v7

    :goto_3b
    and-int/2addr v3, v6

    move-object/from16 v5, p3

    check-cast v5, Lwea;

    invoke-virtual {v5, v3, v4}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1a6

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$items:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiModel;

    const v3, 0x342c959b

    invoke-virtual {v5, v3}, Lwea;->e0(I)V

    instance-of v3, v2, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiModel$Header;

    const/4 v4, 0x7

    sget-object v6, Ln4g;->c:Ln4g;

    if-eqz v3, :cond_78

    const v0, 0x342ce548

    invoke-virtual {v5, v0}, Lwea;->e0(I)V

    invoke-static {v1, v6, v4}, Lnbd;->a(Lnbd;Lq4g;I)Lq4g;

    move-result-object v0

    check-cast v2, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiModel$Header;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiModel$Header;->getDate()Lkotlinx/datetime/LocalDate;

    move-result-object v1

    invoke-static {v1, v5, v7}, Lcom/rlmobile/ascent/reader/app/presentation/components/DateTextKt;->relativeDateText(Lkotlinx/datetime/LocalDate;Ly85;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v5, v7, v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ListGroupHeaderKt;->ListGroupHeader(Ljava/lang/String;Lq4g;Ly85;II)V

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    move-object v0, v5

    goto/16 :goto_199

    :cond_78
    instance-of v3, v2, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiModel$Item;

    if-eqz v3, :cond_19d

    const v3, 0x343089f2

    invoke-virtual {v5, v3}, Lwea;->e0(I)V

    check-cast v2, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiModel$Item;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiModel$Item;->getItem()Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    move-result-object v2

    invoke-static {v1, v6, v4}, Lnbd;->a(Lnbd;Lq4g;I)Lq4g;

    move-result-object v17

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getUpdate()Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-result-object v8

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getSelected()Z

    move-result v9

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getUpdate()Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getLastPageRead()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getUpdate()Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-result-object v6

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getRead()Z

    move-result v6

    const/4 v10, 0x0

    if-nez v6, :cond_b2

    const-wide/16 v11, 0x0

    cmp-long v3, v3, v11

    if-lez v3, :cond_b2

    goto :goto_b3

    :cond_b2
    move-object v1, v10

    :goto_b3
    if-nez v1, :cond_c0

    const v1, 0x3435f60a

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    move-object v1, v10

    goto :goto_e2

    :cond_c0
    const v3, 0x3435f60b

    invoke-virtual {v5, v3}, Lwea;->e0(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getChapter_progress()Lhep;

    move-result-object v1

    const-wide/16 v11, 0x1

    add-long/2addr v3, v11

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3, v5, v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v7}, Lwea;->s(Z)V

    :goto_e2
    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$onClickCover$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lx85;->a:Lw85;

    if-nez v3, :cond_f7

    if-ne v4, v6, :cond_101

    :cond_f7
    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$3$1;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$onClickCover$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v3, v2}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$3$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;)V

    invoke-virtual {v5, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_101
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$selectionMode$inlined:Z

    if-nez v3, :cond_109

    move-object v13, v4

    goto :goto_10a

    :cond_109
    move-object v13, v10

    :goto_10a
    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$onDownloadChapter$inlined:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11d

    if-ne v4, v6, :cond_127

    :cond_11d
    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$5$1;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$onDownloadChapter$inlined:Lkotlin/jvm/functions/Function2;

    invoke-direct {v4, v3, v2}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$5$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;)V

    invoke-virtual {v5, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_127
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$selectionMode$inlined:Z

    if-nez v3, :cond_12f

    move-object v14, v4

    goto :goto_130

    :cond_12f
    move-object v14, v10

    :goto_130
    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getDownloadStateProvider()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getDownloadProgressProvider()Lkotlin/jvm/functions/Function0;

    move-result-object v16

    iget-boolean v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$selectionMode$inlined:Z

    invoke-virtual {v5, v3}, Lwea;->h(Z)Z

    move-result v3

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$onUpdateSelected$inlined:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v5, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v5, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$onClickUpdate$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_159

    if-ne v4, v6, :cond_167

    :cond_159
    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$7$1;

    iget-boolean v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$selectionMode$inlined:Z

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$onUpdateSelected$inlined:Lkotlin/jvm/functions/Function3;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$onClickUpdate$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v3, v10, v2, v11}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$7$1;-><init>(ZLkotlin/jvm/functions/Function3;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_167
    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$onUpdateSelected$inlined:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v5, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_17d

    if-ne v4, v6, :cond_187

    :cond_17d
    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$8$1;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$$inlined$items$3;->$onUpdateSelected$inlined:Lkotlin/jvm/functions/Function3;

    invoke-direct {v4, v0, v2}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt$updatesUiItems$3$8$1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;)V

    invoke-virtual {v5, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_187
    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v10, v1

    move-object/from16 v18, v5

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt;->UpdatesUiItem(Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V
    invoke-static/range {v8 .. v20}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt;->access$UpdatesUiItem(Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v7}, Lwea;->s(Z)V

    :goto_199
    invoke-virtual {v0, v7}, Lwea;->s(Z)V

    return-void

    :cond_19d
    move-object v0, v5

    const v1, -0x4061a898

    invoke-static {v0, v1, v7}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1a6
    move-object v0, v5

    invoke-virtual {v0}, Lwea;->X()V

    return-void
.end method
