.class public final synthetic Ln44;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Z

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Ln44;->c:Ljava/lang/String;

    iget-object v1, p0, Ln44;->d:Ljava/lang/String;

    iget-object v2, p0, Ln44;->e:Ljava/lang/String;

    iget-boolean v3, p0, Ln44;->f:Z

    iget v4, p0, Ln44;->g:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
