.class public final synthetic Lhrd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;

    check-cast p2, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->b(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
