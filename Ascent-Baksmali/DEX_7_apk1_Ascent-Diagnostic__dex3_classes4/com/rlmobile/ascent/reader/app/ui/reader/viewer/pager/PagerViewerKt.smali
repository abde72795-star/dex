.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\u001a*\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "indexAfterShownItemGone",
        "",
        "shownItem",
        "",
        "items",
        "",
        "current",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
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
.method public static final indexAfterShownItemGone(Ljava/lang/Object;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
            ")I"
        }
    .end annotation

    const/4 v0, -0x1

    if-eqz p0, :cond_41

    if-eqz p2, :cond_41

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_41

    :cond_c
    instance-of v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    if-eqz v1, :cond_2d

    move-object v1, p0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    instance-of p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;

    if-eqz p2, :cond_2c

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;->getParent()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_2c
    return v0

    :cond_2d
    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_41

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    if-nez p0, :cond_3c

    goto :goto_41

    :cond_3c
    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_41
    :goto_41
    return v0
.end method
