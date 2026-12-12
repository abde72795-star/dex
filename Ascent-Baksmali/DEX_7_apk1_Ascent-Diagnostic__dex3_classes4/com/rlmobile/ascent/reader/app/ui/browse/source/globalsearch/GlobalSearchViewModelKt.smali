.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModelKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "sourceFilterToSearch",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;",
        "selected",
        "chosen",
        "",
        "anyPinned",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final sourceFilterToSearch(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;ZZ)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;->PinnedOnly:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

    if-ne p0, v0, :cond_a

    if-nez p1, :cond_a

    if-nez p2, :cond_a

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;->All:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

    :cond_a
    return-object p0
.end method
