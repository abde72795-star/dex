.class public final synthetic Lnwt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Louh;


# instance fields
.field public synthetic c:Lcom/rm/browser/video/VideoPlayerActivity;


# virtual methods
.method public final k(Landroid/view/View;Lsqu;)Lsqu;
    .registers 13

    iget-object p0, p0, Lnwt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object p1, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    const/16 p1, 0x287

    iget-object v0, p2, Lsqu;->a:Lpqu;

    invoke-virtual {v0, p1}, Lpqu;->i(I)Lwdc;

    move-result-object p1

    iget v0, p1, Lwdc;->c:I

    iget v1, p1, Lwdc;->a:I

    iget-object v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->f:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    const-string/jumbo v4, "topBar"

    if-eqz v2, :cond_a9

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0xc

    invoke-virtual {p0, v5}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v6

    add-int/2addr v6, v1

    invoke-virtual {p0, v5}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v7

    iget v8, p1, Lwdc;->b:I

    add-int/2addr v7, v8

    invoke-virtual {p0, v5}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v5

    add-int/2addr v5, v0

    const/4 v8, 0x0

    invoke-virtual {v2, v6, v7, v5, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->i:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_a2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x10

    invoke-virtual {p0, v5}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v6

    add-int/2addr v6, v1

    invoke-virtual {p0, v5}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v7

    add-int/2addr v7, v0

    const/4 v9, 0x6

    invoke-virtual {p0, v9}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v9

    invoke-virtual {v2, v6, v8, v7, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->h:Lxd;

    if-eqz v2, :cond_9c

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v5}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v6

    add-int/2addr v6, v1

    invoke-virtual {p0, v5}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v7

    add-int/2addr v7, v0

    const/16 v9, 0xe

    invoke-virtual {p0, v9}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v9

    iget p1, p1, Lwdc;->d:I

    add-int/2addr v9, p1

    invoke-virtual {v2, v6, v8, v7, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->j:Landroid/widget/ImageButton;

    if-eqz p1, :cond_95

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v5}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->E:I

    iput v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->F:I

    iget-object p0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->f:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_91

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-object p2

    :cond_91
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_95
    const-string/jumbo p0, "unlockButton"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_9c
    const-string p0, "actionBar"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_a2
    const-string/jumbo p0, "timeRow"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_a9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3
.end method
