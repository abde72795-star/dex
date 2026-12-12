.class public final synthetic Lzle;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Z

.field public synthetic h:Ljoo;

.field public synthetic i:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lzle;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lzle;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lzle;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lzle;->f:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, p0, Lzle;->g:Z

    iget-object v5, p0, Lzle;->h:Ljoo;

    iget-object v6, p0, Lzle;->i:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjoo;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
