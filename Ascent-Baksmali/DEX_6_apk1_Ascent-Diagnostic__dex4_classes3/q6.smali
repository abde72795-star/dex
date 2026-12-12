.class public abstract Lq6;
.super Landroid/webkit/WebViewClient;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public navigator:Lkfu;

.field public state:Ldhu;


# virtual methods
.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lq6;->getNavigator()Lkfu;

    move-result-object p2

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p3

    iget-object p2, p2, Lkfu;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq6;->getNavigator()Lkfu;

    move-result-object p0

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoForward()Z

    move-result p1

    iget-object p0, p0, Lkfu;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public getNavigator()Lkfu;
    .registers 1

    iget-object p0, p0, Lq6;->navigator:Lkfu;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "navigator"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getState()Ldhu;
    .registers 1

    iget-object p0, p0, Lq6;->state:Ldhu;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "state"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {p0}, Lq6;->getState()Ldhu;

    move-result-object p0

    sget-object p1, Ln5e;->a:Ln5e;

    iget-object p0, p0, Ldhu;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 5

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lq6;->getState()Ldhu;

    move-result-object p1

    new-instance p3, Lp5e;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lp5e;-><init>(F)V

    iget-object p1, p1, Ldhu;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq6;->getState()Ldhu;

    move-result-object p1

    iget-object p1, p1, Ldhu;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-virtual {p0}, Lq6;->getState()Ldhu;

    move-result-object p1

    iget-object p1, p1, Ldhu;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq6;->getState()Ldhu;

    move-result-object p1

    iget-object p1, p1, Ldhu;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq6;->getState()Ldhu;

    move-result-object p0

    iget-object p0, p0, Ldhu;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    if-eqz p3, :cond_17

    invoke-virtual {p0}, Lq6;->getState()Ldhu;

    move-result-object p0

    iget-object p0, p0, Ldhu;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance p1, Lmeu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lmeu;->a:Landroid/webkit/WebResourceRequest;

    iput-object p3, p1, Lmeu;->b:Landroid/webkit/WebResourceError;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_17
    return-void
.end method

.method public setNavigator$web_release(Lkfu;)V
    .registers 2

    iput-object p1, p0, Lq6;->navigator:Lkfu;

    return-void
.end method

.method public setState$web_release(Ldhu;)V
    .registers 2

    iput-object p1, p0, Lq6;->state:Ldhu;

    return-void
.end method
