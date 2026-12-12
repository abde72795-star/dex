.class public final synthetic Lt6b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Item;

    check-cast p2, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Item;

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->a(Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Item;Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Item;)Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Header;

    move-result-object p0

    return-object p0
.end method
