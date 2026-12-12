.class public final synthetic Ljme;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field public synthetic d:I

.field public synthetic e:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ljme;->c:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget v1, p0, Ljme;->d:I

    iget p0, p0, Ljme;->e:I

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->i(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;IILcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
