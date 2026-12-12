.class public abstract Landroidx/fragment/app/p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ComponentCallbacks;
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements Lwsd;
.implements La1u;
.implements Ltya;
.implements Lokm;


# static fields
.field static final ACTIVITY_CREATED:I = 0x4

.field static final ATTACHED:I = 0x0

.field static final AWAITING_ENTER_EFFECTS:I = 0x6

.field static final AWAITING_EXIT_EFFECTS:I = 0x3

.field static final CREATED:I = 0x1

.field static final INITIALIZING:I = -0x1

.field static final RESUMED:I = 0x7

.field static final STARTED:I = 0x5

.field static final USE_DEFAULT_TRANSITION:Ljava/lang/Object;

.field static final VIEW_CREATED:I = 0x2


# instance fields
.field mAdded:Z

.field mAnimationInfo:Lw3a;

.field mArguments:Landroid/os/Bundle;

.field mBackStackNesting:I

.field mBeingSaved:Z

.field private mCalled:Z

.field mChildFragmentManager:Landroidx/fragment/app/y;

.field mContainer:Landroid/view/ViewGroup;

.field mContainerId:I

.field private mContentLayoutId:I

.field private final mContextAwareAttachListener:Lx3a;

.field final mContextAwareHelper:Lpm5;

.field mDefaultFactory:Lv0u;

.field mDeferStart:Z

.field mDetached:Z

.field mFragmentId:I

.field mFragmentManager:Landroidx/fragment/app/y;

.field mFromLayout:Z

.field mHasMenu:Z

.field mHidden:Z

.field mHiddenChanged:Z

.field mHost:Li4a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4a;"
        }
    .end annotation
.end field

.field mInDynamicContainer:Z

.field mInLayout:Z

.field mIsCreated:Z

.field private mIsPrimaryNavigationFragment:Ljava/lang/Boolean;

.field mLayoutInflater:Landroid/view/LayoutInflater;

.field mLifecycleRegistry:Latd;

.field mMaxState:Lasd;

.field mMenuVisible:Z

.field private final mNextLocalRequestCode:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final mOnPreAttachedListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lx3a;",
            ">;"
        }
    .end annotation
.end field

.field mParentFragment:Landroidx/fragment/app/p;

.field mPerformedCreateView:Z

.field mPostponedDurationRunnable:Ljava/lang/Runnable;

.field mPostponedHandler:Landroid/os/Handler;

.field public mPreviousWho:Ljava/lang/String;

.field mRemoving:Z

.field mRestored:Z

.field mRetainInstance:Z

.field mRetainInstanceChangedWhileDetached:Z

.field mSavedFragmentState:Landroid/os/Bundle;

.field private final mSavedStateAttachListener:Lx3a;

.field mSavedStateRegistryController:Ljkm;

.field mSavedUserVisibleHint:Ljava/lang/Boolean;

.field mSavedViewRegistryState:Landroid/os/Bundle;

.field mSavedViewState:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;"
        }
    .end annotation
.end field

.field mState:I

.field mTag:Ljava/lang/String;

.field mTarget:Landroidx/fragment/app/p;

.field mTargetRequestCode:I

.field mTargetWho:Ljava/lang/String;

.field private final mTracer:Ly5a;

.field mTransitioning:Z

.field mUserVisibleHint:Z

.field mView:Landroid/view/View;

.field mViewLifecycleOwner:Landroidx/fragment/app/c0;

.field mViewLifecycleOwnerLiveData:Lyig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyig;"
        }
    .end annotation
.end field

.field mWho:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/fragment/app/p;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/fragment/app/p;->mState:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/p;->mTargetWho:Ljava/lang/String;

    iput-object v0, p0, Landroidx/fragment/app/p;->mIsPrimaryNavigationFragment:Ljava/lang/Boolean;

    new-instance v0, Lc5a;

    invoke-direct {v0}, Landroidx/fragment/app/y;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mMenuVisible:Z

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mUserVisibleHint:Z

    new-instance v1, Lt3a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lt3a;-><init>(B)V

    iput-object p0, v1, Lt3a;->d:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/fragment/app/p;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    sget-object v1, Lasd;->g:Lasd;

    iput-object v1, p0, Landroidx/fragment/app/p;->mMaxState:Lasd;

    new-instance v1, Lpm5;

    invoke-direct {v1}, Lpm5;-><init>()V

    iput-object v1, p0, Landroidx/fragment/app/p;->mContextAwareHelper:Lpm5;

    new-instance v1, Lyig;

    invoke-direct {v1}, Lj3e;-><init>()V

    iput-object v1, p0, Landroidx/fragment/app/p;->mViewLifecycleOwnerLiveData:Lyig;

    new-instance v1, Ly5a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Landroidx/fragment/app/p;->mTracer:Ly5a;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Landroidx/fragment/app/p;->mNextLocalRequestCode:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/fragment/app/p;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    new-instance v1, Landroidx/fragment/app/k;

    invoke-direct {v1, v2}, Landroidx/fragment/app/k;-><init>(B)V

    iput-object p0, v1, Landroidx/fragment/app/k;->b:Landroidx/fragment/app/p;

    iput-object v1, p0, Landroidx/fragment/app/p;->mSavedStateAttachListener:Lx3a;

    new-instance v1, Landroidx/fragment/app/k;

    invoke-direct {v1, v0}, Landroidx/fragment/app/k;-><init>(B)V

    iput-object p0, v1, Landroidx/fragment/app/k;->b:Landroidx/fragment/app/p;

    iput-object v1, p0, Landroidx/fragment/app/p;->mContextAwareAttachListener:Lx3a;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->D0()V

    return-void
.end method

.method public static instantiate(Landroid/content/Context;Ljava/lang/String;)Landroidx/fragment/app/p;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroidx/fragment/app/p;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/p;

    move-result-object p0

    return-object p0
.end method

.method public static instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/p;
    .registers 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ": make sure class name exists, is public, and has an empty constructor that is public"

    const-string v1, "Unable to instantiate fragment "

    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-static {p0, p1}, Lq4a;->c(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/p;

    if-eqz p2, :cond_30

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p0, p2}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V
    :try_end_27
    .catch Ljava/lang/InstantiationException; {:try_start_4 .. :try_end_27} :catch_2e
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_27} :catch_2c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_27} :catch_2a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_27} :catch_28

    return-object p0

    :catch_28
    move-exception p0

    goto :goto_31

    :catch_2a
    move-exception p0

    goto :goto_3d

    :catch_2c
    move-exception p0

    goto :goto_49

    :catch_2e
    move-exception p0

    goto :goto_53

    :cond_30
    return-object p0

    :goto_31
    new-instance p2, Landroidx/fragment/app/Fragment$InstantiationException;

    const-string v0, ": calling Fragment constructor caused an exception"

    invoke-static {v1, p1, v0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :goto_3d
    new-instance p2, Landroidx/fragment/app/Fragment$InstantiationException;

    const-string v0, ": could not find Fragment constructor"

    invoke-static {v1, p1, v0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :goto_49
    new-instance p2, Landroidx/fragment/app/Fragment$InstantiationException;

    invoke-static {v1, p1, v0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :goto_53
    new-instance p2, Landroidx/fragment/app/Fragment$InstantiationException;

    invoke-static {v1, p1, v0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final A0()Lw3a;
    .registers 4

    iget-object v0, p0, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    if-nez v0, :cond_20

    new-instance v0, Lw3a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lw3a;->i:Ljava/lang/Object;

    sget-object v2, Landroidx/fragment/app/p;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    iput-object v2, v0, Lw3a;->j:Ljava/lang/Object;

    iput-object v1, v0, Lw3a;->k:Ljava/lang/Object;

    iput-object v2, v0, Lw3a;->l:Ljava/lang/Object;

    iput-object v1, v0, Lw3a;->m:Ljava/lang/Object;

    iput-object v2, v0, Lw3a;->n:Ljava/lang/Object;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lw3a;->q:F

    iput-object v1, v0, Lw3a;->r:Landroid/view/View;

    iput-object v0, p0, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    :cond_20
    return-object v0
.end method

.method public final B0()I
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/p;->mMaxState:Lasd;

    sget-object v1, Lasd;->d:Lasd;

    if-eq v0, v1, :cond_1a

    iget-object v1, p0, Landroidx/fragment/app/p;->mParentFragment:Landroidx/fragment/app/p;

    if-nez v1, :cond_b

    goto :goto_1a

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object p0, p0, Landroidx/fragment/app/p;->mParentFragment:Landroidx/fragment/app/p;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->B0()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_1a
    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public final C0(Z)Landroidx/fragment/app/p;
    .registers 5

    if-eqz p1, :cond_34

    sget-object p1, Lx5a;->a:Lw5a;

    new-instance p1, Landroidx/fragment/app/strictmode/GetTargetFragmentUsageViolation;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attempting to get target fragment from fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Landroidx/fragment/app/strictmode/Violation;-><init>(Landroidx/fragment/app/p;Ljava/lang/String;)V

    invoke-static {p0}, Lx5a;->a(Landroidx/fragment/app/p;)Lw5a;

    move-result-object v0

    iget-object v1, v0, Lw5a;->a:Lkotlin/collections/EmptySet;

    sget-object v2, Lv5a;->j:Lv5a;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroidx/fragment/app/strictmode/GetTargetFragmentUsageViolation;

    invoke-static {v0, v1, v2}, Lx5a;->d(Lw5a;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v0, p1}, Lx5a;->b(Lw5a;Landroidx/fragment/app/strictmode/Violation;)V

    :cond_34
    iget-object p1, p0, Landroidx/fragment/app/p;->mTarget:Landroidx/fragment/app/p;

    if-eqz p1, :cond_39

    return-object p1

    :cond_39
    iget-object p1, p0, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    if-eqz p1, :cond_48

    iget-object p0, p0, Landroidx/fragment/app/p;->mTargetWho:Ljava/lang/String;

    if-eqz p0, :cond_48

    iget-object p1, p1, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    invoke-virtual {p1, p0}, Landroidx/fragment/app/b0;->b(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object p0

    return-object p0

    :cond_48
    const/4 p0, 0x0

    return-object p0
.end method

.method public final D0()V
    .registers 3

    new-instance v0, Latd;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Latd;-><init>(Lwsd;Z)V

    iput-object v0, p0, Landroidx/fragment/app/p;->mLifecycleRegistry:Latd;

    invoke-static {p0}, Likm;->a(Lokm;)Ljkm;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/p;->mSavedStateRegistryController:Ljkm;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/p;->mDefaultFactory:Lv0u;

    iget-object v0, p0, Landroidx/fragment/app/p;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/p;->mSavedStateAttachListener:Lx3a;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, p0, Landroidx/fragment/app/p;->mSavedStateAttachListener:Lx3a;

    iget v1, p0, Landroidx/fragment/app/p;->mState:I

    if-ltz v1, :cond_25

    invoke-virtual {v0}, Lx3a;->a()V

    goto :goto_2a

    :cond_25
    iget-object v1, p0, Landroidx/fragment/app/p;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    :goto_2a
    iget-object v0, p0, Landroidx/fragment/app/p;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/p;->mContextAwareAttachListener:Lx3a;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v0, p0, Landroidx/fragment/app/p;->mContextAwareAttachListener:Lx3a;

    iget v1, p0, Landroidx/fragment/app/p;->mState:I

    if-ltz v1, :cond_3e

    invoke-virtual {v0}, Lx3a;->a()V

    return-void

    :cond_3e
    iget-object p0, p0, Landroidx/fragment/app/p;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_43
    return-void
.end method

.method public final E0(Ldf;Lwaa;Lbf;)Lq3a;
    .registers 6

    iget v0, p0, Landroidx/fragment/app/p;->mState:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2e

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, Lp3a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lp3a;->e:Landroidx/fragment/app/p;

    iput-object p2, v1, Lp3a;->a:Lwaa;

    iput-object v0, v1, Lp3a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, v1, Lp3a;->c:Ldf;

    iput-object p3, v1, Lp3a;->d:Lbf;

    iget p1, p0, Landroidx/fragment/app/p;->mState:I

    if-ltz p1, :cond_21

    invoke-virtual {v1}, Lp3a;->a()V

    goto :goto_26

    :cond_21
    iget-object p0, p0, Landroidx/fragment/app/p;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_26
    new-instance p0, Lq3a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq3a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0

    :cond_2e
    const-string p1, "Fragment "

    const-string p2, " is attempting to registerForActivityResult after being created. Fragments must call registerForActivityResult() before they are created (i.e. initialization, onAttach(), or onCreate())."

    invoke-static {p1, p0, p2}, Lu3a;->i(Ljava/lang/String;Landroidx/fragment/app/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public F()Landroid/app/Activity;
    .registers 1

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method public addOnContextAvailableListener(Lkvh;)V
    .registers 3

    iget-object p0, p0, Landroidx/fragment/app/p;->mContextAwareHelper:Lpm5;

    iget-object v0, p0, Lpm5;->b:Landroid/content/Context;

    if-eqz v0, :cond_9

    invoke-interface {p1, v0}, Lkvh;->a(Landroid/content/Context;)V

    :cond_9
    iget-object p0, p0, Lpm5;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public callStartTransitionListener(Z)V
    .registers 5

    iget-object v0, p0, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    iput-boolean v1, v0, Lw3a;->s:Z

    :cond_7
    iget-object v0, p0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    if-eqz v0, :cond_3b

    iget-object v0, p0, Landroidx/fragment/app/p;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3b

    iget-object v1, p0, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    if-eqz v1, :cond_3b

    invoke-static {v0, v1}, Landroidx/fragment/app/f0;->i(Landroid/view/ViewGroup;Landroidx/fragment/app/y;)Landroidx/fragment/app/f0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/f0;->k()V

    if-eqz p1, :cond_2c

    iget-object p1, p0, Landroidx/fragment/app/p;->mHost:Li4a;

    iget-object p1, p1, Li4a;->e:Landroid/os/Handler;

    new-instance v1, Lt3a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lt3a;-><init>(B)V

    iput-object v0, v1, Lt3a;->d:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2f

    :cond_2c
    invoke-virtual {v0}, Landroidx/fragment/app/f0;->e()V

    :goto_2f
    iget-object p1, p0, Landroidx/fragment/app/p;->mPostponedHandler:Landroid/os/Handler;

    if-eqz p1, :cond_3b

    iget-object v0, p0, Landroidx/fragment/app/p;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/fragment/app/p;->mPostponedHandler:Landroid/os/Handler;

    :cond_3b
    return-void
.end method

.method public createFragmentContainer()Lc4a;
    .registers 2

    new-instance v0, Landroidx/fragment/app/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/fragment/app/m;->c:Landroidx/fragment/app/p;

    return-object v0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 7

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mFragmentId=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroidx/fragment/app/p;->mFragmentId:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mContainerId=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroidx/fragment/app/p;->mContainerId:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mTag="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/p;->mTag:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroidx/fragment/app/p;->mState:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, " mWho="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mBackStackNesting="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroidx/fragment/app/p;->mBackStackNesting:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mAdded="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mAdded:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mRemoving="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mRemoving:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mFromLayout="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mFromLayout:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mInLayout="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mInLayout:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mHidden="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mHidden:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mDetached="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mDetached:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mMenuVisible="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mMenuVisible:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mHasMenu="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mHasMenu:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mRetainInstance="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mRetainInstance:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mUserVisibleHint="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mUserVisibleHint:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    iget-object v0, p0, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    if-eqz v0, :cond_c8

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mFragmentManager="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_c8
    iget-object v0, p0, Landroidx/fragment/app/p;->mHost:Li4a;

    if-eqz v0, :cond_d9

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mHost="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/p;->mHost:Li4a;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_d9
    iget-object v0, p0, Landroidx/fragment/app/p;->mParentFragment:Landroidx/fragment/app/p;

    if-eqz v0, :cond_ea

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mParentFragment="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/p;->mParentFragment:Landroidx/fragment/app/p;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_ea
    iget-object v0, p0, Landroidx/fragment/app/p;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_fb

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mArguments="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/p;->mArguments:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_fb
    iget-object v0, p0, Landroidx/fragment/app/p;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v0, :cond_10c

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mSavedFragmentState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/p;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_10c
    iget-object v0, p0, Landroidx/fragment/app/p;->mSavedViewState:Landroid/util/SparseArray;

    if-eqz v0, :cond_11d

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mSavedViewState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/p;->mSavedViewState:Landroid/util/SparseArray;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_11d
    iget-object v0, p0, Landroidx/fragment/app/p;->mSavedViewRegistryState:Landroid/os/Bundle;

    if-eqz v0, :cond_12e

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mSavedViewRegistryState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/p;->mSavedViewRegistryState:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_12e
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/p;->C0(Z)Landroidx/fragment/app/p;

    move-result-object v0

    if-eqz v0, :cond_14a

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mTarget="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    const-string v0, " mTargetRequestCode="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroidx/fragment/app/p;->mTargetRequestCode:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_14a
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mPopDirection="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getPopDirection()Z

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getEnterAnim()I

    move-result v0

    if-eqz v0, :cond_16e

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getEnterAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getEnterAnim()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_16e
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getExitAnim()I

    move-result v0

    if-eqz v0, :cond_183

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getExitAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getExitAnim()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_183
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getPopEnterAnim()I

    move-result v0

    if-eqz v0, :cond_198

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getPopEnterAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getPopEnterAnim()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_198
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getPopExitAnim()I

    move-result v0

    if-eqz v0, :cond_1ad

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getPopExitAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getPopExitAnim()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_1ad
    iget-object v0, p0, Landroidx/fragment/app/p;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1be

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mContainer="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/p;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_1be
    iget-object v0, p0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    if-eqz v0, :cond_1cf

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mView="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_1cf
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getAnimatingAway()Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1df

    invoke-static {p0}, Lb5e;->a(Lwsd;)Le5e;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, Le5e;->b(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_1df
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Child "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    const-string v0, "  "

    invoke-static {p1, v0}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/y;->y(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-eq p0, p1, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public findFragmentByWho(Ljava/lang/String;)Landroidx/fragment/app/p;
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object p0

    :cond_9
    iget-object p0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/b0;->c(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object p0

    return-object p0
.end method

.method public generateActivityResultKey()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fragment_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_rq#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/fragment/app/p;->mNextLocalRequestCode:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getActivity()Landroidx/fragment/app/FragmentActivity;
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/p;->mHost:Li4a;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    iget-object p0, p0, Li4a;->c:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public getAllowEnterTransitionOverlap()Z
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    if-eqz p0, :cond_e

    iget-object p0, p0, Lw3a;->p:Ljava/lang/Boolean;

    if-nez p0, :cond_9

    goto :goto_e

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_e
    :goto_e
    const/4 p0, 0x1

    return p0
.end method

.method public getAllowReturnTransitionOverlap()Z
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    if-eqz p0, :cond_e

    iget-object p0, p0, Lw3a;->o:Ljava/lang/Boolean;

    if-nez p0, :cond_9

    goto :goto_e

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_e
    :goto_e
    const/4 p0, 0x1

    return p0
.end method

.method public getAnimatingAway()Landroid/view/View;
    .registers 2

    iget-object p0, p0, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    const/4 v0, 0x0

    if-nez p0, :cond_6

    return-object v0

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final getArguments()Landroid/os/Bundle;
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/p;->mArguments:Landroid/os/Bundle;

    return-object p0
.end method

.method public final getChildFragmentManager()Landroidx/fragment/app/y;
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/p;->mHost:Li4a;

    if-eqz v0, :cond_7

    iget-object p0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    return-object p0

    :cond_7
    const-string v0, "Fragment "

    const-string v1, " has not been attached yet."

    invoke-static {v0, p0, v1}, Lu3a;->i(Ljava/lang/String;Landroidx/fragment/app/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/p;->mHost:Li4a;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    iget-object p0, p0, Li4a;->d:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public getDefaultViewModelCreationExtras()Lsz5;
    .registers 4

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_8
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1a

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_13

    check-cast v0, Landroid/app/Application;

    goto :goto_1b

    :cond_13
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_8

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    new-instance v1, Lkig;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lkig;-><init>(I)V

    if-eqz v0, :cond_28

    sget-object v2, Lu0u;->d:Lt0u;

    invoke-virtual {v1, v2, v0}, Lkig;->b(Lrz5;Ljava/lang/Object;)V

    :cond_28
    sget-object v0, Ldkm;->a:Lckm;

    invoke-virtual {v1, v0, p0}, Lkig;->b(Lrz5;Ljava/lang/Object;)V

    sget-object v0, Ldkm;->b:Lckm;

    invoke-virtual {v1, v0, p0}, Lkig;->b(Lrz5;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_41

    sget-object v0, Ldkm;->c:Lckm;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lkig;->b(Lrz5;Ljava/lang/Object;)V

    :cond_41
    return-object v1
.end method

.method public getDefaultViewModelProviderFactory()Lv0u;
    .registers 4

    iget-object v0, p0, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    iget-object v0, p0, Landroidx/fragment/app/p;->mDefaultFactory:Lv0u;

    if-nez v0, :cond_2f

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_11
    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_24

    instance-of v2, v0, Landroid/app/Application;

    if-eqz v2, :cond_1d

    move-object v1, v0

    check-cast v1, Landroid/app/Application;

    goto :goto_24

    :cond_1d
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_11

    :cond_24
    :goto_24
    new-instance v0, Lpkm;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lpkm;-><init>(Landroid/app/Application;Lokm;Landroid/os/Bundle;)V

    iput-object v0, p0, Landroidx/fragment/app/p;->mDefaultFactory:Lv0u;

    :cond_2f
    return-object v0

    :cond_30
    const-string p0, "Can\'t access ViewModels from detached fragment"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1
.end method

.method public getEnterAnim()I
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget p0, p0, Lw3a;->b:I

    return p0
.end method

.method public getEnterTransition()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    iget-object p0, p0, Lw3a;->i:Ljava/lang/Object;

    return-object p0
.end method

.method public getEnterTransitionCallback()Lazn;
    .registers 2

    iget-object p0, p0, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    const/4 v0, 0x0

    if-nez p0, :cond_6

    return-object v0

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public getExitAnim()I
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget p0, p0, Lw3a;->c:I

    return p0
.end method

.method public getExitTransition()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    iget-object p0, p0, Lw3a;->k:Ljava/lang/Object;

    return-object p0
.end method

.method public getExitTransitionCallback()Lazn;
    .registers 2

    iget-object p0, p0, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    const/4 v0, 0x0

    if-nez p0, :cond_6

    return-object v0

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public getFocusedView()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    iget-object p0, p0, Lw3a;->r:Landroid/view/View;

    return-object p0
.end method

.method public final getFragmentManager()Landroidx/fragment/app/y;
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    return-object p0
.end method

.method public final getHost()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/p;->mHost:Li4a;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    check-cast p0, Landroidx/fragment/app/t;

    iget-object p0, p0, Landroidx/fragment/app/t;->g:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public final getId()I
    .registers 1

    iget p0, p0, Landroidx/fragment/app/p;->mFragmentId:I

    return p0
.end method

.method public final getLayoutInflater()Landroid/view/LayoutInflater;
    .registers 2

    iget-object v0, p0, Landroidx/fragment/app/p;->mLayoutInflater:Landroid/view/LayoutInflater;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/p;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0

    :cond_a
    return-object v0
.end method

.method public getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p1, p0, Landroidx/fragment/app/p;->mHost:Li4a;

    if-eqz p1, :cond_18

    check-cast p1, Landroidx/fragment/app/t;

    iget-object p1, p1, Landroidx/fragment/app/t;->g:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object p0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    iget-object p0, p0, Landroidx/fragment/app/y;->f:Landroidx/fragment/app/v;

    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-object p1

    :cond_18
    const-string p0, "onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getLifecycle()Lcsd;
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/p;->mLifecycleRegistry:Latd;

    return-object p0
.end method

.method public getLoaderManager()Lb5e;
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lb5e;->a(Lwsd;)Le5e;

    move-result-object p0

    return-object p0
.end method

.method public getNextTransition()I
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget p0, p0, Lw3a;->f:I

    return p0
.end method

.method public final getParentFragment()Landroidx/fragment/app/p;
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/p;->mParentFragment:Landroidx/fragment/app/p;

    return-object p0
.end method

.method public final getParentFragmentManager()Landroidx/fragment/app/y;
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "Fragment "

    const-string v1, " not associated with a fragment manager."

    invoke-static {v0, p0, v1}, Lu3a;->i(Ljava/lang/String;Landroidx/fragment/app/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getPopDirection()Z
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget-boolean p0, p0, Lw3a;->a:Z

    return p0
.end method

.method public getPopEnterAnim()I
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget p0, p0, Lw3a;->d:I

    return p0
.end method

.method public getPopExitAnim()I
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget p0, p0, Lw3a;->e:I

    return p0
.end method

.method public getPostOnViewCreatedAlpha()F
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    if-nez p0, :cond_7

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_7
    iget p0, p0, Lw3a;->q:F

    return p0
.end method

.method public getReenterTransition()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    iget-object v0, v0, Lw3a;->l:Ljava/lang/Object;

    sget-object v1, Landroidx/fragment/app/p;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getExitTransition()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_11
    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .registers 1

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public final getRetainInstance()Z
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lx5a;->a:Lw5a;

    new-instance v0, Landroidx/fragment/app/strictmode/GetRetainInstanceUsageViolation;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to get retain instance for fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/strictmode/Violation;-><init>(Landroidx/fragment/app/p;Ljava/lang/String;)V

    invoke-static {p0}, Lx5a;->a(Landroidx/fragment/app/p;)Lw5a;

    move-result-object v1

    iget-object v2, v1, Lw5a;->a:Lkotlin/collections/EmptySet;

    sget-object v3, Lv5a;->h:Lv5a;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Landroidx/fragment/app/strictmode/GetRetainInstanceUsageViolation;

    invoke-static {v1, v2, v3}, Lx5a;->d(Lw5a;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {v1, v0}, Lx5a;->b(Lw5a;Landroidx/fragment/app/strictmode/Violation;)V

    :cond_32
    iget-boolean p0, p0, Landroidx/fragment/app/p;->mRetainInstance:Z

    return p0
.end method

.method public getReturnTransition()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    iget-object v0, v0, Lw3a;->j:Ljava/lang/Object;

    sget-object v1, Landroidx/fragment/app/p;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getEnterTransition()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_11
    return-object v0
.end method

.method public final getSavedStateRegistry()Lgkm;
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/p;->mSavedStateRegistryController:Ljkm;

    iget-object p0, p0, Ljkm;->a:Lmkm;

    iget-object p0, p0, Lmkm;->d:Lgkm;

    return-object p0
.end method

.method public getSharedElementEnterTransition()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    iget-object p0, p0, Lw3a;->m:Ljava/lang/Object;

    return-object p0
.end method

.method public getSharedElementReturnTransition()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    iget-object v0, v0, Lw3a;->n:Ljava/lang/Object;

    sget-object v1, Landroidx/fragment/app/p;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getSharedElementEnterTransition()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_11
    return-object v0
.end method

.method public getSharedElementSourceNames()Ljava/util/ArrayList;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lw3a;->g:Ljava/util/ArrayList;

    if-nez p0, :cond_9

    goto :goto_a

    :cond_9
    return-object p0

    :cond_a
    :goto_a
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public getSharedElementTargetNames()Ljava/util/ArrayList;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lw3a;->h:Ljava/util/ArrayList;

    if-nez p0, :cond_9

    goto :goto_a

    :cond_9
    return-object p0

    :cond_a
    :goto_a
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final getString(I)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final varargs getString(I[Ljava/lang/Object;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/p;->mTag:Ljava/lang/String;

    return-object p0
.end method

.method public final getTargetFragment()Landroidx/fragment/app/p;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/p;->C0(Z)Landroidx/fragment/app/p;

    move-result-object p0

    return-object p0
.end method

.method public final getTargetRequestCode()I
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lx5a;->a:Lw5a;

    new-instance v0, Landroidx/fragment/app/strictmode/GetTargetFragmentRequestCodeUsageViolation;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to get target request code from fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/strictmode/Violation;-><init>(Landroidx/fragment/app/p;Ljava/lang/String;)V

    invoke-static {p0}, Lx5a;->a(Landroidx/fragment/app/p;)Lw5a;

    move-result-object v1

    iget-object v2, v1, Lw5a;->a:Lkotlin/collections/EmptySet;

    sget-object v3, Lv5a;->j:Lv5a;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Landroidx/fragment/app/strictmode/GetTargetFragmentRequestCodeUsageViolation;

    invoke-static {v1, v2, v3}, Lx5a;->d(Lw5a;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {v1, v0}, Lx5a;->b(Lw5a;Landroidx/fragment/app/strictmode/Violation;)V

    :cond_32
    iget p0, p0, Landroidx/fragment/app/p;->mTargetRequestCode:I

    return p0
.end method

.method public final getText(I)Ljava/lang/CharSequence;
    .registers 2

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getUserVisibleHint()Z
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean p0, p0, Landroidx/fragment/app/p;->mUserVisibleHint:Z

    return p0
.end method

.method public getView()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    return-object p0
.end method

.method public getViewLifecycleOwner()Lwsd;
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/p;->mViewLifecycleOwner:Landroidx/fragment/app/c0;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "Can\'t access the Fragment View\'s LifecycleOwner for "

    const-string v1, " when getView() is null i.e., before onCreateView() or after onDestroyView()"

    invoke-static {v0, p0, v1}, Lu3a;->i(Ljava/lang/String;Landroidx/fragment/app/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getViewLifecycleOwnerLiveData()Lj3e;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj3e;"
        }
    .end annotation

    iget-object p0, p0, Landroidx/fragment/app/p;->mViewLifecycleOwnerLiveData:Lyig;

    return-object p0
.end method

.method public getViewModelStore()Lz0u;
    .registers 4

    iget-object v0, p0, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_2f

    invoke-virtual {p0}, Landroidx/fragment/app/p;->B0()I

    move-result v0

    sget-object v2, Lasd;->c:Lasd;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_29

    iget-object v0, p0, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    iget-object v0, v0, Landroidx/fragment/app/y;->P:Landroidx/fragment/app/z;

    iget-object v0, v0, Landroidx/fragment/app/z;->c:Ljava/util/HashMap;

    iget-object v1, p0, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0u;

    if-nez v1, :cond_28

    new-instance v1, Lz0u;

    invoke-direct {v1}, Lz0u;-><init>()V

    iget-object p0, p0, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    return-object v1

    :cond_29
    const-string p0, "Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_2f
    const-string p0, "Can\'t access ViewModels from detached fragment"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1
.end method

.method public final hasOptionsMenu()Z
    .registers 1

    iget-boolean p0, p0, Landroidx/fragment/app/p;->mHasMenu:Z

    return p0
.end method

.method public final hashCode()I
    .registers 1

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public initState()V
    .registers 4

    invoke-virtual {p0}, Landroidx/fragment/app/p;->D0()V

    iget-object v0, p0, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    iput-object v0, p0, Landroidx/fragment/app/p;->mPreviousWho:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mAdded:Z

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mRemoving:Z

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mFromLayout:Z

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mInLayout:Z

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mRestored:Z

    iput v0, p0, Landroidx/fragment/app/p;->mBackStackNesting:I

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    new-instance v2, Lc5a;

    invoke-direct {v2}, Landroidx/fragment/app/y;-><init>()V

    iput-object v2, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    iput-object v1, p0, Landroidx/fragment/app/p;->mHost:Li4a;

    iput v0, p0, Landroidx/fragment/app/p;->mFragmentId:I

    iput v0, p0, Landroidx/fragment/app/p;->mContainerId:I

    iput-object v1, p0, Landroidx/fragment/app/p;->mTag:Ljava/lang/String;

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mHidden:Z

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mDetached:Z

    return-void
.end method

.method public final isAdded()Z
    .registers 2

    iget-object v0, p0, Landroidx/fragment/app/p;->mHost:Li4a;

    if-eqz v0, :cond_a

    iget-boolean p0, p0, Landroidx/fragment/app/p;->mAdded:Z

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final isDetached()Z
    .registers 1

    iget-boolean p0, p0, Landroidx/fragment/app/p;->mDetached:Z

    return p0
.end method

.method public final isHidden()Z
    .registers 3

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mHidden:Z

    if-nez v0, :cond_1a

    iget-object v0, p0, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    iget-object p0, p0, Landroidx/fragment/app/p;->mParentFragment:Landroidx/fragment/app/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_12

    move p0, v1

    goto :goto_16

    :cond_12
    invoke-virtual {p0}, Landroidx/fragment/app/p;->isHidden()Z

    move-result p0

    :goto_16
    if-eqz p0, :cond_19

    goto :goto_1a

    :cond_19
    return v1

    :cond_1a
    :goto_1a
    const/4 p0, 0x1

    return p0
.end method

.method public final isInBackStack()Z
    .registers 1

    iget p0, p0, Landroidx/fragment/app/p;->mBackStackNesting:I

    if-lez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final isInLayout()Z
    .registers 1

    iget-boolean p0, p0, Landroidx/fragment/app/p;->mInLayout:Z

    return p0
.end method

.method public final isMenuVisible()Z
    .registers 3

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mMenuVisible:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    iget-object p0, p0, Landroidx/fragment/app/p;->mParentFragment:Landroidx/fragment/app/p;

    if-nez p0, :cond_f

    move p0, v1

    goto :goto_13

    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/p;->isMenuVisible()Z

    move-result p0

    :goto_13
    if-eqz p0, :cond_16

    :cond_15
    return v1

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public isPostponed()Z
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget-boolean p0, p0, Lw3a;->s:Z

    return p0
.end method

.method public final isRemoving()Z
    .registers 1

    iget-boolean p0, p0, Landroidx/fragment/app/p;->mRemoving:Z

    return p0
.end method

.method public final isResumed()Z
    .registers 2

    iget p0, p0, Landroidx/fragment/app/p;->mState:I

    const/4 v0, 0x7

    if-lt p0, v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final isStateSaved()Z
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/y;->S()Z

    move-result p0

    return p0
.end method

.method public final isVisible()Z
    .registers 2

    invoke-virtual {p0}, Landroidx/fragment/app/p;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Landroidx/fragment/app/p;->isHidden()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object p0, p0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_20

    const/4 p0, 0x1

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method

.method public noteStateNotSaved()V
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->U()V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/p;->mCalled:Z

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/p;->mCalled:Z

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .registers 3

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/p;->mCalled:Z

    iget-object p1, p0, Landroidx/fragment/app/p;->mHost:Li4a;

    if-nez p1, :cond_9

    const/4 p1, 0x0

    goto :goto_b

    :cond_9
    iget-object p1, p1, Li4a;->c:Landroidx/fragment/app/FragmentActivity;

    :goto_b
    if-eqz p1, :cond_13

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mCalled:Z

    invoke-virtual {p0, p1}, Landroidx/fragment/app/p;->onAttach(Landroid/app/Activity;)V

    :cond_13
    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/p;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/p;->mCalled:Z

    return-void
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/p;->mCalled:Z

    invoke-virtual {p0}, Landroidx/fragment/app/p;->restoreChildFragmentState()V

    iget-object p0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    iget v0, p0, Landroidx/fragment/app/y;->w:I

    if-lt v0, p1, :cond_d

    return-void

    :cond_d
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/y;->I:Z

    iput-boolean v0, p0, Landroidx/fragment/app/y;->J:Z

    iget-object v1, p0, Landroidx/fragment/app/y;->P:Landroidx/fragment/app/z;

    iput-boolean v0, v1, Landroidx/fragment/app/z;->f:Z

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->w(I)V

    return-void
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .registers 4

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreateAnimator(IZI)Landroid/animation/Animator;
    .registers 4

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .registers 4

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 4

    iget p0, p0, Landroidx/fragment/app/p;->mContentLayoutId:I

    if-eqz p0, :cond_a

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_a
    const/4 p0, 0x0

    return-object p0
.end method

.method public onDestroy()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mCalled:Z

    return-void
.end method

.method public onDestroyOptionsMenu()V
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onDestroyView()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mCalled:Z

    return-void
.end method

.method public onDetach()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mCalled:Z

    return-void
.end method

.method public onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/fragment/app/p;->getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public onHiddenChanged(Z)V
    .registers 2

    return-void
.end method

.method public onInflate(Landroid/app/Activity;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/p;->mCalled:Z

    return-void
.end method

.method public onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .registers 5

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/p;->mCalled:Z

    iget-object p1, p0, Landroidx/fragment/app/p;->mHost:Li4a;

    if-nez p1, :cond_9

    const/4 p1, 0x0

    goto :goto_b

    :cond_9
    iget-object p1, p1, Li4a;->c:Landroidx/fragment/app/FragmentActivity;

    :goto_b
    if-eqz p1, :cond_13

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mCalled:Z

    invoke-virtual {p0, p1, p2, p3}, Landroidx/fragment/app/p;->onInflate(Landroid/app/Activity;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    :cond_13
    return-void
.end method

.method public onLowMemory()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mCalled:Z

    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .registers 2

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public onOptionsMenuClosed(Landroid/view/Menu;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onPause()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mCalled:Z

    return-void
.end method

.method public onPictureInPictureModeChanged(Z)V
    .registers 2

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onPrimaryNavigationFragmentChanged(Z)V
    .registers 2

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onResume()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mCalled:Z

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 2

    return-void
.end method

.method public onStart()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mCalled:Z

    return-void
.end method

.method public onStop()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mCalled:Z

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/p;->mCalled:Z

    return-void
.end method

.method public peekAvailableContext()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/p;->mContextAwareHelper:Lpm5;

    iget-object p0, p0, Lpm5;->b:Landroid/content/Context;

    return-object p0
.end method

.method public performActivityCreated(Landroid/os/Bundle;)V
    .registers 5

    iget-object v0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    invoke-virtual {v0}, Landroidx/fragment/app/y;->U()V

    const/4 v0, 0x3

    iput v0, p0, Landroidx/fragment/app/p;->mState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mCalled:Z

    iget-object v1, p0, Landroidx/fragment/app/p;->mTracer:Ly5a;

    new-instance v2, Ls3a;

    invoke-direct {v2, v0}, Ls3a;-><init>(B)V

    iput-object p0, v2, Ls3a;->d:Landroidx/fragment/app/p;

    iput-object p1, v2, Ls3a;->e:Landroid/os/Bundle;

    const-string p1, "Fragment#onActivityCreated"

    invoke-virtual {v1, p1, v2}, Ly5a;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-boolean p1, p0, Landroidx/fragment/app/p;->mCalled:Z

    if-eqz p1, :cond_44

    iget-object p1, p0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p1, :cond_33

    iget-object p1, p0, Landroidx/fragment/app/p;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz p1, :cond_2f

    const-string v2, "savedInstanceState"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_30

    :cond_2f
    move-object p1, v1

    :goto_30
    invoke-virtual {p0, p1}, Landroidx/fragment/app/p;->restoreViewState(Landroid/os/Bundle;)V

    :cond_33
    iput-object v1, p0, Landroidx/fragment/app/p;->mSavedFragmentState:Landroid/os/Bundle;

    iget-object p0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    iput-boolean v0, p0, Landroidx/fragment/app/y;->I:Z

    iput-boolean v0, p0, Landroidx/fragment/app/y;->J:Z

    iget-object p1, p0, Landroidx/fragment/app/y;->P:Landroidx/fragment/app/z;

    iput-boolean v0, p1, Landroidx/fragment/app/z;->f:Z

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->w(I)V

    return-void

    :cond_44
    new-instance p1, Landroidx/fragment/app/SuperNotCalledException;

    const-string v0, "Fragment "

    const-string v1, " did not call through to super.onActivityCreated()"

    invoke-static {v0, p0, v1}, Lu3a;->i(Ljava/lang/String;Landroidx/fragment/app/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public performAttach()V
    .registers 5

    iget-object v0, p0, Landroidx/fragment/app/p;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx3a;

    invoke-virtual {v1}, Lx3a;->a()V

    goto :goto_6

    :cond_16
    iget-object v0, p0, Landroidx/fragment/app/p;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    iget-object v1, p0, Landroidx/fragment/app/p;->mHost:Li4a;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->createFragmentContainer()Lc4a;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p0}, Landroidx/fragment/app/y;->c(Li4a;Lc4a;Landroidx/fragment/app/p;)V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/fragment/app/p;->mState:I

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mCalled:Z

    iget-object v1, p0, Landroidx/fragment/app/p;->mTracer:Ly5a;

    new-instance v2, Landroidx/fragment/app/i;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Landroidx/fragment/app/i;-><init>(B)V

    iput-object p0, v2, Landroidx/fragment/app/i;->d:Landroidx/fragment/app/p;

    const-string v3, "Fragment#onAttach"

    invoke-virtual {v1, v3, v2}, Ly5a;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-boolean v1, p0, Landroidx/fragment/app/p;->mCalled:Z

    if-eqz v1, :cond_64

    iget-object v1, p0, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    iget-object v1, v1, Landroidx/fragment/app/y;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_46
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh5a;

    invoke-interface {v2, p0}, Lh5a;->a(Landroidx/fragment/app/p;)V

    goto :goto_46

    :cond_56
    iget-object p0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    iput-boolean v0, p0, Landroidx/fragment/app/y;->I:Z

    iput-boolean v0, p0, Landroidx/fragment/app/y;->J:Z

    iget-object v1, p0, Landroidx/fragment/app/y;->P:Landroidx/fragment/app/z;

    iput-boolean v0, v1, Landroidx/fragment/app/z;->f:Z

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->w(I)V

    return-void

    :cond_64
    new-instance v0, Landroidx/fragment/app/SuperNotCalledException;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onAttach()"

    invoke-static {v1, p0, v2}, Lu3a;->i(Ljava/lang/String;Landroidx/fragment/app/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/fragment/app/p;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public performContextItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mHidden:Z

    if-nez v0, :cond_b

    iget-object p0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->l(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public performCreate(Landroid/os/Bundle;)V
    .registers 6

    iget-object v0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    invoke-virtual {v0}, Landroidx/fragment/app/y;->U()V

    const/4 v0, 0x1

    iput v0, p0, Landroidx/fragment/app/p;->mState:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/fragment/app/p;->mCalled:Z

    iget-object v1, p0, Landroidx/fragment/app/p;->mLifecycleRegistry:Latd;

    new-instance v2, Landroidx/fragment/app/n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Landroidx/fragment/app/n;->c:Landroidx/fragment/app/p;

    invoke-virtual {v1, v2}, Latd;->a(Lvsd;)V

    iget-object v1, p0, Landroidx/fragment/app/p;->mTracer:Ly5a;

    new-instance v2, Ls3a;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ls3a;-><init>(B)V

    iput-object p0, v2, Ls3a;->d:Landroidx/fragment/app/p;

    iput-object p1, v2, Ls3a;->e:Landroid/os/Bundle;

    const-string p1, "Fragment#onCreate"

    invoke-virtual {v1, p1, v2}, Ly5a;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mIsCreated:Z

    iget-boolean p1, p0, Landroidx/fragment/app/p;->mCalled:Z

    if-eqz p1, :cond_3f

    iget-object p1, p0, Landroidx/fragment/app/p;->mTracer:Ly5a;

    new-instance v0, Landroidx/fragment/app/i;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Landroidx/fragment/app/i;-><init>(B)V

    iput-object p0, v0, Landroidx/fragment/app/i;->d:Landroidx/fragment/app/p;

    const-string p0, "FragmentLifecycle#handleLifecycleEvent(ON_CREATE)"

    invoke-virtual {p1, p0, v0}, Ly5a;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :cond_3f
    new-instance p1, Landroidx/fragment/app/SuperNotCalledException;

    const-string v0, "Fragment "

    const-string v1, " did not call through to super.onCreate()"

    invoke-static {v0, p0, v1}, Lu3a;->i(Ljava/lang/String;Landroidx/fragment/app/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public performCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .registers 5

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mHidden:Z

    const/4 v1, 0x0

    if-nez v0, :cond_19

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mHasMenu:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mMenuVisible:Z

    if-eqz v0, :cond_11

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/p;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    const/4 v1, 0x1

    :cond_11
    iget-object p0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/y;->m(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result p0

    or-int/2addr p0, v1

    return p0

    :cond_19
    return v1
.end method

.method public performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .registers 8

    iget-object v0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    invoke-virtual {v0}, Landroidx/fragment/app/y;->U()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mPerformedCreateView:Z

    new-instance v0, Landroidx/fragment/app/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getViewModelStore()Lz0u;

    move-result-object v1

    new-instance v2, Landroidx/fragment/app/i;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Landroidx/fragment/app/i;-><init>(B)V

    iput-object p0, v2, Landroidx/fragment/app/i;->d:Landroidx/fragment/app/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-object v3, v0, Landroidx/fragment/app/c0;->g:Latd;

    iput-object v3, v0, Landroidx/fragment/app/c0;->h:Ljkm;

    iput-object p0, v0, Landroidx/fragment/app/c0;->c:Landroidx/fragment/app/p;

    iput-object v1, v0, Landroidx/fragment/app/c0;->d:Lz0u;

    iput-object v2, v0, Landroidx/fragment/app/c0;->e:Landroidx/fragment/app/i;

    iput-object v0, p0, Landroidx/fragment/app/p;->mViewLifecycleOwner:Landroidx/fragment/app/c0;

    iget-object v0, p0, Landroidx/fragment/app/p;->mTracer:Ly5a;

    new-instance v1, Landroidx/fragment/app/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/p;

    iput-object p1, v1, Landroidx/fragment/app/l;->d:Landroid/view/LayoutInflater;

    iput-object p2, v1, Landroidx/fragment/app/l;->e:Landroid/view/ViewGroup;

    iput-object p3, v1, Landroidx/fragment/app/l;->f:Landroid/os/Bundle;

    const-string p1, "Fragment#onCreateView"

    invoke-virtual {v0, p1, v1}, Ly5a;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-object p1, p0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    iget-object p2, p0, Landroidx/fragment/app/p;->mViewLifecycleOwner:Landroidx/fragment/app/c0;

    if-eqz p1, :cond_61

    invoke-virtual {p2}, Landroidx/fragment/app/c0;->b()V

    iget-object p1, p0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    iget-object p2, p0, Landroidx/fragment/app/p;->mViewLifecycleOwner:Landroidx/fragment/app/c0;

    invoke-static {p1, p2}, Lm3u;->b(Landroid/view/View;Lwsd;)V

    iget-object p1, p0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    iget-object p2, p0, Landroidx/fragment/app/p;->mViewLifecycleOwner:Landroidx/fragment/app/c0;

    invoke-static {p1, p2}, Lq3u;->b(Landroid/view/View;La1u;)V

    iget-object p1, p0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    iget-object p2, p0, Landroidx/fragment/app/p;->mViewLifecycleOwner:Landroidx/fragment/app/c0;

    invoke-static {p1, p2}, Lp3u;->b(Landroid/view/View;Lokm;)V

    iget-object p1, p0, Landroidx/fragment/app/p;->mViewLifecycleOwnerLiveData:Lyig;

    iget-object p0, p0, Landroidx/fragment/app/p;->mViewLifecycleOwner:Landroidx/fragment/app/c0;

    invoke-virtual {p1, p0}, Lj3e;->j(Ljava/lang/Object;)V

    return-void

    :cond_61
    iget-object p1, p2, Landroidx/fragment/app/c0;->g:Latd;

    if-nez p1, :cond_68

    iput-object v3, p0, Landroidx/fragment/app/p;->mViewLifecycleOwner:Landroidx/fragment/app/c0;

    return-void

    :cond_68
    const-string p0, "Called getViewLifecycleOwner() but onCreateView() returned null"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public performDestroy()V
    .registers 4

    iget-object v0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    invoke-virtual {v0}, Landroidx/fragment/app/y;->n()V

    iget-object v0, p0, Landroidx/fragment/app/p;->mTracer:Ly5a;

    new-instance v1, Landroidx/fragment/app/i;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Landroidx/fragment/app/i;-><init>(B)V

    iput-object p0, v1, Landroidx/fragment/app/i;->d:Landroidx/fragment/app/p;

    const-string v2, "FragmentLifecycle#handleLifecycleEvent(ON_DESTROY)"

    invoke-virtual {v0, v2, v1}, Ly5a;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/fragment/app/p;->mState:I

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mCalled:Z

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mIsCreated:Z

    iget-object v0, p0, Landroidx/fragment/app/p;->mTracer:Ly5a;

    new-instance v1, Lr3a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lr3a;-><init>(B)V

    iput-object p0, v1, Lr3a;->d:Landroidx/fragment/app/p;

    const-string v2, "Fragment#onDestroy"

    invoke-virtual {v0, v2, v1}, Ly5a;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mCalled:Z

    if-eqz v0, :cond_30

    return-void

    :cond_30
    new-instance v0, Landroidx/fragment/app/SuperNotCalledException;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onDestroy()"

    invoke-static {v1, p0, v2}, Lu3a;->i(Ljava/lang/String;Landroidx/fragment/app/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performDestroyView()V
    .registers 5

    iget-object v0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->w(I)V

    iget-object v0, p0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    if-eqz v0, :cond_2b

    iget-object v0, p0, Landroidx/fragment/app/p;->mViewLifecycleOwner:Landroidx/fragment/app/c0;

    invoke-virtual {v0}, Landroidx/fragment/app/c0;->b()V

    iget-object v0, v0, Landroidx/fragment/app/c0;->g:Latd;

    iget-object v0, v0, Latd;->h:Lasd;

    sget-object v2, Lasd;->e:Lasd;

    invoke-virtual {v0, v2}, Lasd;->a(Lasd;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Landroidx/fragment/app/p;->mTracer:Ly5a;

    new-instance v2, Landroidx/fragment/app/i;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Landroidx/fragment/app/i;-><init>(B)V

    iput-object p0, v2, Landroidx/fragment/app/i;->d:Landroidx/fragment/app/p;

    const-string v3, "FragmentViewLifecycle#handleLifecycleEvent(ON_DESTROY)"

    invoke-virtual {v0, v3, v2}, Ly5a;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_2b
    iput v1, p0, Landroidx/fragment/app/p;->mState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mCalled:Z

    iget-object v1, p0, Landroidx/fragment/app/p;->mTracer:Ly5a;

    new-instance v2, Lr3a;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lr3a;-><init>(B)V

    iput-object p0, v2, Lr3a;->d:Landroidx/fragment/app/p;

    const-string v3, "Fragment#onDestroyView"

    invoke-virtual {v1, v3, v2}, Ly5a;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-boolean v1, p0, Landroidx/fragment/app/p;->mCalled:Z

    if-eqz v1, :cond_5d

    invoke-static {p0}, Lb5e;->a(Lwsd;)Le5e;

    move-result-object v1

    iget-object v1, v1, Le5e;->b:Ld5e;

    iget-object v1, v1, Ld5e;->a:Lhxo;

    iget v2, v1, Lhxo;->e:I

    if-gtz v2, :cond_52

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mPerformedCreateView:Z

    return-void

    :cond_52
    invoke-virtual {v1, v0}, Lhxo;->e(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lguv;->y()V

    return-void

    :cond_5d
    new-instance v0, Landroidx/fragment/app/SuperNotCalledException;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onDestroyView()"

    invoke-static {v1, p0, v2}, Lu3a;->i(Ljava/lang/String;Landroidx/fragment/app/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performDetach()V
    .registers 4

    const/4 v0, -0x1

    iput v0, p0, Landroidx/fragment/app/p;->mState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mCalled:Z

    iget-object v0, p0, Landroidx/fragment/app/p;->mTracer:Ly5a;

    new-instance v1, Lr3a;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lr3a;-><init>(B)V

    iput-object p0, v1, Lr3a;->d:Landroidx/fragment/app/p;

    const-string v2, "Fragment#onDetach"

    invoke-virtual {v0, v2, v1}, Ly5a;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/p;->mLayoutInflater:Landroid/view/LayoutInflater;

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mCalled:Z

    if-eqz v0, :cond_2d

    iget-object v0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    iget-boolean v1, v0, Landroidx/fragment/app/y;->K:Z

    if-nez v1, :cond_2c

    invoke-virtual {v0}, Landroidx/fragment/app/y;->n()V

    new-instance v0, Lc5a;

    invoke-direct {v0}, Landroidx/fragment/app/y;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    :cond_2c
    return-void

    :cond_2d
    new-instance v0, Landroidx/fragment/app/SuperNotCalledException;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onDetach()"

    invoke-static {v1, p0, v2}, Lu3a;->i(Ljava/lang/String;Landroidx/fragment/app/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/fragment/app/p;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/p;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-object p1
.end method

.method public performLowMemory()V
    .registers 1

    invoke-virtual {p0}, Landroidx/fragment/app/p;->onLowMemory()V

    return-void
.end method

.method public performMultiWindowModeChanged(Z)V
    .registers 2

    return-void
.end method

.method public performOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mHidden:Z

    if-nez v0, :cond_1b

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mHasMenu:Z

    if-eqz v0, :cond_14

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mMenuVisible:Z

    if-eqz v0, :cond_14

    invoke-virtual {p0, p1}, Landroidx/fragment/app/p;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    iget-object p0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->r(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public performOptionsMenuClosed(Landroid/view/Menu;)V
    .registers 3

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mHidden:Z

    if-nez v0, :cond_9

    iget-object p0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->s(Landroid/view/Menu;)V

    :cond_9
    return-void
.end method

.method public performPause()V
    .registers 5

    iget-object v0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    iget-object v1, v0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/a;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/y;->e()V

    :cond_9
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->w(I)V

    iget-object v0, p0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    const/4 v1, 0x6

    if-eqz v0, :cond_20

    iget-object v0, p0, Landroidx/fragment/app/p;->mTracer:Ly5a;

    new-instance v2, Landroidx/fragment/app/i;

    invoke-direct {v2, v1}, Landroidx/fragment/app/i;-><init>(B)V

    iput-object p0, v2, Landroidx/fragment/app/i;->d:Landroidx/fragment/app/p;

    const-string v3, "FragmentViewLifecycle#handleLifecycleEvent(ON_PAUSE)"

    invoke-virtual {v0, v3, v2}, Ly5a;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_20
    iget-object v0, p0, Landroidx/fragment/app/p;->mTracer:Ly5a;

    new-instance v2, Landroidx/fragment/app/i;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Landroidx/fragment/app/i;-><init>(B)V

    iput-object p0, v2, Landroidx/fragment/app/i;->d:Landroidx/fragment/app/p;

    const-string v3, "FragmentLifecycle#handleLifecycleEvent(ON_PAUSE)"

    invoke-virtual {v0, v3, v2}, Ly5a;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    iput v1, p0, Landroidx/fragment/app/p;->mState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mCalled:Z

    iget-object v0, p0, Landroidx/fragment/app/p;->mTracer:Ly5a;

    new-instance v1, Lr3a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lr3a;-><init>(B)V

    iput-object p0, v1, Lr3a;->d:Landroidx/fragment/app/p;

    const-string v2, "Fragment#onPause"

    invoke-virtual {v0, v2, v1}, Ly5a;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mCalled:Z

    if-eqz v0, :cond_48

    return-void

    :cond_48
    new-instance v0, Landroidx/fragment/app/SuperNotCalledException;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onPause()"

    invoke-static {v1, p0, v2}, Lu3a;->i(Ljava/lang/String;Landroidx/fragment/app/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performPictureInPictureModeChanged(Z)V
    .registers 2

    return-void
.end method

.method public performPrepareOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mHidden:Z

    const/4 v1, 0x0

    if-nez v0, :cond_16

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mHasMenu:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mMenuVisible:Z

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    :cond_e
    iget-object p0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->v(Landroid/view/Menu;)Z

    move-result p0

    or-int/2addr p0, v1

    return p0

    :cond_16
    return v1
.end method

.method public performPrimaryNavigationFragmentChanged()V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/fragment/app/y;->R(Landroidx/fragment/app/p;)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/p;->mIsPrimaryNavigationFragment:Ljava/lang/Boolean;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, v0, :cond_14

    goto :goto_15

    :cond_14
    return-void

    :cond_15
    :goto_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/p;->mIsPrimaryNavigationFragment:Ljava/lang/Boolean;

    iget-object p0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->r0()V

    iget-object v0, p0, Landroidx/fragment/app/y;->A:Landroidx/fragment/app/p;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->t(Landroidx/fragment/app/p;)V

    return-void
.end method

.method public performResume()V
    .registers 6

    iget-object v0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    invoke-virtual {v0}, Landroidx/fragment/app/y;->U()V

    iget-object v0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->C(Z)Z

    const/4 v0, 0x7

    iput v0, p0, Landroidx/fragment/app/p;->mState:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/fragment/app/p;->mCalled:Z

    iget-object v2, p0, Landroidx/fragment/app/p;->mTracer:Ly5a;

    new-instance v3, Lr3a;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lr3a;-><init>(B)V

    iput-object p0, v3, Lr3a;->d:Landroidx/fragment/app/p;

    const-string v4, "Fragment#onResume"

    invoke-virtual {v2, v4, v3}, Ly5a;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-boolean v2, p0, Landroidx/fragment/app/p;->mCalled:Z

    if-eqz v2, :cond_56

    iget-object v2, p0, Landroidx/fragment/app/p;->mTracer:Ly5a;

    new-instance v3, Landroidx/fragment/app/i;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Landroidx/fragment/app/i;-><init>(B)V

    iput-object p0, v3, Landroidx/fragment/app/i;->d:Landroidx/fragment/app/p;

    const-string v4, "FragmentLifecycle#handleLifecycleEvent(ON_RESUME)"

    invoke-virtual {v2, v4, v3}, Ly5a;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-object v2, p0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    if-eqz v2, :cond_48

    iget-object v2, p0, Landroidx/fragment/app/p;->mTracer:Ly5a;

    new-instance v3, Landroidx/fragment/app/i;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Landroidx/fragment/app/i;-><init>(B)V

    iput-object p0, v3, Landroidx/fragment/app/i;->d:Landroidx/fragment/app/p;

    const-string v4, "FragmentViewLifecycle#handleLifecycleEvent(ON_RESUME)"

    invoke-virtual {v2, v4, v3}, Ly5a;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_48
    iget-object p0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    iput-boolean v1, p0, Landroidx/fragment/app/y;->I:Z

    iput-boolean v1, p0, Landroidx/fragment/app/y;->J:Z

    iget-object v2, p0, Landroidx/fragment/app/y;->P:Landroidx/fragment/app/z;

    iput-boolean v1, v2, Landroidx/fragment/app/z;->f:Z

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->w(I)V

    return-void

    :cond_56
    new-instance v0, Landroidx/fragment/app/SuperNotCalledException;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onResume()"

    invoke-static {v1, p0, v2}, Lu3a;->i(Ljava/lang/String;Landroidx/fragment/app/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performSaveInstanceState(Landroid/os/Bundle;)V
    .registers 5

    iget-object v0, p0, Landroidx/fragment/app/p;->mTracer:Ly5a;

    new-instance v1, Ls3a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ls3a;-><init>(B)V

    iput-object p0, v1, Ls3a;->d:Landroidx/fragment/app/p;

    iput-object p1, v1, Ls3a;->e:Landroid/os/Bundle;

    const-string p0, "Fragment#onSaveInstanceState"

    invoke-virtual {v0, p0, v1}, Ly5a;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public performStart()V
    .registers 6

    iget-object v0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    invoke-virtual {v0}, Landroidx/fragment/app/y;->U()V

    iget-object v0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->C(Z)Z

    const/4 v0, 0x5

    iput v0, p0, Landroidx/fragment/app/p;->mState:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Landroidx/fragment/app/p;->mCalled:Z

    iget-object v3, p0, Landroidx/fragment/app/p;->mTracer:Ly5a;

    new-instance v4, Lr3a;

    invoke-direct {v4, v1}, Lr3a;-><init>(B)V

    iput-object p0, v4, Lr3a;->d:Landroidx/fragment/app/p;

    const-string v1, "Fragment#onStart"

    invoke-virtual {v3, v1, v4}, Ly5a;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-boolean v1, p0, Landroidx/fragment/app/p;->mCalled:Z

    if-eqz v1, :cond_53

    iget-object v1, p0, Landroidx/fragment/app/p;->mTracer:Ly5a;

    new-instance v3, Landroidx/fragment/app/i;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Landroidx/fragment/app/i;-><init>(B)V

    iput-object p0, v3, Landroidx/fragment/app/i;->d:Landroidx/fragment/app/p;

    const-string v4, "FragmentLifecycle#handleLifecycleEvent(ON_START)"

    invoke-virtual {v1, v4, v3}, Ly5a;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-object v1, p0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    if-eqz v1, :cond_45

    iget-object v1, p0, Landroidx/fragment/app/p;->mTracer:Ly5a;

    new-instance v3, Landroidx/fragment/app/i;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Landroidx/fragment/app/i;-><init>(B)V

    iput-object p0, v3, Landroidx/fragment/app/i;->d:Landroidx/fragment/app/p;

    const-string v4, "FragmentViewLifecycle#handleLifecycleEvent(ON_START)"

    invoke-virtual {v1, v4, v3}, Ly5a;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_45
    iget-object p0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    iput-boolean v2, p0, Landroidx/fragment/app/y;->I:Z

    iput-boolean v2, p0, Landroidx/fragment/app/y;->J:Z

    iget-object v1, p0, Landroidx/fragment/app/y;->P:Landroidx/fragment/app/z;

    iput-boolean v2, v1, Landroidx/fragment/app/z;->f:Z

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->w(I)V

    return-void

    :cond_53
    new-instance v0, Landroidx/fragment/app/SuperNotCalledException;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onStart()"

    invoke-static {v1, p0, v2}, Lu3a;->i(Ljava/lang/String;Landroidx/fragment/app/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performStop()V
    .registers 7

    iget-object v0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/fragment/app/y;->J:Z

    iget-object v2, v0, Landroidx/fragment/app/y;->P:Landroidx/fragment/app/z;

    iput-boolean v1, v2, Landroidx/fragment/app/z;->f:Z

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroidx/fragment/app/y;->w(I)V

    iget-object v0, p0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_20

    iget-object v0, p0, Landroidx/fragment/app/p;->mTracer:Ly5a;

    new-instance v4, Landroidx/fragment/app/i;

    invoke-direct {v4, v3}, Landroidx/fragment/app/i;-><init>(B)V

    iput-object p0, v4, Landroidx/fragment/app/i;->d:Landroidx/fragment/app/p;

    const-string v5, "FragmentViewLifecycle#handleLifecycleEvent(ON_STOP)"

    invoke-virtual {v0, v5, v4}, Ly5a;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_20
    iget-object v0, p0, Landroidx/fragment/app/p;->mTracer:Ly5a;

    new-instance v4, Landroidx/fragment/app/i;

    invoke-direct {v4, v1}, Landroidx/fragment/app/i;-><init>(B)V

    iput-object p0, v4, Landroidx/fragment/app/i;->d:Landroidx/fragment/app/p;

    const-string v1, "FragmentLifecycle#handleLifecycleEvent(ON_STOP)"

    invoke-virtual {v0, v1, v4}, Ly5a;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    iput v2, p0, Landroidx/fragment/app/p;->mState:I

    iput-boolean v3, p0, Landroidx/fragment/app/p;->mCalled:Z

    iget-object v0, p0, Landroidx/fragment/app/p;->mTracer:Ly5a;

    new-instance v1, Lr3a;

    invoke-direct {v1, v3}, Lr3a;-><init>(B)V

    iput-object p0, v1, Lr3a;->d:Landroidx/fragment/app/p;

    const-string v2, "Fragment#onStop"

    invoke-virtual {v0, v2, v1}, Ly5a;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mCalled:Z

    if-eqz v0, :cond_45

    return-void

    :cond_45
    new-instance v0, Landroidx/fragment/app/SuperNotCalledException;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onStop()"

    invoke-static {v1, p0, v2}, Lu3a;->i(Ljava/lang/String;Landroidx/fragment/app/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performViewCreated()V
    .registers 4

    iget-object v0, p0, Landroidx/fragment/app/p;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v0, :cond_b

    const-string v1, "savedInstanceState"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    iget-object v1, p0, Landroidx/fragment/app/p;->mTracer:Ly5a;

    new-instance v2, Landroidx/fragment/app/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Landroidx/fragment/app/j;->c:Landroidx/fragment/app/p;

    iput-object v0, v2, Landroidx/fragment/app/j;->d:Landroid/os/Bundle;

    const-string v0, "Fragment#onViewCreated"

    invoke-virtual {v1, v0, v2}, Ly5a;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-object p0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->w(I)V

    return-void
.end method

.method public postponeEnterTransition()V
    .registers 2

    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()Lw3a;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw3a;->s:Z

    return-void
.end method

.method public final postponeEnterTransition(JLjava/util/concurrent/TimeUnit;)V
    .registers 6

    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()Lw3a;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lw3a;->s:Z

    iget-object v0, p0, Landroidx/fragment/app/p;->mPostponedHandler:Landroid/os/Handler;

    if-eqz v0, :cond_10

    iget-object v1, p0, Landroidx/fragment/app/p;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_10
    iget-object v0, p0, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Landroidx/fragment/app/y;->x:Li4a;

    iget-object v0, v0, Li4a;->e:Landroid/os/Handler;

    iput-object v0, p0, Landroidx/fragment/app/p;->mPostponedHandler:Landroid/os/Handler;

    goto :goto_26

    :cond_1b
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Landroidx/fragment/app/p;->mPostponedHandler:Landroid/os/Handler;

    :goto_26
    iget-object v1, p0, Landroidx/fragment/app/p;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/fragment/app/p;->mPostponedHandler:Landroid/os/Handler;

    iget-object p0, p0, Landroidx/fragment/app/p;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final registerForActivityResult(Ldf;Lbf;)Lhf;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Ldf;",
            "Lbf;",
            ")",
            "Lhf;"
        }
    .end annotation

    new-instance v0, Landroidx/fragment/app/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/fragment/app/o;->a:Landroidx/fragment/app/p;

    invoke-virtual {p0, p1, v0, p2}, Landroidx/fragment/app/p;->E0(Ldf;Lwaa;Lbf;)Lq3a;

    move-result-object p0

    return-object p0
.end method

.method public final registerForActivityResult(Ldf;Lpf;Lbf;)Lhf;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Ldf;",
            "Lpf;",
            "Lbf;",
            ")",
            "Lhf;"
        }
    .end annotation

    new-instance v0, Lv3a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lv3a;->a:Lpf;

    invoke-virtual {p0, p1, v0, p3}, Landroidx/fragment/app/p;->E0(Ldf;Lwaa;Lbf;)Lq3a;

    move-result-object p0

    return-object p0
.end method

.method public registerForContextMenu(Landroid/view/View;)V
    .registers 2

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    return-void
.end method

.method public removeOnContextAvailableListener(Lkvh;)V
    .registers 2

    iget-object p0, p0, Landroidx/fragment/app/p;->mContextAwareHelper:Lpm5;

    iget-object p0, p0, Lpm5;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final requestPermissions([Ljava/lang/String;I)V
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/fragment/app/p;->mHost:Li4a;

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object v1, v0, Landroidx/fragment/app/y;->F:Lof;

    if-eqz v1, :cond_1e

    new-instance v1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    iget-object p0, p0, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-direct {v1, p0, p2}, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;-><init>(Ljava/lang/String;I)V

    iget-object p0, v0, Landroidx/fragment/app/y;->G:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object p0, v0, Landroidx/fragment/app/y;->F:Lof;

    invoke-virtual {p0, p1}, Lof;->a(Ljava/lang/Object;)V

    return-void

    :cond_1e
    iget-object p0, v0, Landroidx/fragment/app/y;->x:Li4a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_24
    const-string p1, "Fragment "

    const-string p2, " not attached to Activity"

    invoke-static {p1, p0, p2}, Lu3a;->i(Ljava/lang/String;Landroidx/fragment/app/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final requireActivity()Landroidx/fragment/app/FragmentActivity;
    .registers 3

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    const-string v0, "Fragment "

    const-string v1, " not attached to an activity."

    invoke-static {v0, p0, v1}, Lu3a;->i(Ljava/lang/String;Landroidx/fragment/app/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final requireArguments()Landroid/os/Bundle;
    .registers 3

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    const-string v0, "Fragment "

    const-string v1, " does not have any arguments."

    invoke-static {v0, p0, v1}, Lu3a;->i(Ljava/lang/String;Landroidx/fragment/app/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final requireContext()Landroid/content/Context;
    .registers 3

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    const-string v0, "Fragment "

    const-string v1, " not attached to a context."

    invoke-static {v0, p0, v1}, Lu3a;->i(Ljava/lang/String;Landroidx/fragment/app/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final requireFragmentManager()Landroidx/fragment/app/y;
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    return-object p0
.end method

.method public final requireHost()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getHost()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    const-string v0, "Fragment "

    const-string v1, " not attached to a host."

    invoke-static {v0, p0, v1}, Lu3a;->i(Ljava/lang/String;Landroidx/fragment/app/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final requireParentFragment()Landroidx/fragment/app/p;
    .registers 4

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getParentFragment()Landroidx/fragment/app/p;

    move-result-object v0

    if-nez v0, :cond_2b

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "Fragment "

    if-nez v0, :cond_19

    const-string v0, " is not attached to any Fragment or host"

    invoke-static {v2, p0, v0}, Lu3a;->i(Ljava/lang/String;Landroidx/fragment/app/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is not a child Fragment, it is directly attached to "

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v0, v2, p0}, Lvtc;->z(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2b
    return-object v0
.end method

.method public final requireView()Landroid/view/View;
    .registers 3

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    const-string v0, "Fragment "

    const-string v1, " did not return a View from onCreateView() or this was called before onCreateView()."

    invoke-static {v0, p0, v1}, Lu3a;->i(Ljava/lang/String;Landroidx/fragment/app/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public restoreChildFragmentState()V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/p;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v0, :cond_20

    const-string v1, "childFragmentManager"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/y;->f0(Landroid/os/Bundle;)V

    iget-object p0, p0, Landroidx/fragment/app/p;->mChildFragmentManager:Landroidx/fragment/app/y;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/y;->I:Z

    iput-boolean v0, p0, Landroidx/fragment/app/y;->J:Z

    iget-object v1, p0, Landroidx/fragment/app/y;->P:Landroidx/fragment/app/z;

    iput-boolean v0, v1, Landroidx/fragment/app/z;->f:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->w(I)V

    :cond_20
    return-void
.end method

.method public final restoreViewState(Landroid/os/Bundle;)V
    .registers 5

    iget-object v0, p0, Landroidx/fragment/app/p;->mSavedViewState:Landroid/util/SparseArray;

    if-eqz v0, :cond_c

    iget-object v1, p0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/p;->mSavedViewState:Landroid/util/SparseArray;

    :cond_c
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/p;->mCalled:Z

    iget-object v0, p0, Landroidx/fragment/app/p;->mTracer:Ly5a;

    new-instance v1, Ls3a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ls3a;-><init>(B)V

    iput-object p0, v1, Ls3a;->d:Landroidx/fragment/app/p;

    iput-object p1, v1, Ls3a;->e:Landroid/os/Bundle;

    const-string p1, "Fragment#onViewStateRestored"

    invoke-virtual {v0, p1, v1}, Ly5a;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-boolean p1, p0, Landroidx/fragment/app/p;->mCalled:Z

    if-eqz p1, :cond_38

    iget-object p1, p0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    if-eqz p1, :cond_37

    iget-object p1, p0, Landroidx/fragment/app/p;->mTracer:Ly5a;

    new-instance v0, Landroidx/fragment/app/i;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroidx/fragment/app/i;-><init>(B)V

    iput-object p0, v0, Landroidx/fragment/app/i;->d:Landroidx/fragment/app/p;

    const-string p0, "FragmentViewLifecycle#handleLifecycleEvent(ON_CREATE)"

    invoke-virtual {p1, p0, v0}, Ly5a;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_37
    return-void

    :cond_38
    new-instance p1, Landroidx/fragment/app/SuperNotCalledException;

    const-string v0, "Fragment "

    const-string v1, " did not call through to super.onViewStateRestored()"

    invoke-static {v0, p0, v1}, Lu3a;->i(Ljava/lang/String;Landroidx/fragment/app/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setAllowEnterTransitionOverlap(Z)V
    .registers 2

    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()Lw3a;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lw3a;->p:Ljava/lang/Boolean;

    return-void
.end method

.method public setAllowReturnTransitionOverlap(Z)V
    .registers 2

    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()Lw3a;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lw3a;->o:Ljava/lang/Boolean;

    return-void
.end method

.method public setAnimations(IIII)V
    .registers 6

    iget-object v0, p0, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    if-nez v0, :cond_d

    if-nez p1, :cond_d

    if-nez p2, :cond_d

    if-nez p3, :cond_d

    if-nez p4, :cond_d

    return-void

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()Lw3a;

    move-result-object v0

    iput p1, v0, Lw3a;->b:I

    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()Lw3a;

    move-result-object p1

    iput p2, p1, Lw3a;->c:I

    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()Lw3a;

    move-result-object p1

    iput p3, p1, Lw3a;->d:I

    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()Lw3a;

    move-result-object p0

    iput p4, p0, Lw3a;->e:I

    return-void
.end method

.method public setArguments(Landroid/os/Bundle;)V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/p;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_11

    :cond_b
    const-string p0, "Fragment already added and state has been saved"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_11
    :goto_11
    iput-object p1, p0, Landroidx/fragment/app/p;->mArguments:Landroid/os/Bundle;

    return-void
.end method

.method public setEnterSharedElementCallback(Lazn;)V
    .registers 2

    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()Lw3a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setEnterTransition(Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()Lw3a;

    move-result-object p0

    iput-object p1, p0, Lw3a;->i:Ljava/lang/Object;

    return-void
.end method

.method public setExitSharedElementCallback(Lazn;)V
    .registers 2

    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()Lw3a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setExitTransition(Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()Lw3a;

    move-result-object p0

    iput-object p1, p0, Lw3a;->k:Ljava/lang/Object;

    return-void
.end method

.method public setFocusedView(Landroid/view/View;)V
    .registers 2

    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()Lw3a;

    move-result-object p0

    iput-object p1, p0, Lw3a;->r:Landroid/view/View;

    return-void
.end method

.method public setHasOptionsMenu(Z)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mHasMenu:Z

    if-eq v0, p1, :cond_1b

    iput-boolean p1, p0, Landroidx/fragment/app/p;->mHasMenu:Z

    invoke-virtual {p0}, Landroidx/fragment/app/p;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-virtual {p0}, Landroidx/fragment/app/p;->isHidden()Z

    move-result p1

    if-nez p1, :cond_1b

    iget-object p0, p0, Landroidx/fragment/app/p;->mHost:Li4a;

    check-cast p0, Landroidx/fragment/app/t;

    iget-object p0, p0, Landroidx/fragment/app/t;->g:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Lr35;->invalidateMenu()V

    :cond_1b
    return-void
.end method

.method public setInitialSavedState(Landroidx/fragment/app/Fragment$SavedState;)V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    if-nez v0, :cond_f

    if-eqz p1, :cond_b

    iget-object p1, p1, Landroidx/fragment/app/Fragment$SavedState;->c:Landroid/os/Bundle;

    if-eqz p1, :cond_b

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    iput-object p1, p0, Landroidx/fragment/app/p;->mSavedFragmentState:Landroid/os/Bundle;

    return-void

    :cond_f
    const-string p0, "Fragment already added"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public setMenuVisibility(Z)V
    .registers 3

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mMenuVisible:Z

    if-eq v0, p1, :cond_1f

    iput-boolean p1, p0, Landroidx/fragment/app/p;->mMenuVisible:Z

    iget-boolean p1, p0, Landroidx/fragment/app/p;->mHasMenu:Z

    if-eqz p1, :cond_1f

    invoke-virtual {p0}, Landroidx/fragment/app/p;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_1f

    invoke-virtual {p0}, Landroidx/fragment/app/p;->isHidden()Z

    move-result p1

    if-nez p1, :cond_1f

    iget-object p0, p0, Landroidx/fragment/app/p;->mHost:Li4a;

    check-cast p0, Landroidx/fragment/app/t;

    iget-object p0, p0, Landroidx/fragment/app/t;->g:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Lr35;->invalidateMenu()V

    :cond_1f
    return-void
.end method

.method public setNextTransition(I)V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    if-nez v0, :cond_7

    if-nez p1, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()Lw3a;

    iget-object p0, p0, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    iput p1, p0, Lw3a;->f:I

    return-void
.end method

.method public setPopDirection(Z)V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()Lw3a;

    move-result-object p0

    iput-boolean p1, p0, Lw3a;->a:Z

    return-void
.end method

.method public setPostOnViewCreatedAlpha(F)V
    .registers 2

    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()Lw3a;

    move-result-object p0

    iput p1, p0, Lw3a;->q:F

    return-void
.end method

.method public setReenterTransition(Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()Lw3a;

    move-result-object p0

    iput-object p1, p0, Lw3a;->l:Ljava/lang/Object;

    return-void
.end method

.method public setRetainInstance(Z)V
    .registers 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lx5a;->a:Lw5a;

    new-instance v0, Landroidx/fragment/app/strictmode/SetRetainInstanceUsageViolation;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to set retain instance for fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/strictmode/Violation;-><init>(Landroidx/fragment/app/p;Ljava/lang/String;)V

    invoke-static {p0}, Lx5a;->a(Landroidx/fragment/app/p;)Lw5a;

    move-result-object v1

    iget-object v2, v1, Lw5a;->a:Lkotlin/collections/EmptySet;

    sget-object v3, Lv5a;->h:Lv5a;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Landroidx/fragment/app/strictmode/SetRetainInstanceUsageViolation;

    invoke-static {v1, v2, v3}, Lx5a;->d(Lw5a;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {v1, v0}, Lx5a;->b(Lw5a;Landroidx/fragment/app/strictmode/Violation;)V

    :cond_32
    iput-boolean p1, p0, Landroidx/fragment/app/p;->mRetainInstance:Z

    iget-object v0, p0, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    if-eqz v0, :cond_56

    iget-object v0, v0, Landroidx/fragment/app/y;->P:Landroidx/fragment/app/z;

    if-eqz p1, :cond_52

    iget-object p1, v0, Landroidx/fragment/app/z;->a:Ljava/util/HashMap;

    iget-boolean v0, v0, Landroidx/fragment/app/z;->f:Z

    if-eqz v0, :cond_43

    goto :goto_4b

    :cond_43
    iget-object v0, p0, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    :goto_4b
    return-void

    :cond_4c
    iget-object v0, p0, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_52
    invoke-virtual {v0, p0}, Landroidx/fragment/app/z;->b(Landroidx/fragment/app/p;)V

    return-void

    :cond_56
    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/p;->mRetainInstanceChangedWhileDetached:Z

    return-void
.end method

.method public setReturnTransition(Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()Lw3a;

    move-result-object p0

    iput-object p1, p0, Lw3a;->j:Ljava/lang/Object;

    return-void
.end method

.method public setSharedElementEnterTransition(Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()Lw3a;

    move-result-object p0

    iput-object p1, p0, Lw3a;->m:Ljava/lang/Object;

    return-void
.end method

.method public setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()Lw3a;

    iget-object p0, p0, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    iput-object p1, p0, Lw3a;->g:Ljava/util/ArrayList;

    iput-object p2, p0, Lw3a;->h:Ljava/util/ArrayList;

    return-void
.end method

.method public setSharedElementReturnTransition(Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()Lw3a;

    move-result-object p0

    iput-object p1, p0, Lw3a;->n:Ljava/lang/Object;

    return-void
.end method

.method public setTargetFragment(Landroidx/fragment/app/p;I)V
    .registers 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_44

    sget-object v0, Lx5a;->a:Lw5a;

    new-instance v0, Landroidx/fragment/app/strictmode/SetTargetFragmentUsageViolation;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to set target fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with request code "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " for fragment "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/strictmode/Violation;-><init>(Landroidx/fragment/app/p;Ljava/lang/String;)V

    invoke-static {p0}, Lx5a;->a(Landroidx/fragment/app/p;)Lw5a;

    move-result-object v1

    iget-object v2, v1, Lw5a;->a:Lkotlin/collections/EmptySet;

    sget-object v3, Lv5a;->j:Lv5a;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Landroidx/fragment/app/strictmode/SetTargetFragmentUsageViolation;

    invoke-static {v1, v2, v3}, Lx5a;->d(Lw5a;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-static {v1, v0}, Lx5a;->b(Lw5a;Landroidx/fragment/app/strictmode/Violation;)V

    :cond_44
    iget-object v0, p0, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    const/4 v1, 0x0

    if-eqz p1, :cond_4c

    iget-object v2, p1, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    goto :goto_4d

    :cond_4c
    move-object v2, v1

    :goto_4d
    if-eqz v0, :cond_60

    if-eqz v2, :cond_60

    if-ne v0, v2, :cond_54

    goto :goto_60

    :cond_54
    const-string p0, "Fragment "

    const-string p2, " must share the same FragmentManager to be set as a target fragment"

    invoke-static {p0, p1, p2}, Lu3a;->i(Ljava/lang/String;Landroidx/fragment/app/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_60
    :goto_60
    move-object v0, p1

    :goto_61
    if-eqz v0, :cond_90

    invoke-virtual {v0, p0}, Landroidx/fragment/app/p;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6f

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/p;->C0(Z)Landroidx/fragment/app/p;

    move-result-object v0

    goto :goto_61

    :cond_6f
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Setting "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " as the target of "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " would create a target cycle"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_90
    if-nez p1, :cond_97

    iput-object v1, p0, Landroidx/fragment/app/p;->mTargetWho:Ljava/lang/String;

    iput-object v1, p0, Landroidx/fragment/app/p;->mTarget:Landroidx/fragment/app/p;

    goto :goto_aa

    :cond_97
    iget-object v0, p0, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    if-eqz v0, :cond_a6

    iget-object v0, p1, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    if-eqz v0, :cond_a6

    iget-object p1, p1, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    iput-object p1, p0, Landroidx/fragment/app/p;->mTargetWho:Ljava/lang/String;

    iput-object v1, p0, Landroidx/fragment/app/p;->mTarget:Landroidx/fragment/app/p;

    goto :goto_aa

    :cond_a6
    iput-object v1, p0, Landroidx/fragment/app/p;->mTargetWho:Ljava/lang/String;

    iput-object p1, p0, Landroidx/fragment/app/p;->mTarget:Landroidx/fragment/app/p;

    :goto_aa
    iput p2, p0, Landroidx/fragment/app/p;->mTargetRequestCode:I

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .registers 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lx5a;->a:Lw5a;

    new-instance v0, Landroidx/fragment/app/strictmode/SetUserVisibleHintViolation;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to set user visible hint to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " for fragment "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/strictmode/Violation;-><init>(Landroidx/fragment/app/p;Ljava/lang/String;)V

    invoke-static {p0}, Lx5a;->a(Landroidx/fragment/app/p;)Lw5a;

    move-result-object v1

    iget-object v2, v1, Lw5a;->a:Lkotlin/collections/EmptySet;

    sget-object v3, Lv5a;->i:Lv5a;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Landroidx/fragment/app/strictmode/SetUserVisibleHintViolation;

    invoke-static {v1, v2, v3}, Lx5a;->d(Lw5a;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {v1, v0}, Lx5a;->b(Lw5a;Landroidx/fragment/app/strictmode/Violation;)V

    :cond_3a
    iget-boolean v0, p0, Landroidx/fragment/app/p;->mUserVisibleHint:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-nez v0, :cond_6d

    if-eqz p1, :cond_6d

    iget v0, p0, Landroidx/fragment/app/p;->mState:I

    if-ge v0, v3, :cond_6d

    iget-object v0, p0, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    if-eqz v0, :cond_6d

    invoke-virtual {p0}, Landroidx/fragment/app/p;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6d

    iget-boolean v0, p0, Landroidx/fragment/app/p;->mIsCreated:Z

    if-eqz v0, :cond_6d

    iget-object v0, p0, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/y;->i(Landroidx/fragment/app/p;)Landroidx/fragment/app/a0;

    move-result-object v4

    iget-object v5, v4, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/p;

    iget-boolean v6, v5, Landroidx/fragment/app/p;->mDeferStart:Z

    if-eqz v6, :cond_6d

    iget-boolean v6, v0, Landroidx/fragment/app/y;->b:Z

    if-eqz v6, :cond_68

    iput-boolean v2, v0, Landroidx/fragment/app/y;->L:Z

    goto :goto_6d

    :cond_68
    iput-boolean v1, v5, Landroidx/fragment/app/p;->mDeferStart:Z

    invoke-virtual {v4}, Landroidx/fragment/app/a0;->h()V

    :cond_6d
    :goto_6d
    iput-boolean p1, p0, Landroidx/fragment/app/p;->mUserVisibleHint:Z

    iget v0, p0, Landroidx/fragment/app/p;->mState:I

    if-ge v0, v3, :cond_76

    if-nez p1, :cond_76

    move v1, v2

    :cond_76
    iput-boolean v1, p0, Landroidx/fragment/app/p;->mDeferStart:Z

    iget-object v0, p0, Landroidx/fragment/app/p;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v0, :cond_82

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/p;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    :cond_82
    return-void
.end method

.method public shouldShowRequestPermissionRationale(Ljava/lang/String;)Z
    .registers 6

    iget-object p0, p0, Landroidx/fragment/app/p;->mHost:Li4a;

    if-eqz p0, :cond_53

    check-cast p0, Landroidx/fragment/app/t;

    iget-object p0, p0, Landroidx/fragment/app/t;->g:Landroidx/fragment/app/FragmentActivity;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_17

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_53

    :cond_17
    const/16 v1, 0x20

    if-lt v0, v1, :cond_20

    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_20
    const/16 v1, 0x1f

    if-ne v0, v1, :cond_4e

    :try_start_24
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-class v1, Landroid/content/pm/PackageManager;

    const-string v2, "shouldShowRequestPermissionRationale"

    const-class v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_48
    .catch Ljava/lang/NoSuchMethodException; {:try_start_24 .. :try_end_48} :catch_49
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_24 .. :try_end_48} :catch_49
    .catch Ljava/lang/IllegalAccessException; {:try_start_24 .. :try_end_48} :catch_49

    return p0

    :catch_49
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_4e
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_53
    :goto_53
    const/4 p0, 0x0

    return p0
.end method

.method public startActivity(Landroid/content/Intent;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/p;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .registers 4

    iget-object v0, p0, Landroidx/fragment/app/p;->mHost:Li4a;

    if-eqz v0, :cond_a

    iget-object p0, v0, Li4a;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :cond_a
    const-string p1, "Fragment "

    const-string p2, " not attached to Activity"

    invoke-static {p1, p0, p2}, Lu3a;->i(Ljava/lang/String;Landroidx/fragment/app/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/fragment/app/p;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .registers 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/fragment/app/p;->mHost:Li4a;

    if-eqz v0, :cond_39

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object v1, v0, Landroidx/fragment/app/y;->D:Lof;

    if-eqz v1, :cond_25

    new-instance v1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    iget-object p0, p0, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-direct {v1, p0, p2}, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;-><init>(Ljava/lang/String;I)V

    iget-object p0, v0, Landroidx/fragment/app/y;->G:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    if-eqz p3, :cond_1f

    const-string p0, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    invoke-virtual {p1, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1f
    iget-object p0, v0, Landroidx/fragment/app/y;->D:Lof;

    invoke-virtual {p0, p1}, Lof;->a(Ljava/lang/Object;)V

    return-void

    :cond_25
    iget-object p0, v0, Landroidx/fragment/app/y;->x:Li4a;

    const/4 v0, -0x1

    if-ne p2, v0, :cond_30

    iget-object p0, p0, Li4a;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :cond_30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Starting activity with a requestCode requires a FragmentActivity host"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_39
    const-string p1, "Fragment "

    const-string p2, " not attached to Activity"

    invoke-static {p1, p0, p2}, Lu3a;->i(Ljava/lang/String;Landroidx/fragment/app/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .registers 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v7, p7

    iget-object v0, p0, Landroidx/fragment/app/p;->mHost:Li4a;

    if-eqz v0, :cond_59

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object v1, v0, Landroidx/fragment/app/y;->E:Lof;

    if-eqz v1, :cond_39

    if-eqz v7, :cond_22

    if-nez p3, :cond_1d

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    const-string p6, "androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE"

    const/4 v1, 0x1

    invoke-virtual {p3, p6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1d
    const-string p6, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    invoke-virtual {p3, p6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_22
    new-instance p6, Landroidx/activity/result/IntentSenderRequest;

    invoke-direct {p6, p1, p3, p4, p5}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    new-instance p1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    iget-object p0, p0, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;-><init>(Ljava/lang/String;I)V

    iget-object p0, v0, Landroidx/fragment/app/y;->G:Ljava/util/ArrayDeque;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object p0, v0, Landroidx/fragment/app/y;->E:Lof;

    invoke-virtual {p0, p6}, Lof;->a(Ljava/lang/Object;)V

    return-void

    :cond_39
    iget-object p0, v0, Landroidx/fragment/app/y;->x:Li4a;

    const/4 v0, -0x1

    const-string v8, "Starting intent sender with a requestCode requires a FragmentActivity host"

    if-ne p2, v0, :cond_52

    iget-object v0, p0, Li4a;->c:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4e

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lr35;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void

    :cond_4e
    invoke-static {v8}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_59
    const-string p1, "Fragment "

    const-string p2, " not attached to Activity"

    invoke-static {p1, p0, p2}, Lu3a;->i(Ljava/lang/String;Landroidx/fragment/app/p;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public startPostponedEnterTransition()V
    .registers 4

    iget-object v0, p0, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    if-eqz v0, :cond_3b

    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()Lw3a;

    move-result-object v0

    iget-boolean v0, v0, Lw3a;->s:Z

    if-nez v0, :cond_d

    goto :goto_3b

    :cond_d
    iget-object v0, p0, Landroidx/fragment/app/p;->mHost:Li4a;

    if-nez v0, :cond_19

    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()Lw3a;

    move-result-object p0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw3a;->s:Z

    return-void

    :cond_19
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/p;->mHost:Li4a;

    iget-object v1, v1, Li4a;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_37

    iget-object v0, p0, Landroidx/fragment/app/p;->mHost:Li4a;

    iget-object v0, v0, Li4a;->e:Landroid/os/Handler;

    new-instance v1, Lt3a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lt3a;-><init>(B)V

    iput-object p0, v1, Lt3a;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_37
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/p;->callStartTransitionListener(Z)V

    :cond_3b
    :goto_3b
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "} ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/p;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/fragment/app/p;->mFragmentId:I

    if-eqz v1, :cond_40

    const-string v1, " id=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/fragment/app/p;->mFragmentId:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_40
    iget-object v1, p0, Landroidx/fragment/app/p;->mTag:Ljava/lang/String;

    if-eqz v1, :cond_4e

    const-string v1, " tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/fragment/app/p;->mTag:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4e
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unregisterForContextMenu(Landroid/view/View;)V
    .registers 2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    return-void
.end method
