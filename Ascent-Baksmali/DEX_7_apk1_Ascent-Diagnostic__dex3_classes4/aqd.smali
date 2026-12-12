.class public final synthetic Laqd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

.field public synthetic e:Landroid/content/Context;

.field public synthetic f:Ljoo;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Laqd;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Laqd;->d:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iget-object v2, p0, Laqd;->e:Landroid/content/Context;

    iget-object p0, p0, Laqd;->f:Ljoo;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->g(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Landroid/content/Context;Ljoo;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
