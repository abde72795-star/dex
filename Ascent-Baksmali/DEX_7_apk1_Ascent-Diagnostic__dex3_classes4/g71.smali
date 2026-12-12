.class public final synthetic Lg71;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;

    check-cast p2, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->g(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
