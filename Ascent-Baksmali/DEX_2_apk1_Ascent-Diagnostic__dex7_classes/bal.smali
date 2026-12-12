.class public final Lbal;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public a:Lfkd;

.field public b:Z

.field public c:Lckd;

.field public d:Ltir;

.field public e:Lazt;

.field public f:I

.field public g:Lslr;

.field public h:I

.field public i:Z

.field public j:Ljava/util/ArrayList;

.field public k:Z


# virtual methods
.method public final a(Lb98;)V
    .registers 3

    iget v0, p0, Lbal;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbal;->f:I

    :try_start_6
    iget-object v0, p0, Lbal;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_f

    invoke-virtual {p0}, Lbal;->b()Z

    return-void

    :catchall_f
    move-exception p1

    invoke-virtual {p0}, Lbal;->b()Z

    throw p1
.end method

.method public final b()Z
    .registers 4

    iget-object v0, p0, Lbal;->j:Ljava/util/ArrayList;

    iget v1, p0, Lbal;->f:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lbal;->f:I

    if-nez v1, :cond_20

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, p0, Lbal;->a:Lfkd;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v1, Lfkd;->a:Lgkd;

    iget-object v1, v1, Lgkd;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_20
    iget p0, p0, Lbal;->f:I

    if-lez p0, :cond_26

    const/4 p0, 0x1

    return p0

    :cond_26
    const/4 p0, 0x0

    return p0
.end method

.method public final beginBatchEdit()Z
    .registers 3

    iget-boolean v0, p0, Lbal;->k:Z

    if-eqz v0, :cond_b

    iget v0, p0, Lbal;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lbal;->f:I

    return v1

    :cond_b
    return v0
.end method

.method public final c(I)V
    .registers 4

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Lbal;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Lbal;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public final clearMetaKeyStates(I)Z
    .registers 2

    iget-boolean p0, p0, Lbal;->k:Z

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    :cond_5
    return p0
.end method

.method public final closeConnection()V
    .registers 5

    iget-object v0, p0, Lbal;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lbal;->f:I

    iput-boolean v0, p0, Lbal;->k:Z

    iget-object v1, p0, Lbal;->a:Lfkd;

    iget-object v1, v1, Lfkd;->a:Lgkd;

    iget-object v1, v1, Lgkd;->j:Ljava/util/ArrayList;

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

    iget-boolean p0, p0, Lbal;->k:Z

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    :cond_5
    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .registers 4

    iget-boolean p0, p0, Lbal;->k:Z

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    :cond_5
    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .registers 2

    iget-boolean p1, p0, Lbal;->k:Z

    if-eqz p1, :cond_7

    iget-boolean p0, p0, Lbal;->b:Z

    return p0

    :cond_7
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .registers 5

    iget-boolean v0, p0, Lbal;->k:Z

    if-eqz v0, :cond_10

    new-instance v1, Lcz4;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Lcz4;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lbal;->a(Lb98;)V

    :cond_10
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .registers 4

    iget-boolean v0, p0, Lbal;->k:Z

    if-eqz v0, :cond_e

    new-instance v0, Lx37;

    invoke-direct {v0, p1, p2}, Lx37;-><init>(II)V

    invoke-virtual {p0, v0}, Lbal;->a(Lb98;)V

    const/4 p0, 0x1

    return p0

    :cond_e
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .registers 4

    iget-boolean v0, p0, Lbal;->k:Z

    if-eqz v0, :cond_e

    new-instance v0, Ly37;

    invoke-direct {v0, p1, p2}, Ly37;-><init>(II)V

    invoke-virtual {p0, v0}, Lbal;->a(Lb98;)V

    const/4 p0, 0x1

    return p0

    :cond_e
    return v0
.end method

.method public final endBatchEdit()Z
    .registers 1

    invoke-virtual {p0}, Lbal;->b()Z

    move-result p0

    return p0
.end method

.method public final finishComposingText()Z
    .registers 2

    iget-boolean v0, p0, Lbal;->k:Z

    if-eqz v0, :cond_e

    new-instance v0, Lsm9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lbal;->a(Lb98;)V

    const/4 p0, 0x1

    return p0

    :cond_e
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .registers 5

    iget-object p0, p0, Lbal;->g:Lslr;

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
    iput-boolean v0, p0, Lbal;->i:Z

    if-eqz v0, :cond_11

    if-eqz p1, :cond_f

    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    :cond_f
    iput v1, p0, Lbal;->h:I

    :cond_11
    iget-object p0, p0, Lbal;->g:Lslr;

    invoke-static {p0}, Lcal;->a(Lslr;)Landroid/view/inputmethod/ExtractedText;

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

    iget-object p1, p0, Lbal;->g:Lslr;

    iget-wide v0, p1, Lslr;->b:J

    invoke-static {v0, v1}, Ldqr;->f(J)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    iget-object p0, p0, Lbal;->g:Lslr;

    invoke-static {p0}, Ltlr;->a(Lslr;)Lfp0;

    move-result-object p0

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .registers 3

    iget-object p0, p0, Lbal;->g:Lslr;

    invoke-static {p0, p1}, Ltlr;->b(Lslr;I)Lfp0;

    move-result-object p0

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .registers 3

    iget-object p0, p0, Lbal;->g:Lslr;

    invoke-static {p0, p1}, Ltlr;->c(Lslr;I)Lfp0;

    move-result-object p0

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .registers 4

    iget-boolean v0, p0, Lbal;->k:Z

    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_2e

    return v0

    :pswitch_9
    const/16 p1, 0x117

    invoke-virtual {p0, p1}, Lbal;->c(I)V

    return v0

    :pswitch_f
    const/16 p1, 0x116

    invoke-virtual {p0, p1}, Lbal;->c(I)V

    return v0

    :pswitch_15
    const/16 p1, 0x115

    invoke-virtual {p0, p1}, Lbal;->c(I)V

    return v0

    :pswitch_1b
    new-instance p1, Lxkn;

    iget-object v1, p0, Lbal;->g:Lslr;

    iget-object v1, v1, Lslr;->a:Lfp0;

    iget-object v1, v1, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {p1, v0, v1}, Lxkn;-><init>(II)V

    invoke-virtual {p0, p1}, Lbal;->a(Lb98;)V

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

    iget-boolean v0, p0, Lbal;->k:Z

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
    iget-object p0, p0, Lbal;->a:Lfkd;

    iget-object p0, p0, Lfkd;->a:Lgkd;

    iget-object p0, p0, Lgkd;->d:Lkotlin/jvm/functions/Function1;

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

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_2f7

    iget-object v3, v0, Lbal;->c:Lckd;

    iget-object v4, v0, Lbal;->d:Ltir;

    iget-object v11, v0, Lbal;->e:Lazt;

    new-instance v12, Lz9l;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lz9l;->c:Lbal;

    const/4 v0, 0x3

    if-eqz v3, :cond_2e2

    iget-object v13, v3, Lckd;->j:Lfp0;

    if-nez v13, :cond_22

    goto/16 :goto_2e2

    :cond_22
    invoke-virtual {v3}, Lckd;->e()Luor;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_30

    iget-object v5, v5, Luor;->a:Ltor;

    iget-object v5, v5, Ltor;->a:Lsor;

    iget-object v5, v5, Lsor;->a:Lfp0;

    goto :goto_31

    :cond_30
    move-object v5, v6

    :goto_31
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_39

    goto/16 :goto_2e2

    :cond_39
    invoke-static/range {p1 .. p1}, Leya;->y(Ljava/lang/Object;)Z

    move-result v0

    const-wide v7, 0xffffffffL

    const/4 v14, 0x0

    const/16 v15, 0x20

    const/4 v5, 0x1

    if-eqz v0, :cond_86

    invoke-static/range {p1 .. p1}, Leya;->n(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object v0

    invoke-static {v0}, Leya;->l(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-static {v6}, Lkal;->d(Landroid/graphics/RectF;)Lial;

    move-result-object v6

    invoke-static {v0}, Leya;->d(Landroid/view/inputmethod/SelectGesture;)I

    move-result v9

    if-eq v9, v5, :cond_5b

    goto :goto_5c

    :cond_5b
    move v14, v5

    :goto_5c
    invoke-static {v3, v6, v14}, Ljya;->e(Lckd;Lial;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ldqr;->f(J)Z

    move-result v3

    if-eqz v3, :cond_70

    invoke-static {v0}, Llia;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v12}, Lhya;->b(Landroid/view/inputmethod/HandwritingGesture;Lz9l;)I

    move-result v0

    goto/16 :goto_2e2

    :cond_70
    new-instance v0, Lxkn;

    shr-long v13, v9, v15

    long-to-int v3, v13

    and-long v6, v9, v7

    long-to-int v6, v6

    invoke-direct {v0, v3, v6}, Lxkn;-><init>(II)V

    invoke-virtual {v12, v0}, Lz9l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_83

    invoke-virtual {v4, v5}, Ltir;->e(Z)V

    :cond_83
    :goto_83
    move v0, v5

    goto/16 :goto_2e2

    :cond_86
    invoke-static/range {p1 .. p1}, Leya;->B(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-static/range {p1 .. p1}, Leya;->m(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object v0

    invoke-static {v0}, Leya;->c(Landroid/view/inputmethod/DeleteGesture;)I

    move-result v4

    if-eq v4, v5, :cond_98

    move v4, v14

    goto :goto_99

    :cond_98
    move v4, v5

    :goto_99
    invoke-static {v0}, Leya;->k(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-static {v6}, Lkal;->d(Landroid/graphics/RectF;)Lial;

    move-result-object v6

    invoke-static {v3, v6, v4}, Ljya;->e(Lckd;Lial;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldqr;->f(J)Z

    move-result v3

    if-eqz v3, :cond_b5

    invoke-static {v0}, Llia;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v12}, Lhya;->b(Landroid/view/inputmethod/HandwritingGesture;Lz9l;)I

    move-result v0

    goto/16 :goto_2e2

    :cond_b5
    if-ne v4, v5, :cond_b8

    move v14, v5

    :cond_b8
    invoke-static {v6, v7, v13, v14, v12}, Lhya;->d(JLfp0;ZLz9l;)V

    goto :goto_83

    :cond_bc
    invoke-static/range {p1 .. p1}, Leya;->D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_107

    invoke-static/range {p1 .. p1}, Llia;->q(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object v0

    invoke-static {v0}, Llia;->k(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-static {v6}, Lkal;->d(Landroid/graphics/RectF;)Lial;

    move-result-object v6

    invoke-static {v0}, Llia;->y(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-static {v9}, Lkal;->d(Landroid/graphics/RectF;)Lial;

    move-result-object v9

    invoke-static {v0}, Llia;->d(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result v10

    if-eq v10, v5, :cond_dd

    goto :goto_de

    :cond_dd
    move v14, v5

    :goto_de
    invoke-static {v3, v6, v9, v14}, Ljya;->g(Lckd;Lial;Lial;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ldqr;->f(J)Z

    move-result v3

    if-eqz v3, :cond_f2

    invoke-static {v0}, Llia;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v12}, Lhya;->b(Landroid/view/inputmethod/HandwritingGesture;Lz9l;)I

    move-result v0

    goto/16 :goto_2e2

    :cond_f2
    new-instance v0, Lxkn;

    shr-long v13, v9, v15

    long-to-int v3, v13

    and-long v6, v9, v7

    long-to-int v6, v6

    invoke-direct {v0, v3, v6}, Lxkn;-><init>(II)V

    invoke-virtual {v12, v0}, Lz9l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_83

    invoke-virtual {v4, v5}, Ltir;->e(Z)V

    goto/16 :goto_83

    :cond_107
    invoke-static/range {p1 .. p1}, Llia;->t(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_146

    invoke-static/range {p1 .. p1}, Llia;->l(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object v0

    invoke-static {v0}, Llia;->u(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result v4

    if-eq v4, v5, :cond_119

    move v4, v14

    goto :goto_11a

    :cond_119
    move v4, v5

    :goto_11a
    invoke-static {v0}, Llia;->B(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-static {v6}, Lkal;->d(Landroid/graphics/RectF;)Lial;

    move-result-object v6

    invoke-static {v0}, Llia;->x(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v7

    invoke-static {v7}, Lkal;->d(Landroid/graphics/RectF;)Lial;

    move-result-object v7

    invoke-static {v3, v6, v7, v4}, Ljya;->g(Lckd;Lial;Lial;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldqr;->f(J)Z

    move-result v3

    if-eqz v3, :cond_13e

    invoke-static {v0}, Llia;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v12}, Lhya;->b(Landroid/view/inputmethod/HandwritingGesture;Lz9l;)I

    move-result v0

    goto/16 :goto_2e2

    :cond_13e
    if-ne v4, v5, :cond_141

    move v14, v5

    :cond_141
    invoke-static {v6, v7, v13, v14, v12}, Lhya;->d(JLfp0;ZLz9l;)V

    goto/16 :goto_83

    :cond_146
    invoke-static/range {p1 .. p1}, Llia;->D(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    const/4 v7, -0x1

    if-eqz v0, :cond_1c4

    invoke-static/range {p1 .. p1}, Llia;->o(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    move-result-object v0

    if-nez v11, :cond_15e

    invoke-static {v0}, Llia;->z(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v12}, Lhya;->b(Landroid/view/inputmethod/HandwritingGesture;Lz9l;)I

    move-result v0

    goto/16 :goto_2e2

    :cond_15e
    invoke-static {v0}, Leya;->j(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    move-result-object v6

    invoke-static {v6}, Ljya;->n(Landroid/graphics/PointF;)J

    move-result-wide v8

    invoke-virtual {v3}, Lckd;->e()Luor;

    move-result-object v6

    if-eqz v6, :cond_179

    iget-object v6, v6, Luor;->a:Ltor;

    iget-object v6, v6, Ltor;->b:Lueg;

    invoke-virtual {v3}, Lckd;->d()Lw3d;

    move-result-object v10

    invoke-static {v6, v8, v9, v10, v11}, Ljya;->c(Lueg;JLw3d;Lazt;)I

    move-result v6

    goto :goto_17a

    :cond_179
    move v6, v7

    :goto_17a
    if-eq v6, v7, :cond_1ba

    invoke-virtual {v3}, Lckd;->e()Luor;

    move-result-object v3

    if-eqz v3, :cond_18b

    iget-object v3, v3, Luor;->a:Ltor;

    invoke-static {v3, v6}, Ljya;->i(Ltor;I)Z

    move-result v3

    if-ne v3, v5, :cond_18b

    goto :goto_1ba

    :cond_18b
    invoke-static {v6, v13}, Ljya;->m(ILjava/lang/CharSequence;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldqr;->f(J)Z

    move-result v0

    if-eqz v0, :cond_1b5

    shr-long/2addr v6, v15

    long-to-int v0, v6

    new-instance v3, Lxkn;

    invoke-direct {v3, v0, v0}, Lxkn;-><init>(II)V

    new-instance v0, Lcz4;

    const-string v6, " "

    invoke-direct {v0, v6, v5}, Lcz4;-><init>(Ljava/lang/String;I)V

    new-array v4, v4, [Lb98;

    aput-object v3, v4, v14

    aput-object v0, v4, v5

    new-instance v0, Liya;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Liya;->a:[Lb98;

    invoke-virtual {v12, v0}, Lz9l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_83

    :cond_1b5
    invoke-static {v6, v7, v13, v14, v12}, Lhya;->d(JLfp0;ZLz9l;)V

    goto/16 :goto_83

    :cond_1ba
    :goto_1ba
    invoke-static {v0}, Llia;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v12}, Lhya;->b(Landroid/view/inputmethod/HandwritingGesture;Lz9l;)I

    move-result v0

    goto/16 :goto_2e2

    :cond_1c4
    invoke-static/range {p1 .. p1}, Llia;->A(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_231

    invoke-static/range {p1 .. p1}, Llia;->n(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    move-result-object v0

    if-nez v11, :cond_1da

    invoke-static {v0}, Llia;->z(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v12}, Lhya;->b(Landroid/view/inputmethod/HandwritingGesture;Lz9l;)I

    move-result v0

    goto/16 :goto_2e2

    :cond_1da
    invoke-static {v0}, Llia;->g(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    move-result-object v6

    invoke-static {v6}, Ljya;->n(Landroid/graphics/PointF;)J

    move-result-wide v8

    invoke-virtual {v3}, Lckd;->e()Luor;

    move-result-object v6

    if-eqz v6, :cond_1f5

    iget-object v6, v6, Luor;->a:Ltor;

    iget-object v6, v6, Ltor;->b:Lueg;

    invoke-virtual {v3}, Lckd;->d()Lw3d;

    move-result-object v10

    invoke-static {v6, v8, v9, v10, v11}, Ljya;->c(Lueg;JLw3d;Lazt;)I

    move-result v6

    goto :goto_1f6

    :cond_1f5
    move v6, v7

    :goto_1f6
    if-eq v6, v7, :cond_227

    invoke-virtual {v3}, Lckd;->e()Luor;

    move-result-object v3

    if-eqz v3, :cond_207

    iget-object v3, v3, Luor;->a:Ltor;

    invoke-static {v3, v6}, Ljya;->i(Ltor;I)Z

    move-result v3

    if-ne v3, v5, :cond_207

    goto :goto_227

    :cond_207
    invoke-static {v0}, Llia;->r(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lxkn;

    invoke-direct {v3, v6, v6}, Lxkn;-><init>(II)V

    new-instance v6, Lcz4;

    invoke-direct {v6, v0, v5}, Lcz4;-><init>(Ljava/lang/String;I)V

    new-array v0, v4, [Lb98;

    aput-object v3, v0, v14

    aput-object v6, v0, v5

    new-instance v3, Liya;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Liya;->a:[Lb98;

    invoke-virtual {v12, v3}, Lz9l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_83

    :cond_227
    :goto_227
    invoke-static {v0}, Llia;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v12}, Lhya;->b(Landroid/view/inputmethod/HandwritingGesture;Lz9l;)I

    move-result v0

    goto/16 :goto_2e2

    :cond_231
    invoke-static/range {p1 .. p1}, Llia;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e0

    invoke-static/range {p1 .. p1}, Llia;->p(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    move-result-object v0

    invoke-virtual {v3}, Lckd;->e()Luor;

    move-result-object v8

    if-eqz v8, :cond_243

    iget-object v6, v8, Luor;->a:Ltor;

    :cond_243
    invoke-static {v0}, Llia;->h(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v8

    invoke-static {v8}, Ljya;->n(Landroid/graphics/PointF;)J

    move-result-wide v8

    invoke-static {v0}, Llia;->w(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v10

    invoke-static {v10}, Ljya;->n(Landroid/graphics/PointF;)J

    move-result-wide v16

    invoke-virtual {v3}, Lckd;->d()Lw3d;

    move-result-object v10

    move v3, v7

    move/from16 p0, v14

    move v14, v5

    move-object v5, v6

    move-wide v6, v8

    move-wide/from16 v8, v16

    invoke-static/range {v5 .. v11}, Ljya;->d(Ltor;JJLw3d;Lazt;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ldqr;->f(J)Z

    move-result v7

    if-eqz v7, :cond_273

    invoke-static {v0}, Llia;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v12}, Lhya;->b(Landroid/view/inputmethod/HandwritingGesture;Lz9l;)I

    move-result v0

    goto/16 :goto_2e2

    :cond_273
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v3, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v3, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v13, v5, v6}, Leqr;->c(Ljava/lang/CharSequence;J)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/text/Regex;

    const-string v11, "\\s+"

    invoke-direct {v10, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v11, Lgya;

    invoke-direct {v11, v14}, Lgya;-><init>(B)V

    iput-object v7, v11, Lgya;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v8, v11, Lgya;->e:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-virtual {v10, v9, v11}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v9

    iget v7, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v7, v3, :cond_2d7

    iget v10, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v10, v3, :cond_2a2

    goto :goto_2d7

    :cond_2a2
    move-wide/from16 v16, v5

    shr-long v4, v16, v15

    long-to-int v0, v4

    add-int v4, v0, v7

    add-int/2addr v0, v10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static/range {v16 .. v17}, Ldqr;->g(J)I

    move-result v6

    iget v8, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v6, v8

    sub-int/2addr v5, v6

    invoke-virtual {v9, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lxkn;

    invoke-direct {v6, v4, v0}, Lxkn;-><init>(II)V

    new-instance v0, Lcz4;

    invoke-direct {v0, v5, v14}, Lcz4;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x2

    new-array v3, v3, [Lb98;

    aput-object v6, v3, p0

    aput-object v0, v3, v14

    new-instance v0, Liya;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Liya;->a:[Lb98;

    invoke-virtual {v12, v0}, Lz9l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v14

    goto :goto_2e2

    :cond_2d7
    :goto_2d7
    invoke-static {v0}, Llia;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v12}, Lhya;->b(Landroid/view/inputmethod/HandwritingGesture;Lz9l;)I

    move-result v0

    goto :goto_2e2

    :cond_2e0
    move v3, v4

    move v0, v3

    :cond_2e2
    :goto_2e2
    if-nez v2, :cond_2e5

    goto :goto_2f7

    :cond_2e5
    if-eqz v1, :cond_2f4

    new-instance v3, Lss0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lss0;->c:Ljava/util/function/IntConsumer;

    iput v0, v3, Lss0;->d:I

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2f4
    invoke-interface {v2, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_2f7
    :goto_2f7
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .registers 3

    iget-boolean p0, p0, Lbal;->k:Z

    if-eqz p0, :cond_5

    const/4 p0, 0x1

    :cond_5
    return p0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .registers 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-lt v0, v1, :cond_178

    iget-object v0, p0, Lbal;->c:Lckd;

    iget-object p0, p0, Lbal;->d:Ltir;

    if-eqz v0, :cond_178

    iget-object v1, v0, Lckd;->j:Lfp0;

    if-nez v1, :cond_13

    goto/16 :goto_178

    :cond_13
    invoke-virtual {v0}, Lckd;->e()Luor;

    move-result-object v3

    if-eqz v3, :cond_20

    iget-object v3, v3, Luor;->a:Ltor;

    iget-object v3, v3, Ltor;->a:Lsor;

    iget-object v3, v3, Lsor;->a:Lfp0;

    goto :goto_21

    :cond_20
    const/4 v3, 0x0

    :goto_21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    goto/16 :goto_178

    :cond_29
    invoke-static {p1}, Leya;->y(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_77

    invoke-static {p1}, Leya;->n(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p1

    if-eqz p0, :cond_16b

    invoke-static {p1}, Leya;->l(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lkal;->d(Landroid/graphics/RectF;)Lial;

    move-result-object v1

    invoke-static {p1}, Leya;->d(Landroid/view/inputmethod/SelectGesture;)I

    move-result p1

    if-eq p1, v3, :cond_46

    move p1, v2

    goto :goto_47

    :cond_46
    move p1, v3

    :goto_47
    invoke-static {v0, v1, p1}, Ljya;->e(Lckd;Lial;I)J

    move-result-wide v0

    iget-object p1, p0, Ltir;->d:Lckd;

    if-eqz p1, :cond_58

    iget-object p1, p1, Lckd;->A:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v0, v1}, Ldqr;->a(J)Ldqr;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_58
    iget-object p1, p0, Ltir;->d:Lckd;

    if-eqz p1, :cond_67

    sget-wide v4, Ldqr;->b:J

    iget-object p1, p1, Lckd;->B:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v4, v5}, Ldqr;->a(J)Ldqr;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_67
    invoke-static {v0, v1}, Ldqr;->f(J)Z

    move-result p1

    if-nez p1, :cond_16b

    invoke-virtual {p0, v2}, Ltir;->u(Z)V

    sget-object p1, Lqxa;->c:Lqxa;

    invoke-virtual {p0, p1}, Ltir;->r(Lqxa;)V

    goto/16 :goto_16b

    :cond_77
    invoke-static {p1}, Leya;->B(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c4

    invoke-static {p1}, Leya;->m(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p1

    if-eqz p0, :cond_16b

    invoke-static {p1}, Llia;->i(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lkal;->d(Landroid/graphics/RectF;)Lial;

    move-result-object v1

    invoke-static {p1}, Llia;->b(Landroid/view/inputmethod/DeleteGesture;)I

    move-result p1

    if-eq p1, v3, :cond_93

    move p1, v2

    goto :goto_94

    :cond_93
    move p1, v3

    :goto_94
    invoke-static {v0, v1, p1}, Ljya;->e(Lckd;Lial;I)J

    move-result-wide v0

    iget-object p1, p0, Ltir;->d:Lckd;

    if-eqz p1, :cond_a5

    iget-object p1, p1, Lckd;->B:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v0, v1}, Ldqr;->a(J)Ldqr;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_a5
    iget-object p1, p0, Ltir;->d:Lckd;

    if-eqz p1, :cond_b4

    sget-wide v4, Ldqr;->b:J

    iget-object p1, p1, Lckd;->A:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v4, v5}, Ldqr;->a(J)Ldqr;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_b4
    invoke-static {v0, v1}, Ldqr;->f(J)Z

    move-result p1

    if-nez p1, :cond_16b

    invoke-virtual {p0, v2}, Ltir;->u(Z)V

    sget-object p1, Lqxa;->c:Lqxa;

    invoke-virtual {p0, p1}, Ltir;->r(Lqxa;)V

    goto/16 :goto_16b

    :cond_c4
    invoke-static {p1}, Leya;->D(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_118

    invoke-static {p1}, Llia;->q(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p1

    if-eqz p0, :cond_16b

    invoke-static {p1}, Llia;->k(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lkal;->d(Landroid/graphics/RectF;)Lial;

    move-result-object v1

    invoke-static {p1}, Llia;->y(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v4}, Lkal;->d(Landroid/graphics/RectF;)Lial;

    move-result-object v4

    invoke-static {p1}, Llia;->d(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result p1

    if-eq p1, v3, :cond_e8

    move p1, v2

    goto :goto_e9

    :cond_e8
    move p1, v3

    :goto_e9
    invoke-static {v0, v1, v4, p1}, Ljya;->g(Lckd;Lial;Lial;I)J

    move-result-wide v0

    iget-object p1, p0, Ltir;->d:Lckd;

    if-eqz p1, :cond_fa

    iget-object p1, p1, Lckd;->A:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v0, v1}, Ldqr;->a(J)Ldqr;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_fa
    iget-object p1, p0, Ltir;->d:Lckd;

    if-eqz p1, :cond_109

    sget-wide v4, Ldqr;->b:J

    iget-object p1, p1, Lckd;->B:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v4, v5}, Ldqr;->a(J)Ldqr;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_109
    invoke-static {v0, v1}, Ldqr;->f(J)Z

    move-result p1

    if-nez p1, :cond_16b

    invoke-virtual {p0, v2}, Ltir;->u(Z)V

    sget-object p1, Lqxa;->c:Lqxa;

    invoke-virtual {p0, p1}, Ltir;->r(Lqxa;)V

    goto :goto_16b

    :cond_118
    invoke-static {p1}, Llia;->t(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_178

    invoke-static {p1}, Llia;->l(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p1

    if-eqz p0, :cond_16b

    invoke-static {p1}, Llia;->j(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lkal;->d(Landroid/graphics/RectF;)Lial;

    move-result-object v1

    invoke-static {p1}, Llia;->x(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v4}, Lkal;->d(Landroid/graphics/RectF;)Lial;

    move-result-object v4

    invoke-static {p1}, Llia;->c(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result p1

    if-eq p1, v3, :cond_13c

    move p1, v2

    goto :goto_13d

    :cond_13c
    move p1, v3

    :goto_13d
    invoke-static {v0, v1, v4, p1}, Ljya;->g(Lckd;Lial;Lial;I)J

    move-result-wide v0

    iget-object p1, p0, Ltir;->d:Lckd;

    if-eqz p1, :cond_14e

    iget-object p1, p1, Lckd;->B:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v0, v1}, Ldqr;->a(J)Ldqr;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_14e
    iget-object p1, p0, Ltir;->d:Lckd;

    if-eqz p1, :cond_15d

    sget-wide v4, Ldqr;->b:J

    iget-object p1, p1, Lckd;->A:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v4, v5}, Ldqr;->a(J)Ldqr;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_15d
    invoke-static {v0, v1}, Ldqr;->f(J)Z

    move-result p1

    if-nez p1, :cond_16b

    invoke-virtual {p0, v2}, Ltir;->u(Z)V

    sget-object p1, Lqxa;->c:Lqxa;

    invoke-virtual {p0, p1}, Ltir;->r(Lqxa;)V

    :cond_16b
    :goto_16b
    if-eqz p2, :cond_177

    new-instance p1, Lfya;

    invoke-direct {p1, v3}, Lfya;-><init>(B)V

    iput-object p0, p1, Lfya;->b:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_177
    return v3

    :cond_178
    :goto_178
    return v2
.end method

.method public final reportFullscreenMode(Z)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .registers 11

    iget-boolean v0, p0, Lbal;->k:Z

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
    iget-object p0, p0, Lbal;->a:Lfkd;

    iget-object p0, p0, Lfkd;->a:Lgkd;

    iget-object p0, p0, Lgkd;->m:Lojd;

    iget-object v4, p0, Lojd;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_59
    iput-boolean v5, p0, Lojd;->f:Z

    iput-boolean v6, p0, Lojd;->g:Z

    iput-boolean v1, p0, Lojd;->h:Z

    iput-boolean p1, p0, Lojd;->i:Z

    if-eqz v0, :cond_6f

    iput-boolean v2, p0, Lojd;->e:Z

    iget-object p1, p0, Lojd;->j:Lslr;

    if-eqz p1, :cond_6f

    invoke-virtual {p0}, Lojd;->a()V

    goto :goto_6f

    :catchall_6d
    move-exception p0

    goto :goto_73

    :cond_6f
    :goto_6f
    iput-boolean v3, p0, Lojd;->d:Z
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

    iget-boolean v0, p0, Lbal;->k:Z

    if-eqz v0, :cond_15

    iget-object p0, p0, Lbal;->a:Lfkd;

    iget-object p0, p0, Lfkd;->a:Lgkd;

    iget-object p0, p0, Lgkd;->k:Lkotlin/Lazy;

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

    iget-boolean v0, p0, Lbal;->k:Z

    if-eqz v0, :cond_c

    new-instance v1, Lukn;

    invoke-direct {v1, p1, p2}, Lukn;-><init>(II)V

    invoke-virtual {p0, v1}, Lbal;->a(Lb98;)V

    :cond_c
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .registers 5

    iget-boolean v0, p0, Lbal;->k:Z

    if-eqz v0, :cond_10

    new-instance v1, Lvkn;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Lvkn;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lbal;->a(Lb98;)V

    :cond_10
    return v0
.end method

.method public final setSelection(II)Z
    .registers 4

    iget-boolean v0, p0, Lbal;->k:Z

    if-eqz v0, :cond_e

    new-instance v0, Lxkn;

    invoke-direct {v0, p1, p2}, Lxkn;-><init>(II)V

    invoke-virtual {p0, v0}, Lbal;->a(Lb98;)V

    const/4 p0, 0x1

    return p0

    :cond_e
    return v0
.end method
