.class public abstract Lbs9;
.super Loo0;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static ANIMATE_TO_LIMIT:I = 0x0

.field private static final AUTO_SCROLL_DELAY:J = 0x96L

.field private static final EXTRA_CHILD:Ljava/lang/String;

.field private static final EXTRA_FILTER:Ljava/lang/String;

.field private static final EXTRA_HEADERS:Ljava/lang/String;

.field private static final EXTRA_LEVEL:Ljava/lang/String;

.field private static final EXTRA_PARENT:Ljava/lang/String;

.field private static final EXTRA_STICKY:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "bs9"


# instance fields
.field protected final FILTER:I

.field protected final LOAD_MORE_COMPLETE:I

.field protected final UPDATE:I

.field private adjustSelected:Z

.field private autoMap:Z

.field private childSelected:Z

.field private collapseOnExpand:Z

.field private collapseSubLevels:Z

.field private diffResult:Lva7;

.field private diffUtilCallback:Lnr9;

.field private endlessLoading:Z

.field private endlessScrollEnabled:Z

.field private filtering:Z

.field private headersShown:Z

.field private mAnimateToLimit:I

.field protected mDeleteCompleteListener:Lsr9;

.field private mEndlessPageSize:I

.field protected mEndlessScrollListener:Lor9;

.field private mEndlessScrollThreshold:I

.field private mEndlessTargetCount:I

.field private mExpandedFilterFlags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lbkb;",
            ">;"
        }
    .end annotation
.end field

.field private mFilterAsyncTask:Lpr9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpr9;"
        }
    .end annotation
.end field

.field private mFilterEntity:Ljava/io/Serializable;

.field protected mFilterListener:Ltr9;

.field protected mHandler:Landroid/os/Handler;

.field private mHashItems:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lfkb;",
            ">;"
        }
    .end annotation
.end field

.field protected mInflater:Landroid/view/LayoutInflater;

.field public mItemClickListener:Lur9;

.field public mItemLongClickListener:Lvr9;

.field protected mItemMoveListener:Lwr9;

.field protected mItemSwipeListener:Lxr9;

.field private mItemTouchHelper:Lsqc;

.field private mItemTouchHelperCallback:Ltqc;

.field private mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfkb;",
            ">;"
        }
    .end annotation
.end field

.field private mMinCollapsibleLevel:I

.field private mNotifications:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrr9;",
            ">;"
        }
    .end annotation
.end field

.field private mOldFilterEntity:Ljava/io/Serializable;

.field private mOriginalList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfkb;",
            ">;"
        }
    .end annotation
.end field

.field private mProgressItem:Lfkb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb;"
        }
    .end annotation
.end field

.field private mRestoreList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Las9;",
            ">;"
        }
    .end annotation
.end field

.field private mScrollableFooters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfkb;",
            ">;"
        }
    .end annotation
.end field

.field private mScrollableHeaders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfkb;",
            ">;"
        }
    .end annotation
.end field

.field private mSelectedLevel:I

.field private mStickyContainer:Landroid/view/ViewGroup;

.field private mStickyElevation:I

.field protected mStickyHeaderChangeListener:Lyr9;

.field private mStickyHeaderHelper:Lobp;

.field private mStickyHeadersEnabled:Z

.field private mTempItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfkb;",
            ">;"
        }
    .end annotation
.end field

.field private mTopEndless:Z

.field private mTypeInstances:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lfkb;",
            ">;"
        }
    .end annotation
.end field

.field private mUndoPositions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected mUpdateListener:Lzr9;

.field private multiRange:Z

.field private notifyChangeOfUnfilteredItems:Z

.field private notifyMoveOfFilteredItems:Z

.field private parentSelected:Z

.field private permanentDelete:Z

.field private recursive:Z

.field private restoreSelection:Z

.field private scrollOnExpand:Z

.field private start:J

.field private time:J

.field private unlinkOnRemoveHeader:Z

.field private useDiffUtil:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Lbs9;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_parentSelected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lbs9;->EXTRA_PARENT:Ljava/lang/String;

    const-string v1, "_childSelected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lbs9;->EXTRA_CHILD:Ljava/lang/String;

    const-string v1, "_headersShown"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lbs9;->EXTRA_HEADERS:Ljava/lang/String;

    const-string v1, "_stickyHeaders"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lbs9;->EXTRA_STICKY:Ljava/lang/String;

    const-string v1, "_selectedLevel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lbs9;->EXTRA_LEVEL:Ljava/lang/String;

    const-string v1, "_filter"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbs9;->EXTRA_FILTER:Ljava/lang/String;

    const/16 v0, 0x3e8

    sput v0, Lbs9;->ANIMATE_TO_LIMIT:I

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter$DownloadItemListener;)V
    .registers 8

    invoke-direct {p0}, Loo0;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbs9;->useDiffUtil:Z

    const/4 v1, 0x1

    iput v1, p0, Lbs9;->UPDATE:I

    const/4 v2, 0x2

    iput v2, p0, Lbs9;->FILTER:I

    const/16 v2, 0x8

    iput v2, p0, Lbs9;->LOAD_MORE_COMPLETE:I

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v4, Lqr9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object v5, p0

    check-cast v5, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;

    iput-object v5, v4, Lqr9;->c:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;

    invoke-direct {v2, v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lbs9;->mHandler:Landroid/os/Handler;

    iput-boolean v0, p0, Lbs9;->restoreSelection:Z

    iput-boolean v0, p0, Lbs9;->multiRange:Z

    iput-boolean v0, p0, Lbs9;->unlinkOnRemoveHeader:Z

    iput-boolean v1, p0, Lbs9;->permanentDelete:Z

    iput-boolean v1, p0, Lbs9;->adjustSelected:Z

    iput-boolean v0, p0, Lbs9;->headersShown:Z

    iput-boolean v0, p0, Lbs9;->recursive:Z

    iput-boolean v0, p0, Lbs9;->mStickyHeadersEnabled:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lbs9;->mTypeInstances:Ljava/util/HashMap;

    iput-boolean v0, p0, Lbs9;->autoMap:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lbs9;->mFilterEntity:Ljava/io/Serializable;

    const-string v2, ""

    iput-object v2, p0, Lbs9;->mOldFilterEntity:Ljava/io/Serializable;

    iput-boolean v1, p0, Lbs9;->notifyChangeOfUnfilteredItems:Z

    iput-boolean v0, p0, Lbs9;->filtering:Z

    iput-boolean v0, p0, Lbs9;->notifyMoveOfFilteredItems:Z

    sget v2, Lbs9;->ANIMATE_TO_LIMIT:I

    iput v2, p0, Lbs9;->mAnimateToLimit:I

    iput v0, p0, Lbs9;->mMinCollapsibleLevel:I

    const/4 v2, -0x1

    iput v2, p0, Lbs9;->mSelectedLevel:I

    iput-boolean v0, p0, Lbs9;->scrollOnExpand:Z

    iput-boolean v0, p0, Lbs9;->collapseOnExpand:Z

    iput-boolean v0, p0, Lbs9;->collapseSubLevels:Z

    iput-boolean v0, p0, Lbs9;->childSelected:Z

    iput-boolean v0, p0, Lbs9;->parentSelected:Z

    iput v1, p0, Lbs9;->mEndlessScrollThreshold:I

    iput v0, p0, Lbs9;->mEndlessTargetCount:I

    iput v0, p0, Lbs9;->mEndlessPageSize:I

    iput-boolean v0, p0, Lbs9;->endlessLoading:Z

    iput-boolean v0, p0, Lbs9;->endlessScrollEnabled:Z

    iput-boolean v0, p0, Lbs9;->mTopEndless:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbs9;->mItems:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbs9;->mScrollableHeaders:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbs9;->mScrollableFooters:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbs9;->mRestoreList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbs9;->mUndoPositions:Ljava/util/List;

    invoke-virtual {p0, p1}, Lbs9;->addListener(Ljava/lang/Object;)Lbs9;

    new-instance p1, Lmr9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v5, p1, Lmr9;->b:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/h;->registerAdapterDataObserver(Lebl;)V

    return-void
.end method

.method public static bridge synthetic A(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;J)V
    .registers 3

    iput-wide p1, p0, Lbs9;->start:J

    return-void
.end method

.method public static L(Ljava/util/List;Lbkb;)Z
    .registers 4

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_20

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    invoke-interface {p1}, Lbkb;->getSubItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0

    :cond_17
    invoke-interface {p1}, Lbkb;->getSubItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic j(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;)Z
    .registers 1

    iget-boolean p0, p0, Lbs9;->adjustSelected:Z

    return p0
.end method

.method public static bridge synthetic k(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;)Lva7;
    .registers 1

    iget-object p0, p0, Lbs9;->diffResult:Lva7;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;)Z
    .registers 1

    iget-boolean p0, p0, Lbs9;->endlessLoading:Z

    return p0
.end method

.method public static bridge synthetic p(Lbs9;)Z
    .registers 1

    iget-boolean p0, p0, Lbs9;->headersShown:Z

    return p0
.end method

.method public static bridge synthetic r(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;)Lpr9;
    .registers 1

    iget-object p0, p0, Lbs9;->mFilterAsyncTask:Lpr9;

    return-object p0
.end method

.method public static bridge synthetic s(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lbs9;->mNotifications:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic t(Lbs9;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lbs9;->mScrollableFooters:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic u(Lbs9;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lbs9;->mScrollableHeaders:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic v(Lbs9;)Lobp;
    .registers 1

    iget-object p0, p0, Lbs9;->mStickyHeaderHelper:Lobp;

    return-object p0
.end method

.method public static bridge synthetic w(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbs9;->adjustSelected:Z

    return-void
.end method

.method public static bridge synthetic x(Lbs9;)V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbs9;->headersShown:Z

    return-void
.end method

.method public static bridge synthetic y(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;Lpr9;)V
    .registers 2

    iput-object p1, p0, Lbs9;->mFilterAsyncTask:Lpr9;

    return-void
.end method

.method public static bridge synthetic z(Lbs9;Z)V
    .registers 2

    iput-boolean p1, p0, Lbs9;->multiRange:Z

    return-void
.end method


# virtual methods
.method public final B(II)V
    .registers 8

    invoke-virtual {p0}, Lw3n;->getSelectedPositions()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-lez p2, :cond_f

    new-instance v2, Lgr9;

    invoke-direct {v2, v1}, Lgr9;-><init>(B)V

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_f
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_16
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt v4, p1, :cond_16

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Lw3n;->removeSelection(I)Z

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, p2

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0, v2}, Lw3n;->addAdjustedSelection(I)Z

    move v2, v1

    goto :goto_16

    :cond_3d
    if-eqz v2, :cond_47

    iget-object p1, p0, Lw3n;->log:Ldde;

    invoke-virtual {p0}, Lw3n;->getSelectedPositions()Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_47
    return-void
.end method

.method public final declared-synchronized C(Ljava/util/ArrayList;Lwzi;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lbs9;->useDiffUtil:Z

    if-eqz v0, :cond_2d

    iget-object p2, p0, Lw3n;->log:Ldde;

    invoke-virtual {p0}, Lbs9;->getItemCount()I

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lbs9;->diffUtilCallback:Lnr9;

    if-nez p2, :cond_1e

    new-instance p2, Lnr9;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbs9;->diffUtilCallback:Lnr9;

    goto :goto_1e

    :catchall_1c
    move-exception p1

    goto :goto_32

    :cond_1e
    :goto_1e
    iget-object v0, p0, Lbs9;->mItems:Ljava/util/List;

    iput-object v0, p2, Lnr9;->c:Ljava/util/List;

    iput-object p1, p2, Lnr9;->d:Ljava/util/ArrayList;

    iget-boolean p1, p0, Lbs9;->notifyMoveOfFilteredItems:Z

    invoke-static {p2, p1}, Lab7;->a(Lta7;Z)Lva7;

    move-result-object p1

    iput-object p1, p0, Lbs9;->diffResult:Lva7;

    goto :goto_30

    :cond_2d
    invoke-virtual {p0, p1, p2}, Lbs9;->D(Ljava/util/ArrayList;Lwzi;)V
    :try_end_30
    .catchall {:try_start_1 .. :try_end_30} :catchall_1c

    :goto_30
    monitor-exit p0

    return-void

    :goto_32
    :try_start_32
    monitor-exit p0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_1c

    throw p1
.end method

.method public final declared-synchronized D(Ljava/util/ArrayList;Lwzi;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbs9;->mNotifications:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lbs9;->mAnimateToLimit:I
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_36

    iget-object v2, p0, Lw3n;->log:Ldde;

    if-gt v0, v1, :cond_38

    :try_start_12
    invoke-virtual {p0}, Lbs9;->getItemCount()I

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lbs9;->mItems:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lbs9;->mTempItems:Ljava/util/List;

    invoke-virtual {p0, v0, p1}, Lbs9;->H(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lbs9;->mTempItems:Ljava/util/List;

    invoke-virtual {p0, v0, p1}, Lbs9;->F(Ljava/util/List;Ljava/util/ArrayList;)V

    iget-boolean v0, p0, Lbs9;->notifyMoveOfFilteredItems:Z

    if-eqz v0, :cond_4f

    iget-object v0, p0, Lbs9;->mTempItems:Ljava/util/List;

    invoke-virtual {p0, v0, p1}, Lbs9;->G(Ljava/util/List;Ljava/util/ArrayList;)V

    goto :goto_4f

    :catchall_36
    move-exception p1

    goto :goto_58

    :cond_38
    invoke-virtual {p0}, Lbs9;->getItemCount()I

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbs9;->mTempItems:Ljava/util/List;

    iget-object p1, p0, Lbs9;->mNotifications:Ljava/util/List;

    new-instance v0, Lrr9;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lrr9;-><init>(II)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4f
    :goto_4f
    iget-object p1, p0, Lbs9;->mFilterAsyncTask:Lpr9;

    if-nez p1, :cond_56

    invoke-virtual {p0, p2}, Lbs9;->J(Lwzi;)V
    :try_end_56
    .catchall {:try_start_12 .. :try_end_56} :catchall_36

    :cond_56
    monitor-exit p0

    return-void

    :goto_58
    :try_start_58
    monitor-exit p0
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_36

    throw p1
.end method

.method public final F(Ljava/util/List;Ljava/util/ArrayList;)V
    .registers 8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lbs9;->mHashItems:Ljava/util/Set;

    const/4 v0, 0x0

    :goto_8
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_5d

    iget-object v1, p0, Lbs9;->mFilterAsyncTask:Lpr9;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_19

    return-void

    :cond_19
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfkb;

    iget-object v2, p0, Lbs9;->mHashItems:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5a

    iget-object v2, p0, Lw3n;->log:Ldde;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, p0, Lbs9;->notifyMoveOfFilteredItems:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_43

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lbs9;->mNotifications:Ljava/util/List;

    new-instance v2, Lrr9;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4, v3}, Lrr9;-><init>(II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    :cond_43
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_4d

    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_50

    :cond_4d
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_50
    iget-object v1, p0, Lbs9;->mNotifications:Ljava/util/List;

    new-instance v2, Lrr9;

    invoke-direct {v2, v0, v3}, Lrr9;-><init>(II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5a
    :goto_5a
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_5d
    const/4 p1, 0x0

    iput-object p1, p0, Lbs9;->mHashItems:Ljava/util/Set;

    iget-object p0, p0, Lw3n;->log:Ldde;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final G(Ljava/util/List;Ljava/util/ArrayList;)V
    .registers 8

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_6
    if-ltz v0, :cond_49

    iget-object v1, p0, Lbs9;->mFilterAsyncTask:Lpr9;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_13

    return-void

    :cond_13
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfkb;

    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_46

    if-eq v1, v0, :cond_46

    iget-object v2, p0, Lw3n;->log:Ldde;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfkb;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_36

    invoke-interface {p1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_39

    :cond_36
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_39
    iget-object v2, p0, Lbs9;->mNotifications:Ljava/util/List;

    new-instance v3, Lrr9;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lrr9;-><init>(II)V

    iput v1, v3, Lrr9;->a:I

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_46
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_49
    iget-object p0, p0, Lw3n;->log:Ldde;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final H(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 9

    iget-boolean v0, p0, Lbs9;->notifyChangeOfUnfilteredItems:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3b

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lbs9;->mHashItems:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    :goto_12
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3c

    iget-object v3, p0, Lbs9;->mFilterAsyncTask:Lpr9;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_3c

    :cond_23
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfkb;

    iget-object v4, p0, Lbs9;->mHashItems:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_3b
    move-object v0, v1

    :cond_3c
    :goto_3c
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v2, p0, Lbs9;->mHashItems:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_49
    if-ltz v2, :cond_a8

    iget-object v3, p0, Lbs9;->mFilterAsyncTask:Lpr9;

    if-eqz v3, :cond_56

    invoke-virtual {v3}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v3

    if-eqz v3, :cond_56

    return-void

    :cond_56
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfkb;

    iget-object v4, p0, Lbs9;->mHashItems:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_78

    iget-object v3, p0, Lw3n;->log:Ldde;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v3, p0, Lbs9;->mNotifications:Ljava/util/List;

    new-instance v4, Lrr9;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v5}, Lrr9;-><init>(II)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a5

    :cond_78
    iget-boolean v4, p0, Lbs9;->notifyChangeOfUnfilteredItems:Z

    if-eqz v4, :cond_a5

    if-eqz v0, :cond_a5

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfkb;

    invoke-virtual {p0}, Lbs9;->isFiltering()Z

    move-result v5

    if-nez v5, :cond_97

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_97
    invoke-virtual {p1, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lbs9;->mNotifications:Ljava/util/List;

    new-instance v4, Lrr9;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v5}, Lrr9;-><init>(II)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a5
    :goto_a5
    add-int/lit8 v2, v2, -0x1

    goto :goto_49

    :cond_a8
    iput-object v1, p0, Lbs9;->mHashItems:Ljava/util/Set;

    iget-object p1, p0, Lw3n;->log:Ldde;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lw3n;->log:Ldde;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final I(II)V
    .registers 6

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lir9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, Lir9;->c:I

    iput p2, v2, Lir9;->d:I

    iput-object p0, v2, Lir9;->e:Lbs9;

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iget-object p0, p0, Lbs9;->mHandler:Landroid/os/Handler;

    invoke-static {p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    move-result-object p0

    const-wide/16 p1, 0x96

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final declared-synchronized J(Lwzi;)V
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lbs9;->diffResult:Lva7;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_26

    iget-object v1, p0, Lw3n;->log:Ldde;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_29

    :try_start_9
    const-string p1, "Dispatching notifications"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lbs9;->diffUtilCallback:Lnr9;

    iget-object p1, p1, Lnr9;->d:Ljava/util/ArrayList;

    iput-object p1, p0, Lbs9;->mItems:Ljava/util/List;

    iget-object p1, p0, Lbs9;->diffResult:Lva7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzm;

    invoke-direct {v0, p0}, Lzm;-><init>(Landroidx/recyclerview/widget/h;)V

    invoke-virtual {p1, v0}, Lva7;->a(Ly1e;)V

    iput-object v2, p0, Lbs9;->diffResult:Lva7;

    goto :goto_91

    :catchall_26
    move-exception p1

    goto/16 :goto_ab

    :cond_29
    const-string v0, "Performing %s notifications"

    iget-object v4, p0, Lbs9;->mNotifications:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lbs9;->mTempItems:Ljava/util/List;

    iput-object v0, p0, Lbs9;->mItems:Ljava/util/List;

    invoke-virtual {p0, v3}, Loo0;->setScrollAnimate(Z)V

    iget-object v0, p0, Lbs9;->mNotifications:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_8a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrr9;

    iget-byte v5, v1, Lrr9;->c:B

    if-eq v5, v4, :cond_84

    const/4 v4, 0x2

    if-eq v5, v4, :cond_7e

    const/4 v4, 0x3

    if-eq v5, v4, :cond_78

    const/4 v4, 0x4

    if-eq v5, v4, :cond_70

    iget-object v1, p0, Lw3n;->log:Ldde;

    const-string v4, "notifyDataSetChanged!"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, Ldde;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/h;->notifyDataSetChanged()V

    goto :goto_49

    :cond_70
    iget v4, v1, Lrr9;->a:I

    iget v1, v1, Lrr9;->b:I

    invoke-virtual {p0, v4, v1}, Landroidx/recyclerview/widget/h;->notifyItemMoved(II)V

    goto :goto_49

    :cond_78
    iget v1, v1, Lrr9;->b:I

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/h;->notifyItemRemoved(I)V

    goto :goto_49

    :cond_7e
    iget v1, v1, Lrr9;->b:I

    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/h;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_49

    :cond_84
    iget v1, v1, Lrr9;->b:I

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/h;->notifyItemInserted(I)V

    goto :goto_49

    :cond_8a
    iput-object v2, p0, Lbs9;->mTempItems:Ljava/util/List;

    iput-object v2, p0, Lbs9;->mNotifications:Ljava/util/List;

    invoke-virtual {p0, v4}, Loo0;->setScrollAnimate(Z)V

    :goto_91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lbs9;->start:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lbs9;->time:J

    iget-object p1, p0, Lw3n;->log:Ldde;

    const-string v2, "Animate changes DONE in %sms"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a9
    .catchall {:try_start_9 .. :try_end_a9} :catchall_26

    monitor-exit p0

    return-void

    :goto_ab
    :try_start_ab
    monitor-exit p0
    :try_end_ac
    .catchall {:try_start_ab .. :try_end_ac} :catchall_26

    throw p1
.end method

.method public final K(IZZZ)I
    .registers 11

    invoke-virtual {p0, p1}, Lbs9;->getItem(I)Lfkb;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbs9;->isExpandable(Lfkb;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_c

    goto :goto_4d

    :cond_c
    move-object v1, v0

    check-cast v1, Lbkb;

    invoke-virtual {p0, v1}, Lbs9;->hasSubItems(Lbkb;)Z

    move-result v3

    if-nez v3, :cond_30

    invoke-interface {v1, v2}, Lbkb;->setExpanded(Z)V

    iget-object p0, p0, Lw3n;->log:Ldde;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1}, Lbkb;->isExpanded()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "No subItems to Expand on position %s expanded %s"

    invoke-virtual {p0, p2, p1}, Ldde;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_30
    if-nez p3, :cond_3c

    if-nez p2, :cond_3c

    iget-object v3, p0, Lw3n;->log:Ldde;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3c
    if-nez p3, :cond_4e

    invoke-interface {v1}, Lbkb;->isExpanded()Z

    move-result v3

    if-nez v3, :cond_4d

    iget-boolean v3, p0, Lbs9;->parentSelected:Z

    if-eqz v3, :cond_4e

    iget v3, p0, Lbs9;->mSelectedLevel:I

    if-ltz v3, :cond_4d

    goto :goto_4e

    :cond_4d
    :goto_4d
    return v2

    :cond_4e
    :goto_4e
    iget-boolean v3, p0, Lbs9;->collapseOnExpand:Z

    if-eqz v3, :cond_60

    if-nez p2, :cond_60

    iget v3, p0, Lbs9;->mMinCollapsibleLevel:I

    invoke-virtual {p0, v3}, Lbs9;->collapseAll(I)I

    move-result v3

    if-lez v3, :cond_60

    invoke-virtual {p0, v0}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result p1

    :cond_60
    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lbs9;->O(Lbkb;Z)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, Lbs9;->mItems:Ljava/util/List;

    add-int/lit8 v5, p1, 0x1

    invoke-interface {v4, v5, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-interface {v1, v0}, Lbkb;->setExpanded(Z)V

    if-nez p3, :cond_7e

    iget-boolean v0, p0, Lbs9;->scrollOnExpand:Z

    if-eqz v0, :cond_7e

    if-nez p2, :cond_7e

    invoke-virtual {p0, p1, v4}, Lbs9;->I(II)V

    :cond_7e
    if-eqz p4, :cond_85

    sget-object p2, Lwzi;->m:Lwzi;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/h;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_85
    invoke-virtual {p0, v5, v4}, Landroidx/recyclerview/widget/h;->notifyItemRangeInserted(II)V

    if-nez p3, :cond_ae

    iget-boolean p2, p0, Lbs9;->headersShown:Z

    if-eqz p2, :cond_ae

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move p3, v2

    :goto_93
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_ae

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lfkb;

    add-int/lit8 v0, p3, 0x1

    add-int v3, p1, v0

    invoke-virtual {p0, v3, p4, v2}, Lbs9;->h0(ILfkb;Z)Z

    move-result p4

    if-eqz p4, :cond_ac

    add-int/lit8 p3, p3, 0x2

    goto :goto_93

    :cond_ac
    move p3, v0

    goto :goto_93

    :cond_ae
    iget-object p1, p0, Lbs9;->mScrollableHeaders:Ljava/util/List;

    invoke-static {p1, v1}, Lbs9;->L(Ljava/util/List;Lbkb;)Z

    move-result p1

    if-nez p1, :cond_bb

    iget-object p1, p0, Lbs9;->mScrollableFooters:Ljava/util/List;

    invoke-static {p1, v1}, Lbs9;->L(Ljava/util/List;Lbkb;)Z

    :cond_bb
    iget-object p0, p0, Lw3n;->log:Ldde;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4
.end method

.method public final declared-synchronized M(Ljava/util/ArrayList;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lbs9;->filtering:Z

    invoke-virtual {p0}, Lbs9;->hasFilter()Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v1, p0, Lbs9;->mFilterEntity:Ljava/io/Serializable;

    invoke-virtual {p0, v1}, Lbs9;->hasNewFilter(Ljava/io/Serializable;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfkb;

    iget-object v2, p0, Lbs9;->mFilterAsyncTask:Lpr9;

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v2
    :try_end_34
    .catchall {:try_start_1 .. :try_end_34} :catchall_38

    if-eqz v2, :cond_3a

    monitor-exit p0

    return-void

    :catchall_38
    move-exception p1

    goto :goto_6d

    :cond_3a
    :try_start_3a
    invoke-virtual {p0, v1, v0}, Lbs9;->N(Lfkb;Ljava/util/ArrayList;)Z

    goto :goto_20

    :cond_3e
    iget-object v1, p0, Lbs9;->mFilterEntity:Ljava/io/Serializable;

    invoke-virtual {p0, v1}, Lbs9;->hasNewFilter(Ljava/io/Serializable;)Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-virtual {p0, p1}, Lbs9;->c0(Ljava/util/List;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lbs9;->mExpandedFilterFlags:Ljava/util/Set;

    iget-object v1, p0, Lbs9;->mOriginalList:Ljava/util/List;

    if-nez v1, :cond_53

    invoke-virtual {p0, p1}, Lbs9;->d0(Ljava/util/ArrayList;)V

    :cond_53
    iput-object v0, p0, Lbs9;->mOriginalList:Ljava/util/List;

    goto :goto_57

    :cond_56
    move-object p1, v0

    :goto_57
    iget-object v0, p0, Lbs9;->mFilterEntity:Ljava/io/Serializable;

    invoke-virtual {p0, v0}, Lbs9;->hasNewFilter(Ljava/io/Serializable;)Z

    move-result v0

    if-eqz v0, :cond_68

    iget-object v0, p0, Lbs9;->mFilterEntity:Ljava/io/Serializable;

    iput-object v0, p0, Lbs9;->mOldFilterEntity:Ljava/io/Serializable;

    sget-object v0, Lwzi;->e:Lwzi;

    invoke-virtual {p0, p1, v0}, Lbs9;->C(Ljava/util/ArrayList;Lwzi;)V

    :cond_68
    const/4 p1, 0x0

    iput-boolean p1, p0, Lbs9;->filtering:Z
    :try_end_6b
    .catchall {:try_start_3a .. :try_end_6b} :catchall_38

    monitor-exit p0

    return-void

    :goto_6d
    :try_start_6d
    monitor-exit p0
    :try_end_6e
    .catchall {:try_start_6d .. :try_end_6e} :catchall_38

    throw p1
.end method

.method public final N(Lfkb;Ljava/util/ArrayList;)Z
    .registers 12

    iget-object v0, p0, Lbs9;->mFilterAsyncTask:Lpr9;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1c

    :cond_c
    iget-object v0, p0, Lbs9;->mOriginalList:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-virtual {p0, p1}, Lbs9;->isScrollableHeaderOrFooter(Lfkb;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    :goto_1c
    return v1

    :cond_1d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lbs9;->isExpandable(Lfkb;)Z

    move-result v2

    const-class v3, Ljava/io/Serializable;

    if-eqz v2, :cond_7c

    move-object v2, p1

    check-cast v2, Lbkb;

    invoke-interface {v2}, Lbkb;->isExpanded()Z

    move-result v4

    if-eqz v4, :cond_44

    iget-object v4, p0, Lbs9;->mExpandedFilterFlags:Ljava/util/Set;

    if-nez v4, :cond_41

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, p0, Lbs9;->mExpandedFilterFlags:Ljava/util/Set;

    :cond_41
    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_44
    invoke-virtual {p0, v2}, Lbs9;->getCurrentChildren(Lbkb;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v1

    :cond_4f
    :goto_4f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_78

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfkb;

    instance-of v7, v6, Lbkb;

    const/4 v8, 0x1

    if-eqz v7, :cond_68

    invoke-virtual {p0, v6, v0}, Lbs9;->N(Lfkb;Ljava/util/ArrayList;)Z

    move-result v7

    if-eqz v7, :cond_68

    :goto_66
    move v5, v8

    goto :goto_4f

    :cond_68
    invoke-virtual {p0, v3}, Lbs9;->getFilter(Ljava/lang/Class;)Ljava/io/Serializable;

    invoke-interface {v6, v8}, Lfkb;->setHidden(Z)V

    invoke-interface {v6}, Lfkb;->isHidden()Z

    move-result v7

    if-nez v7, :cond_4f

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_66

    :cond_78
    invoke-interface {v2, v5}, Lbkb;->setExpanded(Z)V

    goto :goto_7d

    :cond_7c
    move v5, v1

    :goto_7d
    if-nez v5, :cond_83

    invoke-virtual {p0, v3}, Lbs9;->getFilter(Ljava/lang/Class;)Ljava/io/Serializable;

    move v5, v1

    :cond_83
    if-eqz v5, :cond_a2

    invoke-virtual {p0, p1}, Lbs9;->getHeaderOf(Lfkb;)Lkkb;

    move-result-object v2

    iget-boolean v3, p0, Lbs9;->headersShown:Z

    if-eqz v3, :cond_9f

    invoke-virtual {p0, p1}, Lbs9;->hasHeader(Lfkb;)Z

    move-result p0

    if-eqz p0, :cond_9f

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9f

    invoke-interface {v2, v1}, Lfkb;->setHidden(Z)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9f
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_a2
    xor-int/lit8 p0, v5, 0x1

    invoke-interface {p1, p0}, Lfkb;->setHidden(Z)V

    return v5
.end method

.method public final O(Lbkb;Z)Ljava/util/ArrayList;
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_47

    invoke-virtual {p0, p1}, Lbs9;->hasSubItems(Lbkb;)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {p1}, Lbkb;->getSubItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfkb;

    invoke-interface {v1}, Lfkb;->isHidden()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_15

    invoke-virtual {p0, v1}, Lbs9;->isExpanded(Lfkb;)Z

    move-result v2

    if-eqz v2, :cond_15

    check-cast v1, Lbkb;

    invoke-interface {v1}, Lbkb;->getSubItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_15

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lbs9;->O(Lbkb;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_15

    :cond_47
    return-object v0
.end method

.method public final P(Lfkb;)Las9;
    .registers 4

    iget-object p0, p0, Lbs9;->mRestoreList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las9;

    iget-object v1, v0, Las9;->d:Lfkb;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, v0, Las9;->a:I

    if-gez v1, :cond_6

    return-object v0

    :cond_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Q(Lbkb;I)I
    .registers 8

    invoke-interface {p1}, Lbkb;->getSubItems()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_7
    if-ge v1, p2, :cond_31

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfkb;

    invoke-virtual {p0, v3}, Lbs9;->isExpanded(Lfkb;)Z

    move-result v4

    if-eqz v4, :cond_2c

    check-cast v3, Lbkb;

    invoke-interface {v3}, Lbkb;->getSubItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-interface {v3}, Lbkb;->getSubItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_27

    :cond_26
    move v4, v0

    :goto_27
    invoke-virtual {p0, v3, v4}, Lbs9;->Q(Lbkb;I)I

    move-result v3

    add-int/2addr v2, v3

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_31
    return v2
.end method

.method public final R(ILjava/util/ArrayList;)Z
    .registers 7

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfkb;

    const/4 v2, 0x1

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lw3n;->isSelected(I)Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-virtual {p0, v0}, Lbs9;->isExpanded(Lfkb;)Z

    move-result v3

    if-eqz v3, :cond_4

    check-cast v0, Lbkb;

    invoke-virtual {p0, v0, v1}, Lbs9;->O(Lbkb;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lbs9;->R(ILjava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2b
    return v2

    :cond_2c
    return v1
.end method

.method public final S(ILkkb;)V
    .registers 4

    if-ltz p1, :cond_13

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-interface {p2, v0}, Lfkb;->setHidden(Z)V

    iget-object p2, p0, Lbs9;->mItems:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/h;->notifyItemRemoved(I)V

    :cond_13
    return-void
.end method

.method public final T()V
    .registers 3

    iget-object v0, p0, Lbs9;->mProgressItem:Lfkb;

    invoke-virtual {p0, v0}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result v0

    if-ltz v0, :cond_1a

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lbs9;->mTopEndless:Z

    iget-object v1, p0, Lbs9;->mProgressItem:Lfkb;

    if-eqz v0, :cond_17

    invoke-virtual {p0, v1}, Lbs9;->removeScrollableHeader(Lfkb;)V

    return-void

    :cond_17
    invoke-virtual {p0, v1}, Lbs9;->removeScrollableFooter(Lfkb;)V

    :cond_1a
    return-void
.end method

.method public final U()V
    .registers 4

    iget-object v0, p0, Lbs9;->mItemTouchHelper:Lsqc;

    if-nez v0, :cond_39

    iget-object v0, p0, Lw3n;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_34

    iget-object v0, p0, Lbs9;->mItemTouchHelperCallback:Ltqc;

    if-nez v0, :cond_25

    new-instance v0, Ltqc;

    invoke-direct {v0}, Lgqc;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ltqc;->e:Z

    iput-boolean v1, v0, Ltqc;->f:Z

    iput-boolean v1, v0, Ltqc;->g:Z

    iput-object p0, v0, Ltqc;->d:Lbs9;

    iput-object v0, p0, Lbs9;->mItemTouchHelperCallback:Ltqc;

    iget-object v0, p0, Lw3n;->log:Ldde;

    const-string v2, "Initialized default ItemTouchHelperCallback"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_25
    new-instance v0, Lsqc;

    iget-object v1, p0, Lbs9;->mItemTouchHelperCallback:Ltqc;

    invoke-direct {v0, v1}, Lsqc;-><init>(Lgqc;)V

    iput-object v0, p0, Lbs9;->mItemTouchHelper:Lsqc;

    iget-object p0, p0, Lw3n;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Lsqc;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_34
    const-string p0, "RecyclerView cannot be null. Enabling LongPressDrag or Swipe must be done after the Adapter has been attached to the RecyclerView."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    :cond_39
    return-void
.end method

.method public final V(Lfkb;Lkkb;)V
    .registers 8

    sget-object v0, Lwzi;->j:Lwzi;

    if-eqz p1, :cond_75

    instance-of v1, p1, Lamb;

    if-eqz v1, :cond_75

    move-object v1, p1

    check-cast v1, Lamb;

    invoke-interface {v1}, Lamb;->getHeader()Lkkb;

    move-result-object v2

    if-eqz v2, :cond_4a

    invoke-interface {v1}, Lamb;->getHeader()Lkkb;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4a

    invoke-virtual {p0, v1}, Lbs9;->hasHeader(Lfkb;)Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v1}, Lamb;->getHeader()Lkkb;

    move-result-object v2

    iget-object v3, p0, Lw3n;->log:Ldde;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Lamb;->setHeader(Lkkb;)V

    invoke-interface {v2}, Lfkb;->isHidden()Z

    move-result v3

    sget-object v4, Lwzi;->k:Lwzi;

    if-nez v3, :cond_3d

    invoke-virtual {p0, v2}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result v2

    invoke-virtual {p0, v2, v4}, Landroidx/recyclerview/widget/h;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_3d
    invoke-interface {v1}, Lfkb;->isHidden()Z

    move-result v2

    if-nez v2, :cond_4a

    invoke-virtual {p0, v1}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result v2

    invoke-virtual {p0, v2, v4}, Landroidx/recyclerview/widget/h;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_4a
    invoke-interface {v1}, Lamb;->getHeader()Lkkb;

    move-result-object v2

    if-nez v2, :cond_74

    if-eqz p2, :cond_74

    iget-object v2, p0, Lw3n;->log:Ldde;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p2}, Lamb;->setHeader(Lkkb;)V

    invoke-interface {p2}, Lfkb;->isHidden()Z

    move-result v1

    if-nez v1, :cond_67

    invoke-virtual {p0, p2}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result p2

    invoke-virtual {p0, p2, v0}, Landroidx/recyclerview/widget/h;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_67
    invoke-interface {p1}, Lfkb;->isHidden()Z

    move-result p2

    if-nez p2, :cond_74

    invoke-virtual {p0, p1}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result p1

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/h;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_74
    return-void

    :cond_75
    invoke-virtual {p0, p2}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result p1

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/h;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method public final W(ILjava/util/List;Z)V
    .registers 6

    invoke-virtual {p0}, Lbs9;->getItemCount()I

    move-result v0

    iget-object v1, p0, Lbs9;->mItems:Ljava/util/List;

    if-ge p1, v0, :cond_c

    invoke-interface {v1, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    goto :goto_10

    :cond_c
    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move p1, v0

    :goto_10
    if-eqz p3, :cond_21

    iget-object p3, p0, Lw3n;->log:Ldde;

    invoke-interface {p2}, Ljava/util/List;->size()I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/h;->notifyItemRangeInserted(II)V

    :cond_21
    return-void
.end method

.method public final X(Lfkb;Z)V
    .registers 4

    iget-boolean v0, p0, Lbs9;->permanentDelete:Z

    if-eqz p2, :cond_7

    const/4 p2, 0x1

    iput-boolean p2, p0, Lbs9;->permanentDelete:Z

    :cond_7
    invoke-virtual {p0, p1}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result p1

    invoke-virtual {p0, p1}, Lbs9;->removeItem(I)V

    iput-boolean v0, p0, Lbs9;->permanentDelete:Z

    return-void
.end method

.method public final Y(I)V
    .registers 4

    iget-object v0, p0, Lw3n;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_16

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0}, Lbs9;->getItemCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_16
    return-void
.end method

.method public final Z(Ljava/util/ArrayList;)V
    .registers 9

    iget-boolean v0, p0, Lbs9;->notifyChangeOfUnfilteredItems:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lw3n;->discardBoundViewHolders()V

    :cond_7
    invoke-virtual {p0, p1}, Lbs9;->d0(Ljava/util/ArrayList;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    :goto_d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_68

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfkb;

    invoke-virtual {p0, v3}, Lbs9;->isExpanded(Lfkb;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_39

    move-object v4, v3

    check-cast v4, Lbkb;

    invoke-interface {v4, v5}, Lbkb;->setExpanded(Z)V

    invoke-virtual {p0, v4, v0}, Lbs9;->O(Lbkb;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_36

    add-int/lit8 v6, v2, 0x1

    invoke-interface {p1, v6, v4}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    goto :goto_39

    :cond_36
    invoke-interface {p1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_39
    :goto_39
    iget-boolean v4, p0, Lbs9;->headersShown:Z

    if-nez v4, :cond_4b

    invoke-virtual {p0, v3}, Lbs9;->isHeader(Lfkb;)Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-interface {v3}, Lfkb;->isHidden()Z

    move-result v4

    if-nez v4, :cond_4b

    iput-boolean v5, p0, Lbs9;->headersShown:Z

    :cond_4b
    invoke-virtual {p0, v3}, Lbs9;->getHeaderOf(Lfkb;)Lkkb;

    move-result-object v3

    if-eqz v3, :cond_66

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_66

    invoke-virtual {p0, v3}, Lbs9;->isExpandable(Lfkb;)Z

    move-result v4

    if-nez v4, :cond_66

    invoke-interface {v3, v0}, Lfkb;->setHidden(Z)V

    invoke-interface {p1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    move-object v1, v3

    :cond_66
    add-int/2addr v2, v5

    goto :goto_d

    :cond_68
    return-void
.end method

.method public final a0(IILjava/util/List;)I
    .registers 9

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    :goto_7
    if-ltz v0, :cond_29

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfkb;

    invoke-virtual {p0, v3}, Lbs9;->isExpanded(Lfkb;)Z

    move-result v4

    if-eqz v4, :cond_26

    check-cast v3, Lbkb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz p2, :cond_26

    add-int v3, p1, v0

    invoke-virtual {p0, v3, v1}, Lbs9;->collapse(IZ)I

    move-result v3

    if-lez v3, :cond_26

    add-int/lit8 v2, v2, 0x1

    :cond_26
    add-int/lit8 v0, v0, -0x1

    goto :goto_7

    :cond_29
    return v2
.end method

.method public addItem(ILfkb;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lfkb;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lw3n;->log:Ldde;

    if-nez p2, :cond_d

    const-string p0, "addItem No item to add!"

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, p2}, Ldde;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lbs9;->addItems(ILjava/util/List;)Z

    move-result p0

    return p0
.end method

.method public addItem(Lfkb;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p0}, Lbs9;->getItemCount()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lbs9;->addItem(ILfkb;)Z

    move-result p0

    return p0
.end method

.method public addItemToSection(Lamb;Lkkb;I)I
    .registers 11

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result v2

    if-ltz p3, :cond_2a

    invoke-interface {p1, p2}, Lamb;->setHeader(Lkkb;)V

    if-ltz v2, :cond_20

    invoke-virtual {p0, p2}, Lbs9;->isExpandable(Lfkb;)Z

    move-result p2

    if-eqz p2, :cond_20

    const/4 v5, 0x0

    sget-object v6, Lwzi;->g:Lwzi;

    move-object v1, p0

    move-object v4, p1

    move v3, p3

    invoke-virtual/range {v1 .. v6}, Lbs9;->addSubItem(IILfkb;ZLjava/lang/Object;)Z

    goto :goto_2c

    :cond_20
    move-object v1, p0

    move-object v4, p1

    move v3, p3

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v1, v2, v4}, Lbs9;->addItem(ILfkb;)Z

    goto :goto_2c

    :cond_2a
    move-object v1, p0

    move-object v4, p1

    :goto_2c
    invoke-virtual {v1, v4}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result p0

    return p0
.end method

.method public addItemToSection(Lamb;Lkkb;Ljava/util/Comparator;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lamb;",
            "Lkkb;",
            "Ljava/util/Comparator<",
            "Lfkb;",
            ">;)I"
        }
    .end annotation

    if-eqz p2, :cond_1a

    invoke-interface {p2}, Lfkb;->isHidden()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p0, p2}, Lbs9;->getSectionItems(Lkkb;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p3

    goto :goto_1e

    :cond_1a
    invoke-virtual {p0, p1, p3}, Lbs9;->calculatePositionFor(Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p3

    :goto_1e
    invoke-virtual {p0, p1, p2, p3}, Lbs9;->addItemToSection(Lamb;Lkkb;I)I

    move-result p0

    return p0
.end method

.method public addItemWithDelay(ILfkb;JZ)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lfkb;",
            "JZ)V"
        }
    .end annotation

    iget-object v0, p0, Lbs9;->mHandler:Landroid/os/Handler;

    new-instance v1, Llr9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Llr9;->c:I

    iput-object p2, v1, Llr9;->d:Lfkb;

    iput-boolean p5, v1, Llr9;->e:Z

    iput-object p0, v1, Llr9;->f:Lbs9;

    invoke-virtual {v0, v1, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public addItems(ILjava/util/List;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lfkb;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_82

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_82

    :cond_b
    invoke-virtual {p0}, Lbs9;->getMainItemCount()I

    move-result v1

    if-gez p1, :cond_21

    iget-object p1, p0, Lw3n;->log:Ldde;

    const-string v2, "addItems Position is negative! adding items to the end"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v3}, Ldde;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lbs9;->mScrollableHeaders:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr p1, v1

    :cond_21
    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v1}, Lbs9;->W(ILjava/util/List;Z)V

    iget-boolean p1, p0, Lbs9;->headersShown:Z

    if-eqz p1, :cond_81

    iget-boolean p1, p0, Lbs9;->recursive:Z

    if-nez p1, :cond_81

    iput-boolean v1, p0, Lbs9;->recursive:Z

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfkb;

    invoke-virtual {p0, v3}, Lbs9;->getHeaderOf(Lfkb;)Lkkb;

    move-result-object v4

    if-nez v4, :cond_50

    goto :goto_3d

    :cond_50
    invoke-virtual {p0, v3}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result v5

    invoke-virtual {p0, v5, v3, v0}, Lbs9;->h0(ILfkb;Z)Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_5e
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_62
    invoke-interface {v2, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_69
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkkb;

    invoke-virtual {p0, p2}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result p2

    sget-object v2, Lwzi;->c:Lwzi;

    invoke-virtual {p0, p2, v2}, Landroidx/recyclerview/widget/h;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_69

    :cond_7f
    iput-boolean v0, p0, Lbs9;->recursive:Z

    :cond_81
    return v1

    :cond_82
    :goto_82
    iget-object p0, p0, Lw3n;->log:Ldde;

    const-string p1, "addItems No items to add!"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Ldde;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public addListener(Ljava/lang/Object;)Lbs9;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lbs9;"
        }
    .end annotation

    iget-object v0, p0, Lw3n;->log:Ldde;

    if-nez p1, :cond_d

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "Invalid listener class: null"

    invoke-virtual {v0, v1, p1}, Ldde;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    :cond_d
    invoke-static {p1}, Lc8d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Adding listener class %s as:"

    invoke-virtual {v0, v1, p1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public final addScrollableFooter(Lfkb;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lbs9;->mScrollableFooters:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lw3n;->log:Ldde;

    const/4 v2, 0x0

    if-nez v0, :cond_43

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2}, Lfkb;->setSelectable(Z)V

    invoke-interface {p1, v2}, Lfkb;->setDraggable(Z)V

    iget-object v0, p0, Lbs9;->mProgressItem:Lfkb;

    if-ne p1, v0, :cond_1f

    iget-object v0, p0, Lbs9;->mScrollableFooters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_20

    :cond_1f
    move v0, v2

    :goto_20
    if-lez v0, :cond_30

    iget-object v1, p0, Lbs9;->mScrollableFooters:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_30

    iget-object v1, p0, Lbs9;->mScrollableFooters:Ljava/util/List;

    invoke-interface {v1, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_35

    :cond_30
    iget-object v1, p0, Lbs9;->mScrollableFooters:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_35
    invoke-virtual {p0}, Lbs9;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p1, v0}, Lbs9;->W(ILjava/util/List;Z)V

    return v0

    :cond_43
    invoke-static {p1}, Lc8d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Scrollable footer %s already added"

    invoke-virtual {v1, p1, p0}, Ldde;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public final addScrollableFooterWithDelay(Lfkb;JZ)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            "JZ)V"
        }
    .end annotation

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbs9;->mHandler:Landroid/os/Handler;

    new-instance v1, Lfr9;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lfr9;-><init>(B)V

    iput-object p1, v1, Lfr9;->d:Lfkb;

    iput-boolean p4, v1, Lfr9;->e:Z

    iput-object p0, v1, Lfr9;->f:Lbs9;

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final addScrollableHeader(Lfkb;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbs9;->mScrollableHeaders:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_34

    invoke-interface {p1, v1}, Lfkb;->setSelectable(Z)V

    invoke-interface {p1, v1}, Lfkb;->setDraggable(Z)V

    iget-object v0, p0, Lbs9;->mProgressItem:Lfkb;

    if-ne p1, v0, :cond_1f

    iget-object v0, p0, Lbs9;->mScrollableHeaders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_20

    :cond_1f
    move v0, v1

    :goto_20
    iget-object v2, p0, Lbs9;->mScrollableHeaders:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Loo0;->setScrollAnimate(Z)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1, v2}, Lbs9;->W(ILjava/util/List;Z)V

    invoke-virtual {p0, v1}, Loo0;->setScrollAnimate(Z)V

    return v2

    :cond_34
    iget-object p0, p0, Lw3n;->log:Ldde;

    invoke-static {p1}, Lc8d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Scrollable header %s already added"

    invoke-virtual {p0, v0, p1}, Ldde;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final addScrollableHeaderWithDelay(Lfkb;JZ)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            "JZ)V"
        }
    .end annotation

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbs9;->mHandler:Landroid/os/Handler;

    new-instance v1, Lfr9;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lfr9;-><init>(B)V

    iput-object p1, v1, Lfr9;->d:Lfkb;

    iput-boolean p4, v1, Lfr9;->e:Z

    iput-object p0, v1, Lfr9;->f:Lbs9;

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public addSection(Lkkb;)I
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lbs9;->addSection(Lkkb;Ljava/util/Comparator;)I

    move-result p0

    return p0
.end method

.method public addSection(Lkkb;Ljava/util/Comparator;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkkb;",
            "Ljava/util/Comparator<",
            "Lfkb;",
            ">;)I"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lbs9;->calculatePositionFor(Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lbs9;->addItem(ILfkb;)Z

    return p2
.end method

.method public addSubItem(IILfkb;)Z
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lfkb;",
            ")Z"
        }
    .end annotation

    const/4 v4, 0x0

    sget-object v5, Lwzi;->c:Lwzi;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lbs9;->addSubItem(IILfkb;ZLjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public addSubItem(IILfkb;ZLjava/lang/Object;)Z
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lfkb;",
            "Z",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    if-nez p3, :cond_d

    iget-object p0, p0, Lw3n;->log:Ldde;

    const-string p1, "addSubItem No items to add!"

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p3}, Ldde;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return p2

    :cond_d
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lbs9;->addSubItems(IILjava/util/List;ZLjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public addSubItems(IILjava/util/List;)Z
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lfkb;",
            ">;)Z"
        }
    .end annotation

    const/4 v4, 0x0

    sget-object v5, Lwzi;->c:Lwzi;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lbs9;->addSubItems(IILjava/util/List;ZLjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public addSubItems(IILjava/util/List;ZLjava/lang/Object;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lfkb;",
            ">;Z",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lbs9;->getItem(I)Lfkb;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbs9;->isExpandable(Lfkb;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_35

    check-cast v0, Lbkb;

    if-eqz p4, :cond_18

    invoke-interface {v0}, Lbkb;->isExpanded()Z

    move-result p4

    if-nez p4, :cond_18

    invoke-virtual {p0, p1}, Lbs9;->expand(I)I

    :cond_18
    invoke-interface {v0}, Lbkb;->isExpanded()Z

    move-result p4

    if-eqz p4, :cond_29

    add-int/lit8 p4, p1, 0x1

    invoke-virtual {p0, v0, p2}, Lbs9;->Q(Lbkb;I)I

    move-result p2

    add-int/2addr p2, p4

    invoke-virtual {p0, p2, p3}, Lbs9;->addItems(ILjava/util/List;)Z

    move-result v2

    :cond_29
    if-eqz p5, :cond_34

    invoke-virtual {p0, v0}, Lbs9;->isHeader(Lfkb;)Z

    move-result p2

    if-nez p2, :cond_34

    invoke-virtual {p0, p1, p5}, Landroidx/recyclerview/widget/h;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_34
    return v2

    :cond_35
    iget-object p0, p0, Lw3n;->log:Ldde;

    const-string p1, "addSubItems Provided parentPosition doesn\'t belong to an Expandable item!"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Ldde;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public areHeadersShown()Z
    .registers 1

    iget-boolean p0, p0, Lbs9;->headersShown:Z

    return p0
.end method

.method public areHeadersSticky()Z
    .registers 1

    iget-object p0, p0, Lbs9;->mStickyHeaderHelper:Lobp;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final c0(Ljava/util/List;)V
    .registers 12

    if-nez p1, :cond_4

    goto/16 :goto_a2

    :cond_4
    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    :goto_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_a2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfkb;

    invoke-interface {v3, v0}, Lfkb;->setHidden(Z)V

    invoke-virtual {p0, v3}, Lbs9;->isExpandable(Lfkb;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_7c

    move-object v4, v3

    check-cast v4, Lbkb;

    iget-object v6, p0, Lbs9;->mExpandedFilterFlags:Ljava/util/Set;

    if-eqz v6, :cond_2c

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2c

    move v6, v5

    goto :goto_2d

    :cond_2c
    move v6, v0

    :goto_2d
    invoke-interface {v4, v6}, Lbkb;->setExpanded(Z)V

    invoke-virtual {p0, v4}, Lbs9;->hasSubItems(Lbkb;)Z

    move-result v6

    if-eqz v6, :cond_7c

    invoke-interface {v4}, Lbkb;->getSubItems()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3e
    :goto_3e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfkb;

    invoke-interface {v8, v0}, Lfkb;->setHidden(Z)V

    instance-of v9, v8, Lbkb;

    if-eqz v9, :cond_3e

    check-cast v8, Lbkb;

    invoke-interface {v8, v0}, Lbkb;->setExpanded(Z)V

    invoke-interface {v8}, Lbkb;->getSubItems()Ljava/util/List;

    move-result-object v8

    invoke-virtual {p0, v8}, Lbs9;->c0(Ljava/util/List;)V

    goto :goto_3e

    :cond_5e
    invoke-interface {v4}, Lbkb;->isExpanded()Z

    move-result v4

    if-eqz v4, :cond_7c

    iget-object v4, p0, Lbs9;->mOriginalList:Ljava/util/List;

    if-nez v4, :cond_7c

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_74

    add-int/lit8 v4, v2, 0x1

    invoke-interface {p1, v4, v6}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    goto :goto_77

    :cond_74
    invoke-interface {p1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_77
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v2, v4

    :cond_7c
    iget-boolean v4, p0, Lbs9;->headersShown:Z

    if-eqz v4, :cond_9f

    iget-object v4, p0, Lbs9;->mOriginalList:Ljava/util/List;

    if-nez v4, :cond_9f

    invoke-virtual {p0, v3}, Lbs9;->getHeaderOf(Lfkb;)Lkkb;

    move-result-object v3

    if-eqz v3, :cond_9f

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9f

    invoke-virtual {p0, v3}, Lbs9;->isExpandable(Lfkb;)Z

    move-result v4

    if-nez v4, :cond_9f

    invoke-interface {v3, v0}, Lfkb;->setHidden(Z)V

    invoke-interface {p1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    move-object v1, v3

    :cond_9f
    add-int/2addr v2, v5

    goto/16 :goto_7

    :cond_a2
    :goto_a2
    return-void
.end method

.method public calculatePositionFor(Ljava/lang/Object;Ljava/util/Comparator;)I
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Comparator<",
            "Lfkb;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lamb;

    if-eqz v1, :cond_42

    move-object v1, p1

    check-cast v1, Lamb;

    invoke-interface {v1}, Lamb;->getHeader()Lkkb;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-interface {v2}, Lfkb;->isHidden()Z

    move-result v3

    if-nez v3, :cond_42

    invoke-virtual {p0, v2}, Lbs9;->getSectionItems(Lkkb;)Ljava/util/List;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p0, v1}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result p2

    invoke-virtual {p0, v2}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result v1

    const/4 v2, -0x1

    if-eq p2, v2, :cond_32

    if-ge p2, v1, :cond_32

    goto :goto_33

    :cond_32
    const/4 v0, 0x1

    :goto_33
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p2

    add-int/2addr p2, v1

    add-int/2addr p2, v0

    iget-object p0, p0, Lw3n;->log:Ldde;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return p2

    :cond_42
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lbs9;->mItems:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_52
    invoke-static {v1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object p0, p0, Lw3n;->log:Ldde;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public clear()V
    .registers 4

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lbs9;->removeAllScrollableHeaders()V

    invoke-virtual {p0}, Lbs9;->removeAllScrollableFooters()V

    invoke-virtual {p0}, Lbs9;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lbs9;->removeRange(IILjava/lang/Object;)V

    return-void
.end method

.method public varargs clearAllBut([Ljava/lang/Integer;)V
    .registers 6

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lbs9;->mScrollableHeaders:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Lbs9;->getItemCount()I

    move-result v2

    iget-object v3, p0, Lbs9;->mScrollableFooters:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v2, v3

    :goto_24
    if-ge v1, v2, :cond_3e

    invoke-virtual {p0, v1}, Lbs9;->getItemViewType(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_3e
    invoke-virtual {p0, v0}, Lbs9;->removeItems(Ljava/util/List;)V

    return-void
.end method

.method public clearSelection()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbs9;->childSelected:Z

    iput-boolean v0, p0, Lbs9;->parentSelected:Z

    invoke-super {p0}, Lw3n;->clearSelection()V

    return-void
.end method

.method public collapse(I)I
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lbs9;->collapse(IZ)I

    move-result p0

    return p0
.end method

.method public collapse(IZ)I
    .registers 10

    invoke-virtual {p0, p1}, Lbs9;->getItem(I)Lfkb;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbs9;->isExpandable(Lfkb;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_c

    return v2

    :cond_c
    move-object v1, v0

    check-cast v1, Lbkb;

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v3}, Lbs9;->O(Lbkb;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-object v6, p0, Lw3n;->log:Ldde;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v4}, Lbs9;->R(ILjava/util/ArrayList;)Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lbkb;->isExpanded()Z

    move-result v6

    if-eqz v6, :cond_ad

    if-lez v5, :cond_ad

    invoke-virtual {p0, p1, v4}, Lbs9;->R(ILjava/util/ArrayList;)Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-virtual {p0, v0}, Lbs9;->P(Lfkb;)Las9;

    move-result-object v6

    if-eqz v6, :cond_ad

    :cond_37
    iget-boolean v5, p0, Lbs9;->collapseSubLevels:Z

    if-eqz v5, :cond_40

    add-int/lit8 v5, p1, 0x1

    invoke-virtual {p0, v5, v2, v4}, Lbs9;->a0(IILjava/util/List;)I

    :cond_40
    iget-object v5, p0, Lbs9;->mItems:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-interface {v1, v2}, Lbkb;->setExpanded(Z)V

    if-eqz p2, :cond_53

    sget-object p2, Lwzi;->n:Lwzi;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/h;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_53
    add-int/2addr p1, v3

    invoke-virtual {p0, p1, v5}, Landroidx/recyclerview/widget/h;->notifyItemRangeRemoved(II)V

    iget-boolean p1, p0, Lbs9;->headersShown:Z

    if-eqz p1, :cond_85

    invoke-virtual {p0, v0}, Lbs9;->isHeader(Lfkb;)Z

    move-result p1

    if-nez p1, :cond_85

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_65
    :goto_65
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_85

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfkb;

    invoke-virtual {p0, p2}, Lbs9;->getHeaderOf(Lfkb;)Lkkb;

    move-result-object p2

    if-eqz p2, :cond_65

    invoke-interface {p2}, Lfkb;->isHidden()Z

    move-result v0

    if-nez v0, :cond_65

    invoke-virtual {p0, p2}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lbs9;->S(ILkkb;)V

    goto :goto_65

    :cond_85
    iget-object p1, p0, Lbs9;->mScrollableHeaders:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_98

    invoke-interface {v1}, Lbkb;->getSubItems()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_98

    goto :goto_a8

    :cond_98
    iget-object p1, p0, Lbs9;->mScrollableFooters:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a8

    invoke-interface {v1}, Lbkb;->getSubItems()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    :cond_a8
    :goto_a8
    iget-object p0, p0, Lw3n;->log:Ldde;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_ad
    return v5
.end method

.method public collapseAll()I
    .registers 2

    iget v0, p0, Lbs9;->mMinCollapsibleLevel:I

    invoke-virtual {p0, v0}, Lbs9;->collapseAll(I)I

    move-result p0

    return p0
.end method

.method public collapseAll(I)I
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, Lbs9;->mItems:Ljava/util/List;

    invoke-virtual {p0, v0, p1, v1}, Lbs9;->a0(IILjava/util/List;)I

    move-result p0

    return p0
.end method

.method public confirmDeletion()V
    .registers 3

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbs9;->mOriginalList:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lbs9;->getDeletedItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_10
    invoke-virtual {p0}, Lbs9;->emptyBin()V

    return-void
.end method

.method public contains(Lfkb;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            ")Z"
        }
    .end annotation

    if-eqz p1, :cond_c

    iget-object p0, p0, Lbs9;->mItems:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final d0(Ljava/util/ArrayList;)V
    .registers 5

    iget-object v0, p0, Lbs9;->mScrollableHeaders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfkb;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1d

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_6

    :cond_1d
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_21
    iget-object p0, p0, Lbs9;->mScrollableFooters:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final e0(Z)V
    .registers 8

    iget-object v0, p0, Lw3n;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_ad

    const/4 v1, 0x0

    if-eqz p1, :cond_8b

    iget-object p1, p0, Lbs9;->mStickyHeaderHelper:Lobp;

    if-nez p1, :cond_8b

    new-instance p1, Lobp;

    iget-object v2, p0, Lbs9;->mStickyContainer:Landroid/view/ViewGroup;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v3, -0x1

    iput v3, p1, Lobp;->l:I

    iput-boolean v1, p1, Lobp;->m:Z

    iput-object p0, p1, Lobp;->h:Lbs9;

    iput-object v2, p1, Lobp;->j:Landroid/view/ViewGroup;

    iput-object p1, p0, Lbs9;->mStickyHeaderHelper:Lobp;

    iget-object v2, p1, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_27

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Ltbl;)V

    invoke-virtual {p1}, Lobp;->a()V

    :cond_27
    iput-object v0, p1, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ltbl;)V

    iget-object v0, p1, Lobp;->j:Landroid/view/ViewGroup;

    const/4 v2, 0x4

    if-nez v0, :cond_68

    iget-object v0, p1, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7b

    new-instance v3, Landroid/widget/FrameLayout;

    iget-object v4, p1, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p1, Lobp;->j:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-array v0, v1, [Ljava/lang/Object;

    sget v3, Lgce;->b:I

    if-gt v3, v2, :cond_7b

    invoke-static {}, Lgce;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Default StickyHolderLayout initialized"

    invoke-static {v3, v0}, Lgce;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7b

    :cond_68
    new-array v0, v1, [Ljava/lang/Object;

    sget v3, Lgce;->b:I

    if-gt v3, v2, :cond_7b

    invoke-static {}, Lgce;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "User defined StickyHolderLayout initialized"

    invoke-static {v3, v0}, Lgce;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7b
    :goto_7b
    const/4 v0, 0x1

    iput-boolean v0, p1, Lobp;->m:Z

    invoke-virtual {p1, v1}, Lobp;->h(Z)V

    iget-object p0, p0, Lw3n;->log:Ldde;

    const-string p1, "Sticky headers enabled"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8b
    iget-object p1, p0, Lbs9;->mStickyHeaderHelper:Lobp;

    if-eqz p1, :cond_ad

    iget-object v0, p1, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Ltbl;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Lobp;->b()V

    sget p1, Lgce;->b:I

    const/4 v2, 0x3

    if-gt p1, v2, :cond_a2

    invoke-static {}, Lgce;->b()Ljava/lang/String;

    :cond_a2
    iput-object v0, p0, Lbs9;->mStickyHeaderHelper:Lobp;

    iget-object p0, p0, Lw3n;->log:Ldde;

    const-string p1, "Sticky headers disabled"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_ad
    return-void
.end method

.method public declared-synchronized emptyBin()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbs9;->mRestoreList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lbs9;->mUndoPositions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_12

    monitor-exit p0

    return-void

    :catchall_12
    move-exception v0

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw v0
.end method

.method public final ensureHeaderParent()V
    .registers 2

    invoke-virtual {p0}, Lbs9;->areHeadersSticky()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lbs9;->mStickyHeaderHelper:Lobp;

    invoke-virtual {p0}, Lobp;->c()V

    :cond_b
    return-void
.end method

.method public expand(I)I
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lbs9;->expand(IZ)I

    move-result p0

    return p0
.end method

.method public expand(IZ)I
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, p2}, Lbs9;->K(IZZZ)I

    move-result p0

    return p0
.end method

.method public expand(Lfkb;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            ")I"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v0, v1}, Lbs9;->K(IZZZ)I

    move-result p0

    return p0
.end method

.method public expand(Lfkb;Z)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            "Z)I"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, v0}, Lbs9;->K(IZZZ)I

    move-result p0

    return p0
.end method

.method public expandAll()I
    .registers 2

    iget v0, p0, Lbs9;->mMinCollapsibleLevel:I

    invoke-virtual {p0, v0}, Lbs9;->expandAll(I)I

    move-result p0

    return p0
.end method

.method public expandAll(I)I
    .registers 8

    iget-object v0, p0, Lbs9;->mScrollableHeaders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v3, v2

    :goto_e
    invoke-virtual {p0}, Lbs9;->getItemCount()I

    move-result v4

    iget-object v5, p0, Lbs9;->mScrollableFooters:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v4, v5

    if-ge v0, v4, :cond_3f

    invoke-virtual {p0, v0}, Lbs9;->getItem(I)Lfkb;

    move-result-object v4

    invoke-virtual {p0, v4}, Lbs9;->isExpandable(Lfkb;)Z

    move-result v5

    if-eqz v5, :cond_3d

    check-cast v4, Lbkb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p1, :cond_3d

    invoke-virtual {p0, v0, v1, v2, v1}, Lbs9;->K(IZZZ)I

    move-result v5

    if-lez v5, :cond_3d

    invoke-interface {v4}, Lbkb;->getSubItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    :cond_3d
    add-int/2addr v0, v1

    goto :goto_e

    :cond_3f
    return v3
.end method

.method public expandItemsAtStartUp()Lbs9;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbs9;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Loo0;->setScrollAnimate(Z)V

    iput-boolean v0, p0, Lbs9;->multiRange:Z

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    invoke-virtual {p0}, Lbs9;->getItemCount()I

    move-result v3

    if-ge v2, v3, :cond_34

    invoke-virtual {p0, v2}, Lbs9;->getItem(I)Lfkb;

    move-result-object v3

    iget-boolean v4, p0, Lbs9;->headersShown:Z

    if-nez v4, :cond_24

    invoke-virtual {p0, v3}, Lbs9;->isHeader(Lfkb;)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v3}, Lfkb;->isHidden()Z

    move-result v4

    if-nez v4, :cond_24

    iput-boolean v0, p0, Lbs9;->headersShown:Z

    :cond_24
    invoke-virtual {p0, v3}, Lbs9;->isExpanded(Lfkb;)Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-virtual {p0, v2, v1, v0, v1}, Lbs9;->K(IZZZ)I

    move-result v3

    add-int/2addr v3, v2

    move v2, v3

    goto :goto_8

    :cond_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_34
    iput-boolean v1, p0, Lbs9;->multiRange:Z

    invoke-virtual {p0, v1}, Loo0;->setScrollAnimate(Z)V

    return-object p0
.end method

.method public final f0(Z)V
    .registers 4

    iget-object v0, p0, Lw3n;->log:Ldde;

    const/4 v1, 0x0

    if-eqz p1, :cond_12

    const-string/jumbo p1, "showAllHeaders at startup"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lbs9;->g0(Z)V

    return-void

    :cond_12
    const-string/jumbo p1, "showAllHeaders with insert notification (in Post!)"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lbs9;->mHandler:Landroid/os/Handler;

    new-instance v0, Ljr9;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljr9;-><init>(B)V

    iput-object p0, v0, Ljr9;->d:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public filterItems()V
    .registers 2

    iget-object v0, p0, Lbs9;->mOriginalList:Ljava/util/List;

    if-nez v0, :cond_8

    iget-object v0, p0, Lbs9;->mItems:Ljava/util/List;

    iput-object v0, p0, Lbs9;->mOriginalList:Ljava/util/List;

    :cond_8
    invoke-virtual {p0, v0}, Lbs9;->filterItems(Ljava/util/List;)V

    return-void
.end method

.method public filterItems(J)V
    .registers 4

    iget-object v0, p0, Lbs9;->mOriginalList:Ljava/util/List;

    if-nez v0, :cond_8

    iget-object v0, p0, Lbs9;->mItems:Ljava/util/List;

    iput-object v0, p0, Lbs9;->mOriginalList:Ljava/util/List;

    :cond_8
    invoke-virtual {p0, v0, p1, p2}, Lbs9;->filterItems(Ljava/util/List;J)V

    return-void
.end method

.method public filterItems(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfkb;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lbs9;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lbs9;->mHandler:Landroid/os/Handler;

    invoke-static {p0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public filterItems(Ljava/util/List;J)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfkb;",
            ">;J)V"
        }
    .end annotation

    iget-object v0, p0, Lbs9;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lbs9;->mHandler:Landroid/os/Handler;

    invoke-static {p0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_13

    goto :goto_14

    :cond_13
    move-wide p2, v0

    :goto_14
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public filterObject(Lfkb;Ljava/io/Serializable;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            "Ljava/io/Serializable;",
            ")Z"
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public final g0(Z)V
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p0}, Lbs9;->getItemCount()I

    move-result v2

    iget-object v3, p0, Lbs9;->mScrollableFooters:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v3, 0x1

    if-ge v0, v2, :cond_34

    invoke-virtual {p0, v0}, Lbs9;->getItem(I)Lfkb;

    move-result-object v2

    invoke-virtual {p0, v2}, Lbs9;->getHeaderOf(Lfkb;)Lkkb;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2a

    invoke-virtual {p0, v4}, Lbs9;->isExpandable(Lfkb;)Z

    move-result v5

    if-nez v5, :cond_2a

    invoke-interface {v4, v3}, Lfkb;->setHidden(Z)V

    move-object v1, v4

    :cond_2a
    invoke-virtual {p0, v0, v2, p1}, Lbs9;->h0(ILfkb;Z)Z

    move-result v2

    if-eqz v2, :cond_32

    add-int/lit8 v0, v0, 0x1

    :cond_32
    add-int/2addr v0, v3

    goto :goto_2

    :cond_34
    iput-boolean v3, p0, Lbs9;->headersShown:Z

    return-void
.end method

.method public final getCardinalPositionOf(Lfkb;)I
    .registers 3

    invoke-virtual {p0, p1}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result p1

    iget-object v0, p0, Lbs9;->mScrollableHeaders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le p1, v0, :cond_13

    iget-object p0, p0, Lbs9;->mScrollableHeaders:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p1, p0

    :cond_13
    return p1
.end method

.method public final getCurrentChildren(Lbkb;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbkb;",
            ")",
            "Ljava/util/List<",
            "Lfkb;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_22

    invoke-virtual {p0, p1}, Lbs9;->hasSubItems(Lbkb;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_22

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Lbkb;->getSubItems()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lbs9;->mRestoreList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {p0, p1}, Lbs9;->getDeletedChildren(Lbkb;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_21
    return-object v0

    :cond_22
    :goto_22
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final getCurrentItems()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfkb;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lbs9;->mItems:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getDeletedChildren(Lbkb;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbkb;",
            ")",
            "Ljava/util/List<",
            "Lfkb;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lbs9;->mRestoreList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Las9;

    iget-object v2, v1, Las9;->c:Lfkb;

    if-eqz v2, :cond_b

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget v2, v1, Las9;->b:I

    if-ltz v2, :cond_b

    iget-object v1, v1, Las9;->d:Lfkb;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2b
    return-object v0
.end method

.method public getDeletedItems()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfkb;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lbs9;->mRestoreList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Las9;

    iget-object v1, v1, Las9;->d:Lfkb;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    return-object v0
.end method

.method public getEndlessCurrentPage()I
    .registers 5

    iget v0, p0, Lbs9;->mEndlessPageSize:I

    if-lez v0, :cond_13

    invoke-virtual {p0}, Lbs9;->getMainItemCount()I

    move-result v0

    int-to-double v0, v0

    iget p0, p0, Lbs9;->mEndlessPageSize:I

    int-to-double v2, p0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public getEndlessPageSize()I
    .registers 1

    iget p0, p0, Lbs9;->mEndlessPageSize:I

    return p0
.end method

.method public getEndlessTargetCount()I
    .registers 1

    iget p0, p0, Lbs9;->mEndlessTargetCount:I

    return p0
.end method

.method public getExpandableOf(I)Lbkb;
    .registers 2

    invoke-virtual {p0, p1}, Lbs9;->getItem(I)Lfkb;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbs9;->getExpandableOf(Lfkb;)Lbkb;

    move-result-object p0

    return-object p0
.end method

.method public getExpandableOf(Lfkb;)Lbkb;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            ")",
            "Lbkb;"
        }
    .end annotation

    iget-object v0, p0, Lbs9;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfkb;

    invoke-virtual {p0, v1}, Lbs9;->isExpandable(Lfkb;)Z

    move-result v2

    if-eqz v2, :cond_6

    check-cast v1, Lbkb;

    invoke-interface {v1}, Lbkb;->isExpanded()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0, v1}, Lbs9;->hasSubItems(Lbkb;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Lbkb;->getSubItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfkb;

    invoke-interface {v3}, Lfkb;->isHidden()Z

    move-result v4

    if-nez v4, :cond_2e

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    return-object v1

    :cond_47
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getExpandableOfDeletedChild(Lfkb;)Lbkb;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            ")",
            "Lbkb;"
        }
    .end annotation

    iget-object v0, p0, Lbs9;->mRestoreList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Las9;

    iget-object v2, v1, Las9;->d:Lfkb;

    iget-object v1, v1, Las9;->c:Lfkb;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0, v1}, Lbs9;->isExpandable(Lfkb;)Z

    move-result v2

    if-eqz v2, :cond_6

    check-cast v1, Lbkb;

    return-object v1

    :cond_25
    const/4 p0, 0x0

    return-object p0
.end method

.method public getExpandablePositionOf(Lfkb;)I
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            ")I"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lbs9;->getExpandableOf(Lfkb;)Lbkb;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result p0

    return p0
.end method

.method public getExpandedItems()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfkb;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lbs9;->mItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfkb;

    invoke-virtual {p0, v2}, Lbs9;->isExpanded(Lfkb;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    return-object v0
.end method

.method public getExpandedPositions()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lbs9;->mScrollableHeaders:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Lbs9;->getItemCount()I

    move-result v2

    iget-object v3, p0, Lbs9;->mScrollableFooters:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x1

    :goto_1f
    if-ge v1, v2, :cond_35

    invoke-virtual {p0, v1}, Lbs9;->getItem(I)Lfkb;

    move-result-object v3

    invoke-virtual {p0, v3}, Lbs9;->isExpanded(Lfkb;)Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_35
    return-object v0
.end method

.method public getFilter(Ljava/lang/Class;)Ljava/io/Serializable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F::",
            "Ljava/io/Serializable;",
            ">(",
            "Ljava/lang/Class<",
            "TF;>;)TF;"
        }
    .end annotation

    iget-object p0, p0, Lbs9;->mFilterEntity:Ljava/io/Serializable;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    return-object p0
.end method

.method public final getGlobalPositionOf(Lfkb;)I
    .registers 2

    if-eqz p1, :cond_9

    iget-object p0, p0, Lbs9;->mItems:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_9
    const/4 p0, -0x1

    return p0
.end method

.method public getHeaderItems()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkkb;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lbs9;->mItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfkb;

    invoke-virtual {p0, v2}, Lbs9;->isHeader(Lfkb;)Z

    move-result v3

    if-eqz v3, :cond_b

    check-cast v2, Lkkb;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_23
    return-object v0
.end method

.method public getHeaderOf(Lfkb;)Lkkb;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            ")",
            "Lkkb;"
        }
    .end annotation

    if-eqz p1, :cond_d

    instance-of p0, p1, Lamb;

    if-eqz p0, :cond_d

    check-cast p1, Lamb;

    invoke-interface {p1}, Lamb;->getHeader()Lkkb;

    move-result-object p0

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItem(I)Lfkb;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lfkb;"
        }
    .end annotation

    if-ltz p1, :cond_12

    invoke-virtual {p0}, Lbs9;->getItemCount()I

    move-result v0

    if-lt p1, v0, :cond_9

    goto :goto_12

    :cond_9
    iget-object p0, p0, Lbs9;->mItems:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfkb;

    return-object p0

    :cond_12
    :goto_12
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItem(ILjava/lang/Class;)Lfkb;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Lfkb;",
            ">(I",
            "Ljava/lang/Class<",
            "TS;>;)TS;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lbs9;->getItem(I)Lfkb;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfkb;

    return-object p0
.end method

.method public getItemCount()I
    .registers 1

    iget-object p0, p0, Lbs9;->mItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final varargs getItemCountOfTypes([Ljava/lang/Integer;)I
    .registers 5

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_6
    invoke-virtual {p0}, Lbs9;->getItemCount()I

    move-result v2

    if-ge v0, v2, :cond_1f

    invoke-virtual {p0, v0}, Lbs9;->getItemViewType(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    add-int/lit8 v1, v1, 0x1

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_1f
    return v1
.end method

.method public getItemId(I)J
    .registers 2

    invoke-virtual {p0, p1}, Lbs9;->getItem(I)Lfkb;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_c
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final getItemTouchHelper()Lsqc;
    .registers 1

    invoke-virtual {p0}, Lbs9;->U()V

    iget-object p0, p0, Lbs9;->mItemTouchHelper:Lsqc;

    return-object p0
.end method

.method public final getItemTouchHelperCallback()Ltqc;
    .registers 1

    invoke-virtual {p0}, Lbs9;->U()V

    iget-object p0, p0, Lbs9;->mItemTouchHelperCallback:Ltqc;

    return-object p0
.end method

.method public getItemViewType(I)I
    .registers 5

    invoke-virtual {p0, p1}, Lbs9;->getItem(I)Lfkb;

    move-result-object v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Lbs9;->getItemCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Item for ViewType not found! position=%s, items=%s"

    invoke-virtual {v0, p1, p0}, Ldde;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_1f
    iget-object p1, p0, Lbs9;->mTypeInstances:Ljava/util/HashMap;

    invoke-interface {v0}, Lfkb;->getItemViewType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_53

    iget-object p1, p0, Lbs9;->mTypeInstances:Ljava/util/HashMap;

    invoke-interface {v0}, Lfkb;->getItemViewType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lw3n;->log:Ldde;

    invoke-interface {v0}, Lfkb;->getItemViewType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Lc8d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Mapped viewType %s from %s"

    invoke-virtual {p1, v2, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_53
    const/4 p1, 0x1

    iput-boolean p1, p0, Lbs9;->autoMap:Z

    invoke-interface {v0}, Lfkb;->getItemViewType()I

    move-result p0

    return p0
.end method

.method public final getMainItemCount()I
    .registers 3

    invoke-virtual {p0}, Lbs9;->hasFilter()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lbs9;->getItemCount()I

    move-result p0

    return p0

    :cond_b
    invoke-virtual {p0}, Lbs9;->getItemCount()I

    move-result v0

    iget-object v1, p0, Lbs9;->mScrollableHeaders:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object p0, p0, Lbs9;->mScrollableFooters:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public getMinCollapsibleLevel()I
    .registers 1

    iget p0, p0, Lbs9;->mMinCollapsibleLevel:I

    return p0
.end method

.method public final getSameTypePositionOf(Lfkb;)I
    .registers 6

    iget-object p0, p0, Lbs9;->mItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, -0x1

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfkb;

    invoke-interface {v1}, Lfkb;->getItemViewType()I

    move-result v2

    invoke-interface {p1}, Lfkb;->getItemViewType()I

    move-result v3

    if-ne v2, v3, :cond_7

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_25
    return v0
.end method

.method public final getScrollableFooters()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfkb;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lbs9;->mScrollableFooters:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getScrollableHeaders()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfkb;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lbs9;->mScrollableHeaders:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSectionHeader(I)Lkkb;
    .registers 4

    iget-boolean v0, p0, Lbs9;->headersShown:Z

    if-nez v0, :cond_5

    goto :goto_17

    :cond_5
    :goto_5
    if-ltz p1, :cond_17

    invoke-virtual {p0, p1}, Lbs9;->getItem(I)Lfkb;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbs9;->isHeader(Lfkb;)Z

    move-result v1

    if-eqz v1, :cond_14

    check-cast v0, Lkkb;

    return-object v0

    :cond_14
    add-int/lit8 p1, p1, -0x1

    goto :goto_5

    :cond_17
    :goto_17
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSectionItemPositions(Lkkb;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkkb;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lbs9;->getItem(I)Lfkb;

    move-result-object v3

    :goto_f
    invoke-virtual {p0, v3, p1}, Lbs9;->hasSameHeader(Lfkb;Lkkb;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {v1, v1, v2, v0}, Lpxh;->c(IIILjava/util/ArrayList;)I

    move-result v1

    invoke-virtual {p0, v1}, Lbs9;->getItem(I)Lfkb;

    move-result-object v3

    goto :goto_f

    :cond_1e
    return-object v0
.end method

.method public getSectionItems(Lkkb;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkkb;",
            ")",
            "Ljava/util/List<",
            "Lamb;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Lbs9;->getItem(I)Lfkb;

    move-result-object v2

    :goto_f
    invoke-virtual {p0, v2, p1}, Lbs9;->hasSameHeader(Lfkb;Lkkb;)Z

    move-result v3

    if-eqz v3, :cond_21

    check-cast v2, Lamb;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Lbs9;->getItem(I)Lfkb;

    move-result-object v2

    goto :goto_f

    :cond_21
    return-object v0
.end method

.method public getSiblingsOf(Lfkb;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            ")",
            "Ljava/util/List<",
            "Lfkb;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lbs9;->getExpandableOf(Lfkb;)Lbkb;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lbkb;->getSubItems()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public getStickyHeaderElevation()I
    .registers 1

    iget p0, p0, Lbs9;->mStickyElevation:I

    return p0
.end method

.method public final getStickyPosition()I
    .registers 2

    invoke-virtual {p0}, Lbs9;->areHeadersSticky()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lbs9;->mStickyHeaderHelper:Lobp;

    iget p0, p0, Lobp;->l:I

    return p0

    :cond_b
    const/4 p0, -0x1

    return p0
.end method

.method public getSubPositionOf(Lfkb;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            ")I"
        }
    .end annotation

    instance-of v0, p1, Lamb;

    if-eqz v0, :cond_1e

    invoke-virtual {p0, p1}, Lbs9;->hasHeader(Lfkb;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0, p1}, Lbs9;->getHeaderOf(Lfkb;)Lkkb;

    move-result-object v0

    instance-of v1, v0, Lbkb;

    if-nez v1, :cond_1e

    invoke-virtual {p0, p1}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result p1

    invoke-virtual {p0, v0}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result p0

    sub-int/2addr p1, p0

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_1e
    invoke-virtual {p0, p1}, Lbs9;->getSiblingsOf(Lfkb;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public getTime()J
    .registers 3

    iget-wide v0, p0, Lbs9;->time:J

    return-wide v0
.end method

.method public getUndoPositions()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lbs9;->mUndoPositions:Ljava/util/List;

    return-object p0
.end method

.method public final h0(ILfkb;Z)Z
    .registers 6

    invoke-virtual {p0, p2}, Lbs9;->getHeaderOf(Lfkb;)Lkkb;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    invoke-virtual {p0, p2}, Lbs9;->P(Lfkb;)Las9;

    move-result-object p2

    if-eqz p2, :cond_e

    goto :goto_26

    :cond_e
    invoke-interface {v0}, Lfkb;->isHidden()Z

    move-result p2

    if-eqz p2, :cond_26

    iget-object p2, p0, Lw3n;->log:Ldde;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lfkb;->setHidden(Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x1

    xor-int/2addr p3, v0

    invoke-virtual {p0, p1, p2, p3}, Lbs9;->W(ILjava/util/List;Z)V

    return v0

    :cond_26
    :goto_26
    return v1
.end method

.method public hasFilter()Z
    .registers 4

    iget-object v0, p0, Lbs9;->mFilterEntity:Ljava/io/Serializable;

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    const-class v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lbs9;->getFilter(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :cond_15
    if-eqz v0, :cond_18

    return v2

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public hasHeader(Lfkb;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lbs9;->getHeaderOf(Lfkb;)Lkkb;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public hasNewFilter(Ljava/io/Serializable;)Z
    .registers 5

    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    iget-object v0, p0, Lbs9;->mOldFilterEntity:Ljava/io/Serializable;

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_15

    check-cast v0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_15
    iget-object p0, p0, Lbs9;->mOldFilterEntity:Ljava/io/Serializable;

    if-eqz p0, :cond_22

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    goto :goto_22

    :cond_20
    const/4 p0, 0x0

    return p0

    :cond_22
    :goto_22
    return v1
.end method

.method public hasSameHeader(Lfkb;Lkkb;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            "Lkkb;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lbs9;->getHeaderOf(Lfkb;)Lkkb;

    move-result-object p0

    if-eqz p0, :cond_10

    if-eqz p2, :cond_10

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public hasSubItems(Lbkb;)Z
    .registers 2

    if-eqz p1, :cond_14

    invoke-interface {p1}, Lbkb;->getSubItems()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-interface {p1}, Lbkb;->getSubItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public hideAllHeaders()V
    .registers 4

    iget-object v0, p0, Lbs9;->mHandler:Landroid/os/Handler;

    new-instance v1, Ljr9;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljr9;-><init>(B)V

    iput-object p0, v1, Ljr9;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i0()V
    .registers 3

    iget-object v0, p0, Lbs9;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lbs9;->mTopEndless:Z

    iget-object v1, p0, Lbs9;->mProgressItem:Lfkb;

    if-eqz v0, :cond_16

    invoke-virtual {p0, v1}, Lbs9;->addScrollableHeader(Lfkb;)Z

    return-void

    :cond_16
    invoke-virtual {p0, v1}, Lbs9;->addScrollableFooter(Lfkb;)Z

    return-void
.end method

.method public final invalidateItemDecorations(J)V
    .registers 6

    iget-object v0, p0, Lw3n;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Ljr9;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljr9;-><init>(B)V

    iput-object p0, v1, Ljr9;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public isAnimateChangesWithDiffUtil()Z
    .registers 1

    iget-boolean p0, p0, Lbs9;->useDiffUtil:Z

    return p0
.end method

.method public isAnyChildSelected()Z
    .registers 1

    iget-boolean p0, p0, Lbs9;->childSelected:Z

    return p0
.end method

.method public isAnyParentSelected()Z
    .registers 1

    iget-boolean p0, p0, Lbs9;->parentSelected:Z

    return p0
.end method

.method public isAutoCollapseOnExpand()Z
    .registers 1

    iget-boolean p0, p0, Lbs9;->collapseOnExpand:Z

    return p0
.end method

.method public isAutoScrollOnExpand()Z
    .registers 1

    iget-boolean p0, p0, Lbs9;->scrollOnExpand:Z

    return p0
.end method

.method public isEmpty()Z
    .registers 1

    invoke-virtual {p0}, Lbs9;->getItemCount()I

    move-result p0

    if-nez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public isEndlessScrollEnabled()Z
    .registers 1

    iget-boolean p0, p0, Lbs9;->endlessScrollEnabled:Z

    return p0
.end method

.method public isExpandable(Lfkb;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            ")Z"
        }
    .end annotation

    instance-of p0, p1, Lbkb;

    return p0
.end method

.method public isExpanded(I)Z
    .registers 2

    invoke-virtual {p0, p1}, Lbs9;->getItem(I)Lfkb;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbs9;->isExpanded(Lfkb;)Z

    move-result p0

    return p0
.end method

.method public isExpanded(Lfkb;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lbs9;->isExpandable(Lfkb;)Z

    move-result p0

    if-eqz p0, :cond_10

    check-cast p1, Lbkb;

    invoke-interface {p1}, Lbkb;->isExpanded()Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public isFiltering()Z
    .registers 1

    iget-boolean p0, p0, Lbs9;->filtering:Z

    return p0
.end method

.method public final isHandleDragEnabled()Z
    .registers 1

    iget-object p0, p0, Lbs9;->mItemTouchHelperCallback:Ltqc;

    if-eqz p0, :cond_a

    iget-boolean p0, p0, Ltqc;->f:Z

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public isHeader(Lfkb;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            ")Z"
        }
    .end annotation

    if-eqz p1, :cond_8

    instance-of p0, p1, Lkkb;

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public isItemEnabled(I)Z
    .registers 2

    invoke-virtual {p0, p1}, Lbs9;->getItem(I)Lfkb;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lfkb;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final isLongPressDragEnabled()Z
    .registers 1

    iget-object p0, p0, Lbs9;->mItemTouchHelperCallback:Ltqc;

    if-eqz p0, :cond_a

    iget-boolean p0, p0, Ltqc;->e:Z

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public isPermanentDelete()Z
    .registers 1

    iget-boolean p0, p0, Lbs9;->permanentDelete:Z

    return p0
.end method

.method public isRecursiveCollapse()Z
    .registers 1

    iget-boolean p0, p0, Lbs9;->collapseSubLevels:Z

    return p0
.end method

.method public final declared-synchronized isRestoreInTime()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lbs9;->mRestoreList:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_d

    if-nez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :catchall_d
    move-exception v0

    goto :goto_12

    :cond_f
    const/4 v0, 0x0

    :goto_10
    monitor-exit p0

    return v0

    :goto_12
    :try_start_12
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_d

    throw v0
.end method

.method public isRestoreWithSelection()Z
    .registers 1

    iget-boolean p0, p0, Lbs9;->restoreSelection:Z

    return p0
.end method

.method public final isScrollableHeaderOrFooter(I)Z
    .registers 2

    invoke-virtual {p0, p1}, Lbs9;->getItem(I)Lfkb;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbs9;->isScrollableHeaderOrFooter(Lfkb;)Z

    move-result p0

    return p0
.end method

.method public final isScrollableHeaderOrFooter(Lfkb;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            ")Z"
        }
    .end annotation

    if-eqz p1, :cond_a

    iget-object v0, p0, Lbs9;->mScrollableHeaders:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_a
    iget-object p0, p0, Lbs9;->mScrollableFooters:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    :cond_12
    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public isSelectable(I)Z
    .registers 2

    invoke-virtual {p0, p1}, Lbs9;->getItem(I)Lfkb;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lfkb;->isSelectable()Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final isSwipeEnabled()Z
    .registers 1

    iget-object p0, p0, Lbs9;->mItemTouchHelperCallback:Ltqc;

    if-eqz p0, :cond_a

    iget-boolean p0, p0, Ltqc;->g:Z

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public isTopEndless()Z
    .registers 1

    iget-boolean p0, p0, Lbs9;->mTopEndless:Z

    return p0
.end method

.method public moveItem(II)V
    .registers 4

    sget-object v0, Lwzi;->i:Lwzi;

    invoke-virtual {p0, p1, p2, v0}, Lbs9;->moveItem(IILjava/lang/Object;)V

    return-void
.end method

.method public moveItem(IILjava/lang/Object;)V
    .registers 8

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lw3n;->isSelected(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0, p1}, Lw3n;->removeSelection(I)Z

    invoke-virtual {p0, p2}, Lw3n;->addSelection(I)Z

    :cond_11
    invoke-virtual {p0, p1}, Lbs9;->getItem(I)Lfkb;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbs9;->isExpanded(Lfkb;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {p0, p2}, Lbs9;->collapse(I)I

    :cond_1e
    iget-object v2, p0, Lbs9;->mItems:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, p2, v2, v3}, Lbs9;->W(ILjava/util/List;Z)V

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/h;->notifyItemMoved(II)V

    if-eqz p3, :cond_33

    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/h;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_33
    iget-boolean p1, p0, Lbs9;->headersShown:Z

    if-eqz p1, :cond_3a

    invoke-virtual {p0, p2, v0, v3}, Lbs9;->h0(ILfkb;Z)Z

    :cond_3a
    if-eqz v1, :cond_3f

    invoke-virtual {p0, p2}, Lbs9;->expand(I)I

    :cond_3f
    return-void
.end method

.method public onActionStateChanged(Landroidx/recyclerview/widget/s;I)V
    .registers 3

    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 2

    invoke-super {p0, p1}, Lw3n;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Lw3n;->log:Ldde;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lbs9;->mStickyHeadersEnabled:Z

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lbs9;->e0(Z)V

    :cond_10
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/s;I)V
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lbs9;->onBindViewHolder(Landroidx/recyclerview/widget/s;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/s;ILjava/util/List;)V
    .registers 7

    iget-boolean v0, p0, Lbs9;->autoMap:Z

    if-eqz v0, :cond_50

    invoke-super {p0, p1, p2, p3}, Lw3n;->onBindViewHolder(Landroidx/recyclerview/widget/s;ILjava/util/List;)V

    invoke-virtual {p0, p2}, Lbs9;->getItem(I)Lfkb;

    move-result-object v0

    if-eqz v0, :cond_49

    iget-object v1, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-interface {v0}, Lfkb;->isEnabled()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-interface {v0, p0, p1, p2, p3}, Lfkb;->bindViewHolder(Lbs9;Landroidx/recyclerview/widget/s;ILjava/util/List;)V

    invoke-virtual {p0}, Lbs9;->areHeadersSticky()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {p0, v0}, Lbs9;->isHeader(Lfkb;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-boolean v0, p0, Lw3n;->isFastScroll:Z

    if-nez v0, :cond_49

    iget-object v0, p0, Lbs9;->mStickyHeaderHelper:Lobp;

    iget v0, v0, Lobp;->l:I

    if-ltz v0, :cond_49

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_49

    invoke-virtual {p0}, Lw3n;->getFlexibleLayoutManager()Lgkb;

    move-result-object p3

    check-cast p3, Lcs9;

    invoke-virtual {p3}, Lcs9;->b()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ne p3, p2, :cond_49

    iget-object p3, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_49
    invoke-virtual {p0, p2}, Lbs9;->onLoadMore(I)V

    invoke-virtual {p0, p1, p2}, Loo0;->animateView(Landroidx/recyclerview/widget/s;I)V

    return-void

    :cond_50
    const-string p0, "AutoMap is not active, this method cannot be called. You should implement the AutoMap properly."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/s;
    .registers 6

    iget-object v0, p0, Lbs9;->mTypeInstances:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfkb;

    if-eqz v0, :cond_2e

    iget-boolean v1, p0, Lbs9;->autoMap:Z

    if-eqz v1, :cond_2e

    iget-object p2, p0, Lbs9;->mInflater:Landroid/view/LayoutInflater;

    if-nez p2, :cond_20

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, Lbs9;->mInflater:Landroid/view/LayoutInflater;

    :cond_20
    invoke-interface {v0}, Lfkb;->getLayoutRes()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p2, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-interface {v0, p1, p0}, Lfkb;->createViewHolder(Landroid/view/View;Lbs9;)Landroidx/recyclerview/widget/s;

    move-result-object p0

    return-object p0

    :cond_2e
    const-string p0, "ViewType instance not found for viewType "

    const-string p1, ". You should implement the AutoMap properly."

    invoke-static {p2, p0, p1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbs9;->e0(Z)V

    invoke-super {p0, p1}, Lw3n;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p0, p0, Lw3n;->log:Ldde;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onItemMove(II)Z
    .registers 4

    iget-object v0, p0, Lbs9;->mItems:Ljava/util/List;

    invoke-virtual {p0, v0, p1, p2}, Lbs9;->swapItems(Ljava/util/List;II)V

    const/4 p0, 0x1

    return p0
.end method

.method public onItemSwiped(II)V
    .registers 3

    return-void
.end method

.method public onLoadMore(I)V
    .registers 5

    invoke-virtual {p0}, Lbs9;->isEndlessScrollEnabled()Z

    move-result v0

    if-eqz v0, :cond_6d

    iget-boolean v0, p0, Lbs9;->endlessLoading:Z

    if-nez v0, :cond_6d

    invoke-virtual {p0, p1}, Lbs9;->getItem(I)Lfkb;

    move-result-object v0

    iget-object v1, p0, Lbs9;->mProgressItem:Lfkb;

    if-ne v0, v1, :cond_13

    goto :goto_6d

    :cond_13
    iget-boolean v0, p0, Lbs9;->mTopEndless:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    iget v0, p0, Lbs9;->mEndlessScrollThreshold:I

    invoke-virtual {p0}, Lbs9;->hasFilter()Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_27

    :cond_21
    iget-object v1, p0, Lbs9;->mScrollableHeaders:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_27
    sub-int/2addr v0, v1

    goto :goto_3e

    :cond_29
    invoke-virtual {p0}, Lbs9;->getItemCount()I

    move-result v0

    iget v2, p0, Lbs9;->mEndlessScrollThreshold:I

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Lbs9;->hasFilter()Z

    move-result v2

    if-eqz v2, :cond_37

    goto :goto_27

    :cond_37
    iget-object v1, p0, Lbs9;->mScrollableFooters:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_27

    :goto_3e
    iget-boolean v1, p0, Lbs9;->mTopEndless:Z

    if-nez v1, :cond_4c

    iget-object v1, p0, Lbs9;->mProgressItem:Lfkb;

    invoke-virtual {p0, v1}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result v1

    if-eq p1, v1, :cond_6d

    if-lt p1, v0, :cond_6d

    :cond_4c
    iget-boolean v1, p0, Lbs9;->mTopEndless:Z

    if-eqz v1, :cond_55

    if-lez p1, :cond_55

    if-le p1, v0, :cond_55

    goto :goto_6d

    :cond_55
    iget-object p1, p0, Lw3n;->log:Ldde;

    invoke-virtual {p0}, Lbs9;->getItemCount()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbs9;->endlessLoading:Z

    iget-object p1, p0, Lbs9;->mHandler:Landroid/os/Handler;

    new-instance v0, Ljr9;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljr9;-><init>(B)V

    iput-object p0, v0, Ljr9;->d:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6d
    :goto_6d
    return-void
.end method

.method public onLoadMoreComplete(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfkb;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lbs9;->onLoadMoreComplete(Ljava/util/List;J)V

    return-void
.end method

.method public onLoadMoreComplete(Ljava/util/List;J)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfkb;",
            ">;J)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbs9;->endlessLoading:Z

    if-nez p1, :cond_7

    move v1, v0

    goto :goto_b

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_b
    invoke-virtual {p0}, Lbs9;->getMainItemCount()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v3, p0, Lbs9;->mProgressItem:Lfkb;

    invoke-virtual {p0, v3}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result v3

    iget v4, p0, Lbs9;->mEndlessPageSize:I

    if-lez v4, :cond_1c

    if-lt v1, v4, :cond_22

    :cond_1c
    iget v4, p0, Lbs9;->mEndlessTargetCount:I

    if-lez v4, :cond_26

    if-lt v2, v4, :cond_26

    :cond_22
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lbs9;->setEndlessProgressItem(Lfkb;)Lbs9;

    :cond_26
    const-wide/16 v4, 0x0

    cmp-long v2, p2, v4

    if-lez v2, :cond_41

    if-eqz v1, :cond_34

    invoke-virtual {p0}, Lbs9;->isEndlessScrollEnabled()Z

    move-result v4

    if-nez v4, :cond_41

    :cond_34
    iget-object v2, p0, Lw3n;->log:Ldde;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lbs9;->mHandler:Landroid/os/Handler;

    const/16 v4, 0x8

    invoke-virtual {v2, v4, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_46

    :cond_41
    if-ltz v2, :cond_46

    invoke-virtual {p0}, Lbs9;->T()V

    :cond_46
    :goto_46
    if-lez v1, :cond_5d

    iget-object p2, p0, Lw3n;->log:Ldde;

    invoke-virtual {p0}, Lbs9;->getEndlessCurrentPage()I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lbs9;->mTopEndless:Z

    if-eqz p2, :cond_5a

    iget-object p2, p0, Lbs9;->mScrollableHeaders:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    :cond_5a
    invoke-virtual {p0, v3, p1}, Lbs9;->addItems(ILjava/util/List;)Z

    :cond_5d
    if-eqz v1, :cond_65

    invoke-virtual {p0}, Lbs9;->isEndlessScrollEnabled()Z

    move-result p1

    if-nez p1, :cond_7b

    :cond_65
    iget-object p1, p0, Lw3n;->log:Ldde;

    const-string p2, "noMoreLoad!"

    new-array p3, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lbs9;->mProgressItem:Lfkb;

    invoke-virtual {p0, p1}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result p1

    if-ltz p1, :cond_7b

    sget-object p2, Lwzi;->d:Lwzi;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/h;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_7b
    return-void
.end method

.method public onPostFilter()V
    .registers 1

    return-void
.end method

.method public onPostUpdate()V
    .registers 1

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .registers 5

    if-eqz p1, :cond_5e

    sget-object v0, Lbs9;->EXTRA_HEADERS:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lbs9;->hideAllHeaders()V

    goto :goto_16

    :cond_f
    iget-boolean v2, p0, Lbs9;->headersShown:Z

    if-nez v2, :cond_16

    invoke-virtual {p0, v1}, Lbs9;->g0(Z)V

    :cond_16
    :goto_16
    iput-boolean v0, p0, Lbs9;->headersShown:Z

    sget-object v0, Lbs9;->EXTRA_STICKY:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p0}, Lbs9;->areHeadersSticky()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {p0, v1}, Lbs9;->setStickyHeaders(Z)Lbs9;

    :cond_29
    invoke-super {p0, p1}, Lw3n;->onRestoreInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lbs9;->mScrollableHeaders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3e

    iget-object v0, p0, Lbs9;->mScrollableHeaders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lbs9;->B(II)V

    :cond_3e
    sget-object v0, Lbs9;->EXTRA_PARENT:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lbs9;->parentSelected:Z

    sget-object v0, Lbs9;->EXTRA_CHILD:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lbs9;->childSelected:Z

    sget-object v0, Lbs9;->EXTRA_LEVEL:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lbs9;->mSelectedLevel:I

    sget-object v0, Lbs9;->EXTRA_FILTER:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    iput-object p1, p0, Lbs9;->mFilterEntity:Ljava/io/Serializable;

    :cond_5e
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    if-eqz p1, :cond_44

    iget-object v0, p0, Lbs9;->mScrollableHeaders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_15

    iget-object v0, p0, Lbs9;->mScrollableHeaders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    neg-int v0, v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lbs9;->B(II)V

    :cond_15
    invoke-super {p0, p1}, Lw3n;->onSaveInstanceState(Landroid/os/Bundle;)V

    sget-object v0, Lbs9;->EXTRA_CHILD:Ljava/lang/String;

    iget-boolean v1, p0, Lbs9;->childSelected:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lbs9;->EXTRA_PARENT:Ljava/lang/String;

    iget-boolean v1, p0, Lbs9;->parentSelected:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lbs9;->EXTRA_LEVEL:Ljava/lang/String;

    iget v1, p0, Lbs9;->mSelectedLevel:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, Lbs9;->EXTRA_FILTER:Ljava/lang/String;

    iget-object v1, p0, Lbs9;->mFilterEntity:Ljava/io/Serializable;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v0, Lbs9;->EXTRA_HEADERS:Ljava/lang/String;

    iget-boolean v1, p0, Lbs9;->headersShown:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lbs9;->EXTRA_STICKY:Ljava/lang/String;

    invoke-virtual {p0}, Lbs9;->areHeadersSticky()Z

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_44
    return-void
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/s;)V
    .registers 2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->getAdapterPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lbs9;->getItem(I)Lfkb;

    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/s;)V
    .registers 2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->getAdapterPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lbs9;->getItem(I)Lfkb;

    return-void
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/s;)V
    .registers 4

    invoke-super {p0, p1}, Lw3n;->onViewRecycled(Landroidx/recyclerview/widget/s;)V

    invoke-virtual {p0}, Lbs9;->areHeadersSticky()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->getAdapterPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lbs9;->getItem(I)Lfkb;

    return-void
.end method

.method public final removeAllScrollableFooters()V
    .registers 3

    iget-object v0, p0, Lbs9;->mScrollableFooters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2d

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbs9;->mItems:Ljava/util/List;

    iget-object v1, p0, Lbs9;->mScrollableFooters:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lbs9;->getItemCount()I

    move-result v0

    iget-object v1, p0, Lbs9;->mScrollableFooters:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lbs9;->mScrollableFooters:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/h;->notifyItemRangeRemoved(II)V

    iget-object p0, p0, Lbs9;->mScrollableFooters:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_2d
    return-void
.end method

.method public final removeAllScrollableHeaders()V
    .registers 3

    iget-object v0, p0, Lbs9;->mScrollableHeaders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_23

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbs9;->mItems:Ljava/util/List;

    iget-object v1, p0, Lbs9;->mScrollableHeaders:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lbs9;->mScrollableHeaders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/h;->notifyItemRangeRemoved(II)V

    iget-object p0, p0, Lbs9;->mScrollableHeaders:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_23
    return-void
.end method

.method public removeAllSelectedItems()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbs9;->removeAllSelectedItems(Ljava/lang/Object;)V

    return-void
.end method

.method public removeAllSelectedItems(Ljava/lang/Object;)V
    .registers 3

    invoke-virtual {p0}, Lw3n;->getSelectedPositions()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lbs9;->removeItems(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public removeItem(I)V
    .registers 3

    sget-object v0, Lwzi;->c:Lwzi;

    invoke-virtual {p0, p1, v0}, Lbs9;->removeItem(ILjava/lang/Object;)V

    return-void
.end method

.method public removeItem(ILjava/lang/Object;)V
    .registers 4

    invoke-virtual {p0, p1}, Lbs9;->collapse(I)I

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lbs9;->removeRange(IILjava/lang/Object;)V

    return-void
.end method

.method public removeItemWithDelay(Lfkb;JZ)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            "JZ)V"
        }
    .end annotation

    iget-object v0, p0, Lbs9;->mHandler:Landroid/os/Handler;

    new-instance v1, Lfr9;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lfr9;-><init>(B)V

    iput-object p1, v1, Lfr9;->d:Lfkb;

    iput-boolean p4, v1, Lfr9;->e:Z

    iput-object p0, v1, Lfr9;->f:Lbs9;

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public removeItems(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lwzi;->h:Lwzi;

    invoke-virtual {p0, p1, v0}, Lbs9;->removeItems(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public removeItems(Ljava/util/List;Ljava/lang/Object;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_6a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_6a

    :cond_e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_23

    new-instance v0, Lgr9;

    invoke-direct {v0, v1}, Lgr9;-><init>(B)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_23
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput-boolean v2, p0, Lbs9;->multiRange:Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v1

    move v4, v3

    :goto_35
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_63

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    sub-int v6, v0, v3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v6, v7, :cond_50

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_5b

    :cond_50
    if-lez v3, :cond_55

    invoke-virtual {p0, v4, v3, p2}, Lbs9;->removeRange(IILjava/lang/Object;)V

    :cond_55
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v4, v0

    move v3, v2

    :goto_5b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p0, v5}, Lbs9;->collapse(I)I

    goto :goto_35

    :cond_63
    iput-boolean v1, p0, Lbs9;->multiRange:Z

    if-lez v3, :cond_6a

    invoke-virtual {p0, v4, v3, p2}, Lbs9;->removeRange(IILjava/lang/Object;)V

    :cond_6a
    :goto_6a
    return-void
.end method

.method public varargs removeItemsOfType([Ljava/lang/Integer;)V
    .registers 6

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lbs9;->mScrollableHeaders:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Lbs9;->getItemCount()I

    move-result v2

    iget-object v3, p0, Lbs9;->mScrollableFooters:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x1

    :goto_23
    if-lt v2, v1, :cond_3d

    invoke-virtual {p0, v2}, Lbs9;->getItemViewType(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3a
    add-int/lit8 v2, v2, -0x1

    goto :goto_23

    :cond_3d
    invoke-virtual {p0, v0}, Lbs9;->removeItems(Ljava/util/List;)V

    return-void
.end method

.method public removeListener(Ljava/lang/Object;)Lbs9;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lbs9;"
        }
    .end annotation

    if-nez p1, :cond_d

    iget-object p1, p0, Lw3n;->log:Ldde;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "No listener class to remove!"

    invoke-virtual {p1, v1, v0}, Ldde;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    :cond_d
    invoke-static {p1}, Lc8d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lur9;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_3d

    iget-object v1, p0, Lw3n;->log:Ldde;

    const-string v3, "Removed %s as OnItemClickListener"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lw3n;->getAllBoundViewHolders()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lds9;

    invoke-virtual {v3}, Lnm5;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_29

    :cond_3d
    const-class v1, Lvr9;

    if-ne p1, v1, :cond_68

    iget-object v1, p0, Lw3n;->log:Ldde;

    const-string v3, "Removed %s as OnItemLongClickListener"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lw3n;->getAllBoundViewHolders()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_54
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lds9;

    invoke-virtual {v3}, Lnm5;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_54

    :cond_68
    const-class v1, Lwr9;

    if-ne p1, v1, :cond_77

    iget-object v1, p0, Lw3n;->log:Ldde;

    const-string v2, "Removed %s as OnItemMoveListener"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_77
    const-class v1, Lxr9;

    if-ne p1, v1, :cond_86

    iget-object v1, p0, Lw3n;->log:Ldde;

    const-string v2, "Removed %s as OnItemSwipeListener"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_86
    const-class v1, Lsr9;

    if-ne p1, v1, :cond_95

    iget-object v1, p0, Lw3n;->log:Ldde;

    const-string v2, "Removed %s as OnDeleteCompleteListener"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_95
    const-class v1, Lyr9;

    if-ne p1, v1, :cond_a4

    iget-object v1, p0, Lw3n;->log:Ldde;

    const-string v2, "Removed %s as OnStickyHeaderChangeListener"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a4
    const-class v1, Lzr9;

    if-ne p1, v1, :cond_b3

    iget-object v1, p0, Lw3n;->log:Ldde;

    const-string v2, "Removed %s as OnUpdateListener"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b3
    const-class v1, Ltr9;

    if-ne p1, v1, :cond_c2

    iget-object p1, p0, Lw3n;->log:Ldde;

    const-string v1, "Removed %s as OnFilterListener"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c2
    return-object p0
.end method

.method public removeRange(II)V
    .registers 4

    sget-object v0, Lwzi;->h:Lwzi;

    invoke-virtual {p0, p1, p2, v0}, Lbs9;->removeRange(IILjava/lang/Object;)V

    return-void
.end method

.method public removeRange(IILjava/lang/Object;)V
    .registers 15

    invoke-virtual {p0}, Lbs9;->getItemCount()I

    move-result v0

    iget-object v1, p0, Lw3n;->log:Ldde;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-ltz p1, :cond_fc

    add-int v2, p1, p2

    if-le v2, v0, :cond_12

    goto/16 :goto_fc

    :cond_12
    if-eqz p2, :cond_f2

    if-nez v0, :cond_18

    goto/16 :goto_f2

    :cond_18
    const/4 v0, 0x0

    move v3, p1

    move-object v4, v0

    move-object v5, v4

    :goto_1c
    if-ge v3, v2, :cond_d6

    invoke-virtual {p0, p1}, Lbs9;->getItem(I)Lfkb;

    move-result-object v4

    if-nez v4, :cond_26

    goto/16 :goto_d2

    :cond_26
    iget-boolean v6, p0, Lbs9;->permanentDelete:Z

    const/4 v7, 0x1

    if-nez v6, :cond_8a

    if-nez v5, :cond_31

    invoke-virtual {p0, v4}, Lbs9;->getExpandableOf(Lfkb;)Lbkb;

    move-result-object v5

    :cond_31
    if-nez v5, :cond_66

    invoke-virtual {p0, v4}, Lbs9;->isExpanded(Lfkb;)Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-virtual {p0, p1}, Lbs9;->collapse(I)I

    :cond_3c
    add-int/lit8 v6, p1, -0x1

    invoke-virtual {p0, v6}, Lbs9;->getItem(I)Lfkb;

    move-result-object v6

    if-eqz v6, :cond_4b

    invoke-virtual {p0, v6}, Lbs9;->getExpandableOf(Lfkb;)Lbkb;

    move-result-object v8

    if-eqz v8, :cond_4b

    move-object v6, v8

    :cond_4b
    iget-object v8, p0, Lbs9;->mRestoreList:Ljava/util/List;

    new-instance v9, Las9;

    const/4 v10, -0x1

    invoke-direct {v9, p0, v6, v4, v10}, Las9;-><init>(Lbs9;Lfkb;Lfkb;I)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lw3n;->log:Ldde;

    iget-object v8, p0, Lbs9;->mRestoreList:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v7

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8a

    :cond_66
    invoke-virtual {p0, v5, v1}, Lbs9;->O(Lbkb;Z)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    iget-object v8, p0, Lbs9;->mRestoreList:Ljava/util/List;

    new-instance v9, Las9;

    invoke-direct {v9, p0, v5, v4, v6}, Las9;-><init>(Lbs9;Lfkb;Lfkb;I)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lw3n;->log:Ldde;

    iget-object v8, p0, Lbs9;->mRestoreList:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v7

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-virtual {p0, v5}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8a
    :goto_8a
    invoke-interface {v4, v7}, Lfkb;->setHidden(Z)V

    iget-boolean v6, p0, Lbs9;->unlinkOnRemoveHeader:Z

    if-eqz v6, :cond_bf

    invoke-virtual {p0, v4}, Lbs9;->isHeader(Lfkb;)Z

    move-result v6

    if-eqz v6, :cond_bf

    move-object v6, v4

    check-cast v6, Lkkb;

    invoke-virtual {p0, v6}, Lbs9;->getSectionItems(Lkkb;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a4
    :goto_a4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_bf

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lamb;

    invoke-interface {v7, v0}, Lamb;->setHeader(Lkkb;)V

    if-eqz p3, :cond_a4

    invoke-virtual {p0, v7}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result v7

    sget-object v8, Lwzi;->k:Lwzi;

    invoke-virtual {p0, v7, v8}, Landroidx/recyclerview/widget/h;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_a4

    :cond_bf
    iget-object v6, p0, Lbs9;->mItems:Ljava/util/List;

    invoke-interface {v6, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-boolean v6, p0, Lbs9;->permanentDelete:Z

    if-eqz v6, :cond_cf

    iget-object v6, p0, Lbs9;->mOriginalList:Ljava/util/List;

    if-eqz v6, :cond_cf

    invoke-interface {v6, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_cf
    invoke-virtual {p0, v3}, Lw3n;->removeSelection(I)Z

    :goto_d2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1c

    :cond_d6
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/h;->notifyItemRangeRemoved(II)V

    invoke-virtual {p0, v4}, Lbs9;->getHeaderOf(Lfkb;)Lkkb;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result p1

    if-ltz p1, :cond_e6

    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/h;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_e6
    invoke-virtual {p0, v5}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result p2

    if-ltz p2, :cond_f1

    if-eq p2, p1, :cond_f1

    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/h;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_f1
    return-void

    :cond_f2
    :goto_f2
    iget-object p0, p0, Lw3n;->log:Ldde;

    const-string p1, "removeRange Nothing to delete!"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Ldde;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_fc
    :goto_fc
    iget-object p0, p0, Lw3n;->log:Ldde;

    const-string p1, "Cannot removeRange with positionStart OutOfBounds!"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Ldde;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final removeScrollableFooter(Lfkb;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lbs9;->mScrollableFooters:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lbs9;->X(Lfkb;Z)V

    :cond_11
    return-void
.end method

.method public final removeScrollableFooterWithDelay(Lfkb;J)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            "J)V"
        }
    .end annotation

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbs9;->mHandler:Landroid/os/Handler;

    new-instance v1, Lkr9;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lkr9;-><init>(B)V

    iput-object p1, v1, Lkr9;->d:Lfkb;

    iput-object p0, v1, Lkr9;->e:Lbs9;

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final removeScrollableHeader(Lfkb;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lbs9;->mScrollableHeaders:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lbs9;->X(Lfkb;Z)V

    :cond_11
    return-void
.end method

.method public final removeScrollableHeaderWithDelay(Lfkb;J)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            "J)V"
        }
    .end annotation

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbs9;->mHandler:Landroid/os/Handler;

    new-instance v1, Lkr9;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lkr9;-><init>(B)V

    iput-object p1, v1, Lkr9;->d:Lfkb;

    iput-object p0, v1, Lkr9;->e:Lbs9;

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public removeSection(Lkkb;)V
    .registers 4

    invoke-virtual {p0, p1}, Lbs9;->getSectionItemPositions(Lkkb;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result p1

    iget-object v1, p0, Lw3n;->log:Ldde;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lbs9;->removeItems(Ljava/util/List;)V

    return-void
.end method

.method public restoreDeletedItems()V
    .registers 14

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbs9;->multiRange:Z

    invoke-virtual {p0}, Lbs9;->getItemCount()I

    invoke-virtual {p0}, Lw3n;->getSelectedItemCount()I

    move-result v1

    if-lez v1, :cond_f

    invoke-virtual {p0}, Lbs9;->clearSelection()V

    :cond_f
    iget-object v1, p0, Lbs9;->mRestoreList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    :goto_16
    const/4 v2, 0x0

    if-ltz v1, :cond_76

    iput-boolean v2, p0, Lbs9;->adjustSelected:Z

    iget-object v3, p0, Lbs9;->mRestoreList:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Las9;

    iget v4, v3, Las9;->b:I

    iget-object v5, v3, Las9;->d:Lfkb;

    iget-object v6, p0, Lw3n;->log:Ldde;

    if-ltz v4, :cond_3e

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Las9;->a(Z)I

    move-result v8

    iget v9, v3, Las9;->b:I

    iget-object v10, v3, Las9;->d:Lfkb;

    const/4 v11, 0x0

    sget-object v12, Lwzi;->f:Lwzi;

    move-object v7, p0

    invoke-virtual/range {v7 .. v12}, Lbs9;->addSubItem(IILfkb;ZLjava/lang/Object;)Z

    goto :goto_49

    :cond_3e
    move-object v7, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Las9;->a(Z)I

    move-result p0

    invoke-virtual {v7, p0, v5}, Lbs9;->addItem(ILfkb;)Z

    :goto_49
    invoke-interface {v5, v2}, Lfkb;->setHidden(Z)V

    iget-boolean p0, v7, Lbs9;->unlinkOnRemoveHeader:Z

    if-eqz p0, :cond_72

    invoke-virtual {v7, v5}, Lbs9;->isHeader(Lfkb;)Z

    move-result p0

    if-eqz p0, :cond_72

    check-cast v5, Lkkb;

    invoke-virtual {v7, v5}, Lbs9;->getSectionItems(Lkkb;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_62
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lamb;

    invoke-virtual {v7, v2, v5}, Lbs9;->V(Lfkb;Lkkb;)V

    goto :goto_62

    :cond_72
    add-int/lit8 v1, v1, -0x1

    move-object p0, v7

    goto :goto_16

    :cond_76
    move-object v7, p0

    iget-boolean p0, v7, Lbs9;->restoreSelection:Z

    if-eqz p0, :cond_d5

    iget-object p0, v7, Lbs9;->mRestoreList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_d5

    iget-object p0, v7, Lbs9;->mRestoreList:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Las9;

    iget-object p0, p0, Las9;->d:Lfkb;

    invoke-virtual {v7, p0}, Lbs9;->isExpandable(Lfkb;)Z

    move-result p0

    if-nez p0, :cond_a7

    iget-object p0, v7, Lbs9;->mRestoreList:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Las9;

    iget-object p0, p0, Las9;->d:Lfkb;

    invoke-virtual {v7, p0}, Lbs9;->getExpandableOf(Lfkb;)Lbkb;

    move-result-object p0

    if-nez p0, :cond_a4

    goto :goto_a7

    :cond_a4
    iput-boolean v0, v7, Lbs9;->childSelected:Z

    goto :goto_a9

    :cond_a7
    :goto_a7
    iput-boolean v0, v7, Lbs9;->parentSelected:Z

    :goto_a9
    iget-object p0, v7, Lbs9;->mRestoreList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_af
    :goto_af
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cd

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las9;

    iget-object v1, v0, Las9;->d:Lfkb;

    invoke-interface {v1}, Lfkb;->isSelectable()Z

    move-result v1

    if-eqz v1, :cond_af

    iget-object v0, v0, Las9;->d:Lfkb;

    invoke-virtual {v7, v0}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result v0

    invoke-virtual {v7, v0}, Lw3n;->addSelection(I)Z

    goto :goto_af

    :cond_cd
    iget-object p0, v7, Lw3n;->log:Ldde;

    invoke-virtual {v7}, Lw3n;->getSelectedPositions()Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d5
    iput-boolean v2, v7, Lbs9;->multiRange:Z

    invoke-virtual {v7}, Lbs9;->emptyBin()V

    return-void
.end method

.method public saveUndoPositions(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lbs9;->mUndoPositions:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public varargs selectAll([Ljava/lang/Integer;)V
    .registers 3

    invoke-virtual {p0}, Lw3n;->getSelectedItemCount()I

    move-result v0

    if-lez v0, :cond_2a

    array-length v0, p1

    if-nez v0, :cond_2a

    invoke-virtual {p0}, Lw3n;->getSelectedPositions()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lbs9;->getItemViewType(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-super {p0, p1}, Lw3n;->selectAll([Ljava/lang/Integer;)V

    return-void

    :cond_2a
    invoke-super {p0, p1}, Lw3n;->selectAll([Ljava/lang/Integer;)V

    return-void
.end method

.method public setAnimateChangesWithDiffUtil(Z)Lbs9;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lbs9;"
        }
    .end annotation

    iput-boolean p1, p0, Lbs9;->useDiffUtil:Z

    return-object p0
.end method

.method public setAnimateToLimit(I)Lbs9;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lbs9;"
        }
    .end annotation

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Set animateToLimit=%s"

    invoke-virtual {v0, v2, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lbs9;->mAnimateToLimit:I

    return-object p0
.end method

.method public setAutoCollapseOnExpand(Z)Lbs9;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lbs9;"
        }
    .end annotation

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Set autoCollapseOnExpand=%s"

    invoke-virtual {v0, v2, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lbs9;->collapseOnExpand:Z

    return-object p0
.end method

.method public setAutoScrollOnExpand(Z)Lbs9;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lbs9;"
        }
    .end annotation

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Set setAutoScrollOnExpand=%s"

    invoke-virtual {v0, v2, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lbs9;->scrollOnExpand:Z

    return-object p0
.end method

.method public setDiffUtilCallback(Lnr9;)Lbs9;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr9;",
            ")",
            "Lbs9;"
        }
    .end annotation

    iput-object p1, p0, Lbs9;->diffUtilCallback:Lnr9;

    return-object p0
.end method

.method public setDisplayHeadersAtStartUp(Z)Lbs9;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lbs9;"
        }
    .end annotation

    iget-boolean v0, p0, Lbs9;->headersShown:Z

    if-nez v0, :cond_a

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lbs9;->f0(Z)V

    :cond_a
    return-object p0
.end method

.method public setEndlessPageSize(I)Lbs9;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lbs9;"
        }
    .end annotation

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Set endlessPageSize=%s"

    invoke-virtual {v0, v2, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lbs9;->mEndlessPageSize:I

    return-object p0
.end method

.method public setEndlessProgressItem(Lfkb;)Lbs9;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            ")",
            "Lbs9;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    goto :goto_6

    :cond_5
    move v1, v0

    :goto_6
    iput-boolean v1, p0, Lbs9;->endlessScrollEnabled:Z

    if-eqz p1, :cond_2a

    iget v1, p0, Lbs9;->mEndlessScrollThreshold:I

    invoke-virtual {p0, v1}, Lbs9;->setEndlessScrollThreshold(I)Lbs9;

    iput-object p1, p0, Lbs9;->mProgressItem:Lfkb;

    iget-object v1, p0, Lw3n;->log:Ldde;

    invoke-static {p1}, Lc8d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Set progressItem=%s"

    invoke-virtual {v1, v2, p1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lw3n;->log:Ldde;

    const-string v1, "Enabled EndlessScrolling"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v0}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    :cond_2a
    iget-object p1, p0, Lw3n;->log:Ldde;

    const-string v1, "Disabled EndlessScrolling"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v0}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public setEndlessScrollListener(Lor9;Lfkb;)Lbs9;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lor9;",
            "Lfkb;",
            ")",
            "Lbs9;"
        }
    .end annotation

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-static {p1}, Lc8d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Set endlessScrollListener=%s"

    invoke-virtual {v0, v1, p1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lbs9;->setEndlessProgressItem(Lfkb;)Lbs9;

    move-result-object p0

    return-object p0
.end method

.method public setEndlessScrollThreshold(I)Lbs9;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lbs9;"
        }
    .end annotation

    iget-object v0, p0, Lw3n;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lw3n;->getFlexibleLayoutManager()Lgkb;

    move-result-object v0

    check-cast v0, Lcs9;

    invoke-virtual {v0}, Lcs9;->e()I

    move-result v0

    mul-int/2addr p1, v0

    :cond_f
    iput p1, p0, Lbs9;->mEndlessScrollThreshold:I

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Set endlessScrollThreshold=%s"

    invoke-virtual {v0, v1, p1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public setEndlessTargetCount(I)Lbs9;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lbs9;"
        }
    .end annotation

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Set endlessTargetCount=%s"

    invoke-virtual {v0, v2, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lbs9;->mEndlessTargetCount:I

    return-object p0
.end method

.method public setFilter(Ljava/io/Serializable;)V
    .registers 3

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_12

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :cond_12
    iput-object p1, p0, Lbs9;->mFilterEntity:Ljava/io/Serializable;

    return-void
.end method

.method public final setHandleDragEnabled(Z)Lbs9;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lbs9;"
        }
    .end annotation

    invoke-virtual {p0}, Lbs9;->U()V

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Set handleDragEnabled=%s"

    invoke-virtual {v0, v2, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lbs9;->mItemTouchHelperCallback:Ltqc;

    iput-boolean p1, v0, Ltqc;->f:Z

    return-object p0
.end method

.method public setHeadersShown(Z)Lbs9;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lbs9;"
        }
    .end annotation

    iput-boolean p1, p0, Lbs9;->headersShown:Z

    return-object p0
.end method

.method public final setItemTouchHelperCallback(Ltqc;)Lbs9;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltqc;",
            ")",
            "Lbs9;"
        }
    .end annotation

    iput-object p1, p0, Lbs9;->mItemTouchHelperCallback:Ltqc;

    const/4 p1, 0x0

    iput-object p1, p0, Lbs9;->mItemTouchHelper:Lsqc;

    invoke-virtual {p0}, Lbs9;->U()V

    iget-object p1, p0, Lw3n;->log:Ldde;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Initialized custom ItemTouchHelperCallback"

    invoke-virtual {p1, v1, v0}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public setLoadingMoreAtStartUp(Z)Lbs9;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lbs9;"
        }
    .end annotation

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Set loadingAtStartup=%s"

    invoke-virtual {v0, v2, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1e

    iget-object p1, p0, Lbs9;->mHandler:Landroid/os/Handler;

    new-instance v0, Ljr9;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljr9;-><init>(B)V

    iput-object p0, v0, Ljr9;->d:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1e
    return-object p0
.end method

.method public final setLongPressDragEnabled(Z)Lbs9;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lbs9;"
        }
    .end annotation

    invoke-virtual {p0}, Lbs9;->U()V

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Set longPressDragEnabled=%s"

    invoke-virtual {v0, v2, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lbs9;->mItemTouchHelperCallback:Ltqc;

    iput-boolean p1, v0, Ltqc;->e:Z

    return-object p0
.end method

.method public setMinCollapsibleLevel(I)Lbs9;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lbs9;"
        }
    .end annotation

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Set minCollapsibleLevel=%s"

    invoke-virtual {v0, v2, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lbs9;->mMinCollapsibleLevel:I

    return-object p0
.end method

.method public final setNotifyChangeOfUnfilteredItems(Z)Lbs9;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lbs9;"
        }
    .end annotation

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Set notifyChangeOfUnfilteredItems=%s"

    invoke-virtual {v0, v2, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lbs9;->notifyChangeOfUnfilteredItems:Z

    return-object p0
.end method

.method public final setNotifyMoveOfFilteredItems(Z)Lbs9;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lbs9;"
        }
    .end annotation

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Set notifyMoveOfFilteredItems=%s"

    invoke-virtual {v0, v2, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lbs9;->notifyMoveOfFilteredItems:Z

    return-object p0
.end method

.method public setPermanentDelete(Z)Lbs9;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lbs9;"
        }
    .end annotation

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Set permanentDelete=%s"

    invoke-virtual {v0, v2, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lbs9;->permanentDelete:Z

    return-object p0
.end method

.method public setRecursiveCollapse(Z)Lbs9;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lbs9;"
        }
    .end annotation

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Set setAutoCollapseSubLevels=%s"

    invoke-virtual {v0, v2, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lbs9;->collapseSubLevels:Z

    return-object p0
.end method

.method public setRestoreSelectionOnUndo(Z)Lbs9;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lbs9;"
        }
    .end annotation

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Set restoreSelectionOnUndo=%s"

    invoke-virtual {v0, v2, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lbs9;->restoreSelection:Z

    return-object p0
.end method

.method public setStickyHeaderElevation(I)Lbs9;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lbs9;"
        }
    .end annotation

    iput p1, p0, Lbs9;->mStickyElevation:I

    return-object p0
.end method

.method public setStickyHeaders(Z)Lbs9;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lbs9;"
        }
    .end annotation

    iget-object v0, p0, Lbs9;->mStickyContainer:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, v0}, Lbs9;->setStickyHeaders(ZLandroid/view/ViewGroup;)Lbs9;

    move-result-object p0

    return-object p0
.end method

.method public setStickyHeaders(ZLandroid/view/ViewGroup;)Lbs9;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/view/ViewGroup;",
            ")",
            "Lbs9;"
        }
    .end annotation

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz p2, :cond_b

    const-string v2, " with user defined Sticky Container"

    goto :goto_d

    :cond_b
    const-string v2, ""

    :goto_d
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Set stickyHeaders=%s (in Post!)%s"

    invoke-virtual {v0, v2, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, p0, Lbs9;->mStickyContainer:Landroid/view/ViewGroup;

    iput-boolean p1, p0, Lbs9;->mStickyHeadersEnabled:Z

    invoke-virtual {p0, p1}, Lbs9;->e0(Z)V

    return-object p0
.end method

.method public final setSwipeEnabled(Z)Lbs9;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lbs9;"
        }
    .end annotation

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Set swipeEnabled=%s"

    invoke-virtual {v0, v2, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbs9;->U()V

    iget-object v0, p0, Lbs9;->mItemTouchHelperCallback:Ltqc;

    iput-boolean p1, v0, Ltqc;->g:Z

    return-object p0
.end method

.method public setTopEndless(Z)V
    .registers 2

    iput-boolean p1, p0, Lbs9;->mTopEndless:Z

    return-void
.end method

.method public setUnlinkAllItemsOnRemoveHeaders(Z)Lbs9;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lbs9;"
        }
    .end annotation

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Set unlinkOnRemoveHeader=%s"

    invoke-virtual {v0, v2, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lbs9;->unlinkOnRemoveHeader:Z

    return-object p0
.end method

.method public abstract shouldMove(II)Z
.end method

.method public showAllHeaders()Lbs9;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbs9;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbs9;->f0(Z)V

    return-object p0
.end method

.method public smoothScrollToPosition(I)V
    .registers 4

    iget-object v0, p0, Lw3n;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_12

    new-instance v1, Lhr9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Lhr9;->c:I

    iput-object p0, v1, Lhr9;->d:Lbs9;

    const-wide/16 p0, 0x96

    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_12
    return-void
.end method

.method public swapItems(Ljava/util/List;II)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfkb;",
            ">;II)V"
        }
    .end annotation

    if-ltz p2, :cond_111

    invoke-virtual {p0}, Lbs9;->getItemCount()I

    move-result v0

    if-ge p2, v0, :cond_111

    if-ltz p3, :cond_111

    invoke-virtual {p0}, Lbs9;->getItemCount()I

    move-result v0

    if-lt p3, v0, :cond_12

    goto/16 :goto_111

    :cond_12
    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-virtual {p0, p2}, Lw3n;->isSelected(I)Z

    invoke-virtual {p0, p3}, Lw3n;->isSelected(I)Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ge p2, p3, :cond_32

    invoke-virtual {p0, p2}, Lbs9;->getItem(I)Lfkb;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbs9;->isExpandable(Lfkb;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {p0, p3}, Lbs9;->isExpanded(I)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {p0, p3}, Lbs9;->collapse(I)I

    :cond_32
    if-ge p2, p3, :cond_46

    move v0, p2

    :goto_35
    if-ge v0, p3, :cond_59

    iget-object v1, p0, Lw3n;->log:Ldde;

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    invoke-virtual {p0, v0, v2}, Lw3n;->swapSelection(II)V

    move v0, v2

    goto :goto_35

    :cond_46
    move v0, p2

    :goto_47
    if-le v0, p3, :cond_59

    iget-object v1, p0, Lw3n;->log:Ldde;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    invoke-virtual {p0, v0, v2}, Lw3n;->swapSelection(II)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_47

    :cond_59
    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/h;->notifyItemMoved(II)V

    iget-boolean p1, p0, Lbs9;->headersShown:Z

    if-eqz p1, :cond_111

    invoke-virtual {p0, p3}, Lbs9;->getItem(I)Lfkb;

    move-result-object p1

    invoke-virtual {p0, p2}, Lbs9;->getItem(I)Lfkb;

    move-result-object v0

    instance-of v1, v0, Lkkb;

    if-eqz v1, :cond_c8

    instance-of v1, p1, Lkkb;

    if-eqz v1, :cond_aa

    if-ge p2, p3, :cond_8e

    check-cast p1, Lkkb;

    invoke-virtual {p0, p1}, Lbs9;->getSectionItems(Lkkb;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_111

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lamb;

    invoke-virtual {p0, p3, p1}, Lbs9;->V(Lfkb;Lkkb;)V

    goto :goto_7e

    :cond_8e
    check-cast v0, Lkkb;

    invoke-virtual {p0, v0}, Lbs9;->getSectionItems(Lkkb;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_111

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lamb;

    invoke-virtual {p0, p2, v0}, Lbs9;->V(Lfkb;Lkkb;)V

    goto :goto_9a

    :cond_aa
    if-ge p2, p3, :cond_af

    add-int/lit8 p1, p3, 0x1

    goto :goto_b3

    :cond_af
    add-int/lit8 p2, p2, 0x1

    move p1, p3

    move p3, p2

    :goto_b3
    invoke-virtual {p0, p1}, Lbs9;->getItem(I)Lfkb;

    move-result-object p2

    invoke-virtual {p0, p1}, Lbs9;->getSectionHeader(I)Lkkb;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lbs9;->V(Lfkb;Lkkb;)V

    invoke-virtual {p0, p3}, Lbs9;->getItem(I)Lfkb;

    move-result-object p1

    check-cast v0, Lkkb;

    invoke-virtual {p0, p1, v0}, Lbs9;->V(Lfkb;Lkkb;)V

    return-void

    :cond_c8
    instance-of v0, p1, Lkkb;

    if-eqz v0, :cond_eb

    if-ge p2, p3, :cond_d4

    add-int/lit8 p3, p3, 0x1

    move v3, p3

    move p3, p2

    move p2, v3

    goto :goto_d6

    :cond_d4
    add-int/lit8 p3, p2, 0x1

    :goto_d6
    invoke-virtual {p0, p3}, Lbs9;->getItem(I)Lfkb;

    move-result-object v0

    invoke-virtual {p0, p3}, Lbs9;->getSectionHeader(I)Lkkb;

    move-result-object p3

    invoke-virtual {p0, v0, p3}, Lbs9;->V(Lfkb;Lkkb;)V

    invoke-virtual {p0, p2}, Lbs9;->getItem(I)Lfkb;

    move-result-object p2

    check-cast p1, Lkkb;

    invoke-virtual {p0, p2, p1}, Lbs9;->V(Lfkb;Lkkb;)V

    return-void

    :cond_eb
    if-ge p2, p3, :cond_ee

    goto :goto_f1

    :cond_ee
    move v3, p3

    move p3, p2

    move p2, v3

    :goto_f1
    invoke-virtual {p0, p3}, Lbs9;->getItem(I)Lfkb;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbs9;->getHeaderOf(Lfkb;)Lkkb;

    move-result-object v0

    if-eqz v0, :cond_111

    invoke-virtual {p0, p3}, Lbs9;->getSectionHeader(I)Lkkb;

    move-result-object p3

    if-eqz p3, :cond_10a

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10a

    invoke-virtual {p0, p1, p3}, Lbs9;->V(Lfkb;Lkkb;)V

    :cond_10a
    invoke-virtual {p0, p2}, Lbs9;->getItem(I)Lfkb;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lbs9;->V(Lfkb;Lkkb;)V

    :cond_111
    :goto_111
    return-void
.end method

.method public toggleSelection(I)V
    .registers 8

    invoke-virtual {p0, p1}, Lbs9;->getItem(I)Lfkb;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4c

    invoke-interface {v0}, Lfkb;->isSelectable()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-virtual {p0, v0}, Lbs9;->getExpandableOf(Lfkb;)Lbkb;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_17

    move v5, v4

    goto :goto_18

    :cond_17
    move v5, v2

    :goto_18
    invoke-virtual {p0, v0}, Lbs9;->isExpandable(Lfkb;)Z

    move-result v0

    if-nez v0, :cond_20

    if-nez v5, :cond_31

    :cond_20
    iget-boolean v0, p0, Lbs9;->childSelected:Z

    if-nez v0, :cond_31

    iput-boolean v4, p0, Lbs9;->parentSelected:Z

    if-eqz v5, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, p0, Lbs9;->mSelectedLevel:I

    :cond_2d
    invoke-super {p0, p1}, Lw3n;->toggleSelection(I)V

    goto :goto_4c

    :cond_31
    if-eqz v5, :cond_4c

    iget v0, p0, Lbs9;->mSelectedLevel:I

    if-eq v0, v1, :cond_42

    iget-boolean v0, p0, Lbs9;->parentSelected:Z

    if-nez v0, :cond_4c

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lbs9;->mSelectedLevel:I

    if-ne v4, v0, :cond_4c

    :cond_42
    iput-boolean v4, p0, Lbs9;->childSelected:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, p0, Lbs9;->mSelectedLevel:I

    invoke-super {p0, p1}, Lw3n;->toggleSelection(I)V

    :cond_4c
    :goto_4c
    invoke-super {p0}, Lw3n;->getSelectedItemCount()I

    move-result p1

    if-nez p1, :cond_58

    iput v1, p0, Lbs9;->mSelectedLevel:I

    iput-boolean v2, p0, Lbs9;->childSelected:Z

    iput-boolean v2, p0, Lbs9;->parentSelected:Z

    :cond_58
    return-void
.end method

.method public updateDataSet(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfkb;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lbs9;->updateDataSet(Ljava/util/List;Z)V

    return-void
.end method

.method public updateDataSet(Ljava/util/List;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfkb;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lbs9;->mOriginalList:Ljava/util/List;

    if-nez p1, :cond_a

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    if-eqz p2, :cond_1c

    iget-object p2, p0, Lbs9;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lbs9;->mHandler:Landroid/os/Handler;

    invoke-static {p0, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_1c
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, p2}, Lbs9;->Z(Ljava/util/ArrayList;)V

    iput-object p2, p0, Lbs9;->mItems:Ljava/util/List;

    iget-object p1, p0, Lw3n;->log:Ldde;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string/jumbo v0, "updateDataSet with notifyDataSetChanged!"

    invoke-virtual {p1, v0, p2}, Ldde;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/h;->notifyDataSetChanged()V

    return-void
.end method

.method public updateItem(ILfkb;Ljava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lfkb;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_e

    iget-object p0, p0, Lw3n;->log:Ldde;

    const-string/jumbo p1, "updateItem No Item to update!"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Ldde;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_e
    invoke-virtual {p0}, Lbs9;->getItemCount()I

    move-result v1

    if-ltz p1, :cond_25

    if-lt p1, v1, :cond_17

    goto :goto_25

    :cond_17
    iget-object v0, p0, Lbs9;->mItems:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lw3n;->log:Ldde;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/h;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    :cond_25
    :goto_25
    iget-object p0, p0, Lw3n;->log:Ldde;

    const-string p1, "Cannot updateItem on position out of OutOfBounds!"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Ldde;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public updateItem(Lfkb;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lbs9;->updateItem(Lfkb;Ljava/lang/Object;)V

    return-void
.end method

.method public updateItem(Lfkb;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lbs9;->updateItem(ILfkb;Ljava/lang/Object;)V

    return-void
.end method
