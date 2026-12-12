.class public final synthetic Lomm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lomm;->c:Ljava/util/List;

    iget-object p0, p0, Lomm;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast p1, Lsgd;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ScanlatorFilterDialogKt;->e(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
