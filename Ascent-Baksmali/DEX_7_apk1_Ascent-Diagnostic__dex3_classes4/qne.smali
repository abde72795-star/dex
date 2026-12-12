.class public final synthetic Lqne;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:F

.field public synthetic e:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Z

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Lkotlin/jvm/functions/Function2;

.field public synthetic j:Lkotlin/time/Instant;

.field public synthetic k:Z

.field public synthetic l:Lkotlin/jvm/functions/Function0;

.field public synthetic m:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-boolean v0, p0, Lqne;->c:Z

    iget v1, p0, Lqne;->d:F

    iget-object v2, p0, Lqne;->e:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v3, p0, Lqne;->f:Ljava/lang/String;

    iget-boolean v4, p0, Lqne;->g:Z

    iget-object v5, p0, Lqne;->h:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lqne;->i:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lqne;->j:Lkotlin/time/Instant;

    iget-boolean v8, p0, Lqne;->k:Z

    iget-object v9, p0, Lqne;->l:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lqne;->m:Ljava/lang/String;

    move-object v11, p1

    check-cast v11, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->Q(ZFLcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/time/Instant;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
