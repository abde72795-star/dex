.class public final Lc8p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public a:Lid0;

.field public b:Likg;

.field public c:Ljbc;


# virtual methods
.method public final a()Ledr;
    .registers 1

    iget-object p0, p0, Lc8p;->a:Lid0;

    iget-object p0, p0, Lid0;->c:Ldps;

    invoke-virtual {p0}, Ldps;->f()Ledr;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)V
    .registers 4

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Lc8p;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Lc8p;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public final beginBatchEdit()Z
    .registers 3

    iget-object p0, p0, Lc8p;->a:Lid0;

    iget-object p0, p0, Lid0;->a:Low6;

    iget v0, p0, Low6;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Low6;->c:I

    return v1
.end method

.method public final clearMetaKeyStates(I)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final closeConnection()V
    .registers 1

    iget-object p0, p0, Lc8p;->b:Likg;

    invoke-virtual {p0}, Likg;->g()V

    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .registers 2

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/inputmethod/CompletionInfo;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_8

    :cond_7
    const/4 p0, 0x0

    :goto_8
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p0, 0x0

    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .registers 4

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p0, p0, Lc8p;->c:Ljbc;

    invoke-virtual {p0, p1, p2, p3}, Ljbc;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .registers 5

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p1, :cond_7

    return v0

    :cond_7
    iget-object p0, p0, Lc8p;->a:Lid0;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkub;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lkub;->c:Ljava/lang/String;

    iput p2, v1, Lkub;->d:I

    const/4 p1, 0x0

    iput-boolean p1, v1, Lkub;->e:Z

    invoke-virtual {p0, v1}, Lid0;->a(Lkotlin/jvm/functions/Function1;)V

    return v0
.end method

.method public final commitText(Ljava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)Z
    .registers 6

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x25

    if-lt v0, v1, :cond_13

    if-eqz p3, :cond_13

    invoke-static {p3}, Lc4;->e(Landroid/view/inputmethod/TextAttribute;)Z

    move-result p3

    goto :goto_14

    :cond_13
    const/4 p3, 0x0

    :goto_14
    iget-object p0, p0, Lc8p;->a:Lid0;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkub;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lkub;->c:Ljava/lang/String;

    iput p2, v0, Lkub;->d:I

    iput-boolean p3, v0, Lkub;->e:Z

    invoke-virtual {p0, v0}, Lid0;->a(Lkotlin/jvm/functions/Function1;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final deleteSurroundingText(II)Z
    .registers 5

    iget-object p0, p0, Lc8p;->a:Lid0;

    new-instance v0, Liub;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Liub;-><init>(B)V

    iput p1, v0, Liub;->d:I

    iput p2, v0, Liub;->e:I

    iput-object p0, v0, Liub;->f:Lid0;

    invoke-virtual {p0, v0}, Lid0;->a(Lkotlin/jvm/functions/Function1;)V

    return v1
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .registers 4

    iget-object p0, p0, Lc8p;->a:Lid0;

    new-instance v0, Lhub;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lhub;->c:I

    iput p2, v0, Lhub;->d:I

    invoke-virtual {p0, v0}, Lid0;->a(Lkotlin/jvm/functions/Function1;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final endBatchEdit()Z
    .registers 1

    iget-object p0, p0, Lc8p;->a:Lid0;

    iget-object p0, p0, Lid0;->a:Low6;

    invoke-virtual {p0}, Low6;->a()Z

    move-result p0

    return p0
.end method

.method public final finishComposingText()Z
    .registers 2

    iget-object p0, p0, Lc8p;->a:Lid0;

    new-instance v0, Llub;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lid0;->a(Lkotlin/jvm/functions/Function1;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final getCursorCapsMode(I)I
    .registers 5

    invoke-virtual {p0}, Lc8p;->a()Ledr;

    move-result-object v0

    invoke-virtual {p0}, Lc8p;->a()Ledr;

    move-result-object p0

    iget-wide v1, p0, Ledr;->g:J

    invoke-static {v1, v2}, Ldqr;->i(J)I

    move-result p0

    invoke-static {v0, p0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .registers 5

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_17

    iget-object p2, p0, Lc8p;->a:Lid0;

    if-eqz p1, :cond_e

    iget p1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    iget-object v1, p2, Lid0;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p2, p2, Lid0;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iput p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_17
    invoke-virtual {p0}, Lc8p;->a()Ledr;

    move-result-object p0

    invoke-static {p0}, Ld8p;->a(Ledr;)Landroid/view/inputmethod/ExtractedText;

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

    invoke-virtual {p0}, Lc8p;->a()Ledr;

    move-result-object p1

    iget-wide v0, p1, Ledr;->g:J

    invoke-static {v0, v1}, Ldqr;->f(J)Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p0, 0x0

    return-object p0

    :cond_e
    invoke-virtual {p0}, Lc8p;->a()Ledr;

    move-result-object p0

    iget-wide v0, p0, Ledr;->g:J

    invoke-static {v0, v1}, Ldqr;->i(J)I

    move-result p1

    iget-wide v0, p0, Ledr;->g:J

    invoke-static {v0, v1}, Ldqr;->h(J)I

    move-result v0

    iget-object p0, p0, Ledr;->f:Ljava/lang/CharSequence;

    invoke-interface {p0, p1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .registers 6

    invoke-virtual {p0}, Lc8p;->a()Ledr;

    move-result-object p0

    iget-wide v0, p0, Ledr;->g:J

    iget-object p2, p0, Ledr;->f:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Ldqr;->h(J)I

    move-result v0

    iget-wide v1, p0, Ledr;->g:J

    invoke-static {v1, v2}, Ldqr;->h(J)I

    move-result p0

    add-int v1, p0, p1

    xor-int/2addr p0, v1

    xor-int/2addr p1, v1

    and-int/2addr p0, p1

    if-gez p0, :cond_1d

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :cond_1d
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-interface {p2, v0, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .registers 5

    invoke-virtual {p0}, Lc8p;->a()Ledr;

    move-result-object p0

    iget-wide v0, p0, Ledr;->g:J

    invoke-static {v0, v1}, Ldqr;->i(J)I

    move-result p2

    sub-int v0, p2, p1

    xor-int/2addr p1, p2

    xor-int/2addr p2, v0

    and-int/2addr p1, p2

    const/4 p2, 0x0

    if-gez p1, :cond_13

    move v0, p2

    :cond_13
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-wide v0, p0, Ledr;->g:J

    invoke-static {v0, v1}, Ldqr;->i(J)I

    move-result p2

    iget-object p0, p0, Ledr;->f:Ljava/lang/CharSequence;

    invoke-interface {p0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .registers 4

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_32

    return v0

    :pswitch_5
    const/16 p1, 0x117

    invoke-virtual {p0, p1}, Lc8p;->b(I)V

    return v0

    :pswitch_b
    const/16 p1, 0x116

    invoke-virtual {p0, p1}, Lc8p;->b(I)V

    return v0

    :pswitch_11
    const/16 p1, 0x115

    invoke-virtual {p0, p1}, Lc8p;->b(I)V

    return v0

    :pswitch_17
    iget-object p1, p0, Lc8p;->a:Lid0;

    invoke-virtual {p0}, Lc8p;->a()Ledr;

    move-result-object p0

    iget-object p0, p0, Ledr;->f:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    new-instance v1, Liub;

    invoke-direct {v1, v0}, Liub;-><init>(B)V

    iput-object p1, v1, Liub;->f:Lid0;

    iput v0, v1, Liub;->d:I

    iput p0, v1, Liub;->e:I

    invoke-virtual {p1, v1}, Lid0;->a(Lkotlin/jvm/functions/Function1;)V

    return v0

    :pswitch_data_32
    .packed-switch 0x102001f
        :pswitch_17
        :pswitch_11
        :pswitch_b
        :pswitch_5
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .registers 3

    const/4 v0, 0x1

    if-eqz p1, :cond_6

    packed-switch p1, :pswitch_data_22

    :cond_6
    move p1, v0

    goto :goto_13

    :pswitch_8
    const/4 p1, 0x5

    goto :goto_13

    :pswitch_a
    const/4 p1, 0x7

    goto :goto_13

    :pswitch_c
    const/4 p1, 0x6

    goto :goto_13

    :pswitch_e
    const/4 p1, 0x4

    goto :goto_13

    :pswitch_10
    const/4 p1, 0x3

    goto :goto_13

    :pswitch_12
    const/4 p1, 0x2

    :goto_13
    iget-object p0, p0, Lc8p;->a:Lid0;

    iget-object p0, p0, Lid0;->e:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_20

    invoke-static {p1}, Laub;->a(I)Laub;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    return v0

    nop

    :pswitch_data_22
    .packed-switch 0x2
        :pswitch_12
        :pswitch_10
        :pswitch_e
        :pswitch_c
        :pswitch_a
        :pswitch_8
    .end packed-switch
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .registers 20

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-ge v2, v3, :cond_15

    goto/16 :goto_279

    :cond_15
    move-object/from16 v4, p0

    iget-object v4, v4, Lc8p;->a:Lid0;

    const/4 v5, 0x2

    if-lt v2, v3, :cond_277

    iget-object v6, v4, Lid0;->c:Ldps;

    iget-object v2, v4, Lid0;->i:Lvor;

    iget-object v3, v4, Lid0;->j:Lkotlin/jvm/functions/Function0;

    iget-object v13, v4, Lid0;->k:Lazt;

    invoke-static/range {p1 .. p1}, Leya;->y(Ljava/lang/Object;)Z

    move-result v4

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v4, :cond_5f

    invoke-static/range {p1 .. p1}, Leya;->n(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object v4

    invoke-static {v4}, Leya;->l(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5}, Lkal;->d(Landroid/graphics/RectF;)Lial;

    move-result-object v5

    invoke-static {v4}, Leya;->d(Landroid/view/inputmethod/SelectGesture;)I

    move-result v7

    if-eq v7, v15, :cond_3f

    goto :goto_40

    :cond_3f
    move v14, v15

    :goto_40
    invoke-static {v2, v5, v14}, Ljya;->f(Lvor;Lial;I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ldqr;->f(J)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-static {v4}, Llia;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v2

    invoke-static {v6, v2}, Lhya;->a(Ldps;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result v5

    goto/16 :goto_277

    :cond_54
    invoke-virtual {v6, v7, v8}, Ldps;->m(J)V

    if-eqz v3, :cond_5c

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5c
    :goto_5c
    move v5, v15

    goto/16 :goto_277

    :cond_5f
    invoke-static/range {p1 .. p1}, Leya;->B(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a2

    invoke-static/range {p1 .. p1}, Leya;->m(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object v3

    invoke-static {v3}, Leya;->c(Landroid/view/inputmethod/DeleteGesture;)I

    move-result v4

    if-eq v4, v15, :cond_70

    goto :goto_71

    :cond_70
    move v14, v15

    :goto_71
    invoke-static {v3}, Leya;->k(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v4}, Lkal;->d(Landroid/graphics/RectF;)Lial;

    move-result-object v4

    invoke-static {v2, v4, v14}, Ljya;->f(Lvor;Lial;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ldqr;->f(J)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-static {v3}, Llia;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v2

    invoke-static {v6, v2}, Lhya;->a(Ldps;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result v5

    goto/16 :goto_277

    :cond_8d
    if-ne v14, v15, :cond_97

    invoke-virtual {v6}, Ldps;->f()Ledr;

    move-result-object v2

    invoke-static {v2, v4, v5}, Ljya;->a(Ljava/lang/CharSequence;J)J

    move-result-wide v4

    :cond_97
    move-wide v8, v4

    const/4 v11, 0x0

    const/16 v12, 0x1c

    const-string v7, ""

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Ldps;->l(Ldps;Ljava/lang/String;JZZI)V

    goto :goto_5c

    :cond_a2
    invoke-static/range {p1 .. p1}, Leya;->D(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e2

    invoke-static/range {p1 .. p1}, Llia;->q(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object v4

    invoke-static {v4}, Llia;->k(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5}, Lkal;->d(Landroid/graphics/RectF;)Lial;

    move-result-object v5

    invoke-static {v4}, Llia;->y(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v7

    invoke-static {v7}, Lkal;->d(Landroid/graphics/RectF;)Lial;

    move-result-object v7

    invoke-static {v4}, Llia;->d(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result v8

    if-eq v8, v15, :cond_c3

    goto :goto_c4

    :cond_c3
    move v14, v15

    :goto_c4
    invoke-static {v2, v5, v7, v14}, Ljya;->h(Lvor;Lial;Lial;I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ldqr;->f(J)Z

    move-result v2

    if-eqz v2, :cond_d8

    invoke-static {v4}, Llia;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v2

    invoke-static {v6, v2}, Lhya;->a(Ldps;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result v5

    goto/16 :goto_277

    :cond_d8
    invoke-virtual {v6, v7, v8}, Ldps;->m(J)V

    if-eqz v3, :cond_5c

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5c

    :cond_e2
    invoke-static/range {p1 .. p1}, Llia;->t(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12e

    invoke-static/range {p1 .. p1}, Llia;->l(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object v3

    invoke-static {v3}, Llia;->u(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result v4

    if-eq v4, v15, :cond_f3

    goto :goto_f4

    :cond_f3
    move v14, v15

    :goto_f4
    invoke-static {v3}, Llia;->B(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v4}, Lkal;->d(Landroid/graphics/RectF;)Lial;

    move-result-object v4

    invoke-static {v3}, Llia;->x(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5}, Lkal;->d(Landroid/graphics/RectF;)Lial;

    move-result-object v5

    invoke-static {v2, v4, v5, v14}, Ljya;->h(Lvor;Lial;Lial;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ldqr;->f(J)Z

    move-result v2

    if-eqz v2, :cond_118

    invoke-static {v3}, Llia;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v2

    invoke-static {v6, v2}, Lhya;->a(Ldps;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result v5

    goto/16 :goto_277

    :cond_118
    if-ne v14, v15, :cond_122

    invoke-virtual {v6}, Ldps;->f()Ledr;

    move-result-object v2

    invoke-static {v2, v4, v5}, Ljya;->a(Ljava/lang/CharSequence;J)J

    move-result-wide v4

    :cond_122
    move-wide v8, v4

    const/4 v11, 0x0

    const/16 v12, 0x1c

    const-string v7, ""

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Ldps;->l(Ldps;Ljava/lang/String;JZZI)V

    goto/16 :goto_5c

    :cond_12e
    invoke-static/range {p1 .. p1}, Llia;->D(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_19f

    invoke-static/range {p1 .. p1}, Llia;->o(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    move-result-object v3

    invoke-virtual {v6}, Ldps;->d()Ledr;

    move-result-object v5

    iget-object v7, v6, Ldps;->a:Lelr;

    invoke-virtual {v7}, Lelr;->c()Ledr;

    move-result-object v7

    if-eq v5, v7, :cond_148

    const/4 v5, 0x3

    goto/16 :goto_277

    :cond_148
    invoke-static {v3}, Leya;->j(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    move-result-object v5

    invoke-static {v5}, Ljya;->n(Landroid/graphics/PointF;)J

    move-result-wide v7

    invoke-virtual {v2}, Lvor;->d()Ltor;

    move-result-object v5

    if-eqz v5, :cond_161

    iget-object v5, v5, Ltor;->b:Lueg;

    invoke-virtual {v2}, Lvor;->f()Lw3d;

    move-result-object v9

    invoke-static {v5, v7, v8, v9, v13}, Ljya;->c(Lueg;JLw3d;Lazt;)I

    move-result v5

    goto :goto_162

    :cond_161
    move v5, v4

    :goto_162
    if-eq v5, v4, :cond_195

    invoke-virtual {v2}, Lvor;->d()Ltor;

    move-result-object v2

    if-eqz v2, :cond_171

    invoke-static {v2, v5}, Ljya;->i(Ltor;I)Z

    move-result v2

    if-ne v2, v15, :cond_171

    goto :goto_195

    :cond_171
    invoke-virtual {v6}, Ldps;->f()Ledr;

    move-result-object v2

    invoke-static {v5, v2}, Ljya;->m(ILjava/lang/CharSequence;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ldqr;->f(J)Z

    move-result v2

    if-eqz v2, :cond_18a

    const/4 v11, 0x0

    const/16 v12, 0x1c

    const-string v7, " "

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Ldps;->l(Ldps;Ljava/lang/String;JZZI)V

    goto/16 :goto_5c

    :cond_18a
    const/4 v11, 0x0

    const/16 v12, 0x1c

    const-string v7, ""

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Ldps;->l(Ldps;Ljava/lang/String;JZZI)V

    goto/16 :goto_5c

    :cond_195
    :goto_195
    invoke-static {v3}, Llia;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v2

    invoke-static {v6, v2}, Lhya;->a(Ldps;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result v5

    goto/16 :goto_277

    :cond_19f
    invoke-static/range {p1 .. p1}, Llia;->A(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e0

    invoke-static/range {p1 .. p1}, Llia;->n(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    move-result-object v3

    invoke-static {v3}, Llia;->g(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    move-result-object v5

    invoke-static {v5}, Ljya;->n(Landroid/graphics/PointF;)J

    move-result-wide v7

    invoke-virtual {v2}, Lvor;->d()Ltor;

    move-result-object v5

    if-eqz v5, :cond_1c2

    iget-object v5, v5, Ltor;->b:Lueg;

    invoke-virtual {v2}, Lvor;->f()Lw3d;

    move-result-object v2

    invoke-static {v5, v7, v8, v2, v13}, Ljya;->c(Lueg;JLw3d;Lazt;)I

    move-result v2

    goto :goto_1c3

    :cond_1c2
    move v2, v4

    :goto_1c3
    if-ne v2, v4, :cond_1cf

    invoke-static {v3}, Llia;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v2

    invoke-static {v6, v2}, Lhya;->a(Ldps;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result v5

    goto/16 :goto_277

    :cond_1cf
    invoke-static {v3}, Llia;->r(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v2}, Leqr;->a(II)J

    move-result-wide v8

    const/4 v11, 0x0

    const/16 v12, 0x1c

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Ldps;->l(Ldps;Ljava/lang/String;JZZI)V

    goto/16 :goto_5c

    :cond_1e0
    invoke-static/range {p1 .. p1}, Llia;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_277

    invoke-static/range {p1 .. p1}, Llia;->p(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    move-result-object v3

    invoke-virtual {v2}, Lvor;->d()Ltor;

    move-result-object v7

    invoke-static {v3}, Llia;->h(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v5

    invoke-static {v5}, Ljya;->n(Landroid/graphics/PointF;)J

    move-result-wide v8

    invoke-static {v3}, Llia;->w(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v5

    invoke-static {v5}, Ljya;->n(Landroid/graphics/PointF;)J

    move-result-wide v10

    invoke-virtual {v2}, Lvor;->f()Lw3d;

    move-result-object v12

    invoke-static/range {v7 .. v13}, Ljya;->d(Ltor;JJLw3d;Lazt;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ldqr;->f(J)Z

    move-result v2

    if-eqz v2, :cond_215

    invoke-static {v3}, Llia;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v2

    invoke-static {v6, v2}, Lhya;->a(Ldps;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result v5

    goto :goto_277

    :cond_215
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v4, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v6}, Ldps;->f()Ledr;

    move-result-object v9

    invoke-static {v9, v7, v8}, Leqr;->c(Ljava/lang/CharSequence;J)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/text/Regex;

    const-string v11, "\\s+"

    invoke-direct {v10, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v11, Lgya;

    invoke-direct {v11, v14}, Lgya;-><init>(B)V

    iput-object v2, v11, Lgya;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v5, v11, Lgya;->e:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-virtual {v10, v9, v11}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v9

    iget v10, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v10, v4, :cond_26f

    iget v11, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v11, v4, :cond_248

    goto :goto_26f

    :cond_248
    const/16 v3, 0x20

    shr-long v3, v7, v3

    long-to-int v3, v3

    add-int/2addr v10, v3

    add-int/2addr v3, v11

    invoke-static {v10, v3}, Leqr;->a(II)J

    move-result-wide v3

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v7, v8}, Ldqr;->g(J)I

    move-result v7

    iget v5, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v7, v5

    sub-int/2addr v10, v7

    invoke-virtual {v9, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0x1c

    const/4 v10, 0x0

    move-wide v8, v3

    invoke-static/range {v6 .. v12}, Ldps;->l(Ldps;Ljava/lang/String;JZZI)V

    goto/16 :goto_5c

    :cond_26f
    :goto_26f
    invoke-static {v3}, Llia;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v2

    invoke-static {v6, v2}, Lhya;->a(Ldps;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result v5

    :cond_277
    :goto_277
    if-nez v1, :cond_27a

    :goto_279
    return-void

    :cond_27a
    if-eqz v0, :cond_289

    new-instance v2, Lts0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lts0;->c:Ljava/util/function/IntConsumer;

    iput v5, v2, Lts0;->d:I

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_289
    invoke-interface {v1, v5}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .registers 3

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p0, p0, Lc8p;->c:Ljbc;

    invoke-virtual {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .registers 8

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x22

    if-ge v0, v2, :cond_f

    goto/16 :goto_c1

    :cond_f
    iget-object p0, p0, Lc8p;->a:Lid0;

    if-lt v0, v2, :cond_c1

    iget-object v0, p0, Lid0;->c:Ldps;

    iget-object p0, p0, Lid0;->i:Lvor;

    invoke-static {p1}, Leya;->y(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3c

    invoke-static {p1}, Leya;->n(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p1

    invoke-static {p1}, Leya;->l(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2}, Lkal;->d(Landroid/graphics/RectF;)Lial;

    move-result-object v2

    invoke-static {p1}, Leya;->d(Landroid/view/inputmethod/SelectGesture;)I

    move-result p1

    if-eq p1, v3, :cond_32

    move p1, v1

    goto :goto_33

    :cond_32
    move p1, v3

    :goto_33
    invoke-static {p0, v2, p1}, Ljya;->f(Lvor;Lial;I)J

    move-result-wide p0

    invoke-static {v0, p0, p1, v1}, Lhya;->c(Ldps;JI)V

    goto/16 :goto_b4

    :cond_3c
    invoke-static {p1}, Leya;->B(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-static {p1}, Leya;->m(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p1

    invoke-static {p1}, Llia;->i(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2}, Lkal;->d(Landroid/graphics/RectF;)Lial;

    move-result-object v2

    invoke-static {p1}, Llia;->b(Landroid/view/inputmethod/DeleteGesture;)I

    move-result p1

    if-eq p1, v3, :cond_56

    move p1, v1

    goto :goto_57

    :cond_56
    move p1, v3

    :goto_57
    invoke-static {p0, v2, p1}, Ljya;->f(Lvor;Lial;I)J

    move-result-wide p0

    invoke-static {v0, p0, p1, v3}, Lhya;->c(Ldps;JI)V

    goto :goto_b4

    :cond_5f
    invoke-static {p1}, Leya;->D(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-static {p1}, Llia;->q(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p1

    invoke-static {p1}, Llia;->k(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2}, Lkal;->d(Landroid/graphics/RectF;)Lial;

    move-result-object v2

    invoke-static {p1}, Llia;->y(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v4}, Lkal;->d(Landroid/graphics/RectF;)Lial;

    move-result-object v4

    invoke-static {p1}, Llia;->d(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result p1

    if-eq p1, v3, :cond_81

    move p1, v1

    goto :goto_82

    :cond_81
    move p1, v3

    :goto_82
    invoke-static {p0, v2, v4, p1}, Ljya;->h(Lvor;Lial;Lial;I)J

    move-result-wide p0

    invoke-static {v0, p0, p1, v1}, Lhya;->c(Ldps;JI)V

    goto :goto_b4

    :cond_8a
    invoke-static {p1}, Llia;->t(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c1

    invoke-static {p1}, Llia;->l(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p1

    invoke-static {p1}, Llia;->j(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2}, Lkal;->d(Landroid/graphics/RectF;)Lial;

    move-result-object v2

    invoke-static {p1}, Llia;->x(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v4}, Lkal;->d(Landroid/graphics/RectF;)Lial;

    move-result-object v4

    invoke-static {p1}, Llia;->c(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result p1

    if-eq p1, v3, :cond_ac

    move p1, v1

    goto :goto_ad

    :cond_ac
    move p1, v3

    :goto_ad
    invoke-static {p0, v2, v4, p1}, Ljya;->h(Lvor;Lial;Lial;I)J

    move-result-wide p0

    invoke-static {v0, p0, p1, v3}, Lhya;->c(Ldps;JI)V

    :goto_b4
    if-eqz p2, :cond_c0

    new-instance p0, Lfya;

    invoke-direct {p0, v1}, Lfya;-><init>(B)V

    iput-object v0, p0, Lfya;->b:Ljava/lang/Object;

    invoke-virtual {p2, p0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_c0
    return v3

    :cond_c1
    :goto_c1
    return v1
.end method

.method public final reportFullscreenMode(Z)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .registers 11

    iget-object p0, p0, Lc8p;->a:Lid0;

    iget-object p0, p0, Lid0;->f:Lv46;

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
    iput-boolean v5, p0, Lv46;->f:Z

    iput-boolean v6, p0, Lv46;->g:Z

    iput-boolean v1, p0, Lv46;->h:Z

    iput-boolean p1, p0, Lv46;->i:Z

    if-eqz v0, :cond_6b

    invoke-virtual {p0}, Lv46;->a()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object p1

    if-eqz p1, :cond_6b

    iget-object v0, p0, Lv46;->c:Lr65;

    invoke-virtual {v0}, Lr65;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    iget-object v0, v0, Lr65;->a:Landroid/view/View;

    invoke-virtual {v1, v0, p1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    :cond_6b
    iget-object p1, p0, Lv46;->e:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz v3, :cond_8c

    if-eqz p1, :cond_79

    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result p1

    if-ne p1, v2, :cond_79

    return v2

    :cond_79
    iget-object v3, p0, Lv46;->d:Lkotlinx/coroutines/CoroutineScope;

    sget-object v5, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v6, Ls46;

    invoke-direct {v6, p0, v0}, Ls46;-><init>(Lv46;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lv46;->e:Lkotlinx/coroutines/Job;

    return v2

    :cond_8c
    if-eqz p1, :cond_91

    invoke-static {p1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_91
    iput-object v0, p0, Lv46;->e:Lkotlinx/coroutines/Job;

    return v2
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p0, p0, Lc8p;->a:Lid0;

    iget-object p0, p0, Lid0;->d:Lr65;

    invoke-virtual {p0}, Lr65;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object p0, p0, Lr65;->a:Landroid/view/View;

    invoke-virtual {v0, p0, p1}, Landroid/view/inputmethod/InputMethodManager;->dispatchKeyEventFromInputMethod(Landroid/view/View;Landroid/view/KeyEvent;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final setComposingRegion(II)Z
    .registers 5

    iget-object p0, p0, Lc8p;->a:Lid0;

    new-instance v0, Liub;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Liub;-><init>(B)V

    iput p1, v0, Liub;->d:I

    iput p2, v0, Liub;->e:I

    iput-object p0, v0, Liub;->f:Lid0;

    invoke-virtual {p0, v0}, Lid0;->a(Lkotlin/jvm/functions/Function1;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .registers 38

    move-object/from16 v0, p1

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_9

    return v1

    :cond_9
    move-object/from16 v2, p0

    iget-object v2, v2, Lc8p;->a:Lid0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    instance-of v4, v0, Landroid/text/Spanned;

    const/4 v5, 0x0

    if-eqz v4, :cond_19

    check-cast v0, Landroid/text/Spanned;

    goto :goto_1a

    :cond_19
    move-object v0, v5

    :goto_1a
    if-eqz v0, :cond_229

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v6, Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-interface {v0, v7, v4, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    array-length v6, v4

    move-object v9, v5

    move v8, v7

    :goto_2a
    if-ge v8, v6, :cond_228

    aget-object v10, v4, v8

    instance-of v11, v10, Landroid/text/style/BackgroundColorSpan;

    const/16 v12, 0x20

    if-eqz v11, :cond_62

    new-instance v13, Ltwo;

    move-object v11, v10

    check-cast v11, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v11}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v11

    int-to-long v14, v11

    shl-long v28, v14, v12

    const/16 v31, 0x0

    const v32, 0xf7ff

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v13 .. v32}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    goto/16 :goto_20b

    :cond_62
    instance-of v11, v10, Landroid/text/style/ForegroundColorSpan;

    if-eqz v11, :cond_93

    new-instance v13, Ltwo;

    move-object v11, v10

    check-cast v11, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v11}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v11

    int-to-long v14, v11

    shl-long/2addr v14, v12

    const/16 v31, 0x0

    const v32, 0xfffe

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v13 .. v32}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    goto/16 :goto_20b

    :cond_93
    instance-of v11, v10, Landroid/text/style/StrikethroughSpan;

    if-eqz v11, :cond_be

    new-instance v12, Ltwo;

    const/16 v30, 0x0

    const v31, 0xefff

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    sget-object v29, Lacr;->d:Lacr;

    invoke-direct/range {v12 .. v31}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    :goto_bb
    move-object v13, v12

    goto/16 :goto_20b

    :cond_be
    instance-of v11, v10, Landroid/text/style/StyleSpan;

    if-eqz v11, :cond_14c

    move-object v11, v10

    check-cast v11, Landroid/text/style/StyleSpan;

    invoke-virtual {v11}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v11

    if-eq v11, v1, :cond_125

    const/4 v12, 0x2

    if-eq v11, v12, :cond_fc

    const/4 v12, 0x3

    if-eq v11, v12, :cond_d4

    :cond_d1
    move-object v13, v5

    goto/16 :goto_20b

    :cond_d4
    new-instance v13, Ltwo;

    sget-object v18, Lc1a;->k:Lc1a;

    invoke-static {v1}, La1a;->a(I)La1a;

    move-result-object v19

    const/16 v31, 0x0

    const v32, 0xfff3

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v13 .. v32}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    goto/16 :goto_20b

    :cond_fc
    new-instance v14, Ltwo;

    invoke-static {v1}, La1a;->a(I)La1a;

    move-result-object v20

    const/16 v32, 0x0

    const v33, 0xfff7

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v14 .. v33}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object v13, v14

    goto/16 :goto_20b

    :cond_125
    new-instance v15, Ltwo;

    sget-object v20, Lc1a;->k:Lc1a;

    const/16 v33, 0x0

    const v34, 0xfffb

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v15 .. v34}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object v13, v15

    goto/16 :goto_20b

    :cond_14c
    instance-of v11, v10, Landroid/text/style/TypefaceSpan;

    if-eqz v11, :cond_1e1

    move-object v11, v10

    check-cast v11, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v11}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v12

    const-string v13, "cursive"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_164

    sget-object v11, Ltz9;->e:Ldga;

    :goto_161
    move-object/from16 v20, v11

    goto :goto_1bd

    :cond_164
    const-string v13, "monospace"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16f

    sget-object v11, Ltz9;->d:Ldga;

    goto :goto_161

    :cond_16f
    const-string v13, "sans-serif"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_17a

    sget-object v11, Ltz9;->b:Ldga;

    goto :goto_161

    :cond_17a
    const-string v13, "serif"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_185

    sget-object v11, Ltz9;->c:Ldga;

    goto :goto_161

    :cond_185
    invoke-virtual {v11}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1bb

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_192

    goto :goto_1bb

    :cond_192
    invoke-static {v11, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v11

    sget-object v12, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1a9

    invoke-static {v12, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a9

    goto :goto_1aa

    :cond_1a9
    move-object v11, v5

    :goto_1aa
    if-eqz v11, :cond_1bb

    new-instance v12, Lrd0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Lrd0;->a:Landroid/graphics/Typeface;

    new-instance v11, Lp4e;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, Lp4e;->f:Lrd0;

    goto :goto_161

    :cond_1bb
    :goto_1bb
    move-object v11, v5

    goto :goto_161

    :goto_1bd
    new-instance v12, Ltwo;

    const/16 v30, 0x0

    const v31, 0xffdf

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v12 .. v31}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    goto/16 :goto_bb

    :cond_1e1
    instance-of v11, v10, Landroid/text/style/UnderlineSpan;

    if-eqz v11, :cond_d1

    new-instance v12, Ltwo;

    const/16 v30, 0x0

    const v31, 0xefff

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    sget-object v29, Lacr;->c:Lacr;

    invoke-direct/range {v12 .. v31}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    goto/16 :goto_bb

    :goto_20b
    if-eqz v13, :cond_224

    if-nez v9, :cond_214

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_214
    new-instance v11, Ldp0;

    invoke-interface {v0, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    invoke-interface {v0, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    invoke-direct {v11, v12, v10, v13}, Ldp0;-><init>(IILjava/lang/Object;)V

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_224
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2a

    :cond_228
    move-object v5, v9

    :cond_229
    const/4 v6, 0x0

    const/16 v7, 0x8

    move/from16 v4, p2

    invoke-static/range {v2 .. v7}, Lmub;->c(Lid0;Ljava/lang/String;ILjava/util/ArrayList;ZI)V

    return v1
.end method

.method public final setComposingText(Ljava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)Z
    .registers 10

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x25

    if-lt v0, v1, :cond_14

    if-eqz p3, :cond_14

    invoke-static {p3}, Lc4;->e(Landroid/view/inputmethod/TextAttribute;)Z

    move-result p3

    :goto_12
    move v4, p3

    goto :goto_16

    :cond_14
    const/4 p3, 0x0

    goto :goto_12

    :goto_16
    iget-object v0, p0, Lc8p;->a:Lid0;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, 0x4

    move v2, p2

    invoke-static/range {v0 .. v5}, Lmub;->c(Lid0;Ljava/lang/String;ILjava/util/ArrayList;ZI)V

    const/4 p0, 0x1

    return p0
.end method

.method public final setSelection(II)Z
    .registers 5

    iget-object p0, p0, Lc8p;->a:Lid0;

    new-instance v0, Liub;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liub;-><init>(B)V

    iput-object p0, v0, Liub;->f:Lid0;

    iput p1, v0, Liub;->d:I

    iput p2, v0, Liub;->e:I

    invoke-virtual {p0, v0}, Lid0;->a(Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lid0;->l:Lkotlin/jvm/functions/Function1;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method
