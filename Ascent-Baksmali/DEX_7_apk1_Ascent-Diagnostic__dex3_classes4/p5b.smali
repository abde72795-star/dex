.class public final synthetic Lp5b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lp5b;->c:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

    iget-object v1, p0, Lp5b;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lp5b;->e:Lkotlin/jvm/functions/Function1;

    move-object v3, p1

    check-cast v3, Lvbs;

    move-object v4, p2

    check-cast v4, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryScreenKt;->q(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
