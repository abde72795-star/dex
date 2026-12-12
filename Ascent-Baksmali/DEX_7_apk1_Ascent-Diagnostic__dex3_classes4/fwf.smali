.class public final synthetic Lfwf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Z

.field public synthetic e:I

.field public synthetic f:I

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lfwf;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p0, Lfwf;->d:Z

    iget v2, p0, Lfwf;->e:I

    iget v3, p0, Lfwf;->f:I

    iget-object v4, p0, Lfwf;->g:Lkotlin/jvm/functions/Function0;

    iget v5, p0, Lfwf;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/components/MigrationMangaDialogKt;->c(Lkotlin/jvm/functions/Function0;ZIILkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
