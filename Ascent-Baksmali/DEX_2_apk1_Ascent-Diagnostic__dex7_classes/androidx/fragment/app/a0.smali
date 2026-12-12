.class public final Landroidx/fragment/app/a0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lk4a;

.field public b:Landroidx/fragment/app/b0;

.field public c:Landroidx/fragment/app/p;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lk4a;Landroidx/fragment/app/b0;Landroidx/fragment/app/p;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/a0;->d:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/fragment/app/a0;->e:I

    iput-object p1, p0, Landroidx/fragment/app/a0;->a:Lk4a;

    iput-object p2, p0, Landroidx/fragment/app/a0;->b:Landroidx/fragment/app/b0;

    iput-object p3, p0, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget-object v0, p0, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    iget-object v1, v0, Landroidx/fragment/app/p;->mContainer:Landroid/view/ViewGroup;

    :goto_4
    const/4 v2, 0x0

    if-eqz v1, :cond_26

    sget v3, Ldtk;->fragment_container_view_tag:I

    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroidx/fragment/app/p;

    if-eqz v4, :cond_14

    check-cast v3, Landroidx/fragment/app/p;

    goto :goto_15

    :cond_14
    move-object v3, v2

    :goto_15
    if-eqz v3, :cond_19

    move-object v2, v3

    goto :goto_26

    :cond_19
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_24

    check-cast v1, Landroid/view/View;

    goto :goto_4

    :cond_24
    move-object v1, v2

    goto :goto_4

    :cond_26
    :goto_26
    invoke-virtual {v0}, Landroidx/fragment/app/p;->getParentFragment()Landroidx/fragment/app/p;

    move-result-object v1

    if-eqz v2, :cond_75

    invoke-virtual {v2, v1}, Landroidx/fragment/app/p;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_75

    iget v1, v0, Landroidx/fragment/app/p;->mContainerId:I

    sget-object v3, Lx5a;->a:Lw5a;

    new-instance v3, Landroidx/fragment/app/strictmode/WrongNestedHierarchyViolation;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Attempting to nest fragment "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " within the view of parent fragment "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " via container with ID "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " without using parent\'s childFragmentManager"

    invoke-static {v4, v1, v2}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Landroidx/fragment/app/strictmode/Violation;-><init>(Landroidx/fragment/app/p;Ljava/lang/String;)V

    invoke-static {v0}, Lx5a;->a(Landroidx/fragment/app/p;)Lw5a;

    move-result-object v1

    iget-object v2, v1, Lw5a;->a:Lkotlin/collections/EmptySet;

    sget-object v4, Lv5a;->g:Lv5a;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v4, Landroidx/fragment/app/strictmode/WrongNestedHierarchyViolation;

    invoke-static {v1, v2, v4}, Lx5a;->d(Lw5a;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-static {v1, v3}, Lx5a;->b(Lw5a;Landroidx/fragment/app/strictmode/Violation;)V

    :cond_75
    iget-object p0, p0, Landroidx/fragment/app/a0;->b:Landroidx/fragment/app/b0;

    iget-object p0, p0, Landroidx/fragment/app/b0;->a:Ljava/util/ArrayList;

    iget-object v1, v0, Landroidx/fragment/app/p;->mContainer:Landroid/view/ViewGroup;

    const/4 v2, -0x1

    if-nez v1, :cond_7f

    goto :goto_bb

    :cond_7f
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    add-int/lit8 v4, v3, -0x1

    :goto_85
    if-ltz v4, :cond_9f

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/p;

    iget-object v6, v5, Landroidx/fragment/app/p;->mContainer:Landroid/view/ViewGroup;

    if-ne v6, v1, :cond_9c

    iget-object v5, v5, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    if-eqz v5, :cond_9c

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    add-int/lit8 v2, p0, 0x1

    goto :goto_bb

    :cond_9c
    add-int/lit8 v4, v4, -0x1

    goto :goto_85

    :cond_9f
    :goto_9f
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_bb

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/p;

    iget-object v5, v4, Landroidx/fragment/app/p;->mContainer:Landroid/view/ViewGroup;

    if-ne v5, v1, :cond_ba

    iget-object v4, v4, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    if-eqz v4, :cond_ba

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    goto :goto_bb

    :cond_ba
    goto :goto_9f

    :cond_bb
    :goto_bb
    iget-object p0, v0, Landroidx/fragment/app/p;->mContainer:Landroid/view/ViewGroup;

    iget-object v0, v0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final b()V
    .registers 8

    iget-object v0, p0, Landroidx/fragment/app/a0;->a:Lk4a;

    iget-object v1, p0, Landroidx/fragment/app/a0;->b:Landroidx/fragment/app/b0;

    iget-object p0, p0, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    iget-object v2, p0, Landroidx/fragment/app/p;->mTarget:Landroidx/fragment/app/p;

    const-string v3, " that does not belong to this FragmentManager!"

    const-string v4, " declared target fragment "

    const-string v5, "Fragment "

    const/4 v6, 0x0

    if-eqz v2, :cond_35

    iget-object v2, v2, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    iget-object v1, v1, Landroidx/fragment/app/b0;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/a0;

    if-eqz v1, :cond_27

    iget-object v2, p0, Landroidx/fragment/app/p;->mTarget:Landroidx/fragment/app/p;

    iget-object v2, v2, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    iput-object v2, p0, Landroidx/fragment/app/p;->mTargetWho:Ljava/lang/String;

    iput-object v6, p0, Landroidx/fragment/app/p;->mTarget:Landroidx/fragment/app/p;

    move-object v6, v1

    goto :goto_5a

    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/fragment/app/p;->mTarget:Landroidx/fragment/app/p;

    invoke-static {v0, v4, p0, v3}, Lkhv;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_35
    iget-object v2, p0, Landroidx/fragment/app/p;->mTargetWho:Ljava/lang/String;

    if-eqz v2, :cond_5a

    iget-object v1, v1, Landroidx/fragment/app/b0;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/fragment/app/a0;

    if-eqz v6, :cond_45

    goto :goto_5a

    :cond_45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/fragment/app/p;->mTargetWho:Ljava/lang/String;

    invoke-static {v0, p0, v3}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_5a
    :goto_5a
    if-eqz v6, :cond_5f

    invoke-virtual {v6}, Landroidx/fragment/app/a0;->h()V

    :cond_5f
    iget-object v1, p0, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    iget-object v2, v1, Landroidx/fragment/app/y;->x:Li4a;

    iput-object v2, p0, Landroidx/fragment/app/p;->mHost:Li4a;

    iget-object v1, v1, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/p;

    iput-object v1, p0, Landroidx/fragment/app/p;->mParentFragment:Landroidx/fragment/app/p;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lk4a;->g(Landroidx/fragment/app/p;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->performAttach()V

    invoke-virtual {v0, p0, v1}, Lk4a;->b(Landroidx/fragment/app/p;Z)V

    return-void
.end method

.method public final c()I
    .registers 11

    iget-object v0, p0, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    iget-object v1, v0, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    if-nez v1, :cond_9

    iget p0, v0, Landroidx/fragment/app/p;->mState:I

    return p0

    :cond_9
    iget v1, p0, Landroidx/fragment/app/a0;->e:I

    iget-object v2, v0, Landroidx/fragment/app/p;->mMaxState:Lasd;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x5

    const/4 v4, -0x1

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-eq v2, v8, :cond_2e

    if-eq v2, v6, :cond_29

    if-eq v2, v5, :cond_24

    if-eq v2, v7, :cond_33

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_33

    :cond_24
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_33

    :cond_29
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_33

    :cond_2e
    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_33
    :goto_33
    iget-boolean v2, v0, Landroidx/fragment/app/p;->mFromLayout:Z

    if-eqz v2, :cond_5d

    iget-boolean v2, v0, Landroidx/fragment/app/p;->mInLayout:Z

    iget p0, p0, Landroidx/fragment/app/a0;->e:I

    if-eqz v2, :cond_50

    invoke-static {p0, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object p0, v0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    if-eqz p0, :cond_5d

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-nez p0, :cond_5d

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_5d

    :cond_50
    if-ge p0, v7, :cond_59

    iget p0, v0, Landroidx/fragment/app/p;->mState:I

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_5d

    :cond_59
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_5d
    :goto_5d
    iget-boolean p0, v0, Landroidx/fragment/app/p;->mInDynamicContainer:Z

    if-eqz p0, :cond_69

    iget-object p0, v0, Landroidx/fragment/app/p;->mContainer:Landroid/view/ViewGroup;

    if-nez p0, :cond_69

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_69
    iget-boolean p0, v0, Landroidx/fragment/app/p;->mAdded:Z

    if-nez p0, :cond_71

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_71
    iget-object p0, v0, Landroidx/fragment/app/p;->mContainer:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz p0, :cond_a1

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v6

    invoke-static {p0, v6}, Landroidx/fragment/app/f0;->i(Landroid/view/ViewGroup;Landroidx/fragment/app/y;)Landroidx/fragment/app/f0;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/f0;->f(Landroidx/fragment/app/p;)Landroidx/fragment/app/e0;

    move-result-object v6

    if-eqz v6, :cond_87

    iget-object v6, v6, Landroidx/fragment/app/e0;->b:Lnyo;

    goto :goto_88

    :cond_87
    move-object v6, v2

    :goto_88
    invoke-virtual {p0, v0}, Landroidx/fragment/app/f0;->g(Landroidx/fragment/app/p;)Landroidx/fragment/app/e0;

    move-result-object p0

    if-eqz p0, :cond_90

    iget-object v2, p0, Landroidx/fragment/app/e0;->b:Lnyo;

    :cond_90
    if-nez v6, :cond_94

    move p0, v4

    goto :goto_9c

    :cond_94
    sget-object p0, Lqyo;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget p0, p0, v9

    :goto_9c
    if-eq p0, v4, :cond_a1

    if-eq p0, v8, :cond_a1

    move-object v2, v6

    :cond_a1
    sget-object p0, Lnyo;->d:Lnyo;

    if-ne v2, p0, :cond_ab

    const/4 p0, 0x6

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_c7

    :cond_ab
    sget-object p0, Lnyo;->e:Lnyo;

    if-ne v2, p0, :cond_b4

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_c7

    :cond_b4
    iget-boolean p0, v0, Landroidx/fragment/app/p;->mRemoving:Z

    if-eqz p0, :cond_c7

    invoke-virtual {v0}, Landroidx/fragment/app/p;->isInBackStack()Z

    move-result p0

    if-eqz p0, :cond_c3

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_c7

    :cond_c3
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_c7
    :goto_c7
    iget-boolean p0, v0, Landroidx/fragment/app/p;->mDeferStart:Z

    if-eqz p0, :cond_d3

    iget p0, v0, Landroidx/fragment/app/p;->mState:I

    if-ge p0, v3, :cond_d3

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_d3
    iget-boolean p0, v0, Landroidx/fragment/app/p;->mTransitioning:Z

    if-eqz p0, :cond_dc

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_dc
    return v1
.end method

.method public final d()V
    .registers 9

    iget-object v5, p0, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    iget-boolean v0, v5, Landroidx/fragment/app/p;->mFromLayout:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, v5, Landroidx/fragment/app/p;->mSavedFragmentState:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    const-string v2, "savedInstanceState"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_14

    :cond_13
    move-object v0, v1

    :goto_14
    invoke-virtual {v5, v0}, Landroidx/fragment/app/p;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v3, v5, Landroidx/fragment/app/p;->mContainer:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1f

    move-object v1, v3

    goto/16 :goto_ad

    :cond_1f
    iget v3, v5, Landroidx/fragment/app/p;->mContainerId:I

    if-eqz v3, :cond_ad

    const/4 v1, -0x1

    if-eq v3, v1, :cond_a1

    iget-object v1, v5, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    iget-object v1, v1, Landroidx/fragment/app/y;->y:Lc4a;

    invoke-virtual {v1, v3}, Lc4a;->b(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_5b

    iget-boolean v3, v5, Landroidx/fragment/app/p;->mRestored:Z

    if-nez v3, :cond_ad

    iget-boolean v3, v5, Landroidx/fragment/app/p;->mInDynamicContainer:Z

    if-eqz v3, :cond_3b

    goto :goto_ad

    :cond_3b
    :try_start_3b
    invoke-virtual {v5}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget v0, v5, Landroidx/fragment/app/p;->mContainerId:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0
    :try_end_45
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3b .. :try_end_45} :catch_47

    :goto_45
    move-object v3, p0

    goto :goto_4b

    :catch_47
    const-string/jumbo p0, "unknown"

    goto :goto_45

    :goto_4b
    iget p0, v5, Landroidx/fragment/app/p;->mContainerId:I

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, " ("

    const-string v4, ") for fragment "

    const-string v0, "No view found for id 0x"

    invoke-static/range {v0 .. v5}, Lpb3;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5b
    instance-of v3, v1, Landroidx/fragment/app/FragmentContainerView;

    if-nez v3, :cond_ad

    sget-object v3, Lx5a;->a:Lw5a;

    new-instance v3, Landroidx/fragment/app/strictmode/WrongFragmentContainerViolation;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Attempting to add fragment "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " to container "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " which is not a FragmentContainerView"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v5, v4}, Landroidx/fragment/app/strictmode/Violation;-><init>(Landroidx/fragment/app/p;Ljava/lang/String;)V

    iput-object v1, v3, Landroidx/fragment/app/strictmode/WrongFragmentContainerViolation;->d:Landroid/view/ViewGroup;

    invoke-static {v5}, Lx5a;->a(Landroidx/fragment/app/p;)Lw5a;

    move-result-object v4

    iget-object v6, v4, Lw5a;->a:Lkotlin/collections/EmptySet;

    sget-object v7, Lv5a;->k:Lv5a;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_ad

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-class v7, Landroidx/fragment/app/strictmode/WrongFragmentContainerViolation;

    invoke-static {v4, v6, v7}, Lx5a;->d(Lw5a;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_ad

    invoke-static {v4, v3}, Lx5a;->b(Lw5a;Landroidx/fragment/app/strictmode/Violation;)V

    goto :goto_ad

    :cond_a1
    const-string p0, "Cannot create fragment "

    const-string v0, " for a container view with no id"

    invoke-static {p0, v5, v0}, Lu3a;->i(Ljava/lang/String;Landroidx/fragment/app/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_ad
    :goto_ad
    iput-object v1, v5, Landroidx/fragment/app/p;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v5, v2, v1, v0}, Landroidx/fragment/app/p;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object v2, v5, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    if-eqz v2, :cond_11b

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    iget-object v2, v5, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    sget v4, Ldtk;->fragment_container_view_tag:I

    invoke-virtual {v2, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v1, :cond_c6

    invoke-virtual {p0}, Landroidx/fragment/app/a0;->a()V

    :cond_c6
    iget-boolean v1, v5, Landroidx/fragment/app/p;->mHidden:Z

    if-eqz v1, :cond_d1

    iget-object v1, v5, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_d1
    iget-object v1, v5, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    iget-object v2, v5, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    if-eqz v1, :cond_e1

    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->requestApplyInsets()V

    goto :goto_eb

    :cond_e1
    new-instance v1, Lt5a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lt5a;->c:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_eb
    invoke-virtual {v5}, Landroidx/fragment/app/p;->performViewCreated()V

    iget-object p0, p0, Landroidx/fragment/app/a0;->a:Lk4a;

    iget-object v1, v5, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    invoke-virtual {p0, v5, v1, v0, v3}, Lk4a;->m(Landroidx/fragment/app/p;Landroid/view/View;Landroid/os/Bundle;Z)V

    iget-object p0, v5, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    iget-object v0, v5, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-virtual {v5, v0}, Landroidx/fragment/app/p;->setPostOnViewCreatedAlpha(F)V

    iget-object v0, v5, Landroidx/fragment/app/p;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_11b

    if-nez p0, :cond_11b

    iget-object p0, v5, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_115

    invoke-virtual {v5, p0}, Landroidx/fragment/app/p;->setFocusedView(Landroid/view/View;)V

    :cond_115
    iget-object p0, v5, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_11b
    const/4 p0, 0x2

    iput p0, v5, Landroidx/fragment/app/p;->mState:I

    return-void
.end method

.method public final e()V
    .registers 10

    iget-object v0, p0, Landroidx/fragment/app/a0;->b:Landroidx/fragment/app/b0;

    iget-object v1, p0, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    iget-boolean v2, v1, Landroidx/fragment/app/p;->mRemoving:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Landroidx/fragment/app/p;->isInBackStack()Z

    move-result v2

    if-nez v2, :cond_12

    move v2, v3

    goto :goto_13

    :cond_12
    move v2, v4

    :goto_13
    const/4 v5, 0x0

    if-eqz v2, :cond_1f

    iget-boolean v6, v1, Landroidx/fragment/app/p;->mBeingSaved:Z

    if-nez v6, :cond_1f

    iget-object v6, v1, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v5, v6}, Landroidx/fragment/app/b0;->i(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    :cond_1f
    if-nez v2, :cond_4c

    iget-object v6, v0, Landroidx/fragment/app/b0;->d:Landroidx/fragment/app/z;

    iget-object v7, v6, Landroidx/fragment/app/z;->a:Ljava/util/HashMap;

    iget-object v8, v1, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2e

    goto :goto_35

    :cond_2e
    iget-boolean v7, v6, Landroidx/fragment/app/z;->d:Z

    if-eqz v7, :cond_35

    iget-boolean v6, v6, Landroidx/fragment/app/z;->e:Z

    goto :goto_36

    :cond_35
    :goto_35
    move v6, v3

    :goto_36
    if-eqz v6, :cond_39

    goto :goto_4c

    :cond_39
    iget-object p0, v1, Landroidx/fragment/app/p;->mTargetWho:Ljava/lang/String;

    if-eqz p0, :cond_49

    invoke-virtual {v0, p0}, Landroidx/fragment/app/b0;->b(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object p0

    if-eqz p0, :cond_49

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mRetainInstance:Z

    if-eqz v0, :cond_49

    iput-object p0, v1, Landroidx/fragment/app/p;->mTarget:Landroidx/fragment/app/p;

    :cond_49
    iput v4, v1, Landroidx/fragment/app/p;->mState:I

    return-void

    :cond_4c
    :goto_4c
    iget-object v6, v1, Landroidx/fragment/app/p;->mHost:Li4a;

    instance-of v7, v6, La1u;

    if-eqz v7, :cond_57

    iget-object v3, v0, Landroidx/fragment/app/b0;->d:Landroidx/fragment/app/z;

    iget-boolean v3, v3, Landroidx/fragment/app/z;->e:Z

    goto :goto_60

    :cond_57
    iget-object v6, v6, Li4a;->d:Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_60

    invoke-virtual {v6}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v6

    xor-int/2addr v3, v6

    :cond_60
    :goto_60
    if-eqz v2, :cond_66

    iget-boolean v2, v1, Landroidx/fragment/app/p;->mBeingSaved:Z

    if-eqz v2, :cond_68

    :cond_66
    if-eqz v3, :cond_72

    :cond_68
    iget-object v2, v0, Landroidx/fragment/app/b0;->d:Landroidx/fragment/app/z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/z;->a(Ljava/lang/String;Z)V

    :cond_72
    invoke-virtual {v1}, Landroidx/fragment/app/p;->performDestroy()V

    iget-object v2, p0, Landroidx/fragment/app/a0;->a:Lk4a;

    invoke-virtual {v2, v1, v4}, Lk4a;->d(Landroidx/fragment/app/p;Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/b0;->d()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_82
    :goto_82
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/a0;

    if-eqz v3, :cond_82

    iget-object v3, v3, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    iget-object v4, v1, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    iget-object v6, v3, Landroidx/fragment/app/p;->mTargetWho:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_82

    iput-object v1, v3, Landroidx/fragment/app/p;->mTarget:Landroidx/fragment/app/p;

    iput-object v5, v3, Landroidx/fragment/app/p;->mTargetWho:Ljava/lang/String;

    goto :goto_82

    :cond_a1
    iget-object v2, v1, Landroidx/fragment/app/p;->mTargetWho:Ljava/lang/String;

    if-eqz v2, :cond_ab

    invoke-virtual {v0, v2}, Landroidx/fragment/app/b0;->b(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object v2

    iput-object v2, v1, Landroidx/fragment/app/p;->mTarget:Landroidx/fragment/app/p;

    :cond_ab
    invoke-virtual {v0, p0}, Landroidx/fragment/app/b0;->h(Landroidx/fragment/app/a0;)V

    return-void
.end method

.method public final f()V
    .registers 4

    iget-object v0, p0, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    invoke-virtual {v0}, Landroidx/fragment/app/p;->performDetach()V

    iget-object v0, p0, Landroidx/fragment/app/a0;->a:Lk4a;

    iget-object v1, p0, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lk4a;->e(Landroidx/fragment/app/p;Z)V

    iget-object v0, p0, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    const/4 v1, -0x1

    iput v1, v0, Landroidx/fragment/app/p;->mState:I

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/fragment/app/p;->mHost:Li4a;

    iget-object v0, v0, Landroidx/fragment/app/p;->mContextAwareHelper:Lpm5;

    iput-object v1, v0, Lpm5;->b:Landroid/content/Context;

    iget-object v0, p0, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    iput-object v1, v0, Landroidx/fragment/app/p;->mParentFragment:Landroidx/fragment/app/p;

    iput-object v1, v0, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    iget-boolean v1, v0, Landroidx/fragment/app/p;->mRemoving:Z

    if-eqz v1, :cond_2a

    invoke-virtual {v0}, Landroidx/fragment/app/p;->isInBackStack()Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_45

    :cond_2a
    iget-object v0, p0, Landroidx/fragment/app/a0;->b:Landroidx/fragment/app/b0;

    iget-object v0, v0, Landroidx/fragment/app/b0;->d:Landroidx/fragment/app/z;

    iget-object v1, p0, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    iget-object v2, v0, Landroidx/fragment/app/z;->a:Ljava/util/HashMap;

    iget-object v1, v1, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    goto :goto_42

    :cond_3b
    iget-boolean v1, v0, Landroidx/fragment/app/z;->d:Z

    if-eqz v1, :cond_42

    iget-boolean v0, v0, Landroidx/fragment/app/z;->e:Z

    goto :goto_43

    :cond_42
    :goto_42
    const/4 v0, 0x1

    :goto_43
    if-eqz v0, :cond_4a

    :goto_45
    iget-object p0, p0, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->initState()V

    :cond_4a
    return-void
.end method

.method public final g()V
    .registers 6

    iget-object v0, p0, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    iget-boolean v1, v0, Landroidx/fragment/app/p;->mFromLayout:Z

    if-eqz v1, :cond_49

    iget-boolean v1, v0, Landroidx/fragment/app/p;->mInLayout:Z

    if-eqz v1, :cond_49

    iget-boolean v1, v0, Landroidx/fragment/app/p;->mPerformedCreateView:Z

    if-nez v1, :cond_49

    iget-object v1, v0, Landroidx/fragment/app/p;->mSavedFragmentState:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    const-string v3, "savedInstanceState"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_1b

    :cond_1a
    move-object v1, v2

    :goto_1b
    invoke-virtual {v0, v1}, Landroidx/fragment/app/p;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v0, v3, v2, v1}, Landroidx/fragment/app/p;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object v2, v0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    if-eqz v2, :cond_49

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    iget-object v2, v0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    sget v4, Ldtk;->fragment_container_view_tag:I

    invoke-virtual {v2, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v2, v0, Landroidx/fragment/app/p;->mHidden:Z

    if-eqz v2, :cond_3c

    iget-object v2, v0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3c
    invoke-virtual {v0}, Landroidx/fragment/app/p;->performViewCreated()V

    iget-object p0, p0, Landroidx/fragment/app/a0;->a:Lk4a;

    iget-object v2, v0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    invoke-virtual {p0, v0, v2, v1, v3}, Lk4a;->m(Landroidx/fragment/app/p;Landroid/view/View;Landroid/os/Bundle;Z)V

    const/4 p0, 0x2

    iput p0, v0, Landroidx/fragment/app/p;->mState:I

    :cond_49
    return-void
.end method

.method public final h()V
    .registers 9

    iget-object v0, p0, Landroidx/fragment/app/a0;->b:Landroidx/fragment/app/b0;

    iget-object v1, p0, Landroidx/fragment/app/a0;->a:Lk4a;

    iget-object v2, p0, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    iget-boolean v3, p0, Landroidx/fragment/app/a0;->d:Z

    if-eqz v3, :cond_b

    return-void

    :cond_b
    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_d
    iput-boolean v3, p0, Landroidx/fragment/app/a0;->d:Z

    move v5, v4

    :goto_10
    invoke-virtual {p0}, Landroidx/fragment/app/a0;->c()I

    move-result v6

    iget v7, v2, Landroidx/fragment/app/p;->mState:I
    :try_end_16
    .catchall {:try_start_d .. :try_end_16} :catchall_29

    if-eq v6, v7, :cond_137

    const/4 v5, 0x0

    if-le v6, v7, :cond_9d

    add-int/lit8 v7, v7, 0x1

    const-string v6, "savedInstanceState"

    packed-switch v7, :pswitch_data_19e

    goto/16 :goto_134

    :pswitch_24
    :try_start_24
    invoke-virtual {p0}, Landroidx/fragment/app/a0;->j()V

    goto/16 :goto_134

    :catchall_29
    move-exception v0

    goto/16 :goto_19b

    :pswitch_2c
    const/4 v5, 0x6

    iput v5, v2, Landroidx/fragment/app/p;->mState:I

    goto/16 :goto_134

    :pswitch_31
    invoke-virtual {v2}, Landroidx/fragment/app/p;->performStart()V

    invoke-virtual {v1, v2, v4}, Lk4a;->k(Landroidx/fragment/app/p;Z)V

    goto/16 :goto_134

    :pswitch_39
    iget-object v5, v2, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    if-eqz v5, :cond_5d

    iget-object v5, v2, Landroidx/fragment/app/p;->mContainer:Landroid/view/ViewGroup;

    if-eqz v5, :cond_5d

    invoke-virtual {v2}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/fragment/app/f0;->i(Landroid/view/ViewGroup;Landroidx/fragment/app/y;)Landroidx/fragment/app/f0;

    move-result-object v5

    iget-object v6, v2, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    sget-object v7, Lpyo;->c:Loyo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Loyo;->b(I)Lpyo;

    move-result-object v6

    sget-object v7, Lnyo;->d:Lnyo;

    invoke-virtual {v5, v6, v7, p0}, Landroidx/fragment/app/f0;->d(Lpyo;Lnyo;Landroidx/fragment/app/a0;)V

    :cond_5d
    const/4 v5, 0x4

    iput v5, v2, Landroidx/fragment/app/p;->mState:I

    goto/16 :goto_134

    :pswitch_62
    iget-object v7, v2, Landroidx/fragment/app/p;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v7, :cond_6a

    invoke-virtual {v7, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    :cond_6a
    invoke-virtual {v2, v5}, Landroidx/fragment/app/p;->performActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {v1, v2, v4}, Lk4a;->a(Landroidx/fragment/app/p;Z)V

    goto/16 :goto_134

    :pswitch_72
    invoke-virtual {p0}, Landroidx/fragment/app/a0;->g()V

    invoke-virtual {p0}, Landroidx/fragment/app/a0;->d()V

    goto/16 :goto_134

    :pswitch_7a
    iget-object v7, v2, Landroidx/fragment/app/p;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v7, :cond_82

    invoke-virtual {v7, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    :cond_82
    iget-boolean v6, v2, Landroidx/fragment/app/p;->mIsCreated:Z

    if-nez v6, :cond_91

    invoke-virtual {v1, v2, v4}, Lk4a;->h(Landroidx/fragment/app/p;Z)V

    invoke-virtual {v2, v5}, Landroidx/fragment/app/p;->performCreate(Landroid/os/Bundle;)V

    invoke-virtual {v1, v2, v5, v4}, Lk4a;->c(Landroidx/fragment/app/p;Landroid/os/Bundle;Z)V

    goto/16 :goto_134

    :cond_91
    iput v3, v2, Landroidx/fragment/app/p;->mState:I

    invoke-virtual {v2}, Landroidx/fragment/app/p;->restoreChildFragmentState()V

    goto/16 :goto_134

    :pswitch_98
    invoke-virtual {p0}, Landroidx/fragment/app/a0;->b()V

    goto/16 :goto_134

    :cond_9d
    add-int/lit8 v7, v7, -0x1

    packed-switch v7, :pswitch_data_1b2

    goto/16 :goto_134

    :pswitch_a4
    invoke-virtual {v2}, Landroidx/fragment/app/p;->performPause()V

    invoke-virtual {v1, v2, v4}, Lk4a;->f(Landroidx/fragment/app/p;Z)V

    goto/16 :goto_134

    :pswitch_ac
    const/4 v5, 0x5

    iput v5, v2, Landroidx/fragment/app/p;->mState:I

    goto/16 :goto_134

    :pswitch_b1
    invoke-virtual {v2}, Landroidx/fragment/app/p;->performStop()V

    invoke-virtual {v1, v2, v4}, Lk4a;->l(Landroidx/fragment/app/p;Z)V

    goto/16 :goto_134

    :pswitch_b9
    iget-boolean v5, v2, Landroidx/fragment/app/p;->mBeingSaved:Z

    if-eqz v5, :cond_c7

    iget-object v5, v2, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/a0;->k()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, Landroidx/fragment/app/b0;->i(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    goto :goto_d2

    :cond_c7
    iget-object v5, v2, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    if-eqz v5, :cond_d2

    iget-object v5, v2, Landroidx/fragment/app/p;->mSavedViewState:Landroid/util/SparseArray;

    if-nez v5, :cond_d2

    invoke-virtual {p0}, Landroidx/fragment/app/a0;->l()V

    :cond_d2
    :goto_d2
    iget-object v5, v2, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    if-eqz v5, :cond_e9

    iget-object v5, v2, Landroidx/fragment/app/p;->mContainer:Landroid/view/ViewGroup;

    if-eqz v5, :cond_e9

    invoke-virtual {v2}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/fragment/app/f0;->i(Landroid/view/ViewGroup;Landroidx/fragment/app/y;)Landroidx/fragment/app/f0;

    move-result-object v5

    sget-object v6, Lpyo;->d:Lpyo;

    sget-object v7, Lnyo;->e:Lnyo;

    invoke-virtual {v5, v6, v7, p0}, Landroidx/fragment/app/f0;->d(Lpyo;Lnyo;Landroidx/fragment/app/a0;)V

    :cond_e9
    const/4 v5, 0x3

    iput v5, v2, Landroidx/fragment/app/p;->mState:I

    goto :goto_134

    :pswitch_ed
    iput-boolean v4, v2, Landroidx/fragment/app/p;->mInLayout:Z

    const/4 v5, 0x2

    iput v5, v2, Landroidx/fragment/app/p;->mState:I

    goto :goto_134

    :pswitch_f3
    iget-object v6, v2, Landroidx/fragment/app/p;->mContainer:Landroid/view/ViewGroup;

    if-eqz v6, :cond_fe

    iget-object v7, v2, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    if-eqz v7, :cond_fe

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_fe
    invoke-virtual {v2}, Landroidx/fragment/app/p;->performDestroyView()V

    invoke-virtual {v1, v2, v4}, Lk4a;->n(Landroidx/fragment/app/p;Z)V

    iput-object v5, v2, Landroidx/fragment/app/p;->mContainer:Landroid/view/ViewGroup;

    iput-object v5, v2, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    iput-object v5, v2, Landroidx/fragment/app/p;->mViewLifecycleOwner:Landroidx/fragment/app/c0;

    iget-object v6, v2, Landroidx/fragment/app/p;->mViewLifecycleOwnerLiveData:Lyig;

    invoke-virtual {v6, v5}, Lj3e;->j(Ljava/lang/Object;)V

    iput-boolean v4, v2, Landroidx/fragment/app/p;->mInLayout:Z

    iput v3, v2, Landroidx/fragment/app/p;->mState:I

    goto :goto_134

    :pswitch_114
    iget-boolean v5, v2, Landroidx/fragment/app/p;->mBeingSaved:Z

    if-eqz v5, :cond_12d

    iget-object v5, v2, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    iget-object v6, v0, Landroidx/fragment/app/b0;->c:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    if-nez v5, :cond_12d

    iget-object v5, v2, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/a0;->k()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, Landroidx/fragment/app/b0;->i(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    :cond_12d
    invoke-virtual {p0}, Landroidx/fragment/app/a0;->e()V

    goto :goto_134

    :pswitch_131
    invoke-virtual {p0}, Landroidx/fragment/app/a0;->f()V

    :goto_134
    move v5, v3

    goto/16 :goto_10

    :cond_137
    if-nez v5, :cond_15a

    const/4 v1, -0x1

    if-ne v7, v1, :cond_15a

    iget-boolean v1, v2, Landroidx/fragment/app/p;->mRemoving:Z

    if-eqz v1, :cond_15a

    invoke-virtual {v2}, Landroidx/fragment/app/p;->isInBackStack()Z

    move-result v1

    if-nez v1, :cond_15a

    iget-boolean v1, v2, Landroidx/fragment/app/p;->mBeingSaved:Z

    if-nez v1, :cond_15a

    iget-object v1, v0, Landroidx/fragment/app/b0;->d:Landroidx/fragment/app/z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-virtual {v1, v5, v3}, Landroidx/fragment/app/z;->a(Ljava/lang/String;Z)V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/b0;->h(Landroidx/fragment/app/a0;)V

    invoke-virtual {v2}, Landroidx/fragment/app/p;->initState()V

    :cond_15a
    iget-boolean v0, v2, Landroidx/fragment/app/p;->mHiddenChanged:Z

    if-eqz v0, :cond_198

    iget-object v0, v2, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    if-eqz v0, :cond_181

    iget-object v0, v2, Landroidx/fragment/app/p;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_181

    invoke-virtual {v2}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/fragment/app/f0;->i(Landroid/view/ViewGroup;Landroidx/fragment/app/y;)Landroidx/fragment/app/f0;

    move-result-object v0

    iget-boolean v1, v2, Landroidx/fragment/app/p;->mHidden:Z

    if-eqz v1, :cond_17a

    sget-object v1, Lpyo;->f:Lpyo;

    sget-object v5, Lnyo;->c:Lnyo;

    invoke-virtual {v0, v1, v5, p0}, Landroidx/fragment/app/f0;->d(Lpyo;Lnyo;Landroidx/fragment/app/a0;)V

    goto :goto_181

    :cond_17a
    sget-object v1, Lpyo;->e:Lpyo;

    sget-object v5, Lnyo;->c:Lnyo;

    invoke-virtual {v0, v1, v5, p0}, Landroidx/fragment/app/f0;->d(Lpyo;Lnyo;Landroidx/fragment/app/a0;)V

    :cond_181
    :goto_181
    iget-object v0, v2, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    if-eqz v0, :cond_191

    iget-boolean v1, v2, Landroidx/fragment/app/p;->mAdded:Z

    if-eqz v1, :cond_191

    invoke-static {v2}, Landroidx/fragment/app/y;->P(Landroidx/fragment/app/p;)Z

    move-result v1

    if-eqz v1, :cond_191

    iput-boolean v3, v0, Landroidx/fragment/app/y;->H:Z

    :cond_191
    iput-boolean v4, v2, Landroidx/fragment/app/p;->mHiddenChanged:Z

    iget-object v0, v2, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    invoke-virtual {v0}, Landroidx/fragment/app/y;->q()V
    :try_end_198
    .catchall {:try_start_24 .. :try_end_198} :catchall_29

    :cond_198
    iput-boolean v4, p0, Landroidx/fragment/app/a0;->d:Z

    return-void

    :goto_19b
    iput-boolean v4, p0, Landroidx/fragment/app/a0;->d:Z

    throw v0

    :pswitch_data_19e
    .packed-switch 0x0
        :pswitch_98
        :pswitch_7a
        :pswitch_72
        :pswitch_62
        :pswitch_39
        :pswitch_31
        :pswitch_2c
        :pswitch_24
    .end packed-switch

    :pswitch_data_1b2
    .packed-switch -0x1
        :pswitch_131
        :pswitch_114
        :pswitch_f3
        :pswitch_ed
        :pswitch_b9
        :pswitch_b1
        :pswitch_ac
        :pswitch_a4
    .end packed-switch
.end method

.method public final i(Ljava/lang/ClassLoader;)V
    .registers 5

    iget-object p0, p0, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    iget-object v0, p0, Landroidx/fragment/app/p;->mSavedFragmentState:Landroid/os/Bundle;

    if-nez v0, :cond_7

    goto :goto_61

    :cond_7
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object p1, p0, Landroidx/fragment/app/p;->mSavedFragmentState:Landroid/os/Bundle;

    const-string v0, "savedInstanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1e

    iget-object p1, p0, Landroidx/fragment/app/p;->mSavedFragmentState:Landroid/os/Bundle;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1e
    :try_start_1e
    iget-object p1, p0, Landroidx/fragment/app/p;->mSavedFragmentState:Landroid/os/Bundle;

    const-string/jumbo v0, "viewState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/p;->mSavedViewState:Landroid/util/SparseArray;
    :try_end_29
    .catch Landroid/os/BadParcelableException; {:try_start_1e .. :try_end_29} :catch_62

    iget-object p1, p0, Landroidx/fragment/app/p;->mSavedFragmentState:Landroid/os/Bundle;

    const-string/jumbo v0, "viewRegistryState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/p;->mSavedViewRegistryState:Landroid/os/Bundle;

    iget-object p1, p0, Landroidx/fragment/app/p;->mSavedFragmentState:Landroid/os/Bundle;

    const-string v0, "state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentState;

    if-eqz p1, :cond_5a

    iget-object v0, p1, Landroidx/fragment/app/FragmentState;->o:Ljava/lang/String;

    iput-object v0, p0, Landroidx/fragment/app/p;->mTargetWho:Ljava/lang/String;

    iget v0, p1, Landroidx/fragment/app/FragmentState;->p:I

    iput v0, p0, Landroidx/fragment/app/p;->mTargetRequestCode:I

    iget-object v0, p0, Landroidx/fragment/app/p;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Landroidx/fragment/app/p;->mUserVisibleHint:Z

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/fragment/app/p;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    goto :goto_5a

    :cond_56
    iget-boolean p1, p1, Landroidx/fragment/app/FragmentState;->q:Z

    iput-boolean p1, p0, Landroidx/fragment/app/p;->mUserVisibleHint:Z

    :cond_5a
    :goto_5a
    iget-boolean p1, p0, Landroidx/fragment/app/p;->mUserVisibleHint:Z

    if-nez p1, :cond_61

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/p;->mDeferStart:Z

    :cond_61
    :goto_61
    return-void

    :catch_62
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to restore view hierarchy state for fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final j()V
    .registers 5

    iget-object v0, p0, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getFocusedView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v2, v0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    if-ne v1, v2, :cond_d

    goto :goto_17

    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_11
    if-eqz v2, :cond_20

    iget-object v3, v0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    if-ne v2, v3, :cond_1b

    :goto_17
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    goto :goto_20

    :cond_1b
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_11

    :cond_20
    :goto_20
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/p;->setFocusedView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroidx/fragment/app/p;->performResume()V

    iget-object v2, p0, Landroidx/fragment/app/a0;->a:Lk4a;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lk4a;->i(Landroidx/fragment/app/p;Z)V

    iget-object p0, p0, Landroidx/fragment/app/a0;->b:Landroidx/fragment/app/b0;

    iget-object v2, v0, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/b0;->i(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    iput-object v1, v0, Landroidx/fragment/app/p;->mSavedFragmentState:Landroid/os/Bundle;

    iput-object v1, v0, Landroidx/fragment/app/p;->mSavedViewState:Landroid/util/SparseArray;

    iput-object v1, v0, Landroidx/fragment/app/p;->mSavedViewRegistryState:Landroid/os/Bundle;

    return-void
.end method

.method public final k()Landroid/os/Bundle;
    .registers 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    iget v2, v1, Landroidx/fragment/app/p;->mState:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_13

    iget-object v2, v1, Landroidx/fragment/app/p;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v2, :cond_13

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_13
    new-instance v2, Landroidx/fragment/app/FragmentState;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Landroidx/fragment/app/FragmentState;->c:Ljava/lang/String;

    iget-object v3, v1, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    iput-object v3, v2, Landroidx/fragment/app/FragmentState;->d:Ljava/lang/String;

    iget-boolean v3, v1, Landroidx/fragment/app/p;->mFromLayout:Z

    iput-boolean v3, v2, Landroidx/fragment/app/FragmentState;->e:Z

    iget-boolean v3, v1, Landroidx/fragment/app/p;->mInDynamicContainer:Z

    iput-boolean v3, v2, Landroidx/fragment/app/FragmentState;->f:Z

    iget v3, v1, Landroidx/fragment/app/p;->mFragmentId:I

    iput v3, v2, Landroidx/fragment/app/FragmentState;->g:I

    iget v3, v1, Landroidx/fragment/app/p;->mContainerId:I

    iput v3, v2, Landroidx/fragment/app/FragmentState;->h:I

    iget-object v3, v1, Landroidx/fragment/app/p;->mTag:Ljava/lang/String;

    iput-object v3, v2, Landroidx/fragment/app/FragmentState;->i:Ljava/lang/String;

    iget-boolean v3, v1, Landroidx/fragment/app/p;->mRetainInstance:Z

    iput-boolean v3, v2, Landroidx/fragment/app/FragmentState;->j:Z

    iget-boolean v3, v1, Landroidx/fragment/app/p;->mRemoving:Z

    iput-boolean v3, v2, Landroidx/fragment/app/FragmentState;->k:Z

    iget-boolean v3, v1, Landroidx/fragment/app/p;->mDetached:Z

    iput-boolean v3, v2, Landroidx/fragment/app/FragmentState;->l:Z

    iget-boolean v3, v1, Landroidx/fragment/app/p;->mHidden:Z

    iput-boolean v3, v2, Landroidx/fragment/app/FragmentState;->m:Z

    iget-object v3, v1, Landroidx/fragment/app/p;->mMaxState:Lasd;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iput v3, v2, Landroidx/fragment/app/FragmentState;->n:I

    iget-object v3, v1, Landroidx/fragment/app/p;->mTargetWho:Ljava/lang/String;

    iput-object v3, v2, Landroidx/fragment/app/FragmentState;->o:Ljava/lang/String;

    iget v3, v1, Landroidx/fragment/app/p;->mTargetRequestCode:I

    iput v3, v2, Landroidx/fragment/app/FragmentState;->p:I

    iget-boolean v3, v1, Landroidx/fragment/app/p;->mUserVisibleHint:Z

    iput-boolean v3, v2, Landroidx/fragment/app/FragmentState;->q:Z

    const-string v3, "state"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget v2, v1, Landroidx/fragment/app/p;->mState:I

    if-lez v2, :cond_c1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/p;->performSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7a

    const-string v3, "savedInstanceState"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7a
    iget-object v3, p0, Landroidx/fragment/app/a0;->a:Lk4a;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v2, v4}, Lk4a;->j(Landroidx/fragment/app/p;Landroid/os/Bundle;Z)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v1, Landroidx/fragment/app/p;->mSavedStateRegistryController:Ljkm;

    invoke-virtual {v3, v2}, Ljkm;->b(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_95

    const-string v3, "registryState"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_95
    iget-object v2, v1, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    invoke-virtual {v2}, Landroidx/fragment/app/y;->g0()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a6

    const-string v3, "childFragmentManager"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_a6
    iget-object v2, v1, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    if-eqz v2, :cond_ad

    invoke-virtual {p0}, Landroidx/fragment/app/a0;->l()V

    :cond_ad
    iget-object p0, v1, Landroidx/fragment/app/p;->mSavedViewState:Landroid/util/SparseArray;

    if-eqz p0, :cond_b7

    const-string/jumbo v2, "viewState"

    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_b7
    iget-object p0, v1, Landroidx/fragment/app/p;->mSavedViewRegistryState:Landroid/os/Bundle;

    if-eqz p0, :cond_c1

    const-string/jumbo v2, "viewRegistryState"

    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_c1
    iget-object p0, v1, Landroidx/fragment/app/p;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_ca

    const-string v1, "arguments"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_ca
    return-object v0
.end method

.method public final l()V
    .registers 3

    iget-object p0, p0, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    iget-object v0, p0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    if-nez v0, :cond_7

    goto :goto_2d

    :cond_7
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, p0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-lez v1, :cond_19

    iput-object v0, p0, Landroidx/fragment/app/p;->mSavedViewState:Landroid/util/SparseArray;

    :cond_19
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Landroidx/fragment/app/p;->mViewLifecycleOwner:Landroidx/fragment/app/c0;

    iget-object v1, v1, Landroidx/fragment/app/c0;->h:Ljkm;

    invoke-virtual {v1, v0}, Ljkm;->b(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2d

    iput-object v0, p0, Landroidx/fragment/app/p;->mSavedViewRegistryState:Landroid/os/Bundle;

    :cond_2d
    :goto_2d
    return-void
.end method
