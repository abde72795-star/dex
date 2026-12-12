.class public final Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final chapterTitle:Landroid/widget/TextView;

.field public final container:Lcom/google/android/material/card/MaterialCardView;

.field public final downloadProgress:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

.field public final downloadProgressText:Landroid/widget/TextView;

.field public final mangaFullTitle:Landroid/widget/TextView;

.field public final menu:Landroid/widget/ImageButton;

.field public final reorder:Landroid/widget/ImageView;

.field private final rootView:Lcom/google/android/material/card/MaterialCardView;


# direct methods
.method private constructor <init>(Lcom/google/android/material/card/MaterialCardView;Landroid/widget/TextView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageButton;Landroid/widget/ImageView;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;->rootView:Lcom/google/android/material/card/MaterialCardView;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;->chapterTitle:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;->container:Lcom/google/android/material/card/MaterialCardView;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;->downloadProgress:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;->downloadProgressText:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;->mangaFullTitle:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;->menu:Landroid/widget/ImageButton;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;->reorder:Landroid/widget/ImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;
    .registers 12

    sget v0, Ldtk;->chapter_title:I

    invoke-static {v0, p0}, Layt;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_4c

    move-object v3, p0

    check-cast v3, Lcom/google/android/material/card/MaterialCardView;

    sget v0, Ldtk;->download_progress:I

    invoke-static {v0, p0}, Layt;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    if-eqz v6, :cond_4c

    sget v0, Ldtk;->download_progress_text:I

    invoke-static {v0, p0}, Layt;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_4c

    sget v0, Ldtk;->manga_full_title:I

    invoke-static {v0, p0}, Layt;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_4c

    sget v0, Ldtk;->menu:I

    invoke-static {v0, p0}, Layt;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/ImageButton;

    if-eqz v9, :cond_4c

    sget v0, Ldtk;->reorder:I

    invoke-static {v0, p0}, Layt;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_4c

    new-instance v2, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;

    move-object v5, v3

    invoke-direct/range {v2 .. v10}, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;-><init>(Lcom/google/android/material/card/MaterialCardView;Landroid/widget/TextView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageButton;Landroid/widget/ImageView;)V

    return-object v2

    :cond_4c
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

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;
    .registers 5

    sget v0, Lhtk;->download_item:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_c

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;->bind(Landroid/view/View;)Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;->getRoot()Lcom/google/android/material/card/MaterialCardView;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lcom/google/android/material/card/MaterialCardView;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/databinding/DownloadItemBinding;->rootView:Lcom/google/android/material/card/MaterialCardView;

    return-object p0
.end method
