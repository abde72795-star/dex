.class public final synthetic Labt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public synthetic d:I

.field public synthetic e:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

.field public synthetic f:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;

.field public synthetic g:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Labt;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v1, p0, Labt;->d:I

    iget-object v2, p0, Labt;->e:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iget-object v3, p0, Labt;->f:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;

    iget-object v4, p0, Labt;->g:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    move-object v5, p1

    check-cast v5, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesFilterDialogKt;->k(Landroidx/compose/runtime/snapshots/SnapshotStateList;ILcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
