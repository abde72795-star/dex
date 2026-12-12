.class public final Lk20;
.super Ls4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic d:Lo20;


# direct methods
.method public constructor <init>(Lo20;)V
    .registers 2

    iput-object p1, p0, Lk20;->d:Lo20;

    invoke-direct {p0}, Ls4;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 5

    iget-object p0, p0, Lk20;->d:Lo20;

    invoke-virtual {p0, p1, p2, p3, p4}, Lo20;->c(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final f(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .registers 42

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v0, v0, Lk20;->d:Lo20;

    iget-object v2, v0, Lo20;->f:Lc20;

    iget-object v3, v2, Lc20;->c:Lk85;

    invoke-virtual {v3}, Lk85;->f()V

    iget-object v3, v3, Lk85;->d:Lwsd;

    invoke-interface {v3}, Lwsd;->getLifecycle()Lcsd;

    move-result-object v3

    check-cast v3, Latd;

    iget-object v3, v3, Latd;->h:Lasd;

    sget-object v4, Lasd;->c:Lasd;

    if-ne v3, v4, :cond_2b

    invoke-virtual {v0}, Lo20;->o()Z

    move-result v2

    if-nez v2, :cond_26

    invoke-static {}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->o()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v5

    goto :goto_27

    :cond_26
    const/4 v5, 0x0

    :goto_27
    move-object v7, v0

    move v6, v1

    goto/16 :goto_c3d

    :cond_2b
    invoke-virtual {v0}, Lo20;->l()Lzhc;

    move-result-object v3

    invoke-virtual {v3, v1}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lar;

    if-nez v3, :cond_42

    invoke-virtual {v0}, Lo20;->o()Z

    move-result v2

    if-nez v2, :cond_26

    invoke-static {}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->o()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v5

    goto :goto_27

    :cond_42
    iget-object v4, v3, Lar;->a:Lbcn;

    invoke-virtual {v4}, Lbcn;->k()Lrbn;

    move-result-object v6

    iget-object v7, v4, Lbcn;->c:Lu5d;

    sget-object v8, Ljcn;->o:Lrcn;

    iget-object v6, v6, Lrbn;->c:Lwjg;

    invoke-virtual {v6, v8}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_55

    const/4 v6, 0x0

    :cond_55
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_68

    invoke-virtual {v0}, Lo20;->q()Z

    move-result v8

    if-nez v8, :cond_68

    move-object v7, v0

    move v6, v1

    const/4 v5, 0x0

    goto/16 :goto_c3d

    :cond_68
    invoke-static {}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->o()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v8

    iget-object v9, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x22

    if-lt v10, v11, :cond_78

    invoke-static {v9, v6}, Lj4;->e(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_7d

    :cond_78
    const/16 v10, 0x40

    invoke-virtual {v8, v10, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->r(IZ)V

    :goto_7d
    const/4 v6, -0x1

    if-ne v1, v6, :cond_90

    invoke-virtual {v2}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v11, v10, Landroid/view/View;

    if-eqz v11, :cond_8b

    check-cast v10, Landroid/view/View;

    goto :goto_8c

    :cond_8b
    const/4 v10, 0x0

    :goto_8c
    invoke-virtual {v8, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->E(Landroid/view/View;)V

    goto :goto_b4

    :cond_90
    invoke-virtual {v4}, Lbcn;->l()Lbcn;

    move-result-object v10

    if-eqz v10, :cond_9d

    iget v10, v10, Lbcn;->f:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_9e

    :cond_9d
    const/4 v10, 0x0

    :goto_9e
    if-eqz v10, :cond_c4e

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v11, v2, Lc20;->y:Lfcn;

    invoke-virtual {v11}, Lfcn;->a()Lbcn;

    move-result-object v11

    iget v11, v11, Lbcn;->f:I

    if-ne v10, v11, :cond_af

    move v10, v6

    :cond_af
    iput v10, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b:I

    invoke-virtual {v9, v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    :goto_b4
    invoke-virtual {v8, v1, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->H(ILandroid/view/View;)V

    invoke-virtual {v0, v3}, Lo20;->d(Lar;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->t(Landroid/graphics/Rect;)V

    iget-object v3, v0, Lo20;->s:Lhxo;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v0}, Lo20;->l()Lzhc;

    move-result-object v11

    invoke-virtual {v11, v1}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lar;

    const/4 v12, 0x1

    if-eqz v11, :cond_db

    iget-boolean v11, v11, Lar;->c:Z

    if-ne v11, v12, :cond_db

    move v11, v12

    goto :goto_dc

    :cond_db
    const/4 v11, 0x0

    :goto_dc
    const-string v14, "android.view.View"

    invoke-virtual {v8, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->v(Ljava/lang/CharSequence;)V

    iget-object v14, v4, Lbcn;->d:Lrbn;

    iget-object v15, v14, Lrbn;->c:Lwjg;

    sget-object v5, Ljcn;->H:Lrcn;

    invoke-virtual {v15, v5}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f2

    const-string v5, "android.widget.EditText"

    invoke-virtual {v8, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->v(Ljava/lang/CharSequence;)V

    :cond_f2
    sget-object v5, Ljcn;->D:Lrcn;

    invoke-virtual {v15, v5}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ff

    const-string v5, "android.widget.TextView"

    invoke-virtual {v8, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->v(Ljava/lang/CharSequence;)V

    :cond_ff
    sget-object v5, Ljcn;->A:Lrcn;

    invoke-virtual {v15, v5}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_108

    const/4 v5, 0x0

    :cond_108
    check-cast v5, Lc6m;

    const/4 v13, 0x2

    const/4 v6, 0x4

    if-eqz v5, :cond_14c

    iget-byte v12, v5, Lc6m;->a:B

    invoke-virtual {v4}, Lbcn;->o()Z

    move-result v17

    if-nez v17, :cond_120

    invoke-static {v6, v4}, Lbcn;->j(ILbcn;)Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_14c

    :cond_120
    if-ne v12, v6, :cond_12c

    sget v12, Lotk;->tab:I

    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->F(Ljava/lang/String;)V

    goto :goto_14c

    :cond_12c
    if-ne v12, v13, :cond_138

    sget v12, Lotk;->switch_role:I

    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->F(Ljava/lang/String;)V

    goto :goto_14c

    :cond_138
    invoke-static {v12}, Lycn;->d(I)Ljava/lang/String;

    move-result-object v13

    const/4 v6, 0x5

    if-ne v12, v6, :cond_149

    invoke-static {v4}, Lr20;->f(Lbcn;)Z

    move-result v6

    if-nez v6, :cond_149

    iget-boolean v6, v14, Lrbn;->e:Z

    if-eqz v6, :cond_14c

    :cond_149
    invoke-virtual {v8, v13}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->v(Ljava/lang/CharSequence;)V

    :cond_14c
    :goto_14c
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->D(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Lgcn;->f(Lbcn;)Z

    move-result v6

    invoke-virtual {v9, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    invoke-virtual {v0}, Lo20;->q()Z

    move-result v6

    sget-object v12, Ljcn;->n:Lrcn;

    invoke-virtual {v15, v12}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_16c

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_16c
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-boolean v13, v14, Lrbn;->e:Z

    move/from16 v19, v12

    move/from16 v20, v13

    const/4 v12, 0x4

    invoke-static {v12, v4}, Lbcn;->j(ILbcn;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    if-eqz v19, :cond_1d6

    if-eqz v20, :cond_1d6

    move/from16 v19, v11

    const/4 v11, 0x1

    if-le v12, v11, :cond_1d1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    move-object/from16 v20, v3

    new-array v3, v11, [Lbcn;

    move-object/from16 v21, v7

    const/4 v7, 0x0

    :goto_195
    if-ge v7, v11, :cond_1a0

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    aput-object v22, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_195

    :cond_1a0
    sget-object v7, Lxcn;->a:[Ljava/util/Comparator;

    new-instance v7, Lh20;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v7}, Lkotlin/collections/ArraysKt;->sortWith([Ljava/lang/Object;Ljava/util/Comparator;)V

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_1ac
    if-ge v7, v12, :cond_20e

    aget-object v13, v3, v7

    move-object/from16 v22, v3

    invoke-virtual {v0}, Lo20;->l()Lzhc;

    move-result-object v3

    move/from16 v23, v7

    iget v7, v13, Lbcn;->f:I

    invoke-virtual {v3, v7}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lar;

    if-eqz v3, :cond_1cc

    iget v7, v13, Lbcn;->f:I

    const/4 v13, -0x1

    if-eq v7, v13, :cond_1cc

    invoke-virtual {v0, v3, v8, v6, v11}, Lo20;->b(Lar;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;ZI)V

    add-int/lit8 v11, v11, 0x1

    :cond_1cc
    add-int/lit8 v7, v23, 0x1

    move-object/from16 v3, v22

    goto :goto_1ac

    :cond_1d1
    move-object/from16 v20, v3

    move-object/from16 v21, v7

    goto :goto_1dc

    :cond_1d6
    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move/from16 v19, v11

    :goto_1dc
    move-object v3, v13

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_1e5
    if-ge v7, v3, :cond_20e

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbcn;

    move/from16 v22, v3

    invoke-virtual {v0}, Lo20;->l()Lzhc;

    move-result-object v3

    move/from16 v23, v7

    iget v7, v12, Lbcn;->f:I

    invoke-virtual {v3, v7}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lar;

    if-eqz v3, :cond_209

    iget v7, v12, Lbcn;->f:I

    const/4 v12, -0x1

    if-eq v7, v12, :cond_209

    invoke-virtual {v0, v3, v8, v6, v11}, Lo20;->b(Lar;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;ZI)V

    add-int/lit8 v11, v11, 0x1

    :cond_209
    add-int/lit8 v7, v23, 0x1

    move/from16 v3, v22

    goto :goto_1e5

    :cond_20e
    iget v3, v0, Lo20;->k:I

    if-ne v1, v3, :cond_21c

    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->q(Z)V

    sget-object v3, Lg4;->j:Lg4;

    invoke-virtual {v8, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    goto :goto_225

    :cond_21c
    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->q(Z)V

    sget-object v3, Lg4;->i:Lg4;

    invoke-virtual {v8, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    :goto_225
    invoke-static {v4}, Lr20;->d(Lbcn;)Lfp0;

    move-result-object v3

    if-eqz v3, :cond_4d7

    iget-object v7, v2, Lc20;->l0:Lckg;

    invoke-interface {v7}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwz9;

    invoke-virtual {v2}, Lc20;->i()Lm47;

    move-result-object v25

    iget-object v11, v0, Lo20;->F:Lv2t;

    new-instance v12, Landroid/text/SpannableString;

    iget-object v13, v3, Lfp0;->d:Ljava/lang/String;

    iget-object v6, v3, Lfp0;->c:Ljava/util/List;

    invoke-direct {v12, v13}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object/from16 v29, v13

    iget-object v13, v3, Lfp0;->e:Ljava/util/ArrayList;

    move-object/from16 v30, v2

    if-eqz v13, :cond_381

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v2

    move-object/from16 v31, v0

    const/4 v0, 0x0

    :goto_251
    if-ge v0, v2, :cond_373

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v32, v0

    move-object/from16 v0, v22

    check-cast v0, Ldp0;

    move/from16 v33, v2

    iget-object v2, v0, Ldp0;->a:Ljava/lang/Object;

    check-cast v2, Ltwo;

    move-object/from16 v34, v13

    iget v13, v0, Ldp0;->b:I

    iget v0, v0, Ldp0;->c:I

    const v1, 0xffdf

    move-object/from16 v35, v14

    const/4 v14, 0x0

    invoke-static {v2, v14, v1}, Ltwo;->a(Ltwo;Lacr;I)Ltwo;

    move-result-object v1

    iget-object v2, v1, Ltwo;->b:Lamr;

    iget-object v14, v1, Ltwo;->k:Lbnr;

    move-object/from16 v22, v2

    iget-object v2, v1, Ltwo;->n:Lacr;

    move-object/from16 v36, v5

    iget-object v5, v1, Ltwo;->g:Ltz9;

    move-object/from16 v37, v4

    iget-object v4, v1, Ltwo;->e:La1a;

    move-object/from16 v38, v9

    move-object/from16 v39, v10

    invoke-interface/range {v22 .. v22}, Lamr;->a()J

    move-result-wide v9

    invoke-static {v12, v9, v10, v13, v0}, Lbxo;->c(Landroid/text/Spannable;JII)V

    iget-wide v9, v1, Ltwo;->c:J

    move/from16 v27, v0

    move-wide/from16 v23, v9

    move-object/from16 v22, v12

    move/from16 v26, v13

    invoke-static/range {v22 .. v27}, Lbxo;->d(Landroid/text/Spannable;JLm47;II)V

    move-object/from16 v0, v22

    move/from16 v9, v26

    move/from16 v10, v27

    iget-object v12, v1, Ltwo;->d:Lc1a;

    if-nez v12, :cond_2af

    if-eqz v4, :cond_2aa

    sget-object v12, Lc1a;->h:Lc1a;

    goto :goto_2af

    :cond_2aa
    move-object/from16 v22, v15

    const/16 v4, 0x21

    goto :goto_2e6

    :cond_2af
    :goto_2af
    if-eqz v4, :cond_2b4

    iget v4, v4, La1a;->a:I

    goto :goto_2b5

    :cond_2b4
    const/4 v4, 0x0

    :goto_2b5
    new-instance v13, Landroid/text/style/StyleSpan;

    move-object/from16 v22, v15

    sget-object v15, Lc1a;->d:Lc1a;

    iget v12, v12, Lc1a;->c:I

    iget v15, v15, Lc1a;->c:I

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v12

    if-ltz v12, :cond_2c8

    const/4 v12, 0x1

    :goto_2c6
    const/4 v15, 0x1

    goto :goto_2ca

    :cond_2c8
    const/4 v12, 0x0

    goto :goto_2c6

    :goto_2ca
    if-ne v4, v15, :cond_2ce

    const/4 v4, 0x1

    goto :goto_2cf

    :cond_2ce
    const/4 v4, 0x0

    :goto_2cf
    if-eqz v4, :cond_2d5

    if-eqz v12, :cond_2d5

    const/4 v4, 0x3

    goto :goto_2de

    :cond_2d5
    if-eqz v12, :cond_2d9

    const/4 v4, 0x1

    goto :goto_2de

    :cond_2d9
    if-eqz v4, :cond_2dd

    const/4 v4, 0x2

    goto :goto_2de

    :cond_2dd
    const/4 v4, 0x0

    :goto_2de
    invoke-direct {v13, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v4, 0x21

    invoke-virtual {v0, v13, v9, v10, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_2e6
    if-eqz v5, :cond_318

    instance-of v12, v5, Ldga;

    if-eqz v12, :cond_2f9

    new-instance v12, Landroid/text/style/TypefaceSpan;

    check-cast v5, Ldga;

    iget-object v5, v5, Ldga;->f:Ljava/lang/String;

    invoke-direct {v12, v5}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12, v9, v10, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_318

    :cond_2f9
    iget-object v4, v1, Ltwo;->f:Lb1a;

    if-eqz v4, :cond_300

    iget v4, v4, Lb1a;->a:I

    goto :goto_303

    :cond_300
    const v4, 0xffff

    :goto_303
    sget-object v12, Lc1a;->h:Lc1a;

    const/4 v13, 0x0

    invoke-virtual {v7, v5, v12, v13, v4}, Lwz9;->b(Ltz9;Lc1a;II)Lc2t;

    move-result-object v4

    iget-object v4, v4, Lc2t;->c:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Typeface;

    new-instance v5, Landroid/text/style/TypefaceSpan;

    invoke-direct {v5, v4}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    const/16 v4, 0x21

    invoke-virtual {v0, v5, v9, v10, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_318
    :goto_318
    if-eqz v2, :cond_334

    iget v2, v2, Lacr;->a:I

    or-int/lit8 v5, v2, 0x1

    if-ne v5, v2, :cond_328

    new-instance v5, Landroid/text/style/UnderlineSpan;

    invoke-direct {v5}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v0, v5, v9, v10, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_328
    or-int/lit8 v5, v2, 0x2

    if-ne v5, v2, :cond_334

    new-instance v2, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v0, v2, v9, v10, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_334
    if-eqz v14, :cond_340

    new-instance v2, Landroid/text/style/ScaleXSpan;

    iget v5, v14, Lbnr;->a:F

    invoke-direct {v2, v5}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {v0, v2, v9, v10, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_340
    iget-object v2, v1, Ltwo;->l:Lz8e;

    invoke-static {v0, v2, v9, v10}, Lbxo;->e(Landroid/text/Spannable;Lz8e;II)V

    iget-wide v1, v1, Ltwo;->m:J

    const-wide/16 v4, 0x10

    cmp-long v4, v1, v4

    if-eqz v4, :cond_35b

    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v1, v2}, Lmt4;->h(J)I

    move-result v1

    invoke-direct {v4, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v1, 0x21

    invoke-virtual {v0, v4, v9, v10, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_35b
    add-int/lit8 v1, v32, 0x1

    move-object v12, v0

    move v0, v1

    move-object/from16 v15, v22

    move/from16 v2, v33

    move-object/from16 v13, v34

    move-object/from16 v14, v35

    move-object/from16 v5, v36

    move-object/from16 v4, v37

    move-object/from16 v9, v38

    move-object/from16 v10, v39

    move/from16 v1, p1

    goto/16 :goto_251

    :cond_373
    :goto_373
    move-object/from16 v37, v4

    move-object/from16 v36, v5

    move-object/from16 v38, v9

    move-object/from16 v39, v10

    move-object v0, v12

    move-object/from16 v35, v14

    move-object/from16 v22, v15

    goto :goto_384

    :cond_381
    move-object/from16 v31, v0

    goto :goto_373

    :goto_384
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v6, :cond_3bb

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v6

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_39b
    if-ge v5, v4, :cond_3bf

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ldp0;

    iget-object v10, v9, Ldp0;->a:Ljava/lang/Object;

    instance-of v10, v10, Lznt;

    if-eqz v10, :cond_3b8

    iget v10, v9, Ldp0;->b:I

    iget v9, v9, Ldp0;->c:I

    const/4 v13, 0x0

    invoke-static {v13, v1, v10, v9}, Ljp0;->b(IIII)Z

    move-result v9

    if-eqz v9, :cond_3b8

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b8
    add-int/lit8 v5, v5, 0x1

    goto :goto_39b

    :cond_3bb
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_3bf
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_3c7
    if-ge v4, v1, :cond_3f3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldp0;

    iget-object v7, v5, Ldp0;->a:Ljava/lang/Object;

    check-cast v7, Lznt;

    iget v9, v5, Ldp0;->b:I

    iget v5, v5, Ldp0;->c:I

    instance-of v10, v7, Lznt;

    if-eqz v10, :cond_3ee

    new-instance v10, Landroid/text/style/TtsSpan$VerbatimBuilder;

    iget-object v7, v7, Lznt;->b:Ljava/lang/String;

    invoke-direct {v10, v7}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v7

    const/16 v10, 0x21

    invoke-virtual {v0, v7, v9, v5, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3c7

    :cond_3ee
    invoke-static {}, Lkhv;->a()V

    const/4 v14, 0x0

    return-object v14

    :cond_3f3
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v6, :cond_42a

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v6

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_40a
    if-ge v5, v4, :cond_42e

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ldp0;

    iget-object v10, v9, Ldp0;->a:Ljava/lang/Object;

    instance-of v10, v10, Lodt;

    if-eqz v10, :cond_427

    iget v10, v9, Ldp0;->b:I

    iget v9, v9, Ldp0;->c:I

    const/4 v13, 0x0

    invoke-static {v13, v1, v10, v9}, Ljp0;->b(IIII)Z

    move-result v9

    if-eqz v9, :cond_427

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_427
    add-int/lit8 v5, v5, 0x1

    goto :goto_40a

    :cond_42a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_42e
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_436
    if-ge v4, v1, :cond_462

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldp0;

    iget-object v6, v5, Ldp0;->a:Ljava/lang/Object;

    check-cast v6, Lodt;

    iget v7, v5, Ldp0;->b:I

    iget v5, v5, Ldp0;->c:I

    iget-object v9, v11, Lv2t;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v9, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_458

    new-instance v10, Landroid/text/style/URLSpan;

    iget-object v12, v6, Lodt;->b:Ljava/lang/String;

    invoke-direct {v10, v12}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_458
    check-cast v10, Landroid/text/style/URLSpan;

    const/16 v6, 0x21

    invoke-virtual {v0, v10, v7, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_436

    :cond_462
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v3, v1}, Lfp0;->a(I)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_472
    if-ge v3, v2, :cond_4d0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldp0;

    iget v5, v4, Ldp0;->b:I

    iget-object v6, v4, Ldp0;->a:Ljava/lang/Object;

    iget v7, v4, Ldp0;->c:I

    if-eq v5, v7, :cond_4cb

    move-object v9, v6

    check-cast v9, Lbvd;

    instance-of v10, v9, Lavd;

    if-eqz v10, :cond_4b1

    move-object v10, v9

    check-cast v10, Lavd;

    iget-object v10, v10, Lavd;->d:Lhr0;

    if-nez v10, :cond_4b1

    new-instance v4, Ldp0;

    check-cast v6, Lavd;

    invoke-direct {v4, v5, v7, v6}, Ldp0;-><init>(IILjava/lang/Object;)V

    iget-object v9, v11, Lv2t;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v9, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_4a9

    new-instance v10, Landroid/text/style/URLSpan;

    iget-object v6, v6, Lavd;->b:Ljava/lang/String;

    invoke-direct {v10, v6}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a9
    check-cast v10, Landroid/text/style/URLSpan;

    const/16 v4, 0x21

    invoke-virtual {v0, v10, v5, v7, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4cd

    :cond_4b1
    iget-object v6, v11, Lv2t;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v6, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_4c3

    new-instance v10, Lp65;

    invoke-direct {v10}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object v9, v10, Lp65;->c:Lbvd;

    invoke-virtual {v6, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c3
    check-cast v10, Landroid/text/style/ClickableSpan;

    const/16 v4, 0x21

    invoke-virtual {v0, v10, v5, v7, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4cd

    :cond_4cb
    const/16 v4, 0x21

    :goto_4cd
    add-int/lit8 v3, v3, 0x1

    goto :goto_472

    :cond_4d0
    invoke-static {v0}, Lo20;->J(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    goto :goto_4e8

    :cond_4d7
    move-object/from16 v31, v0

    move-object/from16 v30, v2

    move-object/from16 v37, v4

    move-object/from16 v36, v5

    move-object/from16 v38, v9

    move-object/from16 v39, v10

    move-object/from16 v35, v14

    move-object/from16 v22, v15

    const/4 v0, 0x0

    :goto_4e8
    invoke-virtual {v8, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->J(Ljava/lang/CharSequence;)V

    sget-object v0, Ljcn;->Q:Lrcn;

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50c

    move-object/from16 v2, v38

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    invoke-virtual {v1, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_502

    const/4 v0, 0x0

    :cond_502
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :goto_507
    move-object/from16 v0, v37

    move-object/from16 v3, v39

    goto :goto_50f

    :cond_50c
    move-object/from16 v2, v38

    goto :goto_507

    :goto_50f
    invoke-static {v0, v3}, Lr20;->c(Lbcn;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->I(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lr20;->b(Lbcn;)Z

    move-result v4

    invoke-virtual {v8, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->u(Z)V

    sget-object v4, Ljcn;->M:Lrcn;

    invoke-virtual {v1, v4}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_526

    const/4 v4, 0x0

    :cond_526
    check-cast v4, Ls2s;

    if-eqz v4, :cond_53b

    sget-object v5, Ls2s;->c:Ls2s;

    if-ne v4, v5, :cond_533

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_53b

    :cond_533
    sget-object v5, Ls2s;->d:Ls2s;

    if-ne v4, v5, :cond_53b

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_53b
    :goto_53b
    sget-object v4, Ljcn;->L:Lrcn;

    invoke-virtual {v1, v4}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_544

    const/4 v4, 0x0

    :cond_544
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_563

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v36, :cond_552

    move-object/from16 v5, v36

    const/4 v12, 0x4

    goto :goto_55d

    :cond_552
    move-object/from16 v5, v36

    iget-byte v6, v5, Lc6m;->a:B

    const/4 v12, 0x4

    if-ne v6, v12, :cond_55d

    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    goto :goto_560

    :cond_55d
    :goto_55d
    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :goto_560
    move-object/from16 v4, v35

    goto :goto_567

    :cond_563
    move-object/from16 v5, v36

    const/4 v12, 0x4

    goto :goto_560

    :goto_567
    iget-boolean v6, v4, Lrbn;->e:Z

    if-eqz v6, :cond_575

    invoke-static {v12, v0}, Lbcn;->j(ILbcn;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_58d

    :cond_575
    sget-object v6, Ljcn;->a:Lrcn;

    invoke-virtual {v1, v6}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_57e

    const/4 v6, 0x0

    :cond_57e
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_589

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_58a

    :cond_589
    const/4 v6, 0x0

    :goto_58a
    invoke-virtual {v8, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->z(Ljava/lang/CharSequence;)V

    :cond_58d
    sget-object v6, Ljcn;->B:Lrcn;

    invoke-virtual {v1, v6}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_596

    const/4 v6, 0x0

    :cond_596
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_5bf

    move-object v7, v0

    :goto_59b
    if-eqz v7, :cond_5b9

    iget-object v9, v7, Lbcn;->d:Lrbn;

    iget-object v10, v9, Lrbn;->c:Lwjg;

    sget-object v11, Llcn;->a:Lrcn;

    invoke-virtual {v10, v11}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5b4

    invoke-virtual {v9, v11}, Lrbn;->b(Lrcn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_5ba

    :cond_5b4
    invoke-virtual {v7}, Lbcn;->l()Lbcn;

    move-result-object v7

    goto :goto_59b

    :cond_5b9
    const/4 v7, 0x0

    :goto_5ba
    if-eqz v7, :cond_5bf

    invoke-virtual {v2, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_5bf
    sget-object v6, Ljcn;->v:Lrcn;

    invoke-virtual {v1, v6}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5c8

    const/4 v6, 0x0

    :cond_5c8
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_5cf

    invoke-virtual {v2, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    :cond_5cf
    sget-object v6, Ljcn;->h:Lrcn;

    invoke-virtual {v1, v6}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5d8

    const/4 v6, 0x0

    :cond_5d8
    check-cast v6, Lkotlin/Unit;

    const/4 v11, 0x1

    if-eqz v6, :cond_5e0

    invoke-virtual {v2, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHeading(Z)V

    :cond_5e0
    sget-object v6, Ljcn;->i:Lrcn;

    invoke-virtual {v1, v6}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5e9

    const/4 v6, 0x0

    :cond_5e9
    check-cast v6, Lkotlin/Unit;

    if-eqz v6, :cond_5f0

    invoke-virtual {v2, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextEntryKey(Z)V

    :cond_5f0
    move/from16 v6, p1

    const/4 v12, -0x1

    move-object/from16 v7, v31

    if-eq v6, v12, :cond_60c

    iget-object v9, v7, Lo20;->J:Loig;

    iget v10, v0, Lbcn;->f:I

    invoke-virtual {v9, v10, v12}, Lphc;->b(II)I

    move-result v9

    if-eq v9, v12, :cond_605

    invoke-virtual {v2, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    goto :goto_60c

    :cond_605
    const-string v9, "AccessibilityDelegate"

    const-string v10, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    invoke-static {v9, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_60c
    :goto_60c
    sget-object v9, Ljcn;->O:Lrcn;

    invoke-virtual {v1, v9}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_627

    sget-object v9, Ljcn;->P:Lrcn;

    invoke-virtual {v1, v9}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_61d

    const/4 v9, 0x0

    :cond_61d
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_627

    const/4 v9, 0x1

    goto :goto_628

    :cond_627
    const/4 v9, 0x0

    :goto_628
    invoke-virtual {v2, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    sget-object v9, Ljcn;->S:Lrcn;

    invoke-static {v4, v9}, Lsbn;->a(Lrbn;Lrcn;)Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    sget-object v9, Ljcn;->T:Lrcn;

    invoke-static {v4, v9}, Lsbn;->a(Lrbn;Lrcn;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_649

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_64a

    :cond_649
    const/4 v9, -0x1

    :goto_64a
    invoke-virtual {v2, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    invoke-static {v0}, Lr20;->a(Lbcn;)Z

    move-result v9

    invoke-virtual {v8, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A(Z)V

    sget-object v9, Ljcn;->l:Lrcn;

    invoke-virtual {v1, v9}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->C(Z)V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v11

    if-eqz v11, :cond_681

    invoke-virtual {v4, v9}, Lrbn;->b(Lrcn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v2, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v11

    if-eqz v11, :cond_67d

    const/4 v11, 0x2

    invoke-virtual {v8, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(I)V

    iput v6, v7, Lo20;->l:I

    goto :goto_681

    :cond_67d
    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(I)V

    :cond_681
    :goto_681
    invoke-static {v0}, Lgcn;->e(Lbcn;)Z

    move-result v11

    if-nez v11, :cond_68b

    if-nez v19, :cond_68b

    const/4 v11, 0x1

    goto :goto_68c

    :cond_68b
    const/4 v11, 0x0

    :goto_68c
    invoke-virtual {v8, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->K(Z)V

    invoke-virtual {v0}, Lbcn;->o()Z

    move-result v11

    if-eqz v11, :cond_69a

    invoke-virtual {v0}, Lbcn;->l()Lbcn;

    move-result-object v11

    goto :goto_69b

    :cond_69a
    move-object v11, v0

    :goto_69b
    invoke-virtual {v11}, Lbcn;->m()Lial;

    move-result-object v11

    invoke-virtual {v11}, Lial;->j()Z

    move-result v11

    if-eqz v11, :cond_6a9

    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->K(Z)V

    :cond_6a9
    sget-object v11, Ljcn;->k:Lrcn;

    invoke-static {v4, v11}, Lsbn;->a(Lrbn;Lrcn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lm3e;

    if-eqz v11, :cond_6c0

    iget-boolean v11, v11, Lm3e;->a:Z

    if-nez v11, :cond_6b9

    :cond_6b7
    const/4 v11, 0x1

    goto :goto_6bd

    :cond_6b9
    const/4 v15, 0x1

    if-ne v11, v15, :cond_6b7

    const/4 v11, 0x2

    :goto_6bd
    invoke-virtual {v2, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    :cond_6c0
    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->w(Z)V

    sget-object v11, Lqbn;->b:Lrcn;

    invoke-static {v4, v11}, Lsbn;->a(Lrbn;Lrcn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg3;

    const/16 v12, 0x10

    if-eqz v11, :cond_70c

    sget-object v13, Ljcn;->L:Lrcn;

    invoke-static {v4, v13}, Lsbn;->a(Lrbn;Lrcn;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v5, :cond_6dd

    goto :goto_6e8

    :cond_6dd
    iget-byte v5, v5, Lc6m;->a:B

    const/4 v14, 0x4

    if-ne v5, v14, :cond_6e3

    goto :goto_6e6

    :cond_6e3
    const/4 v14, 0x3

    if-ne v5, v14, :cond_6e8

    :goto_6e6
    const/4 v5, 0x1

    goto :goto_6e9

    :cond_6e8
    :goto_6e8
    const/4 v5, 0x0

    :goto_6e9
    if-eqz v5, :cond_6f2

    if-eqz v5, :cond_6f0

    if-nez v13, :cond_6f0

    goto :goto_6f2

    :cond_6f0
    const/4 v5, 0x0

    goto :goto_6f3

    :cond_6f2
    :goto_6f2
    const/4 v5, 0x1

    :goto_6f3
    invoke-virtual {v8, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->w(Z)V

    invoke-static {v0}, Lr20;->a(Lbcn;)Z

    move-result v5

    if-eqz v5, :cond_70c

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v5

    if-eqz v5, :cond_70c

    new-instance v5, Lg4;

    iget-object v11, v11, Lg3;->a:Ljava/lang/String;

    invoke-direct {v5, v12, v11}, Lg4;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    :cond_70c
    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v5, Lqbn;->c:Lrcn;

    invoke-static {v4, v5}, Lsbn;->a(Lrbn;Lrcn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg3;

    if-eqz v5, :cond_730

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-static {v0}, Lr20;->a(Lbcn;)Z

    move-result v11

    if-eqz v11, :cond_730

    new-instance v11, Lg4;

    const/16 v13, 0x20

    iget-object v5, v5, Lg3;->a:Ljava/lang/String;

    invoke-direct {v11, v13, v5}, Lg4;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    :cond_730
    sget-object v5, Lqbn;->q:Lrcn;

    invoke-static {v4, v5}, Lsbn;->a(Lrbn;Lrcn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg3;

    if-eqz v5, :cond_746

    new-instance v11, Lg4;

    const/16 v13, 0x4000

    iget-object v5, v5, Lg3;->a:Ljava/lang/String;

    invoke-direct {v11, v13, v5}, Lg4;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    :cond_746
    invoke-static {v0}, Lr20;->a(Lbcn;)Z

    move-result v5

    if-eqz v5, :cond_7c7

    sget-object v5, Lqbn;->k:Lrcn;

    invoke-static {v4, v5}, Lsbn;->a(Lrbn;Lrcn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg3;

    if-eqz v5, :cond_762

    new-instance v11, Lg4;

    const/high16 v13, 0x200000

    iget-object v5, v5, Lg3;->a:Ljava/lang/String;

    invoke-direct {v11, v13, v5}, Lg4;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    :cond_762
    sget-object v5, Lqbn;->p:Lrcn;

    invoke-static {v4, v5}, Lsbn;->a(Lrbn;Lrcn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg3;

    if-eqz v5, :cond_779

    new-instance v11, Lg4;

    const v13, 0x1020054

    iget-object v5, v5, Lg3;->a:Ljava/lang/String;

    invoke-direct {v11, v13, v5}, Lg4;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    :cond_779
    sget-object v5, Lqbn;->r:Lrcn;

    invoke-static {v4, v5}, Lsbn;->a(Lrbn;Lrcn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg3;

    if-eqz v5, :cond_78f

    new-instance v11, Lg4;

    const/high16 v13, 0x10000

    iget-object v5, v5, Lg3;->a:Ljava/lang/String;

    invoke-direct {v11, v13, v5}, Lg4;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    :cond_78f
    sget-object v5, Lqbn;->s:Lrcn;

    invoke-static {v4, v5}, Lsbn;->a(Lrbn;Lrcn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg3;

    if-eqz v5, :cond_7c7

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v11

    if-eqz v11, :cond_7c7

    move-object/from16 v11, v30

    iget-object v13, v11, Lc20;->c:Lk85;

    iget-object v13, v13, Lk85;->p:Ld10;

    invoke-virtual {v13}, Ld10;->a()Landroid/content/ClipboardManager;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v13

    if-eqz v13, :cond_7b6

    const-string v14, "text/*"

    invoke-virtual {v13, v14}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v13

    goto :goto_7b7

    :cond_7b6
    const/4 v13, 0x0

    :goto_7b7
    if-eqz v13, :cond_7c9

    new-instance v13, Lg4;

    const v14, 0x8000

    iget-object v5, v5, Lg3;->a:Ljava/lang/String;

    invoke-direct {v13, v14, v5}, Lg4;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v13}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    goto :goto_7c9

    :cond_7c7
    move-object/from16 v11, v30

    :cond_7c9
    :goto_7c9
    invoke-static {v0}, Lo20;->m(Lbcn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_87f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_7d7

    goto/16 :goto_87f

    :cond_7d7
    invoke-virtual {v7, v0}, Lo20;->k(Lbcn;)I

    move-result v5

    invoke-virtual {v7, v0}, Lo20;->j(Lbcn;)I

    move-result v13

    invoke-virtual {v2, v5, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    sget-object v5, Lqbn;->j:Lrcn;

    invoke-static {v4, v5}, Lsbn;->a(Lrbn;Lrcn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg3;

    new-instance v13, Lg4;

    if-eqz v5, :cond_7f1

    iget-object v5, v5, Lg3;->a:Ljava/lang/String;

    goto :goto_7f2

    :cond_7f1
    const/4 v5, 0x0

    :goto_7f2
    const/high16 v14, 0x20000

    invoke-direct {v13, v14, v5}, Lg4;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v13}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    const/16 v5, 0x100

    invoke-virtual {v8, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(I)V

    const/16 v5, 0x200

    invoke-virtual {v8, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(I)V

    const/16 v5, 0xb

    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    sget-object v5, Ljcn;->a:Lrcn;

    invoke-static {v4, v5}, Lsbn;->a(Lrbn;Lrcn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_81b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_87f

    :cond_81b
    sget-object v5, Lqbn;->a:Lrcn;

    invoke-virtual {v1, v5}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_87f

    sget-object v5, Ljcn;->H:Lrcn;

    invoke-virtual {v1, v5}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_836

    invoke-static {v4, v9}, Lsbn;->a(Lrbn;Lrcn;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_836

    goto :goto_87f

    :cond_836
    invoke-virtual/range {v21 .. v21}, Lu5d;->v()Lu5d;

    move-result-object v5

    :goto_83a
    if-eqz v5, :cond_857

    invoke-virtual {v5}, Lu5d;->x()Lrbn;

    move-result-object v9

    if-eqz v9, :cond_852

    iget-boolean v10, v9, Lrbn;->e:Z

    const/4 v15, 0x1

    if-ne v10, v15, :cond_852

    sget-object v10, Ljcn;->H:Lrcn;

    iget-object v9, v9, Lrbn;->c:Lwjg;

    invoke-virtual {v9, v10}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_852

    goto :goto_858

    :cond_852
    invoke-virtual {v5}, Lu5d;->v()Lu5d;

    move-result-object v5

    goto :goto_83a

    :cond_857
    const/4 v5, 0x0

    :goto_858
    if-eqz v5, :cond_876

    invoke-virtual {v5}, Lu5d;->x()Lrbn;

    move-result-object v5

    if-eqz v5, :cond_872

    sget-object v9, Ljcn;->l:Lrcn;

    iget-object v5, v5, Lrbn;->c:Lwjg;

    invoke-virtual {v5, v9}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_86b

    const/4 v5, 0x0

    :cond_86b
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_873

    :cond_872
    const/4 v5, 0x0

    :goto_873
    if-nez v5, :cond_876

    goto :goto_87f

    :cond_876
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v5

    or-int/lit8 v5, v5, 0x14

    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    :cond_87f
    :goto_87f
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "androidx.compose.ui.semantics.id"

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->m()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_8a3

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_896

    goto :goto_8a3

    :cond_896
    sget-object v9, Lqbn;->a:Lrcn;

    invoke-virtual {v1, v9}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8a3

    const-string v9, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8a3
    :goto_8a3
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x25

    if-lt v9, v10, :cond_8de

    invoke-virtual {v8}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->m()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_8b5

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_8d6

    :cond_8b5
    iget-object v9, v0, Lbcn;->d:Lrbn;

    iget-object v10, v9, Lrbn;->c:Lwjg;

    sget-object v13, Ljcn;->H:Lrcn;

    iget-object v9, v9, Lrbn;->c:Lwjg;

    invoke-virtual {v9, v13}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8d6

    sget-object v9, Lqbn;->a:Lrcn;

    invoke-virtual {v10, v9}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8d6

    sget-object v9, Ljcn;->U:Lrcn;

    invoke-virtual {v10, v9}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8d4

    goto :goto_8d6

    :cond_8d4
    const/4 v9, 0x0

    goto :goto_8d7

    :cond_8d6
    :goto_8d6
    const/4 v9, 0x1

    :goto_8d7
    if-eqz v9, :cond_8de

    const-string v9, "android.view.accessibility.extra.DATA_RENDERING_INFO_KEY"

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8de
    sget-object v9, Ljcn;->B:Lrcn;

    invoke-virtual {v1, v9}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8eb

    const-string v9, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8eb
    sget-object v9, Ljcn;->V:Lrcn;

    invoke-virtual {v1, v9}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_907

    const-string v9, "androidx.compose.ui.semantics.shapeType"

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v9, "androidx.compose.ui.semantics.shapeRect"

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v9, "androidx.compose.ui.semantics.shapeCorners"

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v9, "androidx.compose.ui.semantics.shapeRegion"

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_907
    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    sget-object v5, Ljcn;->c:Lrcn;

    invoke-static {v4, v5}, Lsbn;->a(Lrbn;Lrcn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lofk;

    if-eqz v5, :cond_999

    iget v9, v5, Lofk;->a:F

    iget-object v10, v5, Lofk;->b:Lkotlin/ranges/ClosedFloatingPointRange;

    sget-object v13, Lqbn;->i:Lrcn;

    invoke-virtual {v1, v13}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_926

    const-string v14, "android.widget.SeekBar"

    invoke-virtual {v8, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->v(Ljava/lang/CharSequence;)V

    goto :goto_92b

    :cond_926
    const-string v14, "android.widget.ProgressBar"

    invoke-virtual {v8, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->v(Ljava/lang/CharSequence;)V

    :goto_92b
    sget-object v14, Lofk;->d:Lofk;

    if-eq v5, v14, :cond_94b

    invoke-interface {v10}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-interface {v10}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    const/4 v15, 0x1

    invoke-static {v15, v5, v14, v9}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_94b
    invoke-virtual {v1, v13}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_999

    invoke-static {v0}, Lr20;->a(Lbcn;)Z

    move-result v5

    if-eqz v5, :cond_999

    invoke-interface {v10}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-interface {v10}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static {v5, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v5

    cmpg-float v5, v9, v5

    if-gez v5, :cond_978

    sget-object v5, Lg4;->o:Lg4;

    invoke-virtual {v8, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    :cond_978
    invoke-interface {v10}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-interface {v10}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v5, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v5

    cmpl-float v5, v9, v5

    if-lez v5, :cond_999

    sget-object v5, Lg4;->p:Lg4;

    invoke-virtual {v8, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    :cond_999
    invoke-static {v0}, Lr20;->a(Lbcn;)Z

    move-result v5

    if-eqz v5, :cond_9bd

    iget-object v5, v0, Lbcn;->d:Lrbn;

    sget-object v9, Lqbn;->i:Lrcn;

    iget-object v5, v5, Lrbn;->c:Lwjg;

    invoke-virtual {v5, v9}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_9ac

    const/4 v5, 0x0

    :cond_9ac
    check-cast v5, Lg3;

    if-eqz v5, :cond_9bd

    new-instance v9, Lg4;

    const v10, 0x102003d

    iget-object v5, v5, Lg3;->a:Ljava/lang/String;

    invoke-direct {v9, v10, v5}, Lg4;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    :cond_9bd
    invoke-static {v0, v8}, Lms4;->b(Lbcn;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    invoke-static {v0, v8}, Lms4;->c(Lbcn;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    sget-object v5, Ljcn;->w:Lrcn;

    invoke-static {v4, v5}, Lsbn;->a(Lrbn;Lrcn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsrm;

    sget-object v9, Lqbn;->d:Lrcn;

    invoke-static {v4, v9}, Lsbn;->a(Lrbn;Lrcn;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg3;

    const/4 v10, 0x0

    if-eqz v5, :cond_a51

    if-eqz v9, :cond_a51

    invoke-virtual {v0}, Lbcn;->k()Lrbn;

    move-result-object v13

    sget-object v14, Ljcn;->f:Lrcn;

    iget-object v13, v13, Lrbn;->c:Lwjg;

    invoke-virtual {v13, v14}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_9e7

    const/4 v13, 0x0

    :cond_9e7
    if-nez v13, :cond_a00

    invoke-virtual {v0}, Lbcn;->k()Lrbn;

    move-result-object v13

    sget-object v14, Ljcn;->e:Lrcn;

    iget-object v13, v13, Lrbn;->c:Lwjg;

    invoke-virtual {v13, v14}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_9f8

    const/4 v13, 0x0

    :cond_9f8
    if-eqz v13, :cond_9fb

    goto :goto_a00

    :cond_9fb
    const-string v13, "android.widget.HorizontalScrollView"

    invoke-virtual {v8, v13}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->v(Ljava/lang/CharSequence;)V

    :cond_a00
    :goto_a00
    iget-object v13, v5, Lsrm;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    cmpl-float v13, v13, v10

    if-lez v13, :cond_a14

    const/4 v15, 0x1

    invoke-virtual {v8, v15}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->G(Z)V

    :cond_a14
    invoke-static {v0}, Lr20;->a(Lbcn;)Z

    move-result v13

    if-eqz v13, :cond_a51

    invoke-static {v5}, Lo20;->u(Lsrm;)Z

    move-result v13

    if-eqz v13, :cond_a36

    sget-object v13, Lg4;->o:Lg4;

    invoke-virtual {v8, v13}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    move-object/from16 v13, v21

    iget-object v14, v13, Lu5d;->B:Ly3d;

    sget-object v15, Ly3d;->d:Ly3d;

    if-ne v14, v15, :cond_a30

    sget-object v14, Lg4;->B:Lg4;

    goto :goto_a32

    :cond_a30
    sget-object v14, Lg4;->D:Lg4;

    :goto_a32
    invoke-virtual {v8, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    goto :goto_a38

    :cond_a36
    move-object/from16 v13, v21

    :goto_a38
    invoke-static {v5}, Lo20;->t(Lsrm;)Z

    move-result v5

    if-eqz v5, :cond_a51

    sget-object v5, Lg4;->p:Lg4;

    invoke-virtual {v8, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    iget-object v5, v13, Lu5d;->B:Ly3d;

    sget-object v13, Ly3d;->d:Ly3d;

    if-ne v5, v13, :cond_a4c

    sget-object v5, Lg4;->D:Lg4;

    goto :goto_a4e

    :cond_a4c
    sget-object v5, Lg4;->B:Lg4;

    :goto_a4e
    invoke-virtual {v8, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    :cond_a51
    sget-object v5, Ljcn;->x:Lrcn;

    invoke-static {v4, v5}, Lsbn;->a(Lrbn;Lrcn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsrm;

    if-eqz v5, :cond_ac0

    if-eqz v9, :cond_ac0

    invoke-virtual {v0}, Lbcn;->k()Lrbn;

    move-result-object v9

    sget-object v13, Ljcn;->f:Lrcn;

    iget-object v9, v9, Lrbn;->c:Lwjg;

    invoke-virtual {v9, v13}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_a6c

    const/4 v9, 0x0

    :cond_a6c
    if-nez v9, :cond_a85

    invoke-virtual {v0}, Lbcn;->k()Lrbn;

    move-result-object v9

    sget-object v13, Ljcn;->e:Lrcn;

    iget-object v9, v9, Lrbn;->c:Lwjg;

    invoke-virtual {v9, v13}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_a7d

    const/4 v9, 0x0

    :cond_a7d
    if-eqz v9, :cond_a80

    goto :goto_a85

    :cond_a80
    const-string v9, "android.widget.ScrollView"

    invoke-virtual {v8, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->v(Ljava/lang/CharSequence;)V

    :cond_a85
    :goto_a85
    iget-object v9, v5, Lsrm;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpl-float v9, v9, v10

    const/4 v15, 0x1

    if-lez v9, :cond_a99

    invoke-virtual {v8, v15}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->G(Z)V

    :cond_a99
    invoke-static {v0}, Lr20;->a(Lbcn;)Z

    move-result v9

    if-eqz v9, :cond_ac1

    invoke-static {v5}, Lo20;->u(Lsrm;)Z

    move-result v9

    if-eqz v9, :cond_aaf

    sget-object v9, Lg4;->o:Lg4;

    invoke-virtual {v8, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    sget-object v9, Lg4;->C:Lg4;

    invoke-virtual {v8, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    :cond_aaf
    invoke-static {v5}, Lo20;->t(Lsrm;)Z

    move-result v5

    if-eqz v5, :cond_ac1

    sget-object v5, Lg4;->p:Lg4;

    invoke-virtual {v8, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    sget-object v5, Lg4;->A:Lg4;

    invoke-virtual {v8, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    goto :goto_ac1

    :cond_ac0
    const/4 v15, 0x1

    :cond_ac1
    :goto_ac1
    invoke-static {v0, v8}, Li20;->a(Lbcn;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    sget-object v5, Ljcn;->d:Lrcn;

    invoke-static {v4, v5}, Lsbn;->a(Lrbn;Lrcn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPaneTitle(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lr20;->a(Lbcn;)Z

    move-result v5

    if-eqz v5, :cond_bcf

    sget-object v5, Lqbn;->t:Lrcn;

    invoke-static {v4, v5}, Lsbn;->a(Lrbn;Lrcn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg3;

    if-eqz v5, :cond_aeb

    new-instance v9, Lg4;

    const/high16 v10, 0x40000

    iget-object v5, v5, Lg3;->a:Ljava/lang/String;

    invoke-direct {v9, v10, v5}, Lg4;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    :cond_aeb
    sget-object v5, Lqbn;->u:Lrcn;

    invoke-static {v4, v5}, Lsbn;->a(Lrbn;Lrcn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg3;

    if-eqz v5, :cond_b01

    new-instance v9, Lg4;

    const/high16 v10, 0x80000

    iget-object v5, v5, Lg3;->a:Ljava/lang/String;

    invoke-direct {v9, v10, v5}, Lg4;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    :cond_b01
    sget-object v5, Lqbn;->v:Lrcn;

    invoke-static {v4, v5}, Lsbn;->a(Lrbn;Lrcn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg3;

    if-eqz v5, :cond_b17

    new-instance v9, Lg4;

    const/high16 v10, 0x100000

    iget-object v5, v5, Lg3;->a:Ljava/lang/String;

    invoke-direct {v9, v10, v5}, Lg4;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    :cond_b17
    sget-object v5, Lqbn;->x:Lrcn;

    invoke-virtual {v1, v5}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bcf

    invoke-virtual {v4, v5}, Lrbn;->b(Lrcn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    sget-object v9, Lo20;->N:Lpig;

    iget v10, v9, Lvhc;->b:I

    if-ge v5, v10, :cond_bde

    new-instance v5, Lhxo;

    const/4 v13, 0x0

    invoke-direct {v5, v13}, Lhxo;-><init>(I)V

    invoke-static {}, Lzhh;->a()Lhjg;

    move-result-object v10

    move-object/from16 v13, v20

    iget-object v14, v13, Lhxo;->c:[I

    iget v15, v13, Lhxo;->e:I

    invoke-static {v15, v6, v14}, Lyi5;->a(II[I)I

    move-result v14

    if-ltz v14, :cond_b48

    const/16 v16, 0x1

    goto :goto_b4a

    :cond_b48
    const/16 v16, 0x0

    :goto_b4a
    if-eqz v16, :cond_bbd

    invoke-static {v13, v6}, Lixo;->a(Lhxo;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhjg;

    new-array v12, v12, [I

    iget-object v14, v9, Lvhc;->a:[I

    iget v9, v9, Lvhc;->b:I

    move-object/from16 v16, v14

    const/4 v15, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    :goto_b5d
    if-ge v12, v9, :cond_b89

    aget v18, v16, v12

    move/from16 v20, v9

    add-int/lit8 v9, v15, 0x1

    move/from16 v21, v12

    array-length v12, v14

    if-ge v12, v9, :cond_b7d

    array-length v12, v14

    const/16 v28, 0x3

    mul-int/lit8 v12, v12, 0x3

    const/16 v17, 0x2

    div-int/lit8 v12, v12, 0x2

    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v14, v12}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v12

    move-object v14, v12

    goto :goto_b81

    :cond_b7d
    const/16 v17, 0x2

    const/16 v28, 0x3

    :goto_b81
    aput v18, v14, v15

    add-int/lit8 v12, v21, 0x1

    move v15, v9

    move/from16 v9, v20

    goto :goto_b5d

    :cond_b89
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v1

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    if-gtz v12, :cond_bb3

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_b9e

    goto :goto_bc7

    :cond_b9e
    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ld2;->u(Ljava/lang/Object;)V

    if-lez v15, :cond_bac

    aget v0, v14, v12

    const/4 v14, 0x0

    throw v14

    :cond_bac
    const/4 v14, 0x0

    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lnbm;->b(Ljava/lang/String;)V

    throw v14

    :cond_bb3
    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ld2;->u(Ljava/lang/Object;)V

    throw v14

    :cond_bbd
    const/4 v12, 0x0

    move-object v14, v1

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v14

    if-gtz v14, :cond_bd2

    :goto_bc7
    iget-object v1, v7, Lo20;->r:Lhxo;

    invoke-virtual {v1, v6, v5}, Lhxo;->d(ILjava/lang/Object;)V

    invoke-virtual {v13, v6, v10}, Lhxo;->d(ILjava/lang/Object;)V

    :cond_bcf
    move/from16 v12, v19

    goto :goto_beb

    :cond_bd2
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ld2;->u(Ljava/lang/Object;)V

    invoke-virtual {v9, v12}, Lvhc;->a(I)I

    const/4 v14, 0x0

    throw v14

    :cond_bde
    const/4 v14, 0x0

    const-string v0, "Can\'t have more than "

    const-string v1, " custom actions for one widget"

    invoke-static {v10, v0, v1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v14

    :goto_beb
    invoke-static {v0, v3, v12}, Lr20;->e(Lbcn;Landroid/content/res/Resources;Z)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    iget-object v0, v7, Lo20;->B:Loig;

    const/4 v12, -0x1

    invoke-virtual {v0, v6, v12}, Lphc;->b(II)I

    move-result v0

    if-eq v0, v12, :cond_c13

    invoke-virtual {v11}, Lc20;->h()Lcf0;

    move-result-object v1

    invoke-static {v1, v0}, Lycn;->c(Lcf0;I)Lqzt;

    move-result-object v1

    if-eqz v1, :cond_c09

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    goto :goto_c0c

    :cond_c09
    invoke-virtual {v2, v11, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_c0c
    iget-object v0, v7, Lo20;->D:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual {v7, v6, v8, v0, v14}, Lo20;->c(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_c14

    :cond_c13
    const/4 v14, 0x0

    :goto_c14
    iget-object v0, v7, Lo20;->C:Loig;

    const/4 v12, -0x1

    invoke-virtual {v0, v6, v12}, Lphc;->b(II)I

    move-result v0

    if-eq v0, v12, :cond_c2f

    invoke-virtual {v11}, Lc20;->h()Lcf0;

    move-result-object v1

    invoke-static {v1, v0}, Lycn;->c(Lcf0;I)Lqzt;

    move-result-object v0

    if-eqz v0, :cond_c2f

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    iget-object v0, v7, Lo20;->E:Ljava/lang/String;

    invoke-virtual {v7, v6, v8, v0, v14}, Lo20;->c(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_c2f
    sget-object v0, Llcn;->b:Lrcn;

    invoke-static {v4, v0}, Lsbn;->a(Lrbn;Lrcn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c3c

    invoke-virtual {v8, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->v(Ljava/lang/CharSequence;)V

    :cond_c3c
    move-object v5, v8

    :goto_c3d
    iget-boolean v0, v7, Lo20;->o:Z

    if-eqz v0, :cond_c4d

    iget v0, v7, Lo20;->k:I

    if-ne v6, v0, :cond_c47

    iput-object v5, v7, Lo20;->m:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    :cond_c47
    iget v0, v7, Lo20;->l:I

    if-ne v6, v0, :cond_c4d

    iput-object v5, v7, Lo20;->n:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    :cond_c4d
    return-object v5

    :cond_c4e
    move v6, v1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "semanticsNode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has null parent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llac;->c(Ljava/lang/String;)Ljava/lang/Void;

    const/4 v14, 0x0

    throw v14
.end method

.method public final k(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lk20;->d:Lo20;

    if-eq p1, v0, :cond_1a

    const/4 v0, 0x2

    if-ne p1, v0, :cond_10

    iget p1, v2, Lo20;->k:I

    invoke-virtual {p0, p1}, Lk20;->f(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object p0

    return-object p0

    :cond_10
    const-string p0, "Unknown focus type: "

    invoke-static {p1, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_1a
    iget p1, v2, Lo20;->l:I

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_21

    return-object v1

    :cond_21
    invoke-virtual {p0, p1}, Lk20;->f(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object p0

    return-object p0
.end method

.method public final m(IILandroid/os/Bundle;)Z
    .registers 28

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v5, v5, Lk20;->d:Lo20;

    iget-object v6, v5, Lo20;->f:Lc20;

    invoke-virtual {v5}, Lo20;->l()Lzhc;

    move-result-object v7

    invoke-virtual {v7, v0}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lar;

    if-eqz v7, :cond_21

    iget-object v7, v7, Lar;->a:Lbcn;

    if-nez v7, :cond_25

    :cond_21
    :goto_21
    const/16 v20, 0x0

    goto/16 :goto_8b5

    :cond_25
    iget-object v9, v7, Lbcn;->c:Lu5d;

    iget v10, v7, Lbcn;->f:I

    iget-object v11, v7, Lbcn;->d:Lrbn;

    iget-object v12, v11, Lrbn;->c:Lwjg;

    sget-object v13, Ljcn;->o:Lrcn;

    invoke-virtual {v12, v13}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_36

    const/4 v13, 0x0

    :cond_36
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_45

    invoke-virtual {v5}, Lo20;->q()Z

    move-result v13

    if-nez v13, :cond_45

    goto :goto_21

    :cond_45
    const/16 v13, 0x40

    move/from16 v16, v3

    const/4 v3, 0x1

    if-eq v1, v13, :cond_884

    const/16 v13, 0x80

    if-eq v1, v13, :cond_86b

    const/16 v13, 0x200

    const/16 v8, 0x100

    const/4 v14, -0x1

    if-eq v1, v8, :cond_71b

    if-eq v1, v13, :cond_71b

    const/16 v8, 0x4000

    if-eq v1, v8, :cond_6fb

    const/high16 v8, 0x20000

    if-eq v1, v8, :cond_6d8

    invoke-static {v7}, Lr20;->a(Lbcn;)Z

    move-result v8

    if-nez v8, :cond_68

    goto :goto_21

    :cond_68
    if-eq v1, v3, :cond_6af

    const/4 v8, 0x2

    if-eq v1, v8, :cond_695

    sparse-switch v1, :sswitch_data_8b6

    packed-switch v1, :pswitch_data_8ec

    packed-switch v1, :pswitch_data_8f8

    iget-object v2, v5, Lo20;->r:Lhxo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lixo;->a(Lhxo;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhxo;

    if-eqz v0, :cond_21

    invoke-static {v0, v1}, Lixo;->a(Lhxo;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_8c

    goto :goto_21

    :cond_8c
    sget-object v0, Lqbn;->x:Lrcn;

    invoke-virtual {v12, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_96

    const/4 v14, 0x0

    goto :goto_97

    :cond_96
    move-object v14, v0

    :goto_97
    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_9c

    goto :goto_21

    :cond_9c
    move-object v0, v14

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-gtz v0, :cond_a7

    goto/16 :goto_21

    :cond_a7
    const/4 v0, 0x0

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lguv;->y()V

    return v0

    :pswitch_b3
    sget-object v0, Lqbn;->B:Lrcn;

    invoke-virtual {v12, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_bd

    const/4 v14, 0x0

    goto :goto_be

    :cond_bd
    move-object v14, v0

    :goto_be
    check-cast v14, Lg3;

    if-eqz v14, :cond_21

    iget-object v0, v14, Lg3;->b:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_d3
    sget-object v0, Lqbn;->z:Lrcn;

    invoke-virtual {v12, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_dd

    const/4 v14, 0x0

    goto :goto_de

    :cond_dd
    move-object v14, v0

    :goto_de
    check-cast v14, Lg3;

    if-eqz v14, :cond_21

    iget-object v0, v14, Lg3;->b:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_f3
    sget-object v0, Lqbn;->A:Lrcn;

    invoke-virtual {v12, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_fd

    const/4 v14, 0x0

    goto :goto_fe

    :cond_fd
    move-object v14, v0

    :goto_fe
    check-cast v14, Lg3;

    if-eqz v14, :cond_21

    iget-object v0, v14, Lg3;->b:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_113
    sget-object v0, Lqbn;->y:Lrcn;

    invoke-virtual {v12, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11d

    const/4 v14, 0x0

    goto :goto_11e

    :cond_11d
    move-object v14, v0

    :goto_11e
    check-cast v14, Lg3;

    if-eqz v14, :cond_21

    iget-object v0, v14, Lg3;->b:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_133
    :sswitch_133
    move-object v15, v9

    const/16 p0, 0x20

    const-wide v21, 0xffffffffL

    goto/16 :goto_435

    :sswitch_13d
    sget-object v0, Lqbn;->p:Lrcn;

    invoke-virtual {v12, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_147

    const/4 v14, 0x0

    goto :goto_148

    :cond_147
    move-object v14, v0

    :goto_148
    check-cast v14, Lg3;

    if-eqz v14, :cond_21

    iget-object v0, v14, Lg3;->b:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_15d
    if-eqz v2, :cond_21

    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_169

    goto/16 :goto_21

    :cond_169
    sget-object v1, Lqbn;->i:Lrcn;

    invoke-virtual {v12, v1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_173

    const/4 v14, 0x0

    goto :goto_174

    :cond_173
    move-object v14, v1

    :goto_174
    check-cast v14, Lg3;

    if-eqz v14, :cond_21

    iget-object v1, v14, Lg3;->b:Lkotlin/Function;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_21

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_191
    invoke-virtual {v7}, Lbcn;->l()Lbcn;

    move-result-object v0

    if-eqz v0, :cond_1a7

    iget-object v1, v0, Lbcn;->d:Lrbn;

    sget-object v2, Lqbn;->d:Lrcn;

    iget-object v1, v1, Lrbn;->c:Lwjg;

    invoke-virtual {v1, v2}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1a4

    const/4 v1, 0x0

    :cond_1a4
    check-cast v1, Lg3;

    goto :goto_1a8

    :cond_1a7
    const/4 v1, 0x0

    :goto_1a8
    if-nez v1, :cond_1c2

    if-eqz v0, :cond_1c2

    invoke-virtual {v0}, Lbcn;->l()Lbcn;

    move-result-object v0

    if-eqz v0, :cond_1a7

    iget-object v1, v0, Lbcn;->d:Lrbn;

    sget-object v2, Lqbn;->d:Lrcn;

    iget-object v1, v1, Lrbn;->c:Lwjg;

    invoke-virtual {v1, v2}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1bf

    const/4 v1, 0x0

    :cond_1bf
    check-cast v1, Lg3;

    goto :goto_1a8

    :cond_1c2
    if-nez v0, :cond_1fc

    invoke-virtual {v7}, Lbcn;->g()Lial;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, Lial;->a:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    iget v3, v0, Lial;->b:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget v4, v0, Lial;->c:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    iget v0, v0, Lial;->d:F

    float-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v0, v7

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    move-result v0

    return v0

    :cond_1fc
    const-wide/16 v1, 0x0

    move-wide v5, v1

    const/4 v4, 0x0

    :goto_200
    if-eqz v0, :cond_361

    iget-object v12, v0, Lbcn;->c:Lu5d;

    iget-object v13, v0, Lbcn;->d:Lrbn;

    iget-object v13, v13, Lrbn;->c:Lwjg;

    sget-object v14, Lqbn;->d:Lrcn;

    invoke-virtual {v13, v14}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_211

    const/4 v14, 0x0

    :cond_211
    check-cast v14, Lg3;

    if-eqz v14, :cond_350

    iget-object v15, v12, Lu5d;->H:La6h;

    iget-object v15, v15, La6h;->c:Lcbc;

    invoke-static {v15}, Lx3d;->a(Lw3d;)Lial;

    move-result-object v15

    iget-object v12, v12, Lu5d;->H:La6h;

    iget-object v12, v12, La6h;->c:Lcbc;

    invoke-virtual {v12}, Lj6h;->r()Lw3d;

    move-result-object v12

    if-eqz v12, :cond_235

    check-cast v12, Lj6h;

    invoke-virtual {v12, v1, v2}, Lj6h;->t(J)J

    move-result-wide v17

    move-wide/from16 v10, v17

    :goto_22f
    const-wide v21, 0xffffffffL

    goto :goto_237

    :cond_235
    move-wide v10, v1

    goto :goto_22f

    :goto_237
    invoke-virtual {v15, v10, v11}, Lial;->m(J)Lial;

    move-result-object v10

    invoke-virtual {v7}, Lbcn;->d()Lj6h;

    move-result-object v11

    if-eqz v11, :cond_250

    invoke-virtual {v11}, Lj6h;->y()Z

    move-result v12

    if-eqz v12, :cond_248

    goto :goto_249

    :cond_248
    const/4 v11, 0x0

    :goto_249
    if-eqz v11, :cond_250

    invoke-virtual {v11, v1, v2}, Lj6h;->t(J)J

    move-result-wide v11

    goto :goto_251

    :cond_250
    move-wide v11, v1

    :goto_251
    invoke-static {v11, v12, v5, v6}, Lzqh;->i(JJ)J

    move-result-wide v11

    invoke-virtual {v7}, Lbcn;->d()Lj6h;

    move-result-object v15

    move-object/from16 v23, v9

    const/16 p0, 0x20

    if-eqz v15, :cond_262

    iget-wide v8, v15, Lopj;->e:J

    goto :goto_263

    :cond_262
    move-wide v8, v1

    :goto_263
    invoke-static {v8, v9}, Lmic;->b(J)J

    move-result-wide v8

    invoke-static {v11, v12, v8, v9}, Llal;->b(JJ)Lial;

    move-result-object v8

    iget v9, v8, Lial;->a:F

    iget v11, v10, Lial;->a:F

    sub-float/2addr v9, v11

    iget v11, v8, Lial;->c:F

    iget v12, v10, Lial;->c:F

    sub-float/2addr v11, v12

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v12

    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    move-result v15

    cmpg-float v12, v12, v15

    if-nez v12, :cond_290

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v12

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v12, v12, v15

    if-gez v12, :cond_28e

    goto :goto_292

    :cond_28e
    move v9, v11

    goto :goto_292

    :cond_290
    move/from16 v9, v16

    :goto_292
    iget v11, v8, Lial;->b:F

    iget v12, v10, Lial;->b:F

    sub-float/2addr v11, v12

    iget v8, v8, Lial;->d:F

    iget v10, v10, Lial;->d:F

    sub-float/2addr v8, v10

    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    move-result v10

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v12

    cmpg-float v10, v10, v12

    if-nez v10, :cond_2b7

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v10, v10, v12

    if-gez v10, :cond_2b5

    goto :goto_2b9

    :cond_2b5
    move v11, v8

    goto :goto_2b9

    :cond_2b7
    move/from16 v11, v16

    :goto_2b9
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v8, v8, p0

    and-long v10, v10, v21

    or-long/2addr v8, v10

    invoke-static {v8, v9, v1, v2}, Lzqh;->c(JJ)Z

    move-result v10

    if-eqz v10, :cond_2d2

    move-wide v1, v8

    move-object/from16 v15, v23

    goto :goto_31c

    :cond_2d2
    shr-long v10, v8, p0

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    and-long v11, v8, v21

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sget-object v12, Ljcn;->w:Lrcn;

    invoke-virtual {v13, v12}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2e9

    const/4 v12, 0x0

    :cond_2e9
    check-cast v12, Lsrm;

    if-eqz v12, :cond_2f2

    iget-boolean v12, v12, Lsrm;->c:Z

    if-ne v12, v3, :cond_2f2

    neg-float v10, v10

    :cond_2f2
    move-object/from16 v15, v23

    iget-object v12, v15, Lu5d;->B:Ly3d;

    sget-object v1, Ly3d;->d:Ly3d;

    if-ne v12, v1, :cond_2fb

    neg-float v10, v10

    :cond_2fb
    sget-object v1, Ljcn;->x:Lrcn;

    invoke-virtual {v13, v1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_304

    const/4 v1, 0x0

    :cond_304
    check-cast v1, Lsrm;

    if-eqz v1, :cond_30d

    iget-boolean v1, v1, Lsrm;->c:Z

    if-ne v1, v3, :cond_30d

    neg-float v11, v11

    :cond_30d
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v1, v1, p0

    and-long v10, v10, v21

    or-long/2addr v1, v10

    :goto_31c
    iget-object v10, v14, Lg3;->b:Lkotlin/Function;

    check-cast v10, Lkotlin/jvm/functions/Function2;

    if-eqz v10, :cond_345

    shr-long v11, v1, p0

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    and-long v1, v1, v21

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v10, v11, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v3, :cond_345

    goto :goto_347

    :cond_345
    if-eqz v4, :cond_349

    :goto_347
    move v1, v3

    goto :goto_34a

    :cond_349
    const/4 v1, 0x0

    :goto_34a
    invoke-static {v5, v6, v8, v9}, Lzqh;->h(JJ)J

    move-result-wide v5

    move v4, v1

    goto :goto_358

    :cond_350
    move-object v15, v9

    const/16 p0, 0x20

    const-wide v21, 0xffffffffL

    :goto_358
    invoke-virtual {v0}, Lbcn;->l()Lbcn;

    move-result-object v0

    move-object v9, v15

    const-wide/16 v1, 0x0

    goto/16 :goto_200

    :cond_361
    return v4

    :sswitch_362
    if-eqz v2, :cond_36b

    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_36c

    :cond_36b
    const/4 v0, 0x0

    :goto_36c
    sget-object v1, Lqbn;->k:Lrcn;

    invoke-virtual {v12, v1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_376

    const/4 v14, 0x0

    goto :goto_377

    :cond_376
    move-object v14, v1

    :goto_377
    check-cast v14, Lg3;

    if-eqz v14, :cond_21

    iget-object v1, v14, Lg3;->b:Lkotlin/Function;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_21

    new-instance v2, Lfp0;

    if-nez v0, :cond_387

    const-string v0, ""

    :cond_387
    invoke-direct {v2, v0}, Lfp0;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_395
    sget-object v0, Lqbn;->v:Lrcn;

    invoke-virtual {v12, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_39f

    const/4 v14, 0x0

    goto :goto_3a0

    :cond_39f
    move-object v14, v0

    :goto_3a0
    check-cast v14, Lg3;

    if-eqz v14, :cond_21

    iget-object v0, v14, Lg3;->b:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_3b5
    sget-object v0, Lqbn;->u:Lrcn;

    invoke-virtual {v12, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3bf

    const/4 v14, 0x0

    goto :goto_3c0

    :cond_3bf
    move-object v14, v0

    :goto_3c0
    check-cast v14, Lg3;

    if-eqz v14, :cond_21

    iget-object v0, v14, Lg3;->b:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_3d5
    sget-object v0, Lqbn;->t:Lrcn;

    invoke-virtual {v12, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3df

    const/4 v14, 0x0

    goto :goto_3e0

    :cond_3df
    move-object v14, v0

    :goto_3e0
    check-cast v14, Lg3;

    if-eqz v14, :cond_21

    iget-object v0, v14, Lg3;->b:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_3f5
    sget-object v0, Lqbn;->r:Lrcn;

    invoke-virtual {v12, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3ff

    const/4 v14, 0x0

    goto :goto_400

    :cond_3ff
    move-object v14, v0

    :goto_400
    check-cast v14, Lg3;

    if-eqz v14, :cond_21

    iget-object v0, v14, Lg3;->b:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_415
    sget-object v0, Lqbn;->s:Lrcn;

    invoke-virtual {v12, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_41f

    const/4 v14, 0x0

    goto :goto_420

    :cond_41f
    move-object v14, v0

    :goto_420
    check-cast v14, Lg3;

    if-eqz v14, :cond_21

    iget-object v0, v14, Lg3;->b:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :goto_435
    const/16 v0, 0x1000

    if-ne v1, v0, :cond_43b

    move v0, v3

    goto :goto_43c

    :cond_43b
    const/4 v0, 0x0

    :goto_43c
    const/16 v2, 0x2000

    if-ne v1, v2, :cond_442

    move v2, v3

    goto :goto_443

    :cond_442
    const/4 v2, 0x0

    :goto_443
    const v5, 0x1020039

    if-ne v1, v5, :cond_44a

    move v5, v3

    goto :goto_44b

    :cond_44a
    const/4 v5, 0x0

    :goto_44b
    const v6, 0x102003b

    if-ne v1, v6, :cond_452

    move v6, v3

    goto :goto_453

    :cond_452
    const/4 v6, 0x0

    :goto_453
    const v7, 0x1020038

    if-ne v1, v7, :cond_45a

    move v7, v3

    goto :goto_45b

    :cond_45a
    const/4 v7, 0x0

    :goto_45b
    const v8, 0x102003a

    if-ne v1, v8, :cond_462

    move v1, v3

    goto :goto_463

    :cond_462
    const/4 v1, 0x0

    :goto_463
    if-nez v5, :cond_46e

    if-nez v6, :cond_46e

    if-nez v0, :cond_46e

    if-eqz v2, :cond_46c

    goto :goto_46e

    :cond_46c
    const/4 v8, 0x0

    goto :goto_46f

    :cond_46e
    :goto_46e
    move v8, v3

    :goto_46f
    if-nez v7, :cond_47a

    if-nez v1, :cond_47a

    if-nez v0, :cond_47a

    if-eqz v2, :cond_478

    goto :goto_47a

    :cond_478
    const/4 v1, 0x0

    goto :goto_47b

    :cond_47a
    :goto_47a
    move v1, v3

    :goto_47b
    if-nez v0, :cond_47f

    if-eqz v2, :cond_4f3

    :cond_47f
    sget-object v0, Ljcn;->c:Lrcn;

    invoke-virtual {v12, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_488

    const/4 v0, 0x0

    :cond_488
    check-cast v0, Lofk;

    sget-object v9, Lqbn;->i:Lrcn;

    invoke-virtual {v12, v9}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_493

    const/4 v9, 0x0

    :cond_493
    check-cast v9, Lg3;

    if-eqz v0, :cond_4f3

    iget-object v10, v0, Lofk;->b:Lkotlin/ranges/ClosedFloatingPointRange;

    if-eqz v9, :cond_4f3

    invoke-interface {v10}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v10}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    invoke-interface {v10}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {v10}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v4

    iget v5, v0, Lofk;->c:I

    if-lez v5, :cond_4d4

    sub-float/2addr v1, v4

    add-int/2addr v5, v3

    int-to-float v3, v5

    :goto_4d2
    div-float/2addr v1, v3

    goto :goto_4d8

    :cond_4d4
    sub-float/2addr v1, v4

    const/high16 v3, 0x41a00000    # 20.0f

    goto :goto_4d2

    :goto_4d8
    if-eqz v2, :cond_4db

    neg-float v1, v1

    :cond_4db
    iget-object v2, v9, Lg3;->b:Lkotlin/Function;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_21

    iget v0, v0, Lofk;->a:F

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4f3
    iget-object v0, v15, Lu5d;->H:La6h;

    iget-object v0, v0, La6h;->c:Lcbc;

    invoke-static {v0}, Lx3d;->a(Lw3d;)Lial;

    move-result-object v0

    invoke-virtual {v0}, Lial;->g()J

    move-result-wide v9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lqbn;->C:Lrcn;

    invoke-virtual {v12, v3}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_50d

    const/4 v3, 0x0

    :cond_50d
    check-cast v3, Lg3;

    if-eqz v3, :cond_52a

    iget-object v3, v3, Lg3;->b:Lkotlin/Function;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_52a

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_52a

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_52b

    :cond_52a
    const/4 v0, 0x0

    :goto_52b
    sget-object v3, Lqbn;->d:Lrcn;

    invoke-virtual {v12, v3}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_534

    const/4 v3, 0x0

    :cond_534
    check-cast v3, Lg3;

    if-nez v3, :cond_53a

    goto/16 :goto_21

    :cond_53a
    iget-object v3, v3, Lg3;->b:Lkotlin/Function;

    sget-object v11, Ljcn;->w:Lrcn;

    invoke-virtual {v12, v11}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_545

    const/4 v11, 0x0

    :cond_545
    check-cast v11, Lsrm;

    if-eqz v11, :cond_5c8

    if-eqz v8, :cond_5c8

    if-eqz v0, :cond_552

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_559

    :cond_552
    shr-long v13, v9, p0

    long-to-int v8, v13

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    :goto_559
    if-nez v5, :cond_55d

    if-eqz v2, :cond_55e

    :cond_55d
    neg-float v8, v8

    :cond_55e
    iget-boolean v13, v11, Lsrm;->c:Z

    if-eqz v13, :cond_563

    neg-float v8, v8

    :cond_563
    iget-object v13, v15, Lu5d;->B:Ly3d;

    sget-object v14, Ly3d;->d:Ly3d;

    if-ne v13, v14, :cond_56e

    if-nez v5, :cond_56d

    if-eqz v6, :cond_56e

    :cond_56d
    neg-float v8, v8

    :cond_56e
    invoke-static {v11, v8}, Lo20;->s(Lsrm;F)Z

    move-result v5

    if-eqz v5, :cond_5c8

    sget-object v0, Lqbn;->z:Lrcn;

    invoke-virtual {v12, v0}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_598

    sget-object v1, Lqbn;->B:Lrcn;

    invoke-virtual {v12, v1}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_585

    goto :goto_598

    :cond_585
    check-cast v3, Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_21

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_598
    :goto_598
    cmpl-float v1, v8, v16

    if-lez v1, :cond_5aa

    sget-object v0, Lqbn;->B:Lrcn;

    invoke-virtual {v12, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5a6

    const/4 v14, 0x0

    goto :goto_5a7

    :cond_5a6
    move-object v14, v0

    :goto_5a7
    check-cast v14, Lg3;

    goto :goto_5b5

    :cond_5aa
    invoke-virtual {v12, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5b2

    const/4 v14, 0x0

    goto :goto_5b3

    :cond_5b2
    move-object v14, v0

    :goto_5b3
    check-cast v14, Lg3;

    :goto_5b5
    if-eqz v14, :cond_21

    iget-object v0, v14, Lg3;->b:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_5c8
    sget-object v5, Ljcn;->x:Lrcn;

    invoke-virtual {v12, v5}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5d1

    const/4 v5, 0x0

    :cond_5d1
    check-cast v5, Lsrm;

    if-eqz v5, :cond_21

    if-eqz v1, :cond_21

    if-eqz v0, :cond_5de

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_5e5

    :cond_5de
    and-long v0, v9, v21

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_5e5
    if-nez v7, :cond_5e9

    if-eqz v2, :cond_5ea

    :cond_5e9
    neg-float v0, v0

    :cond_5ea
    iget-boolean v1, v5, Lsrm;->c:Z

    if-eqz v1, :cond_5ef

    neg-float v0, v0

    :cond_5ef
    invoke-static {v5, v0}, Lo20;->s(Lsrm;F)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v1, Lqbn;->y:Lrcn;

    invoke-virtual {v12, v1}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_619

    sget-object v2, Lqbn;->A:Lrcn;

    invoke-virtual {v12, v2}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_606

    goto :goto_619

    :cond_606
    check-cast v3, Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_21

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_619
    :goto_619
    cmpl-float v0, v0, v16

    if-lez v0, :cond_62b

    sget-object v0, Lqbn;->A:Lrcn;

    invoke-virtual {v12, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_627

    const/4 v14, 0x0

    goto :goto_628

    :cond_627
    move-object v14, v0

    :goto_628
    check-cast v14, Lg3;

    goto :goto_636

    :cond_62b
    invoke-virtual {v12, v1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_633

    const/4 v14, 0x0

    goto :goto_634

    :cond_633
    move-object v14, v0

    :goto_634
    check-cast v14, Lg3;

    :goto_636
    if-eqz v14, :cond_21

    iget-object v0, v14, Lg3;->b:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_649
    sget-object v0, Lqbn;->c:Lrcn;

    invoke-virtual {v12, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_653

    const/4 v14, 0x0

    goto :goto_654

    :cond_653
    move-object v14, v0

    :goto_654
    check-cast v14, Lg3;

    if-eqz v14, :cond_21

    iget-object v0, v14, Lg3;->b:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_669
    sget-object v1, Lqbn;->b:Lrcn;

    invoke-virtual {v12, v1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_672

    const/4 v1, 0x0

    :cond_672
    check-cast v1, Lg3;

    if-eqz v1, :cond_688

    iget-object v1, v1, Lg3;->b:Lkotlin/Function;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_688

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v19, v1

    :goto_684
    const/16 v1, 0xc

    const/4 v2, 0x0

    goto :goto_68b

    :cond_688
    const/16 v19, 0x0

    goto :goto_684

    :goto_68b
    invoke-static {v5, v0, v3, v2, v1}, Lo20;->A(Lo20;IILjava/lang/Integer;I)V

    if-eqz v19, :cond_21

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_695
    sget-object v0, Ljcn;->l:Lrcn;

    invoke-virtual {v12, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_69f

    const/4 v14, 0x0

    goto :goto_6a0

    :cond_69f
    move-object v14, v0

    :goto_6a0
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v6, Lc20;->o:Ltx9;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Ltx9;->c(IZZ)Z

    return v3

    :cond_6af
    invoke-virtual {v6}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_6b8

    invoke-virtual {v6}, Landroid/view/View;->requestFocusFromTouch()Z

    :cond_6b8
    sget-object v0, Lqbn;->w:Lrcn;

    invoke-virtual {v12, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6c2

    const/4 v14, 0x0

    goto :goto_6c3

    :cond_6c2
    move-object v14, v0

    :goto_6c3
    check-cast v14, Lg3;

    if-eqz v14, :cond_21

    iget-object v0, v14, Lg3;->b:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_6d8
    if-eqz v2, :cond_6e8

    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    invoke-virtual {v2, v0, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v2, v1, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    :goto_6e6
    const/4 v2, 0x0

    goto :goto_6ea

    :cond_6e8
    move v0, v14

    goto :goto_6e6

    :goto_6ea
    invoke-virtual {v5, v7, v0, v14, v2}, Lo20;->E(Lbcn;IIZ)Z

    move-result v0

    if-eqz v0, :cond_6fa

    invoke-virtual {v5, v10}, Lo20;->w(I)I

    move-result v1

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-static {v5, v1, v2, v4, v3}, Lo20;->A(Lo20;IILjava/lang/Integer;I)V

    :cond_6fa
    return v0

    :cond_6fb
    sget-object v0, Lqbn;->q:Lrcn;

    invoke-virtual {v12, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_705

    const/4 v14, 0x0

    goto :goto_706

    :cond_705
    move-object v14, v0

    :goto_706
    check-cast v14, Lg3;

    if-eqz v14, :cond_21

    iget-object v0, v14, Lg3;->b:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_71b
    if-eqz v2, :cond_21

    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v4, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-ne v1, v8, :cond_72d

    move v1, v3

    goto :goto_72e

    :cond_72d
    const/4 v1, 0x0

    :goto_72e
    iget-object v4, v5, Lo20;->u:Ljava/lang/Integer;

    if-nez v4, :cond_733

    goto :goto_739

    :cond_733
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v10, v4, :cond_741

    :goto_739
    iput v14, v5, Lo20;->t:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, Lo20;->u:Ljava/lang/Integer;

    :cond_741
    invoke-static {v7}, Lo20;->m(Lbcn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_74f

    goto/16 :goto_21

    :cond_74f
    invoke-static {v7}, Lo20;->m(Lbcn;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_76c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_75c

    goto :goto_76c

    :cond_75c
    if-eq v0, v3, :cond_7d8

    const/4 v10, 0x2

    if-eq v0, v10, :cond_7b4

    const/4 v6, 0x4

    if-eq v0, v6, :cond_77e

    const/16 v10, 0x8

    if-eq v0, v10, :cond_76f

    const/16 v10, 0x10

    if-eq v0, v10, :cond_77e

    :cond_76c
    :goto_76c
    const/4 v6, 0x0

    goto/16 :goto_7fc

    :cond_76f
    sget-object v6, Lv3;->c:Lv3;

    if-nez v6, :cond_77a

    new-instance v6, Lv3;

    invoke-direct {v6}, Lr3;-><init>()V

    sput-object v6, Lv3;->c:Lv3;

    :cond_77a
    iput-object v9, v6, Lr3;->a:Ljava/lang/String;

    goto/16 :goto_7fc

    :cond_77e
    sget-object v10, Lqbn;->a:Lrcn;

    invoke-virtual {v12, v10}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_787

    goto :goto_76c

    :cond_787
    invoke-static {v11}, Lycn;->b(Lrbn;)Ltor;

    move-result-object v10

    if-nez v10, :cond_78e

    goto :goto_76c

    :cond_78e
    if-ne v0, v6, :cond_7a0

    sget-object v6, Lt3;->d:Lt3;

    if-nez v6, :cond_79b

    new-instance v6, Lt3;

    invoke-direct {v6}, Lr3;-><init>()V

    sput-object v6, Lt3;->d:Lt3;

    :cond_79b
    iput-object v9, v6, Lr3;->a:Ljava/lang/String;

    iput-object v10, v6, Lt3;->c:Ltor;

    goto :goto_7fc

    :cond_7a0
    sget-object v6, Lu3;->e:Lu3;

    if-nez v6, :cond_7ad

    new-instance v6, Lu3;

    invoke-direct {v6}, Lr3;-><init>()V

    new-instance v11, Landroid/graphics/Rect;

    sput-object v6, Lu3;->e:Lu3;

    :cond_7ad
    iput-object v9, v6, Lr3;->a:Ljava/lang/String;

    iput-object v10, v6, Lu3;->c:Ltor;

    iput-object v7, v6, Lu3;->d:Lbcn;

    goto :goto_7fc

    :cond_7b4
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v10, Ls3;->f:Ls3;

    if-nez v10, :cond_7d3

    new-instance v10, Ls3;

    invoke-direct {v10, v3}, Ls3;-><init>(B)V

    invoke-static {v6}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v6

    iput-object v6, v10, Ls3;->d:Ljava/text/BreakIterator;

    sput-object v10, Ls3;->f:Ls3;

    :cond_7d3
    invoke-virtual {v10, v9}, Ls3;->e(Ljava/lang/String;)V

    :goto_7d6
    move-object v6, v10

    goto :goto_7fc

    :cond_7d8
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v10, Ls3;->e:Ls3;

    if-nez v10, :cond_7f8

    new-instance v10, Ls3;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Ls3;-><init>(B)V

    invoke-static {v6}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v6

    iput-object v6, v10, Ls3;->d:Ljava/text/BreakIterator;

    sput-object v10, Ls3;->e:Ls3;

    :cond_7f8
    invoke-virtual {v10, v9}, Ls3;->e(Ljava/lang/String;)V

    goto :goto_7d6

    :goto_7fc
    if-nez v6, :cond_800

    goto/16 :goto_21

    :cond_800
    invoke-virtual {v5, v7}, Lo20;->j(Lbcn;)I

    move-result v9

    if-ne v9, v14, :cond_80f

    if-eqz v1, :cond_80a

    const/4 v4, 0x0

    goto :goto_80e

    :cond_80a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    :goto_80e
    move v9, v4

    :cond_80f
    if-eqz v1, :cond_816

    invoke-virtual {v6, v9}, Lr3;->a(I)[I

    move-result-object v4

    goto :goto_81a

    :cond_816
    invoke-virtual {v6, v9}, Lr3;->d(I)[I

    move-result-object v4

    :goto_81a
    if-nez v4, :cond_81e

    goto/16 :goto_21

    :cond_81e
    const/16 v20, 0x0

    aget v6, v4, v20

    aget v4, v4, v3

    if-eqz v2, :cond_847

    sget-object v2, Ljcn;->a:Lrcn;

    invoke-virtual {v12, v2}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_847

    sget-object v2, Ljcn;->H:Lrcn;

    invoke-virtual {v12, v2}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_847

    invoke-virtual {v5, v7}, Lo20;->k(Lbcn;)I

    move-result v2

    if-ne v2, v14, :cond_841

    if-eqz v1, :cond_840

    move v2, v6

    goto :goto_841

    :cond_840
    move v2, v4

    :cond_841
    :goto_841
    if-eqz v1, :cond_845

    move v9, v4

    goto :goto_84d

    :cond_845
    move v9, v6

    goto :goto_84d

    :cond_847
    if-eqz v1, :cond_84b

    move v2, v4

    goto :goto_84c

    :cond_84b
    move v2, v6

    :goto_84c
    move v9, v2

    :goto_84d
    if-eqz v1, :cond_850

    move v13, v8

    :cond_850
    new-instance v1, Ll20;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Ll20;->a:Lbcn;

    iput v13, v1, Ll20;->b:I

    iput v0, v1, Ll20;->c:I

    iput v6, v1, Ll20;->d:I

    iput v4, v1, Ll20;->e:I

    iput-wide v10, v1, Ll20;->f:J

    iput-object v1, v5, Lo20;->y:Ll20;

    invoke-virtual {v5, v7, v2, v9, v3}, Lo20;->E(Lbcn;IIZ)Z

    return v3

    :cond_86b
    iget v1, v5, Lo20;->k:I

    if-ne v1, v0, :cond_881

    const/high16 v1, -0x80000000

    iput v1, v5, Lo20;->k:I

    const/4 v2, 0x0

    iput-object v2, v5, Lo20;->m:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    const/high16 v1, 0x10000

    const/16 v4, 0xc

    invoke-static {v5, v0, v1, v2, v4}, Lo20;->A(Lo20;IILjava/lang/Integer;I)V

    return v3

    :cond_881
    const/16 v20, 0x0

    return v20

    :cond_884
    const/16 v20, 0x0

    invoke-virtual {v5}, Lo20;->o()Z

    move-result v1

    if-eqz v1, :cond_8b3

    iget-object v1, v6, Lc20;->c:Lk85;

    iget-boolean v1, v1, Lk85;->m:Z

    if-eqz v1, :cond_8b3

    iget v1, v5, Lo20;->k:I

    if-ne v1, v0, :cond_897

    return v20

    :cond_897
    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_8a4

    const/high16 v2, 0x10000

    const/16 v4, 0xc

    const/4 v7, 0x0

    invoke-static {v5, v1, v2, v7, v4}, Lo20;->A(Lo20;IILjava/lang/Integer;I)V

    goto :goto_8a7

    :cond_8a4
    const/16 v4, 0xc

    const/4 v7, 0x0

    :goto_8a7
    iput v0, v5, Lo20;->k:I

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    const v1, 0x8000

    invoke-static {v5, v0, v1, v7, v4}, Lo20;->A(Lo20;IILjava/lang/Integer;I)V

    return v3

    :cond_8b3
    const/16 v20, 0x0

    :goto_8b5
    return v20

    :sswitch_data_8b6
    .sparse-switch
        0x10 -> :sswitch_669
        0x20 -> :sswitch_649
        0x1000 -> :sswitch_133
        0x2000 -> :sswitch_133
        0x8000 -> :sswitch_415
        0x10000 -> :sswitch_3f5
        0x40000 -> :sswitch_3d5
        0x80000 -> :sswitch_3b5
        0x100000 -> :sswitch_395
        0x200000 -> :sswitch_362
        0x1020036 -> :sswitch_191
        0x102003d -> :sswitch_15d
        0x1020054 -> :sswitch_13d
    .end sparse-switch

    :pswitch_data_8ec
    .packed-switch 0x1020038
        :pswitch_133
        :pswitch_133
        :pswitch_133
        :pswitch_133
    .end packed-switch

    :pswitch_data_8f8
    .packed-switch 0x1020046
        :pswitch_113
        :pswitch_f3
        :pswitch_d3
        :pswitch_b3
    .end packed-switch
.end method
