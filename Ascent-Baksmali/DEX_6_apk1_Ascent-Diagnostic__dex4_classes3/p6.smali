.class public abstract Lp6;
.super Landroid/webkit/WebChromeClient;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public state:Ldhu;


# virtual methods
.method public getState()Ldhu;
    .registers 1

    iget-object p0, p0, Lp6;->state:Ldhu;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "state"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    invoke-virtual {p0}, Lp6;->getState()Ldhu;

    move-result-object p1

    iget-object p1, p1, Ldhu;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq5e;

    instance-of p1, p1, Ln5e;

    if-eqz p1, :cond_14

    return-void

    :cond_14
    invoke-virtual {p0}, Lp6;->getState()Ldhu;

    move-result-object p0

    new-instance p1, Lp5e;

    int-to-float p2, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p2, v0

    invoke-direct {p1, p2}, Lp5e;-><init>(F)V

    iget-object p0, p0, Ldhu;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lp6;->getState()Ldhu;

    move-result-object p0

    iget-object p0, p0, Ldhu;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp6;->getState()Ldhu;

    move-result-object p0

    iget-object p0, p0, Ldhu;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public setState$web_release(Ldhu;)V
    .registers 2

    iput-object p1, p0, Lp6;->state:Ldhu;

    return-void
.end method
