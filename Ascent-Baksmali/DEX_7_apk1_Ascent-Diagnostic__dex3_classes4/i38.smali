.class public final synthetic Li38;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Ljava/util/List;

.field public synthetic e:Lv8i;

.field public synthetic f:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Lkotlin/jvm/functions/Function1;

.field public synthetic j:F

.field public synthetic k:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Li38;->c:Lq4g;

    iget-object v1, p0, Li38;->d:Ljava/util/List;

    iget-object v2, p0, Li38;->e:Lv8i;

    iget-object v3, p0, Li38;->f:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    iget-object v4, p0, Li38;->g:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Li38;->h:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Li38;->i:Lkotlin/jvm/functions/Function1;

    iget v7, p0, Li38;->j:F

    iget-object v8, p0, Li38;->k:Lkotlin/jvm/functions/Function0;

    move-object v9, p1

    check-cast v9, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->h(Lq4g;Ljava/util/List;Lv8i;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
