.class public final Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;->Content(Ly85;I)V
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

.field final synthetic $reorderableState$inlined:Lfll;

.field final synthetic $selectedSourceList$inlined:Z

.field final synthetic $showLanguage$delegate$inlined:Lf7p;

.field final synthetic $sources$inlined:Ljava/util/List;

.field final synthetic $viewModel$inlined:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;Ljava/util/List;ZLfll;Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;Lf7p;)V
    .registers 8

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->$sources$inlined:Ljava/util/List;

    iput-boolean p4, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->$selectedSourceList$inlined:Z

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->$reorderableState$inlined:Lfll;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->$viewModel$inlined:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->$showLanguage$delegate$inlined:Lf7p;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->invoke(Lnbd;ILy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lnbd;ILy85;I)V
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1a

    move-object/from16 v2, p3

    check-cast v2, Lwea;

    move-object/from16 v4, p1

    invoke-virtual {v2, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v2, 0x4

    goto :goto_17

    :cond_16
    const/4 v2, 0x2

    :goto_17
    or-int v2, p4, v2

    goto :goto_1e

    :cond_1a
    move-object/from16 v4, p1

    move/from16 v2, p4

    :goto_1e
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_32

    move-object/from16 v3, p3

    check-cast v3, Lwea;

    invoke-virtual {v3, v1}, Lwea;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2f

    const/16 v3, 0x20

    goto :goto_31

    :cond_2f
    const/16 v3, 0x10

    :goto_31
    or-int/2addr v2, v3

    :cond_32
    and-int/lit16 v3, v2, 0x93

    const/16 v5, 0x92

    const/4 v15, 0x0

    const/4 v6, 0x1

    if-eq v3, v5, :cond_3c

    move v3, v6

    goto :goto_3d

    :cond_3c
    move v3, v15

    :goto_3d
    and-int/lit8 v5, v2, 0x1

    move-object/from16 v13, p3

    check-cast v13, Lwea;

    invoke-virtual {v13, v5, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c8

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;

    const v3, 0x29ec983c

    invoke-virtual {v13, v3}, Lwea;->e0(I)V

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;

    if-nez v1, :cond_5e

    move v5, v6

    goto :goto_5f

    :cond_5e
    move v5, v15

    :goto_5f
    iget-object v8, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->$sources$inlined:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v6

    if-ne v1, v8, :cond_6a

    move v1, v6

    goto :goto_6b

    :cond_6a
    move v1, v15

    :goto_6b
    iget-object v8, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->$showLanguage$delegate$inlined:Lf7p;

    # invokes: Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;->Content$lambda$7(Lf7p;)Z
    invoke-static {v8}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;->access$Content$lambda$7(Lf7p;)Z

    move-result v8

    iget-boolean v9, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->$selectedSourceList$inlined:Z

    if-eqz v9, :cond_7f

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->$sources$inlined:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v6, :cond_7f

    move v9, v6

    goto :goto_80

    :cond_7f
    move v9, v15

    :goto_80
    iget-object v10, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->$reorderableState$inlined:Lfll;

    iget-boolean v6, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->$selectedSourceList$inlined:Z

    invoke-virtual {v13, v6}, Lwea;->h(Z)Z

    move-result v6

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lx85;->a:Lw85;

    if-nez v6, :cond_92

    if-ne v11, v12, :cond_9c

    :cond_92
    new-instance v11, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$5$1$1$1$3$1$1;

    iget-boolean v6, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->$selectedSourceList$inlined:Z

    invoke-direct {v11, v6}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$5$1$1$1$3$1$1;-><init>(Z)V

    invoke-virtual {v13, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_9c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->$viewModel$inlined:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;

    invoke-virtual {v13, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v6, v14

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_b1

    if-ne v14, v12, :cond_bb

    :cond_b1
    new-instance v14, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$5$1$1$1$3$2$1;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->$viewModel$inlined:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;

    invoke-direct {v14, v0, v7}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Content$5$1$1$1$3$2$1;-><init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;)V

    invoke-virtual {v13, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_bb
    move-object v12, v14

    check-cast v12, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v14, v2, 0xe

    move v6, v1

    # invokes: Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;->SourceItemContainer(Lnbd;ZZLcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;ZZLfll;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;I)V
    invoke-static/range {v3 .. v14}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;->access$SourceItemContainer(Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;Lnbd;ZZLcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;ZZLfll;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;I)V

    invoke-virtual {v13, v15}, Lwea;->s(Z)V

    return-void

    :cond_c8
    invoke-virtual {v13}, Lwea;->X()V

    return-void
.end method
