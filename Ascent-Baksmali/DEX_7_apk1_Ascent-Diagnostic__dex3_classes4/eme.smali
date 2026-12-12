.class public final synthetic Leme;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field public synthetic d:Z

.field public synthetic e:Ljoo;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Lkotlin/jvm/functions/Function0;

.field public synthetic j:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Leme;->c:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-boolean v1, p0, Leme;->d:Z

    iget-object v2, p0, Leme;->e:Ljoo;

    iget-object v3, p0, Leme;->f:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Leme;->g:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Leme;->h:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Leme;->i:Lkotlin/jvm/functions/Function0;

    iget v7, p0, Leme;->j:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->j(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZLjoo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
