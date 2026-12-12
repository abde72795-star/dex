.class public final synthetic Lv34;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Z

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Lkotlin/jvm/functions/Function1;

.field public synthetic j:Lkotlin/jvm/functions/Function1;

.field public synthetic k:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Lv34;->c:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v1, p0, Lv34;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lv34;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lv34;->f:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, p0, Lv34;->g:Z

    iget-object v5, p0, Lv34;->h:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lv34;->i:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lv34;->j:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p0, Lv34;->k:Z

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move-object v10, p2

    check-cast v10, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->p(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
