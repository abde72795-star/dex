.class public final Lonr;
.super Ll3;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public f:Lcom/google/android/material/textfield/TextInputLayout;


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .registers 19

    move-object/from16 v0, p2

    invoke-super/range {p0 .. p2}, Ll3;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v1, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    move-object/from16 v2, p0

    iget-object v2, v2, Lonr;->f:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v3, v2, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    iget-object v4, v2, Lcom/google/android/material/textfield/TextInputLayout;->m:Ly7c;

    const/4 v5, 0x0

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    goto :goto_18

    :cond_17
    move-object v3, v5

    :goto_18
    iget-boolean v6, v2, Lcom/google/android/material/textfield/TextInputLayout;->F:Z

    if-eqz v6, :cond_1f

    iget-object v6, v2, Lcom/google/android/material/textfield/TextInputLayout;->G:Ljava/lang/CharSequence;

    goto :goto_20

    :cond_1f
    move-object v6, v5

    :goto_20
    iget-boolean v7, v4, Ly7c;->x:Z

    if-eqz v7, :cond_27

    iget-object v7, v4, Ly7c;->w:Ljava/lang/CharSequence;

    goto :goto_28

    :cond_27
    move-object v7, v5

    :goto_28
    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputLayout;->i()Ljava/lang/CharSequence;

    move-result-object v8

    iget-boolean v9, v2, Lcom/google/android/material/textfield/TextInputLayout;->v:Z

    if-eqz v9, :cond_33

    iget-object v9, v2, Lcom/google/android/material/textfield/TextInputLayout;->u:Ljava/lang/CharSequence;

    goto :goto_34

    :cond_33
    move-object v9, v5

    :goto_34
    iget v10, v2, Lcom/google/android/material/textfield/TextInputLayout;->o:I

    iget-boolean v11, v2, Lcom/google/android/material/textfield/TextInputLayout;->n:Z

    if-eqz v11, :cond_46

    iget-boolean v11, v2, Lcom/google/android/material/textfield/TextInputLayout;->p:Z

    if-eqz v11, :cond_46

    iget-object v11, v2, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v11, :cond_46

    invoke-virtual {v11}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v5

    :cond_46
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    iget-boolean v13, v2, Lcom/google/android/material/textfield/TextInputLayout;->w0:Z

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_5f

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_5d

    goto :goto_5f

    :cond_5d
    const/4 v15, 0x0

    goto :goto_60

    :cond_5f
    :goto_5f
    const/4 v15, 0x1

    :goto_60
    if-nez v12, :cond_67

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_69

    :cond_67
    const-string v6, ""

    :goto_69
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    move-object/from16 p0, v5

    const-string v5, ", "

    if-nez v12, :cond_a5

    iget-byte v12, v4, Ly7c;->o:B

    move-object/from16 p1, v8

    const/4 v8, 0x2

    if-ne v12, v8, :cond_a7

    iget-object v8, v4, Ly7c;->y:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v8, :cond_a7

    iget-object v4, v4, Ly7c;->w:Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a7

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_92

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_90
    move-object v6, v4

    goto :goto_a7

    :cond_92
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_90

    :cond_a5
    move-object/from16 p1, v8

    :cond_a7
    :goto_a7
    iget-object v4, v2, Lcom/google/android/material/textfield/TextInputLayout;->d:Lm5p;

    iget-object v7, v4, Lm5p;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_b8

    invoke-virtual {v1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLabelFor(Landroid/view/View;)V

    invoke-virtual {v1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    goto :goto_bd

    :cond_b8
    iget-object v4, v4, Lm5p;->f:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    :goto_bd
    if-nez v11, :cond_c3

    invoke-virtual {v0, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->J(Ljava/lang/CharSequence;)V

    goto :goto_eb

    :cond_c3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e6

    invoke-virtual {v0, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->J(Ljava/lang/CharSequence;)V

    if-nez v13, :cond_eb

    if-eqz v9, :cond_eb

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->J(Ljava/lang/CharSequence;)V

    goto :goto_eb

    :cond_e6
    if-eqz v9, :cond_eb

    invoke-virtual {v0, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->J(Ljava/lang/CharSequence;)V

    :cond_eb
    :goto_eb
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f7

    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setShowingHintText(Z)V

    :cond_f7
    if-eqz v3, :cond_100

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ne v3, v10, :cond_100

    goto :goto_101

    :cond_100
    const/4 v10, -0x1

    :goto_101
    invoke-virtual {v1, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    if-eqz v15, :cond_110

    if-nez v14, :cond_10b

    move-object/from16 v8, p1

    goto :goto_10d

    :cond_10b
    move-object/from16 v8, p0

    :goto_10d
    invoke-virtual {v1, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :cond_110
    iget-object v1, v2, Lcom/google/android/material/textfield/TextInputLayout;->e:Lwi8;

    invoke-virtual {v1}, Lwi8;->b()Lxi8;

    move-result-object v1

    invoke-virtual {v1, v0}, Lxi8;->m(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    return-void
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-super {p0, p1, p2}, Ll3;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    iget-object p0, p0, Lonr;->f:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lwi8;

    invoke-virtual {p0}, Lwi8;->b()Lxi8;

    move-result-object p0

    invoke-virtual {p0, p2}, Lxi8;->n(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method
