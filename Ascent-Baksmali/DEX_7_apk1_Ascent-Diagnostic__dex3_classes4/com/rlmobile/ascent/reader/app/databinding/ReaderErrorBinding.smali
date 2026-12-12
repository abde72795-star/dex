.class public final Lcom/rlmobile/ascent/reader/app/databinding/ReaderErrorBinding;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final actionOpenInWebView:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderButton;

.field public final actionRetry:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderButton;

.field public final errorMessage:Landroid/widget/TextView;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderButton;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderButton;Landroid/widget/TextView;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/databinding/ReaderErrorBinding;->rootView:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/databinding/ReaderErrorBinding;->actionOpenInWebView:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderButton;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/databinding/ReaderErrorBinding;->actionRetry:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderButton;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/databinding/ReaderErrorBinding;->errorMessage:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/rlmobile/ascent/reader/app/databinding/ReaderErrorBinding;
    .registers 5

    sget v0, Ldtk;->action_open_in_web_view:I

    invoke-static {v0, p0}, Layt;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderButton;

    if-eqz v1, :cond_26

    sget v0, Ldtk;->action_retry:I

    invoke-static {v0, p0}, Layt;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderButton;

    if-eqz v2, :cond_26

    sget v0, Ldtk;->error_message:I

    invoke-static {v0, p0}, Layt;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_26

    new-instance v0, Lcom/rlmobile/ascent/reader/app/databinding/ReaderErrorBinding;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/rlmobile/ascent/reader/app/databinding/ReaderErrorBinding;-><init>(Landroid/widget/LinearLayout;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderButton;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderButton;Landroid/widget/TextView;)V

    return-object v0

    :cond_26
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

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/rlmobile/ascent/reader/app/databinding/ReaderErrorBinding;
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/rlmobile/ascent/reader/app/databinding/ReaderErrorBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/rlmobile/ascent/reader/app/databinding/ReaderErrorBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/rlmobile/ascent/reader/app/databinding/ReaderErrorBinding;
    .registers 5

    sget v0, Lhtk;->reader_error:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_c

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/databinding/ReaderErrorBinding;->bind(Landroid/view/View;)Lcom/rlmobile/ascent/reader/app/databinding/ReaderErrorBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/databinding/ReaderErrorBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/databinding/ReaderErrorBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
