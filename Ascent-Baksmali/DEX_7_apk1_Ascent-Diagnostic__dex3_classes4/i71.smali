.class public final synthetic Li71;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Li71;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->a(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;ILcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    move-result-object p0

    return-object p0
.end method
