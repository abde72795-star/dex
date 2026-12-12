.class public final synthetic Lk44;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

.field public synthetic d:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

.field public synthetic e:Z

.field public synthetic f:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

.field public synthetic g:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lk44;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

    iget-object v1, p0, Lk44;->d:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iget-boolean v2, p0, Lk44;->e:Z

    iget-object v3, p0, Lk44;->f:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iget-boolean v4, p0, Lk44;->g:Z

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->d(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;ZLcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;ZLy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
