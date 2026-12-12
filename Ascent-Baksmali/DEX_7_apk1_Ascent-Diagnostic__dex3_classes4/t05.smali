.class public final synthetic Lt05;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function3;

.field public synthetic d:Lkotlin/jvm/functions/Function3;

.field public synthetic e:Z

.field public synthetic f:F

.field public synthetic g:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

.field public synthetic h:Ljava/lang/String;

.field public synthetic i:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lt05;->c:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lt05;->d:Lkotlin/jvm/functions/Function3;

    iget-boolean v2, p0, Lt05;->e:Z

    iget v3, p0, Lt05;->f:F

    iget-object v4, p0, Lt05;->g:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    iget-object v5, p0, Lt05;->h:Ljava/lang/String;

    iget-object v6, p0, Lt05;->i:Lkotlin/jvm/functions/Function0;

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/CommonMangaItemKt;->o(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZFLcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
