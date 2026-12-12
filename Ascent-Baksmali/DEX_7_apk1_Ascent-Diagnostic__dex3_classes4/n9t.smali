.class public final synthetic Ln9t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Ln9t;->c:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenKt;->b(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
