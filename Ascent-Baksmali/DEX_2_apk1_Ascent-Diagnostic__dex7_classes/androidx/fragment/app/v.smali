.class public final Landroidx/fragment/app/v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# instance fields
.field public c:Landroidx/fragment/app/y;


# virtual methods
.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 14

    iget-object v0, p0, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/y;

    const-class v1, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-eqz v1, :cond_ab

    new-instance p0, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {p0, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/FragmentContainerView;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/FragmentContainerView;->d:Ljava/util/ArrayList;

    iput-boolean v3, p0, Landroidx/fragment/app/FragmentContainerView;->f:Z

    invoke-interface {p4}, Landroid/util/AttributeSet;->getClassAttribute()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lqtk;->FragmentContainerView:[I

    invoke-virtual {p3, p4, p2, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    if-nez p1, :cond_39

    sget p1, Lqtk;->FragmentContainerView_android_name:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_39
    sget v1, Lqtk;->FragmentContainerView_android_tag:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v0, p2}, Landroidx/fragment/app/y;->G(I)Landroidx/fragment/app/p;

    move-result-object v6

    if-eqz p1, :cond_a7

    if-nez v6, :cond_a7

    if-ne p2, v5, :cond_69

    if-eqz v1, :cond_61

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, " with tag "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_63

    :cond_61
    const-string p0, ""

    :goto_63
    const-string p2, "FragmentContainerView must have an android:id to add Fragment "

    invoke-static {p2, p1, p0}, Lvtc;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_69
    invoke-virtual {v0}, Landroidx/fragment/app/y;->N()Lq4a;

    move-result-object v5

    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v5, p1}, Lq4a;->a(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object p1

    iput p2, p1, Landroidx/fragment/app/p;->mFragmentId:I

    iput p2, p1, Landroidx/fragment/app/p;->mContainerId:I

    iput-object v1, p1, Landroidx/fragment/app/p;->mTag:Ljava/lang/String;

    iput-object v0, p1, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    iget-object p2, v0, Landroidx/fragment/app/y;->x:Li4a;

    iput-object p2, p1, Landroidx/fragment/app/p;->mHost:Li4a;

    invoke-virtual {p1, p3, p4, v4}, Landroidx/fragment/app/p;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    new-instance p2, Landroidx/fragment/app/a;

    invoke-direct {p2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    iput-boolean v3, p2, La6a;->p:Z

    iput-object p0, p1, Landroidx/fragment/app/p;->mContainer:Landroid/view/ViewGroup;

    iput-boolean v3, p1, Landroidx/fragment/app/p;->mInDynamicContainer:Z

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p3

    invoke-virtual {p2, p3, p1, v1, v3}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/p;Ljava/lang/String;I)V

    iget-boolean p1, p2, La6a;->g:Z

    if-nez p1, :cond_a1

    iput-boolean v2, p2, La6a;->h:Z

    iget-object p1, p2, Landroidx/fragment/app/a;->r:Landroidx/fragment/app/y;

    invoke-virtual {p1, p2, v3}, Landroidx/fragment/app/y;->D(Landroidx/fragment/app/a;Z)V

    goto :goto_a7

    :cond_a1
    const-string p0, "This transaction is already being added to the back stack"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_a7
    :goto_a7
    invoke-virtual {v0, p0}, Landroidx/fragment/app/y;->V(Landroidx/fragment/app/FragmentContainerView;)V

    return-object p0

    :cond_ab
    const-string v1, "fragment"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b5

    goto/16 :goto_22d

    :cond_b5
    const-string p2, "class"

    invoke-interface {p4, v4, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v1, Lqtk;->Fragment:[I

    invoke-virtual {p3, p4, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    if-nez p2, :cond_c9

    sget p2, Lqtk;->Fragment_android_name:I

    invoke-virtual {v1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_c9
    sget v6, Lqtk;->Fragment_android_id:I

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    sget v7, Lqtk;->Fragment_android_tag:I

    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p2, :cond_22d

    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    :try_start_de
    invoke-static {v1, p2}, Lq4a;->b(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v8, Landroidx/fragment/app/p;

    invoke-virtual {v8, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1
    :try_end_e8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_de .. :try_end_e8} :catch_e9

    goto :goto_ea

    :catch_e9
    move v1, v2

    :goto_ea
    if-nez v1, :cond_ee

    goto/16 :goto_22d

    :cond_ee
    if-eqz p1, :cond_f4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    :cond_f4
    if-ne v2, v5, :cond_119

    if-ne v6, v5, :cond_119

    if-eqz v7, :cond_fb

    goto :goto_119

    :cond_fb
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": Must specify unique android:id, android:tag, or have a parent with an id for "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_119
    :goto_119
    if-eq v6, v5, :cond_120

    invoke-virtual {v0, v6}, Landroidx/fragment/app/y;->G(I)Landroidx/fragment/app/p;

    move-result-object v1

    goto :goto_121

    :cond_120
    move-object v1, v4

    :goto_121
    if-nez v1, :cond_129

    if-eqz v7, :cond_129

    invoke-virtual {v0, v7}, Landroidx/fragment/app/y;->H(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object v1

    :cond_129
    if-nez v1, :cond_131

    if-eq v2, v5, :cond_131

    invoke-virtual {v0, v2}, Landroidx/fragment/app/y;->G(I)Landroidx/fragment/app/p;

    move-result-object v1

    :cond_131
    if-nez v1, :cond_15f

    invoke-virtual {v0}, Landroidx/fragment/app/y;->N()Lq4a;

    move-result-object v1

    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v1, p2}, Lq4a;->a(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object v1

    iput-boolean v3, v1, Landroidx/fragment/app/p;->mFromLayout:Z

    if-eqz v6, :cond_144

    move p3, v6

    goto :goto_145

    :cond_144
    move p3, v2

    :goto_145
    iput p3, v1, Landroidx/fragment/app/p;->mFragmentId:I

    iput v2, v1, Landroidx/fragment/app/p;->mContainerId:I

    iput-object v7, v1, Landroidx/fragment/app/p;->mTag:Ljava/lang/String;

    iput-boolean v3, v1, Landroidx/fragment/app/p;->mInLayout:Z

    iput-object v0, v1, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    iget-object p3, v0, Landroidx/fragment/app/y;->x:Li4a;

    iput-object p3, v1, Landroidx/fragment/app/p;->mHost:Li4a;

    iget-object p3, p3, Li4a;->d:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v1, Landroidx/fragment/app/p;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v1, p3, p4, v2}, Landroidx/fragment/app/p;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->a(Landroidx/fragment/app/p;)Landroidx/fragment/app/a0;

    move-result-object p3

    goto :goto_176

    :cond_15f
    iget-boolean p3, v1, Landroidx/fragment/app/p;->mInLayout:Z

    if-nez p3, :cond_1ef

    iput-boolean v3, v1, Landroidx/fragment/app/p;->mInLayout:Z

    iput-object v0, v1, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    iget-object p3, v0, Landroidx/fragment/app/y;->x:Li4a;

    iput-object p3, v1, Landroidx/fragment/app/p;->mHost:Li4a;

    iget-object p3, p3, Li4a;->d:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v1, Landroidx/fragment/app/p;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v1, p3, p4, v2}, Landroidx/fragment/app/p;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->i(Landroidx/fragment/app/p;)Landroidx/fragment/app/a0;

    move-result-object p3

    :goto_176
    check-cast p1, Landroid/view/ViewGroup;

    sget-object p4, Lx5a;->a:Lw5a;

    new-instance p4, Landroidx/fragment/app/strictmode/FragmentTagUsageViolation;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to use <fragment> tag to add fragment "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to container "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p4, v1, v0}, Landroidx/fragment/app/strictmode/Violation;-><init>(Landroidx/fragment/app/p;Ljava/lang/String;)V

    iput-object p1, p4, Landroidx/fragment/app/strictmode/FragmentTagUsageViolation;->d:Landroid/view/ViewGroup;

    invoke-static {v1}, Lx5a;->a(Landroidx/fragment/app/p;)Lw5a;

    move-result-object v0

    iget-object v2, v0, Lw5a;->a:Lkotlin/collections/EmptySet;

    sget-object v3, Lv5a;->f:Lv5a;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Landroidx/fragment/app/strictmode/FragmentTagUsageViolation;

    invoke-static {v0, v2, v3}, Lx5a;->d(Lw5a;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1b4

    invoke-static {v0, p4}, Lx5a;->b(Lw5a;Landroidx/fragment/app/strictmode/Violation;)V

    :cond_1b4
    iput-object p1, v1, Landroidx/fragment/app/p;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroidx/fragment/app/a0;->h()V

    invoke-virtual {p3}, Landroidx/fragment/app/a0;->g()V

    iget-object p1, v1, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    if-eqz p1, :cond_1e3

    if-eqz v6, :cond_1c5

    invoke-virtual {p1, v6}, Landroid/view/View;->setId(I)V

    :cond_1c5
    iget-object p1, v1, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1d2

    iget-object p1, v1, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1d2
    iget-object p1, v1, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    new-instance p2, Landroidx/fragment/app/u;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Landroidx/fragment/app/u;->d:Landroidx/fragment/app/v;

    iput-object p3, p2, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/a0;

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, v1, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    return-object p0

    :cond_1e3
    const-string p0, "Fragment "

    const-string p1, " did not create a view."

    invoke-static {p0, p2, p1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_1ef
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": Duplicate id 0x"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", tag "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", or parent id 0x"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " with another fragment for "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_22d
    :goto_22d
    return-object v4
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/fragment/app/v;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
