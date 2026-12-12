.class public final synthetic Lh44;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

.field public synthetic e:Z

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

.field public synthetic h:Z

.field public synthetic i:Ljava/lang/String;

.field public synthetic j:I

.field public synthetic k:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lh44;->c:Ljava/lang/String;

    iget-object v1, p0, Lh44;->d:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iget-boolean v2, p0, Lh44;->e:Z

    iget-object v3, p0, Lh44;->f:Ljava/lang/String;

    iget-object v4, p0, Lh44;->g:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iget-boolean v5, p0, Lh44;->h:Z

    iget-object v6, p0, Lh44;->i:Ljava/lang/String;

    iget v7, p0, Lh44;->j:I

    iget v8, p0, Lh44;->k:I

    move-object v9, p1

    check-cast v9, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->f(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;ZLjava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;ZLjava/lang/String;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
