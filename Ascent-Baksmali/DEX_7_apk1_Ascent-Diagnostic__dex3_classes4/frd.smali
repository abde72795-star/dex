.class public final synthetic Lfrd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

.field public synthetic d:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

.field public synthetic e:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

.field public synthetic f:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lfrd;->c:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iget-object v1, p0, Lfrd;->d:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    iget-object v2, p0, Lfrd;->e:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    iget-object p0, p0, Lfrd;->f:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    check-cast p1, Ljava/util/Set;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->a(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;Ljava/util/Set;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
