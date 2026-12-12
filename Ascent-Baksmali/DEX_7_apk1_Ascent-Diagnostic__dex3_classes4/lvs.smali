.class public final synthetic Llvs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Llvs;->c:Ljava/util/List;

    iget-object v1, p0, Llvs;->d:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Llvs;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt;->b(Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
