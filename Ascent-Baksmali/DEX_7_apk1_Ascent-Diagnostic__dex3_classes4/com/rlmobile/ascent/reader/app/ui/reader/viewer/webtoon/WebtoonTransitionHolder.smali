.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;
.super Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014J\u0008\u0010\u0015\u001a\u00020\u0012H\u0016J\u0018\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0008\u0010\u0019\u001a\u00020\u0012H\u0002J\u0018\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0013\u001a\u00020\u0014H\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;",
        "layout",
        "Landroid/widget/LinearLayout;",
        "viewer",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;",
        "<init>",
        "(Landroid/widget/LinearLayout;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)V",
        "getLayout",
        "()Landroid/widget/LinearLayout;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "stateJob",
        "Lkotlinx/coroutines/Job;",
        "transitionView",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;",
        "pagesContainer",
        "bind",
        "",
        "transition",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;",
        "recycle",
        "observeStatus",
        "chapter",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
        "setLoading",
        "setError",
        "error",
        "",
        "app",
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
.field private final layout:Landroid/widget/LinearLayout;

.field private pagesContainer:Landroid/widget/LinearLayout;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;

.field private stateJob:Lkotlinx/coroutines/Job;

.field private final transitionView:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)V
    .registers 8

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;-><init>(Landroid/view/View;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->layout:Landroid/widget/LinearLayout;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p2, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p2, v0, v1, v2, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->transitionView:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->pagesContainer:Landroid/widget/LinearLayout;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v0, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v0, 0x80

    invoke-static {v0}, Leu/kanade/tachiyomi/util/system/DensityExtensionsKt;->getDpToPx(I)I

    move-result v0

    const/16 v1, 0x20

    invoke-static {v1}, Leu/kanade/tachiyomi/util/system/DensityExtensionsKt;->getDpToPx(I)I

    move-result v1

    invoke-virtual {p1, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x10

    invoke-static {v0}, Leu/kanade/tachiyomi/util/system/DensityExtensionsKt;->getDpToPx(I)I

    move-result v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->pagesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final synthetic access$getPagesContainer$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;)Landroid/widget/LinearLayout;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->pagesContainer:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static final synthetic access$setError(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->setError(Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;)V

    return-void
.end method

.method public static final synthetic access$setLoading(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;)V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->setLoading()V

    return-void
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->setError$lambda$1$0(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;Landroid/view/View;)V

    return-void
.end method

.method private final observeStatus(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;)V
    .registers 12

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->stateJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder$observeStatus$1;

    invoke-direct {v6, p1, p0, p2, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder$observeStatus$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->stateJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final setError(Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;)V
    .registers 12

    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->wrapContent(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getTransition_pages_error()Lhep;

    move-result-object v4

    sget-object v5, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->INSTANCE:Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/16 v7, 0x1388

    const-string v8, "chapter_transition"

    invoke-virtual {v5, v6, p1, v7, v8}, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->report(Landroid/content/Context;Ljava/lang/Throwable;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v4, p1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lbv0;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1, v2}, Lbv0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->wrapContent(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_retry()Lhep;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Loku;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Loku;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

    iput-object p0, v1, Loku;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->pagesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->pagesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static final setError$lambda$1$0(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;Landroid/view/View;)V
    .registers 3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->requestPreloadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V

    :cond_11
    return-void
.end method

.method private final setLoading()V
    .registers 5

    new-instance v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/progressindicator/a;->setIndeterminate(Z)V

    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->wrapContent(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getTransition_pages_loading()Lhep;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->pagesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->pagesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;)V
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->transitionView:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getDownloadManager()Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getSource()Leu/kanade/tachiyomi/source/Source;

    move-result-object v3

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->bind(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)V

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-direct {p0, v0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->observeStatus(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;)V

    :cond_36
    return-void
.end method

.method public final getLayout()Landroid/widget/LinearLayout;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->layout:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public recycle()V
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonTransitionHolder;->stateJob:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_9

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    return-void
.end method
