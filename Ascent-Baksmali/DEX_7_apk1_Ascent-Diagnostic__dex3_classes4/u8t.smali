.class public final synthetic Lu8t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreen;

.field public synthetic d:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lu8t;->c:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreen;

    iget p0, p0, Lu8t;->d:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreen;->b(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
