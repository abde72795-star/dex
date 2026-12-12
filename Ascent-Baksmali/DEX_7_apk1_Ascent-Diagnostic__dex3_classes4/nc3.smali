.class public final synthetic Lnc3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field public synthetic f:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lnc3;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lnc3;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lnc3;->e:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget v3, p0, Lnc3;->f:I

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceDialogsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
