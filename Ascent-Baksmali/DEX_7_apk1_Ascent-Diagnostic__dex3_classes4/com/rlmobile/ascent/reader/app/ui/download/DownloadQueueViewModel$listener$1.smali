.class public final Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$listener$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter$DownloadItemListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$listener$1",
        "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter$DownloadItemListener;",
        "onItemReleased",
        "",
        "position",
        "",
        "onMenuItemClick",
        "menuItem",
        "Landroid/view/MenuItem;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$listener$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemReleased(I)V
    .registers 7

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$listener$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->getAdapter()Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;

    move-result-object p1

    if-nez p1, :cond_9

    return-void

    :cond_9
    invoke-virtual {p1}, Lbs9;->getHeaderItems()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkkb;

    invoke-virtual {p1, v2}, Lbs9;->getSectionItems(Lkkb;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lamb;

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;->getDownload()Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_49
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_16

    :cond_4d
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$listener$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    invoke-virtual {p0, v1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->reorder(Ljava/util/List;)V

    return-void
.end method

.method public onMenuItemClick(ILandroid/view/MenuItem;)V
    .registers 12

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$listener$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->getAdapter()Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;

    move-result-object v0

    if-eqz v0, :cond_21b

    invoke-virtual {v0, p1}, Lbs9;->getItem(I)Lfkb;

    move-result-object p1

    check-cast p1, Ld1;

    if-nez p1, :cond_12

    goto/16 :goto_21b

    :cond_12
    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;

    if-eqz v0, :cond_21b

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Ldtk;->move_to_top:I

    if-eq v0, v1, :cond_1a7

    sget v1, Ldtk;->move_to_bottom:I

    if-ne v0, v1, :cond_24

    goto/16 :goto_1a7

    :cond_24
    sget v1, Ldtk;->move_to_top_series:I

    if-eq v0, v1, :cond_dc

    sget v1, Ldtk;->move_to_bottom_series:I

    if-ne v0, v1, :cond_2e

    goto/16 :goto_dc

    :cond_2e
    sget p2, Ldtk;->cancel_download:I

    if-ne v0, p2, :cond_42

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$listener$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;->getDownload()Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->cancel(Ljava/util/List;)V

    return-void

    :cond_42
    sget p2, Ldtk;->cancel_series:I

    if-ne v0, p2, :cond_21b

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$listener$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->getAdapter()Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;

    move-result-object p2

    if-eqz p2, :cond_cb

    invoke-virtual {p2}, Lbs9;->getCurrentItems()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_cb

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5f
    :goto_5f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;

    if-eqz v2, :cond_5f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    :cond_71
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7a
    :goto_7a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_aa

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;

    move-object v3, p1

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;->getDownload()Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;->getDownload()Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-nez v2, :cond_7a

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7a

    :cond_aa
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_b7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;->getDownload()Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b7

    :cond_cb
    const/4 p1, 0x0

    :cond_cc
    if-eqz p1, :cond_21b

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_d6

    goto/16 :goto_21b

    :cond_d6
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$listener$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->cancel(Ljava/util/List;)V

    return-void

    :cond_dc
    :goto_dc
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$listener$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->getAdapter()Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;

    move-result-object v0

    if-eqz v0, :cond_16c

    invoke-virtual {v0}, Lbs9;->getCurrentItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16c

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f5
    :goto_f5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_107

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;

    if-eqz v3, :cond_f5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f5

    :cond_107
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_114
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_128

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;->getDownload()Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_114

    :cond_128
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_136
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_166

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    move-object v5, p1

    check-cast v5, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;->getDownload()Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v7

    cmp-long v4, v5, v7

    if-nez v4, :cond_162

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_136

    :cond_162
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_136

    :cond_166
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_179

    :cond_16c
    new-instance p1, Lkotlin/Pair;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_179
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    sget v1, Ldtk;->move_to_top_series:I

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$listener$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    if-ne p2, v1, :cond_19b

    check-cast v0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->reorder(Ljava/util/List;)V

    return-void

    :cond_19b
    check-cast p1, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->reorder(Ljava/util/List;)V

    return-void

    :cond_1a7
    :goto_1a7
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$listener$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->getAdapter()Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;

    move-result-object v0

    if-eqz v0, :cond_21b

    invoke-virtual {v0}, Lbs9;->getHeaderItems()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1bc
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_216

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkkb;

    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderItem;

    move-object v4, p1

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;

    invoke-virtual {v4}, Lt2;->getHeader()Lkkb;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1eb

    invoke-virtual {v3, p1}, Lc1;->removeSubItem(Lfkb;)Z

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    sget v4, Ldtk;->move_to_top:I

    if-ne v2, v4, :cond_1e8

    const/4 v2, 0x0

    invoke-virtual {v3, v2, p1}, Lc1;->addSubItem(ILfkb;)Lc1;

    goto :goto_1eb

    :cond_1e8
    invoke-virtual {v3, p1}, Lc1;->addSubItem(Lfkb;)Lc1;

    :cond_1eb
    :goto_1eb
    invoke-virtual {v3}, Lc1;->getSubItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1fe
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_212

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;->getDownload()Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1fe

    :cond_212
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1bc

    :cond_216
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$listener$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    invoke-virtual {p0, v1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->reorder(Ljava/util/List;)V

    :cond_21b
    :goto_21b
    return-void
.end method
