.class public final synthetic Lk9p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/stats/StatsScreen;

.field public synthetic d:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lk9p;->c:Lcom/rlmobile/ascent/reader/app/ui/stats/StatsScreen;

    iget p0, p0, Lk9p;->d:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsScreen;->c(Lcom/rlmobile/ascent/reader/app/ui/stats/StatsScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
