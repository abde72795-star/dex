.class public final synthetic Lbpe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lnke;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

.field public synthetic e:Landroid/content/Context;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lbpe;->c:Lnke;

    iget-object v1, p0, Lbpe;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    iget-object p0, p0, Lbpe;->e:Landroid/content/Context;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/presentation/manga/EditCoverAction;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->r(Lnke;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/presentation/manga/EditCoverAction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
