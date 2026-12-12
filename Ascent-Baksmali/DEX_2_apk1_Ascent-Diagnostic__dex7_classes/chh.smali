.class public final Lchh;
.super Lbhh;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .registers 4

    iget-object p0, p0, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz p0, :cond_7

    invoke-static {p0, p1, p2, p3}, Leya;->v(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V

    :cond_7
    return-void
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .registers 3

    iget-object p0, p0, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz p0, :cond_9

    invoke-static {p0, p1, p2}, Leya;->x(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method
