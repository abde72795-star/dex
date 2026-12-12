.class public final synthetic Lfpa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;

.field public synthetic d:Lkotlin/jvm/functions/Function3;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lfpa;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;

    iget-object v1, p0, Lfpa;->d:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lfpa;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lfpa;->f:Lkotlin/jvm/functions/Function1;

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/browse/GlobalSearchScreenKt;->g(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
