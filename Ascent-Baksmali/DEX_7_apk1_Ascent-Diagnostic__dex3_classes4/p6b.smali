.class public final synthetic Lp6b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$ChangeCategory;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lp6b;->c:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

    iget-object p0, p0, Lp6b;->d:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$ChangeCategory;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->h(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$ChangeCategory;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
