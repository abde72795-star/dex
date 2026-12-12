.class public final synthetic Lvto;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Leu/kanade/tachiyomi/source/model/Filter;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lvto;->c:Leu/kanade/tachiyomi/source/model/Filter;

    iget-object v1, p0, Lvto;->d:Lkotlin/jvm/functions/Function0;

    iget p0, p0, Lvto;->e:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->m(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
