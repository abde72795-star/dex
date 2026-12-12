.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapterKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0000\u001a*\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "pagesWithSplits",
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
        "pages",
        "splits",
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;",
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
.method public static final pagesWithSplits(Ljava/util/List;Ljava/util/Collection;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
            ">;",
            "Ljava/util/Collection<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    :cond_7
    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;->getParent()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    move-result-object v5

    if-ne v3, v5, :cond_36

    goto :goto_3a

    :cond_36
    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_39
    move v2, v4

    :goto_3a
    if-eq v2, v4, :cond_11

    add-int/lit8 v2, v2, 0x1

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;

    if-eqz v1, :cond_47

    goto :goto_11

    :cond_47
    invoke-virtual {p0, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_11

    :cond_4b
    return-object p0
.end method
