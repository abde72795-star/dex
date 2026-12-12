.class public final synthetic Lfpe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

.field public synthetic e:Lptg;

.field public synthetic f:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lfpe;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lfpe;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;

    iget-object v2, p0, Lfpe;->e:Lptg;

    iget-object p0, p0, Lfpe;->f:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->z(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;Lptg;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
