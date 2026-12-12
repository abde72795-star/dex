.class public final synthetic Ljvs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public synthetic e:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ljvs;->c:Ljava/util/List;

    iget-object v1, p0, Ljvs;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object p0, p0, Ljvs;->e:Lkotlin/jvm/functions/Function3;

    check-cast p1, Lsgd;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/TriStateListDialogKt;->f(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function3;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
