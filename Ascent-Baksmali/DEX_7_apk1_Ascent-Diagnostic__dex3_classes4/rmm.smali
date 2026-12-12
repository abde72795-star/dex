.class public final synthetic Lrmm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public synthetic e:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lrmm;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lrmm;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object p0, p0, Lrmm;->e:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ScanlatorFilterDialogKt;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
