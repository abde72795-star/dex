.class public final Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;
.super Lt2;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ+\u0010\u0012\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0012\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u000eH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JA\u0010\u001a\u001a\u00020\u00192\u0012\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u000e2\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\t2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001a\u0010 \u001a\u00020\u001c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0017H\u0096\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010#\u001a\u0004\u0008$\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;",
        "Lt2;",
        "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;",
        "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderItem;",
        "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
        "download",
        "header",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderItem;)V",
        "",
        "getLayoutRes",
        "()I",
        "Landroid/view/View;",
        "view",
        "Lbs9;",
        "Lfkb;",
        "Landroidx/recyclerview/widget/s;",
        "adapter",
        "createViewHolder",
        "(Landroid/view/View;Lbs9;)Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;",
        "holder",
        "position",
        "",
        "",
        "payloads",
        "",
        "bindViewHolder",
        "(Lbs9;Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;ILjava/util/List;)V",
        "",
        "isDraggable",
        "()Z",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
        "getDownload",
        "()Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderItem;)V
    .registers 3

    invoke-direct {p0, p2}, Lt2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderItem;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;->download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    return-void
.end method


# virtual methods
.method public bridge synthetic bindViewHolder(Lbs9;Landroidx/recyclerview/widget/s;ILjava/util/List;)V
    .registers 5

    check-cast p2, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;->bindViewHolder(Lbs9;Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;ILjava/util/List;)V

    return-void
.end method

.method public bindViewHolder(Lbs9;Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;ILjava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbs9;",
            "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;->download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {p2, p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->bind(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V

    return-void
.end method

.method public bridge synthetic createViewHolder(Landroid/view/View;Lbs9;)Landroidx/recyclerview/widget/s;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;->createViewHolder(Landroid/view/View;Lbs9;)Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;

    move-result-object p0

    return-object p0
.end method

.method public createViewHolder(Landroid/view/View;Lbs9;)Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lbs9;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;

    check-cast p2, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;-><init>(Landroid/view/View;Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;

    const/4 v2, 0x0

    if-eqz v1, :cond_24

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;->download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v3

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;

    iget-object p0, p1, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;->download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-nez p0, :cond_24

    return v0

    :cond_24
    return v2
.end method

.method public final getDownload()Lcom/rlmobile/ascent/reader/app/data/download/model/Download;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;->download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    return-object p0
.end method

.method public getLayoutRes()I
    .registers 1

    sget p0, Lhtk;->download_item:I

    return p0
.end method

.method public hashCode()I
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;->download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public isDraggable()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
