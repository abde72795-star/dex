.class public Lbhh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:Lwcc;

.field public b:Landroid/view/inputmethod/InputConnection;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;Lwcc;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbhh;->a:Lwcc;

    iput-object p1, p0, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    return-void
.end method


# virtual methods
.method public final beginBatchEdit()Z
    .registers 1

    iget-object p0, p0, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final clearMetaKeyStates(I)Z
    .registers 2

    iget-object p0, p0, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Landroid/view/inputmethod/InputConnection;->clearMetaKeyStates(I)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final closeConnection()V
    .registers 2

    iget-object v0, p0, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz v0, :cond_11

    if-eqz v0, :cond_c

    invoke-interface {v0}, Landroid/view/inputmethod/InputConnection;->closeConnection()V

    const/4 v0, 0x0

    iput-object v0, p0, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    :cond_c
    iget-object v0, p0, Lbhh;->a:Lwcc;

    invoke-virtual {v0, p0}, Lwcc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .registers 2

    iget-object p0, p0, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Landroid/view/inputmethod/InputConnection;->commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .registers 4

    iget-object p0, p0, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1, p2, p3}, Landroid/view/inputmethod/InputConnection;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .registers 2

    iget-object p0, p0, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Landroid/view/inputmethod/InputConnection;->commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .registers 3

    iget-object p0, p0, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1, p2}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final deleteSurroundingText(II)Z
    .registers 3

    iget-object p0, p0, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1, p2}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .registers 3

    iget-object p0, p0, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1, p2}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingTextInCodePoints(II)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final endBatchEdit()Z
    .registers 1

    iget-object p0, p0, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final finishComposingText()Z
    .registers 1

    iget-object p0, p0, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Landroid/view/inputmethod/InputConnection;->finishComposingText()Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final getCursorCapsMode(I)I
    .registers 2

    iget-object p0, p0, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Landroid/view/inputmethod/InputConnection;->getCursorCapsMode(I)I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .registers 3

    iget-object p0, p0, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1, p2}, Landroid/view/inputmethod/InputConnection;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getHandler()Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Landroid/view/inputmethod/InputConnection;->getHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .registers 2

    iget-object p0, p0, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Landroid/view/inputmethod/InputConnection;->getSelectedText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .registers 3

    iget-object p0, p0, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1, p2}, Landroid/view/inputmethod/InputConnection;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .registers 3

    iget-object p0, p0, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1, p2}, Landroid/view/inputmethod/InputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .registers 2

    iget-object p0, p0, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Landroid/view/inputmethod/InputConnection;->performContextMenuAction(I)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final performEditorAction(I)Z
    .registers 2

    iget-object p0, p0, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Landroid/view/inputmethod/InputConnection;->performEditorAction(I)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .registers 3

    iget-object p0, p0, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1, p2}, Landroid/view/inputmethod/InputConnection;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final reportFullscreenMode(Z)Z
    .registers 2

    iget-object p0, p0, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Landroid/view/inputmethod/InputConnection;->reportFullscreenMode(Z)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .registers 2

    iget-object p0, p0, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Landroid/view/inputmethod/InputConnection;->requestCursorUpdates(I)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 2

    iget-object p0, p0, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Landroid/view/inputmethod/InputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final setComposingRegion(II)Z
    .registers 3

    iget-object p0, p0, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1, p2}, Landroid/view/inputmethod/InputConnection;->setComposingRegion(II)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .registers 3

    iget-object p0, p0, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1, p2}, Landroid/view/inputmethod/InputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final setSelection(II)Z
    .registers 3

    iget-object p0, p0, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1, p2}, Landroid/view/inputmethod/InputConnection;->setSelection(II)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method
