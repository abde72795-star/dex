.class public final synthetic Lire;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

.field public synthetic d:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lire;->c:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iget-boolean p0, p0, Lire;->d:Z

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->f(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;ZLcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
