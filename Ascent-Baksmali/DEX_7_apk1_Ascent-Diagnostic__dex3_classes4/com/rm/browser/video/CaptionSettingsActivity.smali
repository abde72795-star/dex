.class public final Lcom/rm/browser/video/CaptionSettingsActivity;
.super Lxes/ypm/fgj;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/rm/browser/video/CaptionSettingsActivity;",
        "Landroid/app/Activity;",
        "<init>",
        "()V",
        "feature-video"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public c:Lyv3;

.field public d:Lsxt;

.field public e:Lwqn;

.field public f:Landroidx/media3/ui/SubtitleView;

.field public g:Landroid/widget/FrameLayout;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/rm/browser/video/CaptionSettingsActivity;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup$MarginLayoutParams;)Landroid/widget/FrameLayout;
    .registers 7

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    const v1, -0xb9a796

    const v2, -0xebe5de

    const v3, -0xe1938

    const v4, -0x604738

    filled-new-array {v3, v4, v1, v2}, [I

    move-result-object v1

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {p1, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-object v0, p0, Lcom/rm/browser/video/CaptionSettingsActivity;->g:Landroid/widget/FrameLayout;

    new-instance p1, Landroidx/media3/ui/SubtitleView;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Landroidx/media3/ui/SubtitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, Lcom/rm/browser/video/CaptionSettingsActivity;->f:Landroidx/media3/ui/SubtitleView;

    iget-object v1, p0, Lcom/rm/browser/video/CaptionSettingsActivity;->g:Landroid/widget/FrameLayout;

    const-string v2, "previewFrame"

    if-eqz v1, :cond_5d

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/rm/browser/video/CaptionSettingsActivity;->g:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_59

    new-instance v1, Ltv3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ltv3;->c:Lcom/rm/browser/video/CaptionSettingsActivity;

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lcom/rm/browser/video/CaptionSettingsActivity;->g:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_55

    return-object p0

    :cond_55
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_59
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_5d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Landroid/widget/LinearLayout;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v5, -0xe9e8e3

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v5, Lwqn;->b:Landroid/content/res/ColorStateList;

    invoke-static {v2, v0}, Lvqn;->a(Landroid/view/View;Landroid/app/Activity;)V

    const-string v5, "Captions"

    invoke-static {v5}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->e:Lwqn;

    const-string v8, "rows"

    if-eqz v6, :cond_3ca

    new-instance v9, Lqv3;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lqv3;-><init>(B)V

    iput-object v0, v9, Lqv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    invoke-static {v0, v5, v6, v9}, Ltvj;->a(Landroid/app/Activity;Ljava/lang/String;Lwqn;Lkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v6, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v9, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v6, v9, :cond_4f

    move v6, v3

    goto :goto_50

    :cond_4f
    move v6, v10

    :goto_50
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v11, v4, v10, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    xor-int/lit8 v11, v6, 0x1

    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v11, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v13, 0x8

    const/4 v14, 0x2

    const/16 v16, 0x9

    const/16 v15, 0x10

    if-eqz v6, :cond_c8

    div-int/2addr v11, v14

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v17, 0x0

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v10, v4, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->e:Lwqn;

    if-eqz v7, :cond_c4

    invoke-virtual {v7, v15}, Lwqn;->b(I)I

    move-result v7

    iget-object v12, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->e:Lwqn;

    if-eqz v12, :cond_c0

    invoke-virtual {v12, v15}, Lwqn;->b(I)I

    move-result v12

    iget-object v10, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->e:Lwqn;

    if-eqz v10, :cond_bc

    invoke-virtual {v10, v13}, Lwqn;->b(I)I

    move-result v10

    iget-object v13, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->e:Lwqn;

    if-eqz v13, :cond_b8

    invoke-virtual {v13, v15}, Lwqn;->b(I)I

    move-result v13

    invoke-virtual {v5, v7, v12, v10, v13}, Landroid/view/View;->setPadding(IIII)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    mul-int/lit8 v11, v11, 0x9

    div-int/2addr v11, v15

    invoke-direct {v7, v4, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v7}, Lcom/rm/browser/video/CaptionSettingsActivity;->a(Landroid/view/ViewGroup$MarginLayoutParams;)Landroid/widget/FrameLayout;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_e5

    :cond_b8
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v17

    :cond_bc
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v17

    :cond_c0
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v17

    :cond_c4
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v17

    :cond_c8
    const/16 v17, 0x0

    mul-int/lit8 v11, v11, 0x9

    div-int/2addr v11, v15

    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v5, v5

    const v7, 0x3e99999a    # 0.3f

    mul-float/2addr v5, v7

    float-to-int v5, v5

    invoke-static {v11, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v7}, Lcom/rm/browser/video/CaptionSettingsActivity;->a(Landroid/view/ViewGroup$MarginLayoutParams;)Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_e5
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v7, v4, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v7, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->e:Lwqn;

    if-eqz v7, :cond_3c6

    const-string v10, "Text"

    invoke-static {v10}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lwqn;->c(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v7, "Size"

    invoke-static {v7}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lqv3;

    invoke-direct {v10, v14}, Lqv3;-><init>(B)V

    iput-object v0, v10, Lqv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    new-instance v11, Lqv3;

    const/16 v12, 0x8

    invoke-direct {v11, v12}, Lqv3;-><init>(B)V

    iput-object v0, v11, Lqv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    move-object/from16 v12, v17

    invoke-virtual {v0, v7, v10, v12, v11}, Lcom/rm/browser/video/CaptionSettingsActivity;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v7, "Font"

    invoke-static {v7}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lqv3;

    move/from16 v11, v16

    invoke-direct {v10, v11}, Lqv3;-><init>(B)V

    iput-object v0, v10, Lqv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    new-instance v11, Lqv3;

    const/16 v13, 0xa

    invoke-direct {v11, v13}, Lqv3;-><init>(B)V

    iput-object v0, v11, Lqv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    invoke-virtual {v0, v7, v10, v12, v11}, Lcom/rm/browser/video/CaptionSettingsActivity;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v7, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->e:Lwqn;

    if-eqz v7, :cond_3c0

    const-string v10, "Bold"

    invoke-static {v10}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "Heavier letters, easier to read over a busy picture"

    invoke-static {v11}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    const-string/jumbo v13, "style"

    if-eqz v12, :cond_3ba

    iget-object v12, v12, Lyv3;->a:Landroid/content/SharedPreferences;

    const-string v15, "caption_bold"

    const/4 v4, 0x0

    invoke-interface {v12, v15, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    new-instance v4, Lrv3;

    const/4 v15, 0x3

    invoke-direct {v4, v15}, Lrv3;-><init>(B)V

    iput-object v0, v4, Lrv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    invoke-virtual {v7, v10, v11, v12, v4}, Lwqn;->e(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v4, "Colour"

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lqv3;

    const/16 v11, 0xb

    invoke-direct {v10, v11}, Lqv3;-><init>(B)V

    iput-object v0, v10, Lqv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    new-instance v11, Lqv3;

    const/16 v12, 0xc

    invoke-direct {v11, v12}, Lqv3;-><init>(B)V

    iput-object v0, v11, Lqv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    new-instance v12, Lqv3;

    const/16 v14, 0xd

    invoke-direct {v12, v14}, Lqv3;-><init>(B)V

    iput-object v0, v12, Lqv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    invoke-virtual {v0, v7, v10, v11, v12}, Lcom/rm/browser/video/CaptionSettingsActivity;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v7, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->e:Lwqn;

    if-eqz v7, :cond_3b4

    const-string v10, "Background"

    invoke-static {v10}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lwqn;->c(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lqv3;

    const/16 v11, 0xe

    invoke-direct {v10, v11}, Lqv3;-><init>(B)V

    iput-object v0, v10, Lqv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    new-instance v11, Lqv3;

    const/4 v12, 0x7

    invoke-direct {v11, v12}, Lqv3;-><init>(B)V

    iput-object v0, v11, Lqv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    new-instance v12, Lqv3;

    const/16 v14, 0xf

    invoke-direct {v12, v14}, Lqv3;-><init>(B)V

    iput-object v0, v12, Lqv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    invoke-virtual {v0, v7, v10, v11, v12}, Lcom/rm/browser/video/CaptionSettingsActivity;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v7, "Opacity"

    invoke-static {v7}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lqv3;

    const/16 v11, 0x11

    invoke-direct {v10, v11}, Lqv3;-><init>(B)V

    iput-object v0, v10, Lqv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    new-instance v11, Lqv3;

    const/16 v12, 0x12

    invoke-direct {v11, v12}, Lqv3;-><init>(B)V

    iput-object v0, v11, Lqv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    const/4 v12, 0x0

    invoke-virtual {v0, v7, v10, v12, v11}, Lcom/rm/browser/video/CaptionSettingsActivity;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v7, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->e:Lwqn;

    if-eqz v7, :cond_3ae

    const-string v10, "Outline"

    invoke-static {v10}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lwqn;->c(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v7, "Style"

    invoke-static {v7}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lqv3;

    const/16 v11, 0x13

    invoke-direct {v10, v11}, Lqv3;-><init>(B)V

    iput-object v0, v10, Lqv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    new-instance v11, Lqv3;

    const/16 v12, 0x14

    invoke-direct {v11, v12}, Lqv3;-><init>(B)V

    iput-object v0, v11, Lqv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    const/4 v12, 0x0

    invoke-virtual {v0, v7, v10, v12, v11}, Lcom/rm/browser/video/CaptionSettingsActivity;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lqv3;

    const/16 v10, 0x15

    invoke-direct {v7, v10}, Lqv3;-><init>(B)V

    iput-object v0, v7, Lqv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    new-instance v10, Lqv3;

    const/16 v11, 0x16

    invoke-direct {v10, v11}, Lqv3;-><init>(B)V

    iput-object v0, v10, Lqv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    new-instance v11, Lqv3;

    const/16 v12, 0x17

    invoke-direct {v11, v12}, Lqv3;-><init>(B)V

    iput-object v0, v11, Lqv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    invoke-virtual {v0, v4, v7, v10, v11}, Lcom/rm/browser/video/CaptionSettingsActivity;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->e:Lwqn;

    if-eqz v4, :cond_3a8

    const-string v7, "Position"

    invoke-static {v7}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lwqn;->c(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v4, "Where captions sit"

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lqv3;

    invoke-direct {v7, v3}, Lqv3;-><init>(B)V

    iput-object v0, v7, Lqv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    new-instance v10, Lqv3;

    invoke-direct {v10, v15}, Lqv3;-><init>(B)V

    iput-object v0, v10, Lqv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    const/4 v12, 0x0

    invoke-virtual {v0, v4, v7, v12, v10}, Lcom/rm/browser/video/CaptionSettingsActivity;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->e:Lwqn;

    if-eqz v4, :cond_3a2

    const-string v7, "Use the video\'s own styling"

    invoke-static {v7}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "Keep colours and emphasis the captions come with. Off makes the choices above apply to every line"

    invoke-static {v10}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz v11, :cond_39c

    iget-object v11, v11, Lyv3;->a:Landroid/content/SharedPreferences;

    const-string v12, "caption_video_styling"

    invoke-interface {v11, v12, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    new-instance v12, Lrv3;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Lrv3;-><init>(B)V

    iput-object v0, v12, Lrv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    invoke-virtual {v4, v7, v10, v11, v12}, Lwqn;->e(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->e:Lwqn;

    if-eqz v4, :cond_396

    const-string v7, "Reset caption style"

    invoke-static {v7}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lqv3;

    const/4 v11, 0x4

    invoke-direct {v10, v11}, Lqv3;-><init>(B)V

    iput-object v0, v10, Lqv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    const-string v11, ""

    const/4 v12, 0x0

    invoke-virtual {v4, v7, v11, v12, v10}, Lwqn;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ltqn;

    move-result-object v4

    iget-object v7, v4, Ltqn;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Lsv3;

    const/4 v13, 0x0

    invoke-direct {v7, v13}, Lsv3;-><init>(B)V

    iput-object v4, v7, Lsv3;->e:Ljava/lang/Object;

    iput-object v0, v7, Lsv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->e:Lwqn;

    if-eqz v1, :cond_390

    const-string v4, "Translation"

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lwqn;->c(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->e:Lwqn;

    if-eqz v1, :cond_38a

    const-string v4, "Translate captions automatically"

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "When a video has captions in another language, show them in yours"

    invoke-static {v7}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v10, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->d:Lsxt;

    const-string/jumbo v11, "settings"

    if-eqz v10, :cond_384

    iget-object v10, v10, Lsxt;->b:Landroid/content/SharedPreferences;

    const-string/jumbo v12, "translate_captions"

    const/4 v13, 0x0

    invoke-interface {v10, v12, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    new-instance v12, Lrv3;

    invoke-direct {v12, v3}, Lrv3;-><init>(B)V

    iput-object v0, v12, Lrv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    invoke-virtual {v1, v4, v7, v10, v12}, Lwqn;->e(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v1, "Translate into"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lqv3;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lqv3;-><init>(B)V

    iput-object v0, v3, Lqv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    new-instance v4, Lqv3;

    const/4 v7, 0x6

    invoke-direct {v4, v7}, Lqv3;-><init>(B)V

    iput-object v0, v4, Lqv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    const/4 v12, 0x0

    invoke-virtual {v0, v1, v3, v12, v4}, Lcom/rm/browser/video/CaptionSettingsActivity;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->e:Lwqn;

    if-eqz v1, :cond_37e

    const-string v3, "Show the original too"

    invoke-static {v3}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Keep each original line under its translation, in italics"

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v0, Lcom/rm/browser/video/CaptionSettingsActivity;->d:Lsxt;

    if-eqz v7, :cond_378

    iget-object v7, v7, Lsxt;->b:Landroid/content/SharedPreferences;

    const-string v8, "caption_show_original"

    const/4 v13, 0x0

    invoke-interface {v7, v8, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    new-instance v8, Lrv3;

    const/4 v10, 0x2

    invoke-direct {v8, v10}, Lrv3;-><init>(B)V

    iput-object v0, v8, Lrv3;->d:Lcom/rm/browser/video/CaptionSettingsActivity;

    invoke-virtual {v1, v3, v4, v7, v8}, Lwqn;->e(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    if-eqz v6, :cond_366

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, -0x1

    invoke-direct {v0, v13, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    goto :goto_36e

    :cond_366
    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v13, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    :goto_36e
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2

    :cond_378
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_37e
    const/16 v17, 0x0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v17

    :cond_384
    const/16 v17, 0x0

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v17

    :cond_38a
    const/16 v17, 0x0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v17

    :cond_390
    const/16 v17, 0x0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v17

    :cond_396
    const/16 v17, 0x0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v17

    :cond_39c
    const/16 v17, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v17

    :cond_3a2
    const/16 v17, 0x0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v17

    :cond_3a8
    const/16 v17, 0x0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v17

    :cond_3ae
    const/16 v17, 0x0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v17

    :cond_3b4
    const/16 v17, 0x0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v17

    :cond_3ba
    const/16 v17, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v17

    :cond_3c0
    const/16 v17, 0x0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v17

    :cond_3c6
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v17

    :cond_3ca
    const/16 v17, 0x0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v17
.end method

.method public final c(Ljava/lang/String;IZLkotlin/jvm/functions/Function1;)V
    .registers 13

    new-instance v0, Lyvj;

    invoke-direct {v0, p0}, Lyvj;-><init>(Landroid/app/Activity;)V

    iput-object p1, v0, Lyvj;->c:Ljava/lang/String;

    if-eqz p3, :cond_c

    sget-object p1, Lyv3;->f:Ljava/util/ArrayList;

    goto :goto_37

    :cond_c
    sget-object p1, Lyv3;->e:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwv3;

    new-instance v2, Lwv3;

    iget-object v3, v1, Lwv3;->a:Ljava/lang/String;

    iget-object v1, v1, Lwv3;->b:Ljava/lang/Object;

    invoke-direct {v2, v3, v1}, Lwv3;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_36
    move-object p1, p3

    :goto_37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    move v1, p3

    :goto_3d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_85

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_80

    check-cast v2, Lwv3;

    iget-object v3, v2, Lwv3;->a:Ljava/lang/String;

    invoke-static {v3}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    move v5, v1

    if-ne v1, p2, :cond_5a

    move-object v1, v3

    move v3, v4

    goto :goto_5c

    :cond_5a
    move-object v1, v3

    move v3, p3

    :goto_5c
    iget-object v2, v2, Lwv3;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_67

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_68

    :cond_67
    move v2, v4

    :goto_68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move v6, v5

    new-instance v5, Lvv3;

    invoke-direct {v5, v4}, Lvv3;-><init>(B)V

    iput-object p4, v5, Lvv3;->d:Lkotlin/jvm/functions/Function1;

    iput v6, v5, Lvv3;->e:I

    iput-object p0, v5, Lvv3;->f:Lcom/rm/browser/video/CaptionSettingsActivity;

    const/4 v6, 0x2

    move-object v4, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    move v1, v7

    goto :goto_3d

    :cond_80
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_85
    invoke-virtual {v0}, Lyvj;->c()V

    return-void
.end method

.method public final d()V
    .registers 8

    iget-object v0, p0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    const/4 v1, 0x0

    const-string/jumbo v2, "style"

    if-eqz v0, :cond_ed

    iget-object v3, p0, Lcom/rm/browser/video/CaptionSettingsActivity;->f:Landroidx/media3/ui/SubtitleView;

    const-string v4, "preview"

    if-eqz v3, :cond_e9

    invoke-virtual {v0, v3}, Lyv3;->a(Landroidx/media3/ui/SubtitleView;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object v3, p0, Lcom/rm/browser/video/CaptionSettingsActivity;->f:Landroidx/media3/ui/SubtitleView;

    if-eqz v3, :cond_e5

    iget v5, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const v5, 0x3d5a511a    # 0.0533f

    mul-float/2addr v0, v5

    sget-object v5, Lyv3;->c:Ljava/util/List;

    iget-object v6, p0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz v6, :cond_e1

    invoke-virtual {v6}, Lyv3;->g()I

    move-result v6

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwv3;

    iget-object v5, v5, Lwv3;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float/2addr v5, v0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_4e

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    goto :goto_52

    :cond_4e
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :goto_52
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v5, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    const/4 v5, 0x2

    iput-byte v5, v3, Landroidx/media3/ui/SubtitleView;->e:B

    iput v0, v3, Landroidx/media3/ui/SubtitleView;->f:F

    invoke-virtual {v3}, Landroidx/media3/ui/SubtitleView;->b()V

    new-instance v0, Lo36;

    invoke-direct {v0}, Lo36;-><init>()V

    const-string v3, "Captions will\nlook like this"

    invoke-static {v3}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lo36;->a:Ljava/lang/CharSequence;

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, v0, Lo36;->e:F

    const/4 v3, 0x1

    iput v3, v0, Lo36;->f:I

    invoke-virtual {v0}, Lo36;->a()Lp36;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/rm/browser/video/CaptionSettingsActivity;->f:Landroidx/media3/ui/SubtitleView;

    if-eqz v3, :cond_dd

    iget-object v5, p0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz v5, :cond_d9

    invoke-virtual {v5, v0}, Lyv3;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/media3/ui/SubtitleView;->a(Ljava/util/List;)V

    iget-object v0, p0, Lcom/rm/browser/video/CaptionSettingsActivity;->f:Landroidx/media3/ui/SubtitleView;

    if-eqz v0, :cond_d5

    iget-object v3, p0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz v3, :cond_d1

    invoke-virtual {v3}, Lyv3;->e()Lxv3;

    move-result-object v3

    sget-object v4, Lxv3;->e:Lxv3;

    if-ne v3, v4, :cond_b0

    iget-object p0, p0, Lcom/rm/browser/video/CaptionSettingsActivity;->e:Lwqn;

    if-eqz p0, :cond_aa

    const/16 v1, 0xc

    invoke-virtual {p0, v1}, Lwqn;->b(I)I

    move-result p0

    int-to-float p0, p0

    goto :goto_c3

    :cond_aa
    const-string p0, "rows"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_b0
    iget-object v3, p0, Lcom/rm/browser/video/CaptionSettingsActivity;->g:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_cb

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    iget-object p0, p0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    if-eqz p0, :cond_c7

    invoke-virtual {p0}, Lyv3;->f()F

    move-result p0

    mul-float/2addr p0, v3

    :goto_c3
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_c7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_cb
    const-string p0, "previewFrame"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_d1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_d5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_d9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_dd
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_e1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_e5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_e9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_ed
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .registers 8

    iget-object v0, p0, Lcom/rm/browser/video/CaptionSettingsActivity;->e:Lwqn;

    const/4 v1, 0x0

    if-eqz v0, :cond_2a

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz p3, :cond_13

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :cond_13
    invoke-virtual {v0, p1, v2, v1, p4}, Lwqn;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ltqn;

    move-result-object p1

    new-instance p4, Luv3;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p1, p4, Luv3;->c:Ltqn;

    iput-object p2, p4, Luv3;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p4, Luv3;->e:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/rm/browser/video/CaptionSettingsActivity;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Ltqn;->a:Landroid/widget/LinearLayout;

    return-object p0

    :cond_2a
    const-string p0, "rows"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method public final f()V
    .registers 3

    iget-object v0, p0, Lcom/rm/browser/video/CaptionSettingsActivity;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_16
    invoke-virtual {p0}, Lcom/rm/browser/video/CaptionSettingsActivity;->d()V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;)V
    .registers 13

    new-instance v0, Lyvj;

    invoke-direct {v0, p0}, Lyvj;-><init>(Landroid/app/Activity;)V

    iput-object p1, v0, Lyvj;->c:Ljava/lang/String;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move v1, p2

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_37

    check-cast v2, Ljava/lang/String;

    if-ne v1, p3, :cond_21

    const/4 v3, 0x1

    goto :goto_22

    :cond_21
    move v3, p2

    :goto_22
    new-instance v5, Lvv3;

    invoke-direct {v5, p2}, Lvv3;-><init>(B)V

    iput-object p4, v5, Lvv3;->d:Lkotlin/jvm/functions/Function1;

    iput v1, v5, Lvv3;->e:I

    iput-object p0, v5, Lvv3;->f:Lcom/rm/browser/video/CaptionSettingsActivity;

    const/16 v6, 0xa

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    move v1, v7

    goto :goto_d

    :cond_37
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_3c
    invoke-virtual {v0}, Lyvj;->c()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lyv3;

    invoke-direct {p1, p0}, Lyv3;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/rm/browser/video/CaptionSettingsActivity;->c:Lyv3;

    new-instance p1, Lsxt;

    invoke-direct {p1, p0}, Lsxt;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/rm/browser/video/CaptionSettingsActivity;->d:Lsxt;

    new-instance p1, Lwqn;

    invoke-direct {p1, p0}, Lwqn;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/rm/browser/video/CaptionSettingsActivity;->e:Lwqn;

    invoke-virtual {p0}, Lcom/rm/browser/video/CaptionSettingsActivity;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/rm/browser/video/CaptionSettingsActivity;->f()V

    return-void
.end method
