.class public final Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final container:Lcom/google/android/material/card/MaterialCardView;

.field public final reorder:Landroid/widget/ImageView;

.field private final rootView:Lcom/google/android/material/card/MaterialCardView;

.field public final title:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;->rootView:Lcom/google/android/material/card/MaterialCardView;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;->container:Lcom/google/android/material/card/MaterialCardView;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;->reorder:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;->title:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;
    .registers 5

    move-object v0, p0

    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    sget v1, Ldtk;->reorder:I

    invoke-static {v1, p0}, Layt;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_1d

    sget v1, Ldtk;->title:I

    invoke-static {v1, p0}, Layt;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1d

    new-instance p0, Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;

    invoke-direct {p0, v0, v0, v2, v3}, Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;-><init>(Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    return-object p0

    :cond_1d
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;
    .registers 5

    sget v0, Lhtk;->download_header:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_c

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;->bind(Landroid/view/View;)Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;->getRoot()Lcom/google/android/material/card/MaterialCardView;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lcom/google/android/material/card/MaterialCardView;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/databinding/DownloadHeaderBinding;->rootView:Lcom/google/android/material/card/MaterialCardView;

    return-object p0
.end method
