.class public final synthetic Looa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

.field public synthetic e:Z

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Looa;->c:Ljava/lang/String;

    iget-object v1, p0, Looa;->d:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    iget-boolean v2, p0, Looa;->e:Z

    iget-object v3, p0, Looa;->f:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Looa;->g:Lkotlin/jvm/functions/Function0;

    iget v5, p0, Looa;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt;->d(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
