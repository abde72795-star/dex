.class public final synthetic Lkvs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lkvs;->c:Ljava/util/List;

    iget-object v1, p0, Lkvs;->d:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lkvs;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt;->g(Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
