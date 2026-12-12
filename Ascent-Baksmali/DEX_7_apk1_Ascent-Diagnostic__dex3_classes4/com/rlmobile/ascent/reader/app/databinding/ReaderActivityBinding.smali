.class public final Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final composeOverlay:Landroidx/compose/ui/platform/ComposeView;

.field public final navigationOverlay:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;

.field public final readerContainer:Landroid/widget/FrameLayout;

.field private final rootView:Landroid/widget/FrameLayout;

.field public final viewerContainer:Landroid/widget/FrameLayout;


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Landroidx/compose/ui/platform/ComposeView;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;->rootView:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;->composeOverlay:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;->navigationOverlay:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;->readerContainer:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;->viewerContainer:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;
    .registers 9

    sget v0, Ldtk;->compose_overlay:I

    invoke-static {v0, p0}, Layt;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_35

    sget v0, Ldtk;->navigation_overlay:I

    invoke-static {v0, p0}, Layt;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;

    if-eqz v5, :cond_35

    sget v0, Ldtk;->reader_container:I

    invoke-static {v0, p0}, Layt;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_35

    sget v0, Ldtk;->viewer_container:I

    invoke-static {v0, p0}, Layt;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_35

    new-instance v2, Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-direct/range {v2 .. v7}, Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;-><init>(Landroid/widget/FrameLayout;Landroidx/compose/ui/platform/ComposeView;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    return-object v2

    :cond_35
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;
    .registers 5

    sget v0, Lhtk;->reader_activity:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_c

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;->bind(Landroid/view/View;)Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;->rootView:Landroid/widget/FrameLayout;

    return-object p0
.end method
