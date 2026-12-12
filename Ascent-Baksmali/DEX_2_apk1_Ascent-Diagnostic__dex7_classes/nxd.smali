.class public Lnxd;
.super Landroidx/fragment/app/p;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Landroid/os/Handler;

.field public final d:Llxd;

.field public final e:Lmxd;

.field public f:Landroid/widget/ListAdapter;

.field public g:Landroid/widget/ListView;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/fragment/app/p;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnxd;->c:Landroid/os/Handler;

    new-instance v0, Llxd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Llxd;->c:Lnxd;

    iput-object v0, p0, Lnxd;->d:Llxd;

    new-instance v0, Lmxd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnxd;->e:Lmxd;

    return-void
.end method


# virtual methods
.method public final G0()V
    .registers 4

    iget-object v0, p0, Lnxd;->g:Landroid/widget/ListView;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_89

    instance-of v1, v0, Landroid/widget/ListView;

    if-eqz v1, :cond_14

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnxd;->g:Landroid/widget/ListView;

    goto :goto_64

    :cond_14
    const v1, 0xff0001

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_29

    const v1, 0x1020004

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnxd;->h:Landroid/view/View;

    goto :goto_2e

    :cond_29
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2e
    const v1, 0xff0002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnxd;->i:Landroid/view/View;

    const v1, 0xff0003

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnxd;->j:Landroid/view/View;

    const v1, 0x102000a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/ListView;

    if-nez v1, :cond_59

    if-nez v0, :cond_53

    const-string p0, "Your content must have a ListView whose id attribute is \'android.R.id.list\'"

    invoke-static {p0}, Lguv;->v(Ljava/lang/String;)V

    return-void

    :cond_53
    const-string p0, "Content has view with id attribute \'android.R.id.list\' that is not a ListView class"

    invoke-static {p0}, Lguv;->v(Ljava/lang/String;)V

    return-void

    :cond_59
    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnxd;->g:Landroid/widget/ListView;

    iget-object v1, p0, Lnxd;->h:Landroid/view/View;

    if-eqz v1, :cond_64

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    :cond_64
    :goto_64
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnxd;->k:Z

    iget-object v0, p0, Lnxd;->g:Landroid/widget/ListView;

    iget-object v1, p0, Lnxd;->e:Lmxd;

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lnxd;->f:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_79

    const/4 v1, 0x0

    iput-object v1, p0, Lnxd;->f:Landroid/widget/ListAdapter;

    invoke-virtual {p0, v0}, Lnxd;->I0(Landroid/widget/ListAdapter;)V

    goto :goto_81

    :cond_79
    iget-object v0, p0, Lnxd;->i:Landroid/view/View;

    if-eqz v0, :cond_81

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lnxd;->J0(ZZ)V

    :cond_81
    :goto_81
    iget-object v0, p0, Lnxd;->c:Landroid/os/Handler;

    iget-object p0, p0, Lnxd;->d:Llxd;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_89
    const-string p0, "Content view not yet created"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final I0(Landroid/widget/ListAdapter;)V
    .registers 6

    iget-object v0, p0, Lnxd;->f:Landroid/widget/ListAdapter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    iput-object p1, p0, Lnxd;->f:Landroid/widget/ListAdapter;

    iget-object v3, p0, Lnxd;->g:Landroid/widget/ListView;

    if-eqz v3, :cond_26

    invoke-virtual {v3, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-boolean p1, p0, Lnxd;->k:Z

    if-nez p1, :cond_26

    if-nez v0, :cond_26

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_23

    move v1, v2

    :cond_23
    invoke-virtual {p0, v2, v1}, Lnxd;->J0(ZZ)V

    :cond_26
    return-void
.end method

.method public final J0(ZZ)V
    .registers 8

    invoke-virtual {p0}, Lnxd;->G0()V

    iget-object v0, p0, Lnxd;->i:Landroid/view/View;

    if-eqz v0, :cond_74

    iget-boolean v1, p0, Lnxd;->k:Z

    if-ne v1, p1, :cond_c

    return-void

    :cond_c
    iput-boolean p1, p0, Lnxd;->k:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/high16 v3, 0x10a0000

    const v4, 0x10a0001

    if-eqz p1, :cond_46

    if-eqz p2, :cond_33

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object p1, p0, Lnxd;->j:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_3b

    :cond_33
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object p1, p0, Lnxd;->j:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    :goto_3b
    iget-object p1, p0, Lnxd;->i:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lnxd;->j:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_46
    if-eqz p2, :cond_61

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object p1, p0, Lnxd;->j:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_69

    :cond_61
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object p1, p0, Lnxd;->j:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    :goto_69
    iget-object p1, p0, Lnxd;->i:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lnxd;->j:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_74
    const-string p0, "Can\'t be used with a custom content view"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 7

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const p3, 0xff0002

    invoke-virtual {p2, p3}, Landroid/view/View;->setId(I)V

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    const/16 p3, 0x11

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v0, Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    const v2, 0x101007a

    invoke-direct {v0, p0, v1, v2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0xff0003

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v2, 0xff0001

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setGravity(I)V

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Landroid/widget/ListView;

    invoke-direct {p3, p0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const p0, 0x102000a

    invoke-virtual {p3, p0}, Landroid/view/View;->setId(I)V

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Landroid/widget/AbsListView;->setDrawSelectorOnTop(Z)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public final onDestroyView()V
    .registers 3

    iget-object v0, p0, Lnxd;->c:Landroid/os/Handler;

    iget-object v1, p0, Lnxd;->d:Llxd;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnxd;->g:Landroid/widget/ListView;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lnxd;->k:Z

    iput-object v0, p0, Lnxd;->j:Landroid/view/View;

    iput-object v0, p0, Lnxd;->i:Landroid/view/View;

    iput-object v0, p0, Lnxd;->h:Landroid/view/View;

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroyView()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 3

    invoke-virtual {p0}, Lnxd;->G0()V

    return-void
.end method
