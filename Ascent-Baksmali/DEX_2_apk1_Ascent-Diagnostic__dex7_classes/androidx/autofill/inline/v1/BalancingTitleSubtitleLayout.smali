.class public final Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;
.super Landroid/view/ViewGroup;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;",
        "Landroid/view/ViewGroup;",
        "g82",
        "autofill"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public c:Landroid/view/View;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final a(Landroid/view/View;IILkotlin/jvm/internal/Ref$IntRef;ZI)V
    .registers 8

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr p2, v0

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p1

    iget p1, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p0}, Lg82;->b(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz p4, :cond_1d

    goto :goto_24

    :cond_1d
    sub-int/2addr p5, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    sub-int v0, p5, p1

    :goto_24
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    add-int/2addr p4, p2

    invoke-virtual {p0, v0, p2, p1, p4}, Landroid/view/View;->layout(IIII)V

    iget p1, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-static {p0}, Lg82;->a(Landroid/view/View;)I

    move-result p0

    add-int/2addr p0, p2

    add-int/2addr p0, p1

    iput p0, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return-void
.end method


# virtual methods
.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 2

    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    return p0
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final onFinishInflate()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x4

    if-gt v0, v1, :cond_2f

    sget v0, Ldtk;->autofill_inline_suggestion_start_icon:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->c:Landroid/view/View;

    sget v0, Ldtk;->autofill_inline_suggestion_title:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->d:Landroid/widget/TextView;

    sget v0, Ldtk;->autofill_inline_suggestion_subtitle:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->e:Landroid/widget/TextView;

    sget v0, Ldtk;->autofill_inline_suggestion_end_icon:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->f:Landroid/view/View;

    return-void

    :cond_2f
    const-string p0, "TitleSubtitleLayout can host up to 4 children."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 12

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    sub-int/2addr p5, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    sub-int v2, p5, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int v5, p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    if-nez p1, :cond_1b

    const/4 p1, 0x1

    :goto_19
    move v4, p1

    goto :goto_1d

    :cond_1b
    const/4 p1, 0x0

    goto :goto_19

    :goto_1d
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    iput p1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->c:Landroid/view/View;

    const/4 p1, 0x0

    if-eqz v0, :cond_58

    invoke-static/range {v0 .. v5}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->a(Landroid/view/View;IILkotlin/jvm/internal/Ref$IntRef;ZI)V

    iget-object v0, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_52

    invoke-static/range {v0 .. v5}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->a(Landroid/view/View;IILkotlin/jvm/internal/Ref$IntRef;ZI)V

    iget-object v0, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_4c

    invoke-static/range {v0 .. v5}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->a(Landroid/view/View;IILkotlin/jvm/internal/Ref$IntRef;ZI)V

    iget-object v0, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->f:Landroid/view/View;

    if-eqz v0, :cond_46

    invoke-static/range {v0 .. v5}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->a(Landroid/view/View;IILkotlin/jvm/internal/Ref$IntRef;ZI)V

    return-void

    :cond_46
    const-string p0, "endIcon"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p1

    :cond_4c
    const-string p0, "subtitleView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p1

    :cond_52
    const-string p0, "titleView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p1

    :cond_58
    const-string p0, "startIcon"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p1
.end method

.method public final onMeasure(II)V
    .registers 17

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int v1, v6, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    sub-int v7, v1, v2

    iget-object v1, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->c:Landroid/view/View;

    const/4 v8, 0x0

    const-string v9, "startIcon"

    if-eqz v1, :cond_164

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move/from16 v4, p2

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    iget-object v1, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->c:Landroid/view/View;

    if-eqz v1, :cond_160

    invoke-static {v1}, Lg82;->d(Landroid/view/View;)I

    move-result v10

    iget-object v1, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->c:Landroid/view/View;

    if-eqz v1, :cond_15c

    invoke-static {v1}, Lg82;->c(Landroid/view/View;)I

    move-result v1

    const/4 v9, 0x0

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget-object v1, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->f:Landroid/view/View;

    const-string v12, "endIcon"

    if-eqz v1, :cond_158

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move/from16 v4, p2

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    iget-object v1, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->f:Landroid/view/View;

    if-eqz v1, :cond_154

    invoke-static {v1}, Lg82;->d(Landroid/view/View;)I

    move-result v1

    add-int/2addr v10, v1

    iget-object v1, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->f:Landroid/view/View;

    if-eqz v1, :cond_150

    invoke-static {v1}, Lg82;->c(Landroid/view/View;)I

    move-result v1

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget-object v1, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->d:Landroid/widget/TextView;

    const-string v12, "titleView"

    if-eqz v1, :cond_14c

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move/from16 v4, p2

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    iget-object v1, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->e:Landroid/widget/TextView;

    const-string v13, "subtitleView"

    if-eqz v1, :cond_148

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move/from16 v4, p2

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    iget-object v1, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->d:Landroid/widget/TextView;

    if-eqz v1, :cond_144

    invoke-static {v1}, Lg82;->d(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->e:Landroid/widget/TextView;

    if-eqz v2, :cond_140

    invoke-static {v2}, Lg82;->d(Landroid/view/View;)I

    move-result v2

    sub-int/2addr v7, v10

    int-to-float v3, v6

    const v4, 0x3ebd70a4    # 0.37f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    add-int v4, v1, v2

    if-le v4, v7, :cond_a0

    sub-int v4, v7, v1

    if-lt v4, v3, :cond_98

    move v2, v4

    goto :goto_a0

    :cond_98
    if-gt v2, v3, :cond_9d

    sub-int v1, v7, v2

    goto :goto_a0

    :cond_9d
    sub-int v1, v7, v3

    move v2, v3

    :cond_a0
    :goto_a0
    iget-object v3, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->d:Landroid/widget/TextView;

    if-eqz v3, :cond_13c

    invoke-static {v3}, Lg82;->b(Landroid/view/View;)I

    move-result v4

    invoke-static {v3}, Lg82;->a(Landroid/view/View;)I

    move-result v3

    add-int/2addr v3, v4

    sub-int/2addr v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v4, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->e:Landroid/widget/TextView;

    if-eqz v4, :cond_138

    invoke-static {v4}, Lg82;->b(Landroid/view/View;)I

    move-result v5

    invoke-static {v4}, Lg82;->a(Landroid/view/View;)I

    move-result v4

    add-int/2addr v4, v5

    sub-int/2addr v2, v4

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v3, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->d:Landroid/widget/TextView;

    if-eqz v3, :cond_134

    invoke-virtual {v3, v1, v9}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->e:Landroid/widget/TextView;

    if-eqz v1, :cond_130

    invoke-virtual {v1, v2, v9}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->d:Landroid/widget/TextView;

    if-eqz v1, :cond_12c

    invoke-static {v1}, Lg82;->d(Landroid/view/View;)I

    move-result v1

    add-int/2addr v1, v10

    iget-object v2, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->e:Landroid/widget/TextView;

    if-eqz v2, :cond_128

    invoke-static {v2}, Lg82;->d(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, v1

    iget-object v1, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->d:Landroid/widget/TextView;

    if-eqz v1, :cond_124

    invoke-static {v1}, Lg82;->c(Landroid/view/View;)I

    move-result v1

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v3, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->e:Landroid/widget/TextView;

    if-eqz v3, :cond_120

    invoke-static {v3}, Lg82;->c(Landroid/view/View;)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v2, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v3

    move/from16 v4, p2

    invoke-static {v1, v4}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_120
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_124
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_128
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_12c
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_130
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_134
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_138
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_13c
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_140
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_144
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_148
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_14c
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_150
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_154
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_158
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_15c
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_160
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_164
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8
.end method
