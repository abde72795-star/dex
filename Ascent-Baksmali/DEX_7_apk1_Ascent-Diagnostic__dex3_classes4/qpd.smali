.class public final synthetic Lqpd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;

.field public synthetic d:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;

.field public synthetic e:Z

.field public synthetic f:Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;

.field public synthetic g:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lqpd;->c:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;

    iget-object v1, p0, Lqpd;->d:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;

    iget-boolean v2, p0, Lqpd;->e:Z

    iget-object v3, p0, Lqpd;->f:Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;

    iget-object p0, p0, Lqpd;->g:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/rlmobile/ascent/reader/app/presentation/library/LibrarySettingsDialogKt;->l(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;ZLcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
