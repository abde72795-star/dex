.class public final synthetic Ll44;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

.field public synthetic d:Z

.field public synthetic e:Z

.field public synthetic f:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Ll44;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

    iget-boolean v1, p0, Ll44;->d:Z

    iget-boolean v2, p0, Ll44;->e:Z

    iget v3, p0, Ll44;->f:I

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->e(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;ZZILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
