.class public final Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;
.super Lds9;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0011\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0017\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010\u000f\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;",
        "Lds9;",
        "Landroid/view/View;",
        "view",
        "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;",
        "adapter",
        "<init>",
        "(Landroid/view/View;Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;)V",
        "",
        "translatedInto",
        "()Ljava/lang/String;",
        "",
        "showPopupMenu",
        "(Landroid/view/View;)V",
        "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
        "download",
        "bind",
        "(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V",
        "notifyProgress",
        "()V",
        "notifyDownloadedPages",
        "",
        "position",
        "onItemReleased",
        "(I)V",
        "actionState",
        "onActionStateChanged",
        "(II)V",
        "Landroid/view/View;",
        "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;",
        "getAdapter",
        "()Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;",
        "Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;",
        "binding",
        "Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;",
        "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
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
.field private final adapter:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;

.field private final binding:Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;

.field private download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lds9;-><init>(Landroid/view/View;Lbs9;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->view:Landroid/view/View;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->adapter:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;->bind(Landroid/view/View;)Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->binding:Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;

    iget-object p2, p1, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;->reorder:Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Lds9;->setDragHandleView(Landroid/view/View;)V

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;->menu:Landroid/widget/ImageButton;

    new-instance p2, Lyo7;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lyo7;->c:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;Landroid/view/View;)V
    .registers 3

    new-instance v0, Lwo7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lwo7;->c:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;

    iput-object p1, v0, Lwo7;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->_init_$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;Landroid/view/MenuItem;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->showPopupMenu$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;Landroid/view/MenuItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->showPopupMenu(Landroid/view/View;)V

    return-void
.end method

.method private final showPopupMenu(Landroid/view/View;)V
    .registers 10

    sget v0, Ljtk;->download_single:I

    new-instance v1, Lxo7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lxo7;->c:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;

    new-instance v2, Lp0k;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v6, Lwsk;->actionOverflowMenuStyle:I

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lp0k;-><init>(Landroid/content/Context;Landroid/view/View;III)V

    new-instance p1, Lwmp;

    invoke-direct {p1, v3}, Lwmp;-><init>(Landroid/content/Context;)V

    iget-object v3, v2, Lp0k;->a:Liif;

    invoke-virtual {p1, v0, v3}, Lwmp;->inflate(ILandroid/view/Menu;)V

    invoke-static {p0, v3}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->showPopupMenu$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;Landroid/view/Menu;)Lkotlin/Unit;

    new-instance p0, Leu/kanade/tachiyomi/util/view/ViewExtensionsKt$popupMenu$1;

    invoke-direct {p0, v1}, Leu/kanade/tachiyomi/util/view/ViewExtensionsKt$popupMenu$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p0, v2, Lp0k;->d:Leu/kanade/tachiyomi/util/view/ViewExtensionsKt$popupMenu$1;

    iget-object p0, v2, Lp0k;->c:Lekf;

    invoke-virtual {p0}, Lekf;->b()Z

    move-result p1

    if-eqz p1, :cond_34

    return-void

    :cond_34
    iget-object p1, p0, Lekf;->f:Landroid/view/View;

    if-eqz p1, :cond_3d

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p1, p1}, Lekf;->d(IIZZ)V

    return-void

    :cond_3d
    const-string p0, "MenuPopupHelper cannot be used without an anchor"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method private static final showPopupMenu$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;Landroid/view/Menu;)Lkotlin/Unit;
    .registers 6

    sget v0, Ldtk;->move_to_top:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/s;->getBindingAdapterPosition()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_10

    move v1, v3

    goto :goto_11

    :cond_10
    move v1, v2

    :goto_11
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    sget v0, Ldtk;->move_to_bottom:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/s;->getBindingAdapterPosition()I

    move-result v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->adapter:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;

    invoke-virtual {p0}, Lbs9;->getItemCount()I

    move-result p0

    sub-int/2addr p0, v3

    if-eq v0, p0, :cond_28

    move v2, v3

    :cond_28
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showPopupMenu$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;Landroid/view/MenuItem;)Lkotlin/Unit;
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->adapter:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;->getDownloadItemListener()Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter$DownloadItemListener;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/s;->getBindingAdapterPosition()I

    move-result p0

    invoke-interface {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter$DownloadItemListener;->onMenuItemClick(ILandroid/view/MenuItem;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final translatedInto()Ljava/lang/String;
    .registers 6

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->available()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return-object v1

    :cond_a
    :try_start_a
    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/download/DownloadTranslation;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ReaderHost;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v2

    invoke-interface {v2}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getDownloadPreferences()Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    move-result-object v2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    if-eqz p0, :cond_2d

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadTranslation;->isRequested(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_37

    :catchall_2b
    move-exception p0

    goto :goto_33

    :cond_2d
    const-string p0, "download"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
    :try_end_33
    .catchall {:try_start_a .. :try_end_33} :catchall_2b

    :goto_33
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_37
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    move-object p0, v0

    :cond_40
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4e

    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->targetLanguageName()Ljava/lang/String;

    move-result-object v1

    :cond_4e
    return-object v1
.end method


# virtual methods
.method public final bind(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V
    .registers 7

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->binding:Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;->chapterTitle:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->translatedInto()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->view:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_download_queue_language()Lhep;

    move-result-object v3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_31

    :cond_29
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->binding:Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;->mangaFullTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getPages()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->binding:Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;

    if-nez p1, :cond_63

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;->downloadProgress:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/progressindicator/a;->setProgress(I)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->binding:Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;->downloadProgress:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->binding:Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;->downloadProgressText:Landroid/widget/TextView;

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_63
    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;->downloadProgress:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x64

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->notifyProgress()V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->notifyDownloadedPages()V

    return-void
.end method

.method public final getAdapter()Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->adapter:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;

    return-object p0
.end method

.method public final notifyDownloadedPages()V
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    const/4 v1, 0x0

    const-string v2, "download"

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getTranslation()Lkotlin/Pair;

    move-result-object v0

    const-string v3, "/"

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->binding:Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;

    iget-object v2, v2, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;->downloadProgressText:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->view:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v4, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_download_translating()Lhep;

    move-result-object v4

    invoke-static {p0, v4}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, " ("

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_57
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    if-eqz v0, :cond_8c

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getPages()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_62

    return-void

    :cond_62
    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->binding:Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;

    iget-object v4, v4, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;->downloadProgressText:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    if-eqz p0, :cond_88

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getDownloadedImages()I

    move-result p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_88
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_8c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_90
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method public final notifyProgress()V
    .registers 7

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    const/4 v1, 0x0

    const-string v2, "download"

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getTranslation()Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->binding:Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;

    iget-object v2, v2, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;->downloadProgress:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->binding:Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;->downloadProgress:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {p0, v1, v3}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->g(IZ)V

    return-void

    :cond_35
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getPages()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_40

    return-void

    :cond_40
    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->binding:Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;

    iget-object v4, v4, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;->downloadProgress:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getMax()I

    move-result v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x64

    if-eq v4, v5, :cond_5d

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->binding:Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;

    iget-object v4, v4, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;->downloadProgress:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    invoke-virtual {v4, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    :cond_5d
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->binding:Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;->downloadProgress:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    if-eqz p0, :cond_6d

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getTotalProgress()I

    move-result p0

    invoke-virtual {v0, p0, v3}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->g(IZ)V

    return-void

    :cond_6d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_71
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_75
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method public onActionStateChanged(II)V
    .registers 3

    invoke-super {p0, p1, p2}, Lds9;->onActionStateChanged(II)V

    const/4 p1, 0x2

    if-ne p2, p1, :cond_e

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->binding:Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;->container:Lcom/google/android/material/card/MaterialCardView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/material/card/MaterialCardView;->c(Z)V

    :cond_e
    return-void
.end method

.method public onItemReleased(I)V
    .registers 3

    invoke-super {p0, p1}, Lds9;->onItemReleased(I)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->adapter:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;->getDownloadItemListener()Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter$DownloadItemListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter$DownloadItemListener;->onItemReleased(I)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHolder;->binding:Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;->container:Lcom/google/android/material/card/MaterialCardView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/card/MaterialCardView;->c(Z)V

    return-void
.end method
