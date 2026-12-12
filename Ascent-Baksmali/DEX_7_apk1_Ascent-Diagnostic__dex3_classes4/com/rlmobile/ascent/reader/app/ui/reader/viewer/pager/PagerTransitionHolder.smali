.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;
.super Landroid/widget/LinearLayout;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/widget/ViewPagerAdapter$PositionableView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0018\u001a\u00020\u0019H\u0014J\u0010\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\u0008\u0010\u001d\u001a\u00020\u0019H\u0002J\u0010\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020 H\u0002J\u000c\u0010!\u001a\u00020\u0019*\u00020\"H\u0002R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u00020\u00148VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0010\u0008$\u0012\u000c\u0008%\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(&\u00ca\u0001\u000c\u0008\'\u0012\u0008\u0008(\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;",
        "Landroid/widget/LinearLayout;",
        "Lcom/rlmobile/ascent/reader/app/widget/ViewPagerAdapter$PositionableView;",
        "readerThemedContext",
        "Landroid/content/Context;",
        "viewer",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;",
        "transition",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;",
        "<init>",
        "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;)V",
        "getViewer",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;",
        "getTransition",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "stateJob",
        "Lkotlinx/coroutines/Job;",
        "item",
        "",
        "getItem",
        "()Ljava/lang/Object;",
        "pagesContainer",
        "onDetachedFromWindow",
        "",
        "observeStatus",
        "chapter",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
        "setLoading",
        "setError",
        "error",
        "",
        "wrapContent",
        "Landroid/view/View;",
        "app",
        "Landroid/annotation/SuppressLint;",
        "value",
        "ViewConstructor",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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
.field private pagesContainer:Landroid/widget/LinearLayout;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;

.field private stateJob:Lkotlinx/coroutines/Job;

.field private final transition:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

.field private final viewer:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;)V
    .registers 7

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->viewer:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->transition:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->pagesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 p1, 0x40

    invoke-static {p1}, Leu/kanade/tachiyomi/util/system/DensityExtensionsKt;->getDpToPx(I)I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->pagesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getDownloadManager()Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    move-result-object v0

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v1

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    move-result-object p2

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getSource()Leu/kanade/tachiyomi/source/Source;

    move-result-object p2

    invoke-virtual {p1, p3, v0, v1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->bind(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)V

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p1

    if-eqz p1, :cond_76

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->observeStatus(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V

    :cond_76
    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->setError$lambda$1$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getPagesContainer$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;)Landroid/widget/LinearLayout;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->pagesContainer:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static final synthetic access$setError(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;Ljava/lang/Throwable;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->setError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$setLoading(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;)V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->setLoading()V

    return-void
.end method

.method private final observeStatus(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V
    .registers 11

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->stateJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder$observeStatus$1;

    invoke-direct {v6, p1, p0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder$observeStatus$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->stateJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final setError(Ljava/lang/Throwable;)V
    .registers 11

    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->wrapContent(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getTransition_pages_error()Lhep;

    move-result-object v3

    sget-object v4, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->INSTANCE:Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/16 v6, 0x1388

    const-string v7, "chapter_transition"

    invoke-virtual {v4, v5, p1, v6, v7}, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->report(Landroid/content/Context;Ljava/lang/Throwable;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v3, p1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->viewer:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

    invoke-virtual {v3, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderButton;->setViewer(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)V

    invoke-direct {p0, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->wrapContent(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_retry()Lhep;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lbli;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lbli;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->pagesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->pagesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static final setError$lambda$1$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;Landroid/view/View;)V
    .registers 2

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->transition:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->viewer:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->requestPreloadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V

    :cond_11
    return-void
.end method

.method private final setLoading()V
    .registers 5

    new-instance v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/progressindicator/a;->setIndeterminate(Z)V

    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->wrapContent(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getTransition_pages_loading()Lhep;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->pagesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->pagesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final wrapContent(Landroid/view/View;)V
    .registers 3

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public getItem()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->transition:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

    return-object p0
.end method

.method public final getTransition()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->transition:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

    return-object p0
.end method

.method public final getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->viewer:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

    return-object p0
.end method

.method public onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerTransitionHolder;->stateJob:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_c

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_c
    return-void
.end method
