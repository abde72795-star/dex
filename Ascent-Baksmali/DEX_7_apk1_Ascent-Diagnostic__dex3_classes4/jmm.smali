.class public final synthetic Ljmm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public synthetic d:Ljava/util/Set;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Ljmm;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, p0, Ljmm;->d:Ljava/util/Set;

    iget-object v2, p0, Ljmm;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Ljmm;->f:Lkotlin/jvm/functions/Function1;

    move-object v4, p1

    check-cast v4, Lvv9;

    move-object v5, p2

    check-cast v5, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ScanlatorFilterDialogKt;->f(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lvv9;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
