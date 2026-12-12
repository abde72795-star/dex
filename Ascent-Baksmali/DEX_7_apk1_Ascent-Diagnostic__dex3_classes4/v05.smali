.class public final synthetic Lv05;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function3;

.field public synthetic d:Lkotlin/jvm/functions/Function3;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:I

.field public synthetic g:Z

.field public synthetic h:F

.field public synthetic i:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

.field public synthetic j:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lv05;->c:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lv05;->d:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lv05;->e:Ljava/lang/String;

    iget v3, p0, Lv05;->f:I

    iget-boolean v4, p0, Lv05;->g:Z

    iget v5, p0, Lv05;->h:F

    iget-object v6, p0, Lv05;->i:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    iget-object v7, p0, Lv05;->j:Lkotlin/jvm/functions/Function0;

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/CommonMangaItemKt;->a(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ljava/lang/String;IZFLcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
