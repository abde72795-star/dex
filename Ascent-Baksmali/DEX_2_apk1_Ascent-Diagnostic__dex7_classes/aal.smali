.class public final Laal;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public a:Ltnr;

.field public b:Z

.field public c:I

.field public d:Lslr;

.field public e:I

.field public f:Z

.field public g:Ljava/util/ArrayList;

.field public h:Z


# virtual methods
.method public final a(Lb98;)V
    .registers 3

    iget v0, p0, Laal;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Laal;->c:I

    :try_start_6
    iget-object v0, p0, Laal;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_f

    invoke-virtual {p0}, Laal;->b()Z

    return-void

    :catchall_f
    move-exception p1

    invoke-virtual {p0}, Laal;->b()Z

    throw p1
.end method

.method public final b()Z
    .registers 4

    iget-object v0, p0, Laal;->g:Ljava/util/ArrayList;

    iget v1, p0, Laal;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Laal;->c:I

    if-nez v1, :cond_20

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, p0, Laal;->a:Ltnr;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v1, Ltnr;->a:Lvnr;

    iget-object v1, v1, Lvnr;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_20
    iget p0, p0, Laal;->c:I

    if-lez p0, :cond_26

    const/4 p0, 0x1

    return p0

    :cond_26
    const/4 p0, 0x0

    return p0
.end method

.method public final beginBatchEdit()Z
    .registers 3

    iget-boolean v0, p0, Laal;->h:Z

    if-eqz v0, :cond_b

    iget v0, p0, Laal;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Laal;->c:I

    return v1

    :cond_b
    return v0
.end method

.method public final c(I)V
    .registers 4

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Laal;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Laal;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public final clearMetaKeyStates(I)Z
    .registers 2

    iget-boolean p0, p0, Laal;->h:Z

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    :cond_5
    return p0
.end method

.method public final closeConnection()V
    .registers 5

    iget-object v0, p0, Laal;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Laal;->c:I

    iput-boolean v0, p0, Laal;->h:Z

    iget-object v1, p0, Laal;->a:Ltnr;

    iget-object v1, v1, Ltnr;->a:Lvnr;

    iget-object v1, v1, Lvnr;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_14
    if-ge v0, v2, :cond_2d

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_2a
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_2d
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .registers 2

    iget-boolean p0, p0, Laal;->h:Z

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    :cond_5
    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .registers 4

    iget-boolean p0, p0, Laal;->h:Z

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    :cond_5
    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .registers 2

    iget-boolean p1, p0, Laal;->h:Z

    if-eqz p1, :cond_7

    iget-boolean p0, p0, Laal;->b:Z

    return p0

    :cond_7
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .registers 5

    iget-boolean v0, p0, Laal;->h:Z

    if-eqz v0, :cond_10

    new-instance v1, Lcz4;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Lcz4;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Laal;->a(Lb98;)V

    :cond_10
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .registers 4

    iget-boolean v0, p0, Laal;->h:Z

    if-eqz v0, :cond_e

    new-instance v0, Lx37;

    invoke-direct {v0, p1, p2}, Lx37;-><init>(II)V

    invoke-virtual {p0, v0}, Laal;->a(Lb98;)V

    const/4 p0, 0x1

    return p0

    :cond_e
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .registers 4

    iget-boolean v0, p0, Laal;->h:Z

    if-eqz v0, :cond_e

    new-instance v0, Ly37;

    invoke-direct {v0, p1, p2}, Ly37;-><init>(II)V

    invoke-virtual {p0, v0}, Laal;->a(Lb98;)V

    const/4 p0, 0x1

    return p0

    :cond_e
    return v0
.end method

.method public final endBatchEdit()Z
    .registers 1

    invoke-virtual {p0}, Laal;->b()Z

    move-result p0

    return p0
.end method

.method public final finishComposingText()Z
    .registers 2

    iget-boolean v0, p0, Laal;->h:Z

    if-eqz v0, :cond_e

    new-instance v0, Lsm9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Laal;->a(Lb98;)V

    const/4 p0, 0x1

    return p0

    :cond_e
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .registers 5

    iget-object p0, p0, Laal;->d:Lslr;

    iget-object v0, p0, Lslr;->a:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    iget-wide v1, p0, Lslr;->b:J

    invoke-static {v1, v2}, Ldqr;->i(J)I

    move-result p0

    invoke-static {v0, p0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .registers 5

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    goto :goto_7

    :cond_6
    move v0, v1

    :goto_7
    iput-boolean v0, p0, Laal;->f:Z

    if-eqz v0, :cond_11

    if-eqz p1, :cond_f

    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    :cond_f
    iput v1, p0, Laal;->e:I

    :cond_11
    iget-object p0, p0, Laal;->d:Lslr;

    invoke-static {p0}, Ledc;->a(Lslr;)Landroid/view/inputmethod/ExtractedText;

    move-result-object p0

    return-object p0
.end method

.method public final getHandler()Landroid/os/Handler;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .registers 4

    iget-object p1, p0, Laal;->d:Lslr;

    iget-wide v0, p1, Lslr;->b:J

    invoke-static {v0, v1}, Ldqr;->f(J)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    iget-object p0, p0, Laal;->d:Lslr;

    invoke-static {p0}, Ltlr;->a(Lslr;)Lfp0;

    move-result-object p0

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .registers 3

    iget-object p0, p0, Laal;->d:Lslr;

    invoke-static {p0, p1}, Ltlr;->b(Lslr;I)Lfp0;

    move-result-object p0

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .registers 3

    iget-object p0, p0, Laal;->d:Lslr;

    invoke-static {p0, p1}, Ltlr;->c(Lslr;I)Lfp0;

    move-result-object p0

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .registers 4

    iget-boolean v0, p0, Laal;->h:Z

    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_2e

    return v0

    :pswitch_9
    const/16 p1, 0x117

    invoke-virtual {p0, p1}, Laal;->c(I)V

    return v0

    :pswitch_f
    const/16 p1, 0x116

    invoke-virtual {p0, p1}, Laal;->c(I)V

    return v0

    :pswitch_15
    const/16 p1, 0x115

    invoke-virtual {p0, p1}, Laal;->c(I)V

    return v0

    :pswitch_1b
    new-instance p1, Lxkn;

    iget-object v1, p0, Laal;->d:Lslr;

    iget-object v1, v1, Lslr;->a:Lfp0;

    iget-object v1, v1, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {p1, v0, v1}, Lxkn;-><init>(II)V

    invoke-virtual {p0, p1}, Laal;->a(Lb98;)V

    :cond_2d
    return v0

    :pswitch_data_2e
    .packed-switch 0x102001f
        :pswitch_1b
        :pswitch_15
        :pswitch_f
        :pswitch_9
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .registers 5

    iget-boolean v0, p0, Laal;->h:Z

    if-eqz v0, :cond_37

    const/4 v0, 0x1

    if-eqz p1, :cond_1d

    packed-switch p1, :pswitch_data_38

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "IME sends unsupported Editor Action: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "RecordingIC"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1d
    move p1, v0

    goto :goto_2a

    :pswitch_1f
    const/4 p1, 0x5

    goto :goto_2a

    :pswitch_21
    const/4 p1, 0x7

    goto :goto_2a

    :pswitch_23
    const/4 p1, 0x6

    goto :goto_2a

    :pswitch_25
    const/4 p1, 0x4

    goto :goto_2a

    :pswitch_27
    const/4 p1, 0x3

    goto :goto_2a

    :pswitch_29
    const/4 p1, 0x2

    :goto_2a
    iget-object p0, p0, Laal;->a:Ltnr;

    iget-object p0, p0, Ltnr;->a:Lvnr;

    iget-object p0, p0, Lvnr;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Laub;->a(I)Laub;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    return v0

    :pswitch_data_38
    .packed-switch 0x2
        :pswitch_29
        :pswitch_27
        :pswitch_25
        :pswitch_23
        :pswitch_21
        :pswitch_1f
    .end packed-switch
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .registers 3

    iget-boolean p0, p0, Laal;->h:Z

    if-eqz p0, :cond_5

    const/4 p0, 0x1

    :cond_5
    return p0
.end method

.method public final reportFullscreenMode(Z)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .registers 11

    iget-boolean v0, p0, Laal;->h:Z

    if-eqz v0, :cond_75

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    move v0, v2

    goto :goto_d

    :cond_c
    move v0, v1

    :goto_d
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_13

    move v3, v2

    goto :goto_14

    :cond_13
    move v3, v1

    :goto_14
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_4d

    and-int/lit8 v5, p1, 0x10

    if-eqz v5, :cond_20

    move v5, v2

    goto :goto_21

    :cond_20
    move v5, v1

    :goto_21
    and-int/lit8 v6, p1, 0x8

    if-eqz v6, :cond_27

    move v6, v2

    goto :goto_28

    :cond_27
    move v6, v1

    :goto_28
    and-int/lit8 v7, p1, 0x4

    if-eqz v7, :cond_2e

    move v7, v2

    goto :goto_2f

    :cond_2e
    move v7, v1

    :goto_2f
    const/16 v8, 0x22

    if-lt v4, v8, :cond_38

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_38

    move v1, v2

    :cond_38
    if-nez v5, :cond_4a

    if-nez v6, :cond_4a

    if-nez v7, :cond_4a

    if-nez v1, :cond_4a

    if-lt v4, v8, :cond_47

    move p1, v2

    move v1, p1

    :goto_44
    move v5, v1

    :goto_45
    move v6, v5

    goto :goto_50

    :cond_47
    move p1, v1

    move v1, v2

    goto :goto_44

    :cond_4a
    move p1, v1

    move v1, v7

    goto :goto_50

    :cond_4d
    move p1, v1

    move v5, v2

    goto :goto_45

    :goto_50
    iget-object p0, p0, Laal;->a:Ltnr;

    iget-object p0, p0, Ltnr;->a:Lvnr;

    iget-object p0, p0, Lvnr;->m:Lt46;

    iget-object v4, p0, Lt46;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_59
    iput-boolean v5, p0, Lt46;->f:Z

    iput-boolean v6, p0, Lt46;->g:Z

    iput-boolean v1, p0, Lt46;->h:Z

    iput-boolean p1, p0, Lt46;->i:Z

    if-eqz v0, :cond_6f

    iput-boolean v2, p0, Lt46;->e:Z

    iget-object p1, p0, Lt46;->j:Lslr;

    if-eqz p1, :cond_6f

    invoke-virtual {p0}, Lt46;->a()V

    goto :goto_6f

    :catchall_6d
    move-exception p0

    goto :goto_73

    :cond_6f
    :goto_6f
    iput-boolean v3, p0, Lt46;->d:Z
    :try_end_71
    .catchall {:try_start_59 .. :try_end_71} :catchall_6d

    monitor-exit v4

    return v2

    :goto_73
    monitor-exit v4

    throw p0

    :cond_75
    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 3

    iget-boolean v0, p0, Laal;->h:Z

    if-eqz v0, :cond_15

    iget-object p0, p0, Laal;->a:Ltnr;

    iget-object p0, p0, Ltnr;->a:Lvnr;

    iget-object p0, p0, Lvnr;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/BaseInputConnection;

    invoke-virtual {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    const/4 p0, 0x1

    return p0

    :cond_15
    return v0
.end method

.method public final setComposingRegion(II)Z
    .registers 5

    iget-boolean v0, p0, Laal;->h:Z

    if-eqz v0, :cond_c

    new-instance v1, Lukn;

    invoke-direct {v1, p1, p2}, Lukn;-><init>(II)V

    invoke-virtual {p0, v1}, Laal;->a(Lb98;)V

    :cond_c
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .registers 5

    iget-boolean v0, p0, Laal;->h:Z

    if-eqz v0, :cond_10

    new-instance v1, Lvkn;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Lvkn;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Laal;->a(Lb98;)V

    :cond_10
    return v0
.end method

.method public final setSelection(II)Z
    .registers 4

    iget-boolean v0, p0, Laal;->h:Z

    if-eqz v0, :cond_e

    new-instance v0, Lxkn;

    invoke-direct {v0, p1, p2}, Lxkn;-><init>(II)V

    invoke-virtual {p0, v0}, Laal;->a(Lb98;)V

    const/4 p0, 0x1

    return p0

    :cond_e
    return v0
.end method
