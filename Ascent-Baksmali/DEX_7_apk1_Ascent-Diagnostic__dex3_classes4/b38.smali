.class public final synthetic Lb38;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lntb;

.field public synthetic e:I

.field public synthetic f:I

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lb38;->c:Ljava/lang/String;

    iget-object v1, p0, Lb38;->d:Lntb;

    iget v2, p0, Lb38;->e:I

    iget v3, p0, Lb38;->f:I

    iget v4, p0, Lb38;->g:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DuplicateMangaDialogKt;->c(Ljava/lang/String;Lntb;IIILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
