.class public final synthetic Lqvf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:I

.field public synthetic g:Ljava/lang/Double;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lqvf;->c:Lq4g;

    iget-object v1, p0, Lqvf;->d:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v2, p0, Lqvf;->e:Ljava/lang/String;

    iget v3, p0, Lqvf;->f:I

    iget-object v4, p0, Lqvf;->g:Ljava/lang/Double;

    iget-object v5, p0, Lqvf;->h:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Lqvf;->i:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt;->s(Lq4g;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;ILjava/lang/Double;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
