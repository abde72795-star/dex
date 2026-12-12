.class public final synthetic Lppd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;

.field public synthetic d:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

.field public synthetic e:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lppd;->c:Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;

    iget-object v1, p0, Lppd;->d:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    iget-object p0, p0, Lppd;->e:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/library/LibrarySettingsDialogKt;->g(Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
