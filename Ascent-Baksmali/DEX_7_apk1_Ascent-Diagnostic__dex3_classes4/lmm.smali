.class public final synthetic Llmm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public synthetic f:Ljava/util/Set;

.field public synthetic g:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Llmm;->c:Ljava/util/List;

    iget-object v1, p0, Llmm;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Llmm;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, p0, Llmm;->f:Ljava/util/Set;

    iget-object v4, p0, Llmm;->g:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ScanlatorFilterDialogKt;->d(Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
