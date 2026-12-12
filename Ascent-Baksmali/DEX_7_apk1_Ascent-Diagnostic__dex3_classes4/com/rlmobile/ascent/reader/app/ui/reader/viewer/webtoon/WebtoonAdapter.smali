.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;
.super Landroidx/recyclerview/widget/h;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter$Callback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u00017B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001d\u0010\u000b\u001a\u00020\n2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010!\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010#\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008#\u0010$R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010%\u001a\u0004\u0008&\u0010\'R0\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R$\u0010.\u001a\u0004\u0018\u00010-8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\u0016\u00105\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106\u00a8\u00068"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;",
        "Landroidx/recyclerview/widget/h;",
        "Landroidx/recyclerview/widget/s;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;",
        "viewer",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)V",
        "",
        "",
        "newItems",
        "",
        "updateItems",
        "(Ljava/util/List;)V",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;",
        "chapters",
        "",
        "forceTransition",
        "setChapters",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;Z)V",
        "refresh",
        "()V",
        "",
        "getItemCount",
        "()I",
        "position",
        "getItemViewType",
        "(I)I",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/s;",
        "holder",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/s;I)V",
        "onViewRecycled",
        "(Landroidx/recyclerview/widget/s;)V",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;",
        "getViewer",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;",
        "value",
        "items",
        "Ljava/util/List;",
        "getItems",
        "()Ljava/util/List;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
        "currentChapter",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
        "getCurrentChapter",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
        "setCurrentChapter",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V",
        "Landroid/content/Context;",
        "readerThemedContext",
        "Landroid/content/Context;",
        "Callback",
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
.field private currentChapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private readerThemedContext:Landroid/content/Context;

.field private final viewer:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)V
    .registers 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/h;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->viewer:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->items:Ljava/util/List;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    move-result-object p1

    invoke-static {p1}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->createReaderThemeContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->readerThemedContext:Landroid/content/Context;

    return-void
.end method

.method private final updateItems(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter$Callback;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->items:Ljava/util/List;

    invoke-direct {v0, v1, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter$Callback;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lab7;->a(Lta7;Z)Lva7;

    move-result-object v0

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->items:Ljava/util/List;

    new-instance p1, Lzm;

    invoke-direct {p1, p0}, Lzm;-><init>(Landroidx/recyclerview/widget/h;)V

    invoke-virtual {v0, p1}, Lva7;->a(Ly1e;)V

    return-void
.end method


# virtual methods
.method public final getCurrentChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->currentChapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    return-object p0
.end method

.method public getItemCount()I
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->items:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->items:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    if-eqz p1, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    instance-of p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

    if-eqz p1, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "Unknown view type for "

    invoke-static {p0, p1}, Lkhv;->w(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final getItems()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->items:Ljava/util/List;

    return-object p0
.end method

.method public final getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->viewer:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;

    return-object p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/s;I)V
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->items:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;

    if-eqz p2, :cond_12

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-virtual {p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->bind(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

    return-void

    :cond_12
    instance-of p2, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;

    if-eqz p2, :cond_1d

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

    invoke-virtual {p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->bind(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;)V

    :cond_1d
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/s;
    .registers 11

    if-eqz p2, :cond_1b

    const/4 p1, 0x1

    if-ne p2, p1, :cond_14

    new-instance p1, Landroid/widget/LinearLayout;

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->readerThemedContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance p2, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->viewer:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;

    invoke-direct {p2, p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;-><init>(Landroid/widget/LinearLayout;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)V

    return-object p2

    :cond_14
    const-string p0, "Unknown view type"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1b
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->readerThemedContext:Landroid/content/Context;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->viewer:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;

    invoke-direct {p1, v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)V

    return-object p1
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/s;)V
    .registers 2

    instance-of p0, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;

    if-eqz p0, :cond_a

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->recycle()V

    return-void

    :cond_a
    instance-of p0, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;

    if-eqz p0, :cond_13

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->recycle()V

    :cond_13
    return-void
.end method

.method public final refresh()V
    .registers 2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->viewer:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    move-result-object v0

    invoke-static {v0}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->createReaderThemeContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->readerThemedContext:Landroid/content/Context;

    return-void
.end method

.method public final setChapters(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;Z)V
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getPrevChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/MissingChaptersKt;->calculateChapterGap(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_17

    move v1, v3

    goto :goto_18

    :cond_17
    move v1, v2

    :goto_18
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getNextChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v4

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/MissingChaptersKt;->calculateChapterGap(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)I

    move-result v4

    if-lez v4, :cond_27

    move v2, v3

    :cond_27
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getPrevChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_38

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_38
    const/4 v3, 0x0

    if-nez v1, :cond_4d

    if-nez p2, :cond_4d

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getPrevChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getState()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;

    move-result-object v1

    goto :goto_49

    :cond_48
    move-object v1, v3

    :goto_49
    instance-of v1, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loaded;

    if-nez v1, :cond_5d

    :cond_4d
    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Prev;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v4

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getPrevChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Prev;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5d
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6c

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6c
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v1

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->currentChapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    if-nez v2, :cond_84

    if-nez p2, :cond_84

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getNextChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p2

    if-eqz p2, :cond_80

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getState()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;

    move-result-object v3

    :cond_80
    instance-of p2, v3, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loaded;

    if-nez p2, :cond_94

    :cond_84
    new-instance p2, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getNextChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v2

    invoke-direct {p2, v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_94
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getNextChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p1

    if-eqz p1, :cond_a5

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a5

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_a5
    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->updateItems(Ljava/util/List;)V

    return-void
.end method

.method public final setCurrentChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->currentChapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    return-void
.end method
