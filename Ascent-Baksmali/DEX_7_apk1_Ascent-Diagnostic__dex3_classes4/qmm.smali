.class public final synthetic Lqmm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public synthetic d:Ljava/util/Set;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lqmm;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object p0, p0, Lqmm;->d:Ljava/util/Set;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ScanlatorFilterDialogKt;->g(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Set;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
