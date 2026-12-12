.class public final synthetic Lp9t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$IntRef;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lp9t;->c:Lkotlin/jvm/internal/Ref$IntRef;

    check-cast p1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Item;

    check-cast p2, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Item;

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->a(Lkotlin/jvm/internal/Ref$IntRef;Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Item;Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Item;)Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;

    move-result-object p0

    return-object p0
.end method
