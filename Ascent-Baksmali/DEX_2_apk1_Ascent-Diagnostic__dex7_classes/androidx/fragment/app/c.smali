.class public final Landroidx/fragment/app/c;
.super Landroidx/fragment/app/e;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:Z

.field public c:Z

.field public d:Lz3a;


# virtual methods
.method public final b(Landroid/content/Context;)Lz3a;
    .registers 10

    iget-boolean v0, p0, Landroidx/fragment/app/c;->c:Z

    if-eqz v0, :cond_7

    iget-object p0, p0, Landroidx/fragment/app/c;->d:Lz3a;

    return-object p0

    :cond_7
    iget-object v0, p0, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/e0;

    iget-object v1, v0, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    iget-object v0, v0, Landroidx/fragment/app/e0;->a:Lpyo;

    sget-object v2, Lpyo;->e:Lpyo;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_15

    move v0, v4

    goto :goto_16

    :cond_15
    move v0, v3

    :goto_16
    iget-boolean v2, p0, Landroidx/fragment/app/c;->b:Z

    invoke-virtual {v1}, Landroidx/fragment/app/p;->getNextTransition()I

    move-result v5

    if-eqz v2, :cond_2a

    if-eqz v0, :cond_25

    invoke-virtual {v1}, Landroidx/fragment/app/p;->getPopEnterAnim()I

    move-result v2

    goto :goto_35

    :cond_25
    invoke-virtual {v1}, Landroidx/fragment/app/p;->getPopExitAnim()I

    move-result v2

    goto :goto_35

    :cond_2a
    if-eqz v0, :cond_31

    invoke-virtual {v1}, Landroidx/fragment/app/p;->getEnterAnim()I

    move-result v2

    goto :goto_35

    :cond_31
    invoke-virtual {v1}, Landroidx/fragment/app/p;->getExitAnim()I

    move-result v2

    :goto_35
    invoke-virtual {v1, v3, v3, v3, v3}, Landroidx/fragment/app/p;->setAnimations(IIII)V

    iget-object v3, v1, Landroidx/fragment/app/p;->mContainer:Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz v3, :cond_4c

    sget v7, Ldtk;->visible_removing_fragment_view_tag:I

    invoke-virtual {v3, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4c

    iget-object v3, v1, Landroidx/fragment/app/p;->mContainer:Landroid/view/ViewGroup;

    sget v7, Ldtk;->visible_removing_fragment_view_tag:I

    invoke-virtual {v3, v7, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4c
    iget-object v1, v1, Landroidx/fragment/app/p;->mContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_58

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v1

    if-eqz v1, :cond_58

    goto/16 :goto_f8

    :cond_58
    if-nez v2, :cond_af

    if-eqz v5, :cond_af

    const/16 v1, 0x1001

    if-eq v5, v1, :cond_a7

    const/16 v1, 0x2002

    if-eq v5, v1, :cond_9f

    const/16 v1, 0x2005

    if-eq v5, v1, :cond_8d

    const/16 v1, 0x1003

    if-eq v5, v1, :cond_85

    const/16 v1, 0x1004

    if-eq v5, v1, :cond_73

    const/4 v0, -0x1

    :goto_71
    move v2, v0

    goto :goto_af

    :cond_73
    if-eqz v0, :cond_7d

    const v0, 0x10100b8

    invoke-static {v0, p1}, Lb4a;->a(ILandroid/content/Context;)I

    move-result v0

    goto :goto_71

    :cond_7d
    const v0, 0x10100b9

    invoke-static {v0, p1}, Lb4a;->a(ILandroid/content/Context;)I

    move-result v0

    goto :goto_71

    :cond_85
    if-eqz v0, :cond_8a

    sget v0, Lusk;->fragment_fade_enter:I

    goto :goto_71

    :cond_8a
    sget v0, Lusk;->fragment_fade_exit:I

    goto :goto_71

    :cond_8d
    if-eqz v0, :cond_97

    const v0, 0x10100ba

    invoke-static {v0, p1}, Lb4a;->a(ILandroid/content/Context;)I

    move-result v0

    goto :goto_71

    :cond_97
    const v0, 0x10100bb

    invoke-static {v0, p1}, Lb4a;->a(ILandroid/content/Context;)I

    move-result v0

    goto :goto_71

    :cond_9f
    if-eqz v0, :cond_a4

    sget v0, Lusk;->fragment_close_enter:I

    goto :goto_71

    :cond_a4
    sget v0, Lusk;->fragment_close_exit:I

    goto :goto_71

    :cond_a7
    if-eqz v0, :cond_ac

    sget v0, Lusk;->fragment_open_enter:I

    goto :goto_71

    :cond_ac
    sget v0, Lusk;->fragment_open_exit:I

    goto :goto_71

    :cond_af
    :goto_af
    if-eqz v2, :cond_f8

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "anim"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d0

    :try_start_c1
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    if-eqz v1, :cond_f8

    new-instance v3, Lz3a;

    invoke-direct {v3, v1}, Lz3a;-><init>(Landroid/view/animation/Animation;)V
    :try_end_cc
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_c1 .. :try_end_cc} :catch_ce
    .catch Ljava/lang/RuntimeException; {:try_start_c1 .. :try_end_cc} :catch_d0

    :goto_cc
    move-object v6, v3

    goto :goto_f8

    :catch_ce
    move-exception p0

    throw p0

    :catch_d0
    :cond_d0
    :try_start_d0
    invoke-static {p1, v2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v1

    if-eqz v1, :cond_f8

    new-instance v3, Lz3a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lz3a;->a:Landroid/view/animation/Animation;

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v5, v3, Lz3a;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;
    :try_end_e7
    .catch Ljava/lang/RuntimeException; {:try_start_d0 .. :try_end_e7} :catch_e8

    goto :goto_cc

    :catch_e8
    move-exception v1

    if-nez v0, :cond_f7

    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    if-eqz p1, :cond_f8

    new-instance v6, Lz3a;

    invoke-direct {v6, p1}, Lz3a;-><init>(Landroid/view/animation/Animation;)V

    goto :goto_f8

    :cond_f7
    throw v1

    :cond_f8
    :goto_f8
    iput-object v6, p0, Landroidx/fragment/app/c;->d:Lz3a;

    iput-boolean v4, p0, Landroidx/fragment/app/c;->c:Z

    return-object v6
.end method
