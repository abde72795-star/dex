.class public final synthetic Lnvs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ljava/util/List;

.field public synthetic e:Lkotlin/jvm/functions/Function3;

.field public synthetic f:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lnvs;->c:Ljava/lang/String;

    iget-object v1, p0, Lnvs;->d:Ljava/util/List;

    iget-object v2, p0, Lnvs;->e:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Lnvs;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt;->c(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
