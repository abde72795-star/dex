.class public final synthetic Lkmm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public synthetic e:Ljava/lang/String;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-boolean v0, p0, Lkmm;->c:Z

    iget-object v1, p0, Lkmm;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object p0, p0, Lkmm;->e:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ScanlatorFilterDialogKt;->i(ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
