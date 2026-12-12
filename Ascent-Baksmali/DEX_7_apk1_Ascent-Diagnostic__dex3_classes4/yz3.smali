.class public final synthetic Lyz3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public synthetic d:Lfll;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lyz3;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, p0, Lyz3;->d:Lfll;

    iget-object v2, p0, Lyz3;->e:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lyz3;->f:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lsgd;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt;->c(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfll;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
