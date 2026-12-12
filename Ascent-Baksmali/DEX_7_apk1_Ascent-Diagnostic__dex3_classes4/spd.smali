.class public final synthetic Lspd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;

.field public synthetic d:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lspd;->c:Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;

    iget-object p0, p0, Lspd;->d:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/library/LibrarySettingsDialogKt;->o(Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
