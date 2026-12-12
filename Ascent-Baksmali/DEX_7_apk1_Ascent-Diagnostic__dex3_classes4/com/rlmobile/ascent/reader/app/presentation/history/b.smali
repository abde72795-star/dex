.class public final synthetic Lcom/rlmobile/ascent/reader/app/presentation/history/b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$IntRef;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/history/b;->c:Lkotlin/jvm/internal/Ref$IntRef;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples$items$1;->c(Lkotlin/jvm/internal/Ref$IntRef;Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;)Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    move-result-object p0

    return-object p0
.end method
