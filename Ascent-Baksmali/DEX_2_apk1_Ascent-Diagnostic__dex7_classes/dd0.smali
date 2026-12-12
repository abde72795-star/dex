.class public final synthetic Ldd0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lclr;


# instance fields
.field public synthetic a:Lr65;

.field public synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic c:Lkotlin/jvm/internal/Ref$IntRef;


# virtual methods
.method public final a(Ledr;Ledr;Z)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Ldd0;->a:Lr65;

    iget-object v4, v0, Ldd0;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v0, Ldd0;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget-wide v5, v1, Ledr;->g:J

    iget-object v1, v1, Ledr;->h:Ldqr;

    iget-wide v7, v2, Ledr;->g:J

    iget-object v9, v2, Ledr;->h:Ldqr;

    if-eqz p3, :cond_20

    invoke-virtual {v3}, Lr65;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object v1, v3, Lr65;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_20
    iget-boolean v4, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v4, :cond_33

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2}, Ld8p;->a(Ledr;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v2

    invoke-virtual {v3}, Lr65;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v4

    iget-object v10, v3, Lr65;->a:Landroid/view/View;

    invoke-virtual {v4, v10, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_33
    invoke-static {v5, v6, v7, v8}, Ldqr;->e(JJ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto :goto_41

    :cond_40
    return-void

    :cond_41
    :goto_41
    invoke-static {v7, v8}, Ldqr;->i(J)I

    move-result v12

    invoke-static {v7, v8}, Ldqr;->h(J)I

    move-result v13

    if-eqz v9, :cond_58

    iget-wide v0, v9, Ldqr;->a:J

    invoke-static {v0, v1}, Ldqr;->i(J)I

    move-result v2

    invoke-static {v0, v1}, Ldqr;->h(J)I

    move-result v0

    move v15, v0

    move v14, v2

    goto :goto_5b

    :cond_58
    const/4 v2, -0x1

    move v14, v2

    move v15, v14

    :goto_5b
    invoke-virtual {v3}, Lr65;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v10

    iget-object v11, v3, Lr65;->a:Landroid/view/View;

    invoke-virtual/range {v10 .. v15}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void
.end method
