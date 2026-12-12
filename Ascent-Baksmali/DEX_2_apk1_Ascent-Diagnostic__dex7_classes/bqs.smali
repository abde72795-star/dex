.class public abstract Lbqs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static final DEFAULT_MATCH_ORDER:[I

.field private static final EMPTY_ANIMATOR_ARRAY:[Landroid/animation/Animator;

.field private static final STRAIGHT_PATH_MOTION:Lcyi;

.field private static sRunningAnimators:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lxa1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAnimatorCache:[Landroid/animation/Animator;

.field mAnimators:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field mCanRemoveViews:Z

.field private mCloneParent:Lbqs;

.field mCurrentAnimators:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field mDuration:J

.field private mEndValues:Lvqs;

.field private mEndValuesList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Luqs;",
            ">;"
        }
    .end annotation
.end field

.field mEnded:Z

.field private mEpicenterCallback:Lops;

.field private mInterpolator:Landroid/animation/TimeInterpolator;

.field private mListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lvps;",
            ">;"
        }
    .end annotation
.end field

.field private mListenersCache:[Lvps;

.field private mMatchOrder:[I

.field private mName:Ljava/lang/String;

.field private mNameOverrides:Lxa1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxa1;"
        }
    .end annotation
.end field

.field mNumInstances:I

.field mParent:Lsqs;

.field private mPathMotion:Lcyi;

.field private mPaused:Z

.field mSeekController:Lrps;

.field mSeekOffsetInParent:J

.field mSeekingCloneRoot:Lbqs;

.field private mStartDelay:J

.field private mStartValues:Lvqs;

.field private mStartValuesList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Luqs;",
            ">;"
        }
    .end annotation
.end field

.field private mTargetChildExcludes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mTargetExcludes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mTargetIdChildExcludes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mTargetIdExcludes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field mTargetIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mTargetNameExcludes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTargetNames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTargetTypeChildExcludes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private mTargetTypeExcludes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private mTargetTypes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field mTargets:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field mTotalDuration:J


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/animation/Animator;

    sput-object v0, Lbqs;->EMPTY_ANIMATOR_ARRAY:[Landroid/animation/Animator;

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lbqs;->DEFAULT_MATCH_ORDER:[I

    new-instance v0, Lgps;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbqs;->STRAIGHT_PATH_MOTION:Lcyi;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lbqs;->sRunningAnimators:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbqs;->mName:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lbqs;->mStartDelay:J

    iput-wide v0, p0, Lbqs;->mDuration:J

    const/4 v0, 0x0

    iput-object v0, p0, Lbqs;->mInterpolator:Landroid/animation/TimeInterpolator;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lbqs;->mTargetIds:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lbqs;->mTargets:Ljava/util/ArrayList;

    iput-object v0, p0, Lbqs;->mTargetNames:Ljava/util/ArrayList;

    iput-object v0, p0, Lbqs;->mTargetTypes:Ljava/util/ArrayList;

    iput-object v0, p0, Lbqs;->mTargetIdExcludes:Ljava/util/ArrayList;

    iput-object v0, p0, Lbqs;->mTargetExcludes:Ljava/util/ArrayList;

    iput-object v0, p0, Lbqs;->mTargetTypeExcludes:Ljava/util/ArrayList;

    iput-object v0, p0, Lbqs;->mTargetNameExcludes:Ljava/util/ArrayList;

    iput-object v0, p0, Lbqs;->mTargetIdChildExcludes:Ljava/util/ArrayList;

    iput-object v0, p0, Lbqs;->mTargetChildExcludes:Ljava/util/ArrayList;

    iput-object v0, p0, Lbqs;->mTargetTypeChildExcludes:Ljava/util/ArrayList;

    new-instance v1, Lvqs;

    invoke-direct {v1}, Lvqs;-><init>()V

    iput-object v1, p0, Lbqs;->mStartValues:Lvqs;

    new-instance v1, Lvqs;

    invoke-direct {v1}, Lvqs;-><init>()V

    iput-object v1, p0, Lbqs;->mEndValues:Lvqs;

    iput-object v0, p0, Lbqs;->mParent:Lsqs;

    sget-object v1, Lbqs;->DEFAULT_MATCH_ORDER:[I

    iput-object v1, p0, Lbqs;->mMatchOrder:[I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lbqs;->mCanRemoveViews:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lbqs;->mCurrentAnimators:Ljava/util/ArrayList;

    sget-object v2, Lbqs;->EMPTY_ANIMATOR_ARRAY:[Landroid/animation/Animator;

    iput-object v2, p0, Lbqs;->mAnimatorCache:[Landroid/animation/Animator;

    iput v1, p0, Lbqs;->mNumInstances:I

    iput-boolean v1, p0, Lbqs;->mPaused:Z

    iput-boolean v1, p0, Lbqs;->mEnded:Z

    iput-object v0, p0, Lbqs;->mCloneParent:Lbqs;

    iput-object v0, p0, Lbqs;->mSeekingCloneRoot:Lbqs;

    iput-object v0, p0, Lbqs;->mListeners:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbqs;->mAnimators:Ljava/util/ArrayList;

    sget-object v0, Lbqs;->STRAIGHT_PATH_MOTION:Lcyi;

    iput-object v0, p0, Lbqs;->mPathMotion:Lcyi;

    return-void
.end method

.method public static bridge synthetic c(Lbqs;)Lbqs;
    .registers 1

    iget-object p0, p0, Lbqs;->mCloneParent:Lbqs;

    return-object p0
.end method

.method public static bridge synthetic d(Lbqs;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lbqs;->mCloneParent:Lbqs;

    return-void
.end method

.method public static e(Lvqs;Landroid/view/View;Luqs;)V
    .registers 7

    iget-object v0, p0, Lvqs;->a:Lxa1;

    iget-object v1, p0, Lvqs;->d:Lxa1;

    iget-object v2, p0, Lvqs;->b:Landroid/util/SparseArray;

    iget-object p0, p0, Lvqs;->c:Ljfe;

    invoke-virtual {v0, p1, p2}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const/4 v0, 0x0

    if-ltz p2, :cond_1f

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v3

    if-ltz v3, :cond_1c

    invoke-virtual {v2, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1f

    :cond_1c
    invoke-virtual {v2, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1f
    :goto_1f
    sget-object p2, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_34

    invoke-virtual {v1, p2}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v1, p2, v0}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_34

    :cond_31
    invoke-virtual {v1, p2, p1}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    :goto_34
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/widget/ListView;

    if-eqz p2, :cond_71

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/widget/ListView;

    invoke-virtual {p2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    invoke-interface {v1}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-virtual {p2, p1}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ljfe;->c(J)I

    move-result p2

    if-ltz p2, :cond_6a

    invoke-virtual {p0, v1, v2}, Ljfe;->b(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_71

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    invoke-virtual {p0, v1, v2, v0}, Ljfe;->f(JLjava/lang/Object;)V

    return-void

    :cond_6a
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    invoke-virtual {p0, v1, v2, p1}, Ljfe;->f(JLjava/lang/Object;)V

    :cond_71
    return-void
.end method

.method public static getRunningAnimators()Lxa1;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxa1;"
        }
    .end annotation

    sget-object v0, Lbqs;->sRunningAnimators:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxa1;

    if-nez v0, :cond_15

    new-instance v0, Lxa1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    sget-object v1, Lbqs;->sRunningAnimators:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_15
    return-object v0
.end method


# virtual methods
.method public addListener(Lvps;)Lbqs;
    .registers 3

    iget-object v0, p0, Lbqs;->mListeners:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbqs;->mListeners:Ljava/util/ArrayList;

    :cond_b
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addTarget(I)Lbqs;
    .registers 3

    if-eqz p1, :cond_b

    iget-object v0, p0, Lbqs;->mTargetIds:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    return-object p0
.end method

.method public addTarget(Landroid/view/View;)Lbqs;
    .registers 3

    iget-object v0, p0, Lbqs;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public animate(Landroid/animation/Animator;)V
    .registers 6

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lbqs;->end()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lbqs;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_17

    invoke-virtual {p0}, Lbqs;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_17
    invoke-virtual {p0}, Lbqs;->getStartDelay()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2b

    invoke-virtual {p0}, Lbqs;->getStartDelay()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_2b
    invoke-virtual {p0}, Lbqs;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {p0}, Lbqs;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_38
    new-instance v0, Ljps;

    invoke-direct {v0, p0}, Ljps;-><init>(Lbqs;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public cancel()V
    .registers 6

    iget-object v0, p0, Lbqs;->mSeekingCloneRoot:Lbqs;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iput-object v1, p0, Lbqs;->mSeekingCloneRoot:Lbqs;

    invoke-virtual {v0}, Lbqs;->cancel()V

    :cond_a
    invoke-static {}, Lbqs;->getRunningAnimators()Lxa1;

    move-result-object v0

    iget-object v2, p0, Lbqs;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, p0, Lbqs;->mCurrentAnimators:Ljava/util/ArrayList;

    iget-object v4, p0, Lbqs;->mAnimatorCache:[Landroid/animation/Animator;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/animation/Animator;

    sget-object v4, Lbqs;->EMPTY_ANIMATOR_ARRAY:[Landroid/animation/Animator;

    iput-object v4, p0, Lbqs;->mAnimatorCache:[Landroid/animation/Animator;

    add-int/lit8 v2, v2, -0x1

    :goto_24
    if-ltz v2, :cond_33

    aget-object v4, v3, v2

    aput-object v1, v3, v2

    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0, v4}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    goto :goto_24

    :cond_33
    iput-object v3, p0, Lbqs;->mAnimatorCache:[Landroid/animation/Animator;

    sget-object v0, Lxps;->c:Lwps;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lbqs;->notifyListeners(Lxps;Z)V

    return-void
.end method

.method public captureEndValues(Luqs;)V
    .registers 2

    invoke-static {p1}, Lj14;->h(Luqs;)V

    return-void
.end method

.method public capturePropagationValues(Luqs;)V
    .registers 2

    return-void
.end method

.method public captureStartValues(Luqs;)V
    .registers 2

    invoke-static {p1}, Lj14;->h(Luqs;)V

    return-void
.end method

.method public captureValues(Landroid/view/ViewGroup;Z)V
    .registers 8

    invoke-virtual {p0, p2}, Lbqs;->clearValues(Z)V

    iget-object v0, p0, Lbqs;->mTargetIds:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_14

    iget-object v0, p0, Lbqs;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_29

    :cond_14
    iget-object v0, p0, Lbqs;->mTargetNames:Ljava/util/ArrayList;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_1e
    iget-object v0, p0, Lbqs;->mTargetTypes:Ljava/util/ArrayList;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_2e

    :cond_29
    invoke-virtual {p0, p1, p2}, Lbqs;->f(Landroid/view/View;Z)V

    goto/16 :goto_a6

    :cond_2e
    :goto_2e
    move v0, v1

    :goto_2f
    iget-object v2, p0, Lbqs;->mTargetIds:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_6f

    iget-object v2, p0, Lbqs;->mTargetIds:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6c

    new-instance v3, Luqs;

    invoke-direct {v3, v2}, Luqs;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_54

    invoke-virtual {p0, v3}, Lbqs;->captureStartValues(Luqs;)V

    goto :goto_57

    :cond_54
    invoke-virtual {p0, v3}, Lbqs;->captureEndValues(Luqs;)V

    :goto_57
    iget-object v4, v3, Luqs;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v3}, Lbqs;->capturePropagationValues(Luqs;)V

    if-eqz p2, :cond_67

    iget-object v4, p0, Lbqs;->mStartValues:Lvqs;

    invoke-static {v4, v2, v3}, Lbqs;->e(Lvqs;Landroid/view/View;Luqs;)V

    goto :goto_6c

    :cond_67
    iget-object v4, p0, Lbqs;->mEndValues:Lvqs;

    invoke-static {v4, v2, v3}, Lbqs;->e(Lvqs;Landroid/view/View;Luqs;)V

    :cond_6c
    :goto_6c
    add-int/lit8 v0, v0, 0x1

    goto :goto_2f

    :cond_6f
    move p1, v1

    :goto_70
    iget-object v0, p0, Lbqs;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_a6

    iget-object v0, p0, Lbqs;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v2, Luqs;

    invoke-direct {v2, v0}, Luqs;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_8b

    invoke-virtual {p0, v2}, Lbqs;->captureStartValues(Luqs;)V

    goto :goto_8e

    :cond_8b
    invoke-virtual {p0, v2}, Lbqs;->captureEndValues(Luqs;)V

    :goto_8e
    iget-object v3, v2, Luqs;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lbqs;->capturePropagationValues(Luqs;)V

    if-eqz p2, :cond_9e

    iget-object v3, p0, Lbqs;->mStartValues:Lvqs;

    invoke-static {v3, v0, v2}, Lbqs;->e(Lvqs;Landroid/view/View;Luqs;)V

    goto :goto_a3

    :cond_9e
    iget-object v3, p0, Lbqs;->mEndValues:Lvqs;

    invoke-static {v3, v0, v2}, Lbqs;->e(Lvqs;Landroid/view/View;Luqs;)V

    :goto_a3
    add-int/lit8 p1, p1, 0x1

    goto :goto_70

    :cond_a6
    :goto_a6
    if-nez p2, :cond_ea

    iget-object p1, p0, Lbqs;->mNameOverrides:Lxa1;

    if-eqz p1, :cond_ea

    iget p1, p1, Lnbo;->e:I

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    move v0, v1

    :goto_b4
    if-ge v0, p1, :cond_ce

    iget-object v2, p0, Lbqs;->mNameOverrides:Lxa1;

    invoke-virtual {v2, v0}, Lnbo;->f(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lbqs;->mStartValues:Lvqs;

    iget-object v3, v3, Lvqs;->d:Lxa1;

    invoke-virtual {v3, v2}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_b4

    :cond_ce
    :goto_ce
    if-ge v1, p1, :cond_ea

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_e7

    iget-object v2, p0, Lbqs;->mNameOverrides:Lxa1;

    invoke-virtual {v2, v1}, Lnbo;->i(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lbqs;->mStartValues:Lvqs;

    iget-object v3, v3, Lvqs;->d:Lxa1;

    invoke-virtual {v3, v2, v0}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e7
    add-int/lit8 v1, v1, 0x1

    goto :goto_ce

    :cond_ea
    return-void
.end method

.method public clearValues(Z)V
    .registers 2

    if-eqz p1, :cond_18

    iget-object p1, p0, Lbqs;->mStartValues:Lvqs;

    iget-object p1, p1, Lvqs;->a:Lxa1;

    invoke-virtual {p1}, Lnbo;->clear()V

    iget-object p1, p0, Lbqs;->mStartValues:Lvqs;

    iget-object p1, p1, Lvqs;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p0, p0, Lbqs;->mStartValues:Lvqs;

    iget-object p0, p0, Lvqs;->c:Ljfe;

    invoke-virtual {p0}, Ljfe;->a()V

    return-void

    :cond_18
    iget-object p1, p0, Lbqs;->mEndValues:Lvqs;

    iget-object p1, p1, Lvqs;->a:Lxa1;

    invoke-virtual {p1}, Lnbo;->clear()V

    iget-object p1, p0, Lbqs;->mEndValues:Lvqs;

    iget-object p1, p1, Lvqs;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p0, p0, Lbqs;->mEndValues:Lvqs;

    iget-object p0, p0, Lvqs;->c:Ljfe;

    invoke-virtual {p0}, Ljfe;->a()V

    return-void
.end method

.method public clone()Lbqs;
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbqs;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lbqs;->mAnimators:Ljava/util/ArrayList;

    new-instance v2, Lvqs;

    invoke-direct {v2}, Lvqs;-><init>()V

    iput-object v2, v1, Lbqs;->mStartValues:Lvqs;

    new-instance v2, Lvqs;

    invoke-direct {v2}, Lvqs;-><init>()V

    iput-object v2, v1, Lbqs;->mEndValues:Lvqs;

    iput-object v0, v1, Lbqs;->mStartValuesList:Ljava/util/ArrayList;

    iput-object v0, v1, Lbqs;->mEndValuesList:Ljava/util/ArrayList;

    iput-object v0, v1, Lbqs;->mSeekController:Lrps;

    iput-object p0, v1, Lbqs;->mCloneParent:Lbqs;

    iput-object v0, v1, Lbqs;->mListeners:Ljava/util/ArrayList;

    iput-object v0, v1, Lbqs;->mSeekingCloneRoot:Lbqs;
    :try_end_28
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_28} :catch_29

    return-object v1

    :catch_29
    move-exception p0

    invoke-static {p0}, Lkhv;->n(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lbqs;->clone()Lbqs;

    move-result-object p0

    return-object p0
.end method

.method public createAnimator(Landroid/view/ViewGroup;Luqs;Luqs;)Landroid/animation/Animator;
    .registers 4

    const/4 p0, 0x0

    return-object p0
.end method

.method public createAnimators(Landroid/view/ViewGroup;Lvqs;Lvqs;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lvqs;",
            "Lvqs;",
            "Ljava/util/ArrayList<",
            "Luqs;",
            ">;",
            "Ljava/util/ArrayList<",
            "Luqs;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-static {}, Lbqs;->getRunningAnimators()Lxa1;

    move-result-object v1

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0}, Lbqs;->getRootTransition()Lbqs;

    move-result-object v4

    iget-object v4, v4, Lbqs;->mSeekController:Lrps;

    if-eqz v4, :cond_19

    const/4 v4, 0x1

    goto :goto_1a

    :cond_19
    const/4 v4, 0x0

    :goto_1a
    const/4 v6, 0x0

    :goto_1b
    if-ge v6, v3, :cond_11f

    move-object/from16 v7, p4

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luqs;

    move-object/from16 v9, p5

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luqs;

    if-eqz v8, :cond_38

    iget-object v12, v8, Luqs;->c:Ljava/util/ArrayList;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_38

    const/4 v8, 0x0

    :cond_38
    if-eqz v10, :cond_43

    iget-object v12, v10, Luqs;->c:Ljava/util/ArrayList;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_43

    const/4 v10, 0x0

    :cond_43
    if-nez v8, :cond_54

    if-nez v10, :cond_51

    :cond_47
    move-object/from16 v12, p1

    :cond_49
    move-object/from16 v15, p3

    move/from16 v16, v3

    move/from16 v17, v4

    goto/16 :goto_117

    :cond_51
    :goto_51
    move-object/from16 v12, p1

    goto :goto_5d

    :cond_54
    if-eqz v10, :cond_51

    invoke-virtual {v0, v8, v10}, Lbqs;->isTransitionRequired(Luqs;Luqs;)Z

    move-result v12

    if-eqz v12, :cond_47

    goto :goto_51

    :goto_5d
    invoke-virtual {v0, v12, v8, v10}, Lbqs;->createAnimator(Landroid/view/ViewGroup;Luqs;Luqs;)Landroid/animation/Animator;

    move-result-object v13

    if-eqz v13, :cond_49

    if-eqz v10, :cond_e0

    iget-object v8, v10, Luqs;->b:Landroid/view/View;

    invoke-virtual {v0}, Lbqs;->getTransitionProperties()[Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_d5

    array-length v14, v10

    if-lez v14, :cond_d5

    new-instance v14, Luqs;

    invoke-direct {v14, v8}, Luqs;-><init>(Landroid/view/View;)V

    move-object/from16 v15, p3

    iget-object v5, v15, Lvqs;->a:Lxa1;

    invoke-virtual {v5, v8}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luqs;

    move/from16 v16, v3

    if-eqz v5, :cond_9f

    const/4 v11, 0x0

    :goto_84
    array-length v3, v10

    if-ge v11, v3, :cond_9f

    aget-object v3, v10, v11

    move/from16 v17, v4

    iget-object v4, v5, Luqs;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v5

    iget-object v5, v14, Luqs;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    move/from16 v4, v17

    move-object/from16 v5, v18

    goto :goto_84

    :cond_9f
    move/from16 v17, v4

    iget v3, v1, Lnbo;->e:I

    const/4 v4, 0x0

    :goto_a4
    if-ge v4, v3, :cond_d3

    invoke-virtual {v1, v4}, Lnbo;->f(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/Animator;

    invoke-virtual {v1, v5}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llps;

    iget-object v10, v5, Llps;->c:Luqs;

    if-eqz v10, :cond_d0

    iget-object v10, v5, Llps;->a:Landroid/view/View;

    if-ne v10, v8, :cond_d0

    iget-object v10, v5, Llps;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbqs;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d0

    iget-object v5, v5, Llps;->c:Luqs;

    invoke-virtual {v5, v14}, Luqs;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d0

    const/4 v11, 0x0

    goto :goto_dd

    :cond_d0
    add-int/lit8 v4, v4, 0x1

    goto :goto_a4

    :cond_d3
    move-object v11, v13

    goto :goto_dd

    :cond_d5
    move-object/from16 v15, p3

    move/from16 v16, v3

    move/from16 v17, v4

    move-object v11, v13

    const/4 v14, 0x0

    :goto_dd
    move-object v13, v11

    move-object v11, v14

    goto :goto_e9

    :cond_e0
    move-object/from16 v15, p3

    move/from16 v16, v3

    move/from16 v17, v4

    iget-object v8, v8, Luqs;->b:Landroid/view/View;

    const/4 v11, 0x0

    :goto_e9
    if-eqz v13, :cond_117

    new-instance v3, Llps;

    invoke-virtual {v0}, Lbqs;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v5

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Llps;->a:Landroid/view/View;

    iput-object v4, v3, Llps;->b:Ljava/lang/String;

    iput-object v11, v3, Llps;->c:Luqs;

    iput-object v5, v3, Llps;->d:Landroid/view/WindowId;

    iput-object v0, v3, Llps;->e:Lbqs;

    iput-object v13, v3, Llps;->f:Landroid/animation/Animator;

    if-eqz v17, :cond_10f

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v4, v13}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-object v13, v4

    :cond_10f
    invoke-virtual {v1, v13, v3}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lbqs;->mAnimators:Ljava/util/ArrayList;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_117
    :goto_117
    add-int/lit8 v6, v6, 0x1

    move/from16 v3, v16

    move/from16 v4, v17

    goto/16 :goto_1b

    :cond_11f
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    if-eqz v3, :cond_158

    const/4 v5, 0x0

    :goto_126
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    if-ge v5, v3, :cond_158

    invoke-virtual {v2, v5}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    iget-object v4, v0, Lbqs;->mAnimators:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator;

    invoke-virtual {v1, v3}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llps;

    invoke-virtual {v2, v5}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v4

    int-to-long v6, v4

    const-wide v8, 0x7fffffffffffffffL

    sub-long/2addr v6, v8

    iget-object v4, v3, Llps;->f:Landroid/animation/Animator;

    invoke-virtual {v4}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v8

    add-long/2addr v8, v6

    iget-object v3, v3, Llps;->f:Landroid/animation/Animator;

    invoke-virtual {v3, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_126

    :cond_158
    return-void
.end method

.method public createSeekController()Lqqs;
    .registers 8

    new-instance v0, Lrps;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lrps;->k:Lbqs;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lrps;->d:J

    const/4 v1, 0x0

    iput-byte v1, v0, Lrps;->g:B

    new-instance v2, Lsnt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x14

    new-array v4, v3, [J

    iput-object v4, v2, Lsnt;->a:[J

    new-array v3, v3, [F

    iput-object v3, v2, Lsnt;->b:[F

    iput v1, v2, Lsnt;->c:I

    const-wide/high16 v5, -0x8000000000000000L

    invoke-static {v4, v5, v6}, Ljava/util/Arrays;->fill([JJ)V

    iput-object v2, v0, Lrps;->i:Lsnt;

    iput-object v0, p0, Lbqs;->mSeekController:Lrps;

    invoke-virtual {p0, v0}, Lbqs;->addListener(Lvps;)Lbqs;

    iget-object p0, p0, Lbqs;->mSeekController:Lrps;

    return-object p0
.end method

.method public end()V
    .registers 5

    iget v0, p0, Lbqs;->mNumInstances:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lbqs;->mNumInstances:I

    if-nez v0, :cond_4a

    sget-object v0, Lxps;->b:Lwps;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lbqs;->notifyListeners(Lxps;Z)V

    move v0, v2

    :goto_f
    iget-object v3, p0, Lbqs;->mStartValues:Lvqs;

    iget-object v3, v3, Lvqs;->c:Ljfe;

    invoke-virtual {v3}, Ljfe;->h()I

    move-result v3

    if-ge v0, v3, :cond_2b

    iget-object v3, p0, Lbqs;->mStartValues:Lvqs;

    iget-object v3, v3, Lvqs;->c:Ljfe;

    invoke-virtual {v3, v0}, Ljfe;->i(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_28

    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_28
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_2b
    move v0, v2

    :goto_2c
    iget-object v3, p0, Lbqs;->mEndValues:Lvqs;

    iget-object v3, v3, Lvqs;->c:Ljfe;

    invoke-virtual {v3}, Ljfe;->h()I

    move-result v3

    if-ge v0, v3, :cond_48

    iget-object v3, p0, Lbqs;->mEndValues:Lvqs;

    iget-object v3, v3, Lvqs;->c:Ljfe;

    invoke-virtual {v3, v0}, Ljfe;->i(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_45

    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_45
    add-int/lit8 v0, v0, 0x1

    goto :goto_2c

    :cond_48
    iput-boolean v1, p0, Lbqs;->mEnded:Z

    :cond_4a
    return-void
.end method

.method public excludeTarget(Landroid/view/View;Z)Lbqs;
    .registers 4

    iget-object v0, p0, Lbqs;->mTargetExcludes:Ljava/util/ArrayList;

    if-eqz p1, :cond_24

    if-eqz p2, :cond_18

    if-nez v0, :cond_e

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p2

    :cond_e
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_24

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_18
    if-eqz v0, :cond_24

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_24

    const/4 v0, 0x0

    :cond_24
    :goto_24
    iput-object v0, p0, Lbqs;->mTargetExcludes:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final f(Landroid/view/View;Z)V
    .registers 8

    if-nez p1, :cond_4

    goto/16 :goto_bb

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lbqs;->mTargetIdExcludes:Ljava/util/ArrayList;

    if-eqz v1, :cond_18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto/16 :goto_bb

    :cond_18
    iget-object v1, p0, Lbqs;->mTargetExcludes:Ljava/util/ArrayList;

    if-eqz v1, :cond_24

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    goto/16 :goto_bb

    :cond_24
    iget-object v1, p0, Lbqs;->mTargetTypeExcludes:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_2e
    if-ge v3, v1, :cond_43

    iget-object v4, p0, Lbqs;->mTargetTypeExcludes:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    goto/16 :goto_bb

    :cond_40
    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_43
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6e

    new-instance v1, Luqs;

    invoke-direct {v1, p1}, Luqs;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_56

    invoke-virtual {p0, v1}, Lbqs;->captureStartValues(Luqs;)V

    goto :goto_59

    :cond_56
    invoke-virtual {p0, v1}, Lbqs;->captureEndValues(Luqs;)V

    :goto_59
    iget-object v3, v1, Luqs;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Lbqs;->capturePropagationValues(Luqs;)V

    if-eqz p2, :cond_69

    iget-object v3, p0, Lbqs;->mStartValues:Lvqs;

    invoke-static {v3, p1, v1}, Lbqs;->e(Lvqs;Landroid/view/View;Luqs;)V

    goto :goto_6e

    :cond_69
    iget-object v3, p0, Lbqs;->mEndValues:Lvqs;

    invoke-static {v3, p1, v1}, Lbqs;->e(Lvqs;Landroid/view/View;Luqs;)V

    :cond_6e
    :goto_6e
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_bb

    iget-object v1, p0, Lbqs;->mTargetIdChildExcludes:Ljava/util/ArrayList;

    if-eqz v1, :cond_81

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    goto :goto_bb

    :cond_81
    iget-object v0, p0, Lbqs;->mTargetChildExcludes:Ljava/util/ArrayList;

    if-eqz v0, :cond_8c

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    goto :goto_bb

    :cond_8c
    iget-object v0, p0, Lbqs;->mTargetTypeChildExcludes:Ljava/util/ArrayList;

    if-eqz v0, :cond_a9

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v2

    :goto_95
    if-ge v1, v0, :cond_a9

    iget-object v3, p0, Lbqs;->mTargetTypeChildExcludes:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a6

    goto :goto_bb

    :cond_a6
    add-int/lit8 v1, v1, 0x1

    goto :goto_95

    :cond_a9
    check-cast p1, Landroid/view/ViewGroup;

    :goto_ab
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_bb

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lbqs;->f(Landroid/view/View;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_ab

    :cond_bb
    :goto_bb
    return-void
.end method

.method public forceToEnd(Landroid/view/ViewGroup;)V
    .registers 5

    invoke-static {}, Lbqs;->getRunningAnimators()Lxa1;

    move-result-object p0

    iget v0, p0, Lnbo;->e:I

    if-eqz p1, :cond_39

    if-nez v0, :cond_b

    goto :goto_39

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object p1

    new-instance v1, Lxa1;

    invoke-direct {v1, p0}, Lnbo;-><init>(Lnbo;)V

    invoke-virtual {p0}, Lnbo;->clear()V

    add-int/lit8 v0, v0, -0x1

    :goto_19
    if-ltz v0, :cond_39

    invoke-virtual {v1, v0}, Lnbo;->i(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llps;

    iget-object v2, p0, Llps;->a:Landroid/view/View;

    if-eqz v2, :cond_36

    iget-object p0, p0, Llps;->d:Landroid/view/WindowId;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_36

    invoke-virtual {v1, v0}, Lnbo;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    :cond_36
    add-int/lit8 v0, v0, -0x1

    goto :goto_19

    :cond_39
    :goto_39
    return-void
.end method

.method public final g(Lbqs;Lxps;Z)V
    .registers 9

    iget-object v0, p0, Lbqs;->mCloneParent:Lbqs;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2, p3}, Lbqs;->g(Lbqs;Lxps;Z)V

    :cond_7
    iget-object v0, p0, Lbqs;->mListeners:Ljava/util/ArrayList;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, p0, Lbqs;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lbqs;->mListenersCache:[Lvps;

    if-nez v1, :cond_1d

    new-array v1, v0, [Lvps;

    :cond_1d
    const/4 v2, 0x0

    iput-object v2, p0, Lbqs;->mListenersCache:[Lvps;

    iget-object v3, p0, Lbqs;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lvps;

    const/4 v3, 0x0

    :goto_29
    if-ge v3, v0, :cond_35

    aget-object v4, v1, v3

    invoke-interface {p2, v4, p1, p3}, Lxps;->a(Lvps;Lbqs;Z)V

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    :cond_35
    iput-object v1, p0, Lbqs;->mListenersCache:[Lvps;

    :cond_37
    return-void
.end method

.method public getDuration()J
    .registers 3

    iget-wide v0, p0, Lbqs;->mDuration:J

    return-wide v0
.end method

.method public getEpicenterCallback()Lops;
    .registers 1

    iget-object p0, p0, Lbqs;->mEpicenterCallback:Lops;

    return-object p0
.end method

.method public getInterpolator()Landroid/animation/TimeInterpolator;
    .registers 1

    iget-object p0, p0, Lbqs;->mInterpolator:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public getMatchedTransitionValues(Landroid/view/View;Z)Luqs;
    .registers 8

    iget-object v0, p0, Lbqs;->mParent:Lsqs;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Lbqs;->getMatchedTransitionValues(Landroid/view/View;Z)Luqs;

    move-result-object p0

    return-object p0

    :cond_9
    if-eqz p2, :cond_e

    iget-object v0, p0, Lbqs;->mStartValuesList:Ljava/util/ArrayList;

    goto :goto_10

    :cond_e
    iget-object v0, p0, Lbqs;->mEndValuesList:Ljava/util/ArrayList;

    :goto_10
    const/4 v1, 0x0

    if-nez v0, :cond_14

    return-object v1

    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v2, :cond_2c

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luqs;

    if-nez v4, :cond_24

    return-object v1

    :cond_24
    iget-object v4, v4, Luqs;->b:Landroid/view/View;

    if-ne v4, p1, :cond_29

    goto :goto_2d

    :cond_29
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_2c
    const/4 v3, -0x1

    :goto_2d
    if-ltz v3, :cond_3d

    if-eqz p2, :cond_34

    iget-object p0, p0, Lbqs;->mEndValuesList:Ljava/util/ArrayList;

    goto :goto_36

    :cond_34
    iget-object p0, p0, Lbqs;->mStartValuesList:Ljava/util/ArrayList;

    :goto_36
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luqs;

    return-object p0

    :cond_3d
    return-object v1
.end method

.method public getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lbqs;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public getPathMotion()Lcyi;
    .registers 1

    iget-object p0, p0, Lbqs;->mPathMotion:Lcyi;

    return-object p0
.end method

.method public final getRootTransition()Lbqs;
    .registers 2

    iget-object v0, p0, Lbqs;->mParent:Lsqs;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lbqs;->getRootTransition()Lbqs;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public getStartDelay()J
    .registers 3

    iget-wide v0, p0, Lbqs;->mStartDelay:J

    return-wide v0
.end method

.method public getTargetIds()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lbqs;->mTargetIds:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getTargetNames()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lbqs;->mTargetNames:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getTargetTypes()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    iget-object p0, p0, Lbqs;->mTargetTypes:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getTargets()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lbqs;->mTargets:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getTotalDurationMillis()J
    .registers 3

    iget-wide v0, p0, Lbqs;->mTotalDuration:J

    return-wide v0
.end method

.method public getTransitionProperties()[Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public getTransitionValues(Landroid/view/View;Z)Luqs;
    .registers 4

    iget-object v0, p0, Lbqs;->mParent:Lsqs;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Lbqs;->getTransitionValues(Landroid/view/View;Z)Luqs;

    move-result-object p0

    return-object p0

    :cond_9
    if-eqz p2, :cond_e

    iget-object p0, p0, Lbqs;->mStartValues:Lvqs;

    goto :goto_10

    :cond_e
    iget-object p0, p0, Lbqs;->mEndValues:Lvqs;

    :goto_10
    iget-object p0, p0, Lvqs;->a:Lxa1;

    invoke-virtual {p0, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luqs;

    return-object p0
.end method

.method public hasAnimators()Z
    .registers 1

    iget-object p0, p0, Lbqs;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isSeekingSupported()Z
    .registers 1

    instance-of p0, p0, Lj14;

    return p0
.end method

.method public isTransitionRequired(Luqs;Luqs;)Z
    .registers 9

    const/4 v0, 0x0

    if-eqz p1, :cond_61

    iget-object p1, p1, Luqs;->a:Ljava/util/HashMap;

    if-eqz p2, :cond_61

    iget-object p2, p2, Luqs;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Lbqs;->getTransitionProperties()[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    if-eqz p0, :cond_33

    array-length v2, p0

    move v3, v0

    :goto_12
    if-ge v3, v2, :cond_61

    aget-object v4, p0, v3

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_24

    if-nez v4, :cond_26

    move v4, v0

    goto :goto_2d

    :cond_24
    if-nez v4, :cond_28

    :cond_26
    move v4, v1

    goto :goto_2d

    :cond_28
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v1

    :goto_2d
    if-eqz v4, :cond_30

    goto :goto_60

    :cond_30
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_33
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_55

    if-nez v2, :cond_57

    move v2, v0

    goto :goto_5e

    :cond_55
    if-nez v2, :cond_59

    :cond_57
    move v2, v1

    goto :goto_5e

    :cond_59
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v1

    :goto_5e
    if-eqz v2, :cond_3b

    :goto_60
    return v1

    :cond_61
    return v0
.end method

.method public isValidTarget(Landroid/view/View;)Z
    .registers 7

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lbqs;->mTargetIdExcludes:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lbqs;->mTargetExcludes:Ljava/util/ArrayList;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lbqs;->mTargetTypeExcludes:Ljava/util/ArrayList;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_28
    if-ge v3, v1, :cond_3c

    iget-object v4, p0, Lbqs;->mTargetTypeExcludes:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    return v2

    :cond_39
    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    :cond_3c
    iget-object v1, p0, Lbqs;->mTargetNameExcludes:Ljava/util/ArrayList;

    if-eqz v1, :cond_55

    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_55

    iget-object v1, p0, Lbqs;->mTargetNameExcludes:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    return v2

    :cond_55
    iget-object v1, p0, Lbqs;->mTargetIds:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_7b

    iget-object v1, p0, Lbqs;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_7b

    iget-object v1, p0, Lbqs;->mTargetTypes:Ljava/util/ArrayList;

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7b

    :cond_70
    iget-object v1, p0, Lbqs;->mTargetNames:Ljava/util/ArrayList;

    if-eqz v1, :cond_7a

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7b

    :cond_7a
    return v3

    :cond_7b
    iget-object v1, p0, Lbqs;->mTargetIds:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c1

    iget-object v0, p0, Lbqs;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    goto :goto_c1

    :cond_90
    iget-object v0, p0, Lbqs;->mTargetNames:Ljava/util/ArrayList;

    if-eqz v0, :cond_a1

    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a1

    return v3

    :cond_a1
    iget-object v0, p0, Lbqs;->mTargetTypes:Ljava/util/ArrayList;

    if-eqz v0, :cond_c0

    move v0, v2

    :goto_a6
    iget-object v1, p0, Lbqs;->mTargetTypes:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_c0

    iget-object v1, p0, Lbqs;->mTargetTypes:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bd

    return v3

    :cond_bd
    add-int/lit8 v0, v0, 0x1

    goto :goto_a6

    :cond_c0
    return v2

    :cond_c1
    :goto_c1
    return v3
.end method

.method public notifyListeners(Lxps;Z)V
    .registers 3

    invoke-virtual {p0, p0, p1, p2}, Lbqs;->g(Lbqs;Lxps;Z)V

    return-void
.end method

.method public pause(Landroid/view/View;)V
    .registers 6

    iget-boolean p1, p0, Lbqs;->mEnded:Z

    if-nez p1, :cond_31

    iget-object p1, p0, Lbqs;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v0, p0, Lbqs;->mCurrentAnimators:Ljava/util/ArrayList;

    iget-object v1, p0, Lbqs;->mAnimatorCache:[Landroid/animation/Animator;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    sget-object v1, Lbqs;->EMPTY_ANIMATOR_ARRAY:[Landroid/animation/Animator;

    iput-object v1, p0, Lbqs;->mAnimatorCache:[Landroid/animation/Animator;

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    :goto_1a
    if-ltz p1, :cond_27

    aget-object v2, v0, p1

    const/4 v3, 0x0

    aput-object v3, v0, p1

    invoke-virtual {v2}, Landroid/animation/Animator;->pause()V

    add-int/lit8 p1, p1, -0x1

    goto :goto_1a

    :cond_27
    iput-object v0, p0, Lbqs;->mAnimatorCache:[Landroid/animation/Animator;

    sget-object p1, Lxps;->d:Lwps;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lbqs;->notifyListeners(Lxps;Z)V

    iput-boolean v1, p0, Lbqs;->mPaused:Z

    :cond_31
    return-void
.end method

.method public playTransition(Landroid/view/ViewGroup;)V
    .registers 18

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lbqs;->mStartValuesList:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lbqs;->mEndValuesList:Ljava/util/ArrayList;

    iget-object v1, v0, Lbqs;->mStartValues:Lvqs;

    iget-object v2, v0, Lbqs;->mEndValues:Lvqs;

    new-instance v3, Lxa1;

    iget-object v4, v1, Lvqs;->a:Lxa1;

    invoke-direct {v3, v4}, Lnbo;-><init>(Lnbo;)V

    new-instance v4, Lxa1;

    iget-object v5, v2, Lvqs;->a:Lxa1;

    invoke-direct {v4, v5}, Lnbo;-><init>(Lnbo;)V

    const/4 v6, 0x0

    move v5, v6

    :goto_24
    iget-object v7, v0, Lbqs;->mMatchOrder:[I

    array-length v8, v7

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-ge v5, v8, :cond_15d

    aget v7, v7, v5

    if-eq v7, v10, :cond_123

    if-eq v7, v9, :cond_d5

    const/4 v8, 0x3

    if-eq v7, v8, :cond_87

    const/4 v8, 0x4

    if-eq v7, v8, :cond_39

    goto/16 :goto_159

    :cond_39
    iget-object v7, v1, Lvqs;->c:Ljfe;

    iget-object v8, v2, Lvqs;->c:Ljfe;

    invoke-virtual {v7}, Ljfe;->h()I

    move-result v9

    move v10, v6

    :goto_42
    if-ge v10, v9, :cond_159

    invoke-virtual {v7, v10}, Ljfe;->i(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_84

    invoke-virtual {v0, v11}, Lbqs;->isValidTarget(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_84

    invoke-virtual {v7, v10}, Ljfe;->e(I)J

    move-result-wide v12

    invoke-virtual {v8, v12, v13}, Ljfe;->b(J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_84

    invoke-virtual {v0, v12}, Lbqs;->isValidTarget(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_84

    invoke-virtual {v3, v11}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Luqs;

    invoke-virtual {v4, v12}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luqs;

    if-eqz v13, :cond_84

    if-eqz v14, :cond_84

    iget-object v15, v0, Lbqs;->mStartValuesList:Ljava/util/ArrayList;

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, Lbqs;->mEndValuesList:Ljava/util/ArrayList;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v11}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v12}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_84
    add-int/lit8 v10, v10, 0x1

    goto :goto_42

    :cond_87
    iget-object v7, v1, Lvqs;->b:Landroid/util/SparseArray;

    iget-object v8, v2, Lvqs;->b:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v9

    move v10, v6

    :goto_90
    if-ge v10, v9, :cond_159

    invoke-virtual {v7, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_d2

    invoke-virtual {v0, v11}, Lbqs;->isValidTarget(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_d2

    invoke-virtual {v7, v10}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v12

    invoke-virtual {v8, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_d2

    invoke-virtual {v0, v12}, Lbqs;->isValidTarget(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_d2

    invoke-virtual {v3, v11}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Luqs;

    invoke-virtual {v4, v12}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luqs;

    if-eqz v13, :cond_d2

    if-eqz v14, :cond_d2

    iget-object v15, v0, Lbqs;->mStartValuesList:Ljava/util/ArrayList;

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, Lbqs;->mEndValuesList:Ljava/util/ArrayList;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v11}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v12}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d2
    add-int/lit8 v10, v10, 0x1

    goto :goto_90

    :cond_d5
    iget-object v7, v1, Lvqs;->d:Lxa1;

    iget-object v8, v2, Lvqs;->d:Lxa1;

    iget v9, v7, Lnbo;->e:I

    move v10, v6

    :goto_dc
    if-ge v10, v9, :cond_159

    invoke-virtual {v7, v10}, Lnbo;->i(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_120

    invoke-virtual {v0, v11}, Lbqs;->isValidTarget(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_120

    invoke-virtual {v7, v10}, Lnbo;->f(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v8, v12}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_120

    invoke-virtual {v0, v12}, Lbqs;->isValidTarget(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_120

    invoke-virtual {v3, v11}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Luqs;

    invoke-virtual {v4, v12}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luqs;

    if-eqz v13, :cond_120

    if-eqz v14, :cond_120

    iget-object v15, v0, Lbqs;->mStartValuesList:Ljava/util/ArrayList;

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, Lbqs;->mEndValuesList:Ljava/util/ArrayList;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v11}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v12}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_120
    add-int/lit8 v10, v10, 0x1

    goto :goto_dc

    :cond_123
    iget v7, v3, Lnbo;->e:I

    sub-int/2addr v7, v10

    :goto_126
    if-ltz v7, :cond_159

    invoke-virtual {v3, v7}, Lnbo;->f(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_156

    invoke-virtual {v0, v8}, Lbqs;->isValidTarget(Landroid/view/View;)Z

    move-result v9

    if-eqz v9, :cond_156

    invoke-virtual {v4, v8}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luqs;

    if-eqz v8, :cond_156

    iget-object v9, v8, Luqs;->b:Landroid/view/View;

    invoke-virtual {v0, v9}, Lbqs;->isValidTarget(Landroid/view/View;)Z

    move-result v9

    if-eqz v9, :cond_156

    invoke-virtual {v3, v7}, Lnbo;->g(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luqs;

    iget-object v10, v0, Lbqs;->mStartValuesList:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, Lbqs;->mEndValuesList:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_156
    add-int/lit8 v7, v7, -0x1

    goto :goto_126

    :cond_159
    :goto_159
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_24

    :cond_15d
    move v1, v6

    :goto_15e
    iget v2, v3, Lnbo;->e:I

    const/4 v5, 0x0

    if-ge v1, v2, :cond_17e

    invoke-virtual {v3, v1}, Lnbo;->i(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luqs;

    iget-object v7, v2, Luqs;->b:Landroid/view/View;

    invoke-virtual {v0, v7}, Lbqs;->isValidTarget(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_17b

    iget-object v7, v0, Lbqs;->mStartValuesList:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lbqs;->mEndValuesList:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17b
    add-int/lit8 v1, v1, 0x1

    goto :goto_15e

    :cond_17e
    move v1, v6

    :goto_17f
    iget v2, v4, Lnbo;->e:I

    if-ge v1, v2, :cond_19e

    invoke-virtual {v4, v1}, Lnbo;->i(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luqs;

    iget-object v3, v2, Luqs;->b:Landroid/view/View;

    invoke-virtual {v0, v3}, Lbqs;->isValidTarget(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_19b

    iget-object v3, v0, Lbqs;->mEndValuesList:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lbqs;->mStartValuesList:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19b
    add-int/lit8 v1, v1, 0x1

    goto :goto_17f

    :cond_19e
    invoke-static {}, Lbqs;->getRunningAnimators()Lxa1;

    move-result-object v1

    iget v2, v1, Lnbo;->e:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sub-int/2addr v2, v10

    :goto_1ae
    if-ltz v2, :cond_227

    invoke-virtual {v1, v2}, Lnbo;->f(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/Animator;

    if-eqz v5, :cond_224

    invoke-virtual {v1, v5}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llps;

    if-eqz v7, :cond_224

    iget-object v8, v7, Llps;->e:Lbqs;

    iget-object v11, v7, Llps;->a:Landroid/view/View;

    if-eqz v11, :cond_224

    iget-object v12, v7, Llps;->d:Landroid/view/WindowId;

    invoke-static {v3, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_224

    iget-object v7, v7, Llps;->c:Luqs;

    invoke-virtual {v0, v11, v10}, Lbqs;->getTransitionValues(Landroid/view/View;Z)Luqs;

    move-result-object v12

    invoke-virtual {v0, v11, v10}, Lbqs;->getMatchedTransitionValues(Landroid/view/View;Z)Luqs;

    move-result-object v13

    if-nez v12, :cond_1e7

    if-nez v13, :cond_1e7

    iget-object v13, v0, Lbqs;->mEndValues:Lvqs;

    iget-object v13, v13, Lvqs;->a:Lxa1;

    invoke-virtual {v13, v11}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Luqs;

    :cond_1e7
    if-nez v12, :cond_1eb

    if-eqz v13, :cond_224

    :cond_1eb
    invoke-virtual {v8, v7, v13}, Lbqs;->isTransitionRequired(Luqs;Luqs;)Z

    move-result v7

    if-eqz v7, :cond_224

    invoke-virtual {v8}, Lbqs;->getRootTransition()Lbqs;

    move-result-object v7

    iget-object v7, v7, Lbqs;->mSeekController:Lrps;

    if-eqz v7, :cond_210

    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    iget-object v7, v8, Lbqs;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Lnbo;->g(I)Ljava/lang/Object;

    iget-object v5, v8, Lbqs;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_224

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_224

    :cond_210
    invoke-virtual {v5}, Landroid/animation/Animator;->isRunning()Z

    move-result v7

    if-nez v7, :cond_221

    invoke-virtual {v5}, Landroid/animation/Animator;->isStarted()Z

    move-result v7

    if-eqz v7, :cond_21d

    goto :goto_221

    :cond_21d
    invoke-virtual {v1, v2}, Lnbo;->g(I)Ljava/lang/Object;

    goto :goto_224

    :cond_221
    :goto_221
    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    :cond_224
    :goto_224
    add-int/lit8 v2, v2, -0x1

    goto :goto_1ae

    :cond_227
    move v1, v6

    :goto_228
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_247

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbqs;

    sget-object v3, Lxps;->c:Lwps;

    invoke-virtual {v2, v3, v6}, Lbqs;->notifyListeners(Lxps;Z)V

    iget-boolean v3, v2, Lbqs;->mEnded:Z

    if-nez v3, :cond_244

    iput-boolean v10, v2, Lbqs;->mEnded:Z

    sget-object v3, Lxps;->b:Lwps;

    invoke-virtual {v2, v3, v6}, Lbqs;->notifyListeners(Lxps;Z)V

    :cond_244
    add-int/lit8 v1, v1, 0x1

    goto :goto_228

    :cond_247
    iget-object v2, v0, Lbqs;->mStartValues:Lvqs;

    iget-object v3, v0, Lbqs;->mEndValues:Lvqs;

    iget-object v4, v0, Lbqs;->mStartValuesList:Ljava/util/ArrayList;

    iget-object v5, v0, Lbqs;->mEndValuesList:Ljava/util/ArrayList;

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lbqs;->createAnimators(Landroid/view/ViewGroup;Lvqs;Lvqs;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v1, v0, Lbqs;->mSeekController:Lrps;

    if-nez v1, :cond_25c

    invoke-virtual {v0}, Lbqs;->runAnimators()V

    return-void

    :cond_25c
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_29b

    invoke-virtual {v0}, Lbqs;->prepareAnimatorsForSeeking()V

    iget-object v1, v0, Lbqs;->mSeekController:Lrps;

    iget-object v2, v1, Lrps;->k:Lbqs;

    invoke-virtual {v2}, Lbqs;->getTotalDurationMillis()J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v3, v3, v7

    if-nez v3, :cond_275

    const-wide/16 v7, 0x1

    :cond_275
    iget-wide v3, v1, Lrps;->d:J

    invoke-virtual {v2, v7, v8, v3, v4}, Lbqs;->setCurrentPlayTimeMillis(JJ)V

    iput-wide v7, v1, Lrps;->d:J

    iget-object v0, v0, Lbqs;->mSeekController:Lrps;

    iput-boolean v10, v0, Lrps;->e:Z

    iget-byte v1, v0, Lrps;->g:B

    if-ne v1, v10, :cond_28a

    iput-byte v6, v0, Lrps;->g:B

    invoke-virtual {v0}, Lrps;->b()V

    return-void

    :cond_28a
    if-ne v1, v9, :cond_29b

    iput-byte v6, v0, Lrps;->g:B

    iget-object v1, v0, Lrps;->j:Ljava/lang/Runnable;

    iput-object v1, v0, Lrps;->j:Ljava/lang/Runnable;

    invoke-virtual {v0}, Lrps;->c()V

    iget-object v0, v0, Lrps;->h:Lk2p;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk2p;->a(F)V

    :cond_29b
    return-void
.end method

.method public prepareAnimatorsForSeeking()V
    .registers 11

    invoke-static {}, Lbqs;->getRunningAnimators()Lxa1;

    move-result-object v0

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lbqs;->mTotalDuration:J

    const/4 v3, 0x0

    :goto_9
    iget-object v4, p0, Lbqs;->mAnimators:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v5, p0, Lbqs;->mAnimators:Ljava/util/ArrayList;

    if-ge v3, v4, :cond_69

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    invoke-virtual {v0, v4}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llps;

    if-eqz v4, :cond_66

    if-eqz v5, :cond_66

    iget-object v5, v5, Llps;->f:Landroid/animation/Animator;

    invoke-virtual {p0}, Lbqs;->getDuration()J

    move-result-wide v6

    cmp-long v6, v6, v1

    if-ltz v6, :cond_34

    invoke-virtual {p0}, Lbqs;->getDuration()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_34
    invoke-virtual {p0}, Lbqs;->getStartDelay()J

    move-result-wide v6

    cmp-long v6, v6, v1

    if-ltz v6, :cond_48

    invoke-virtual {p0}, Lbqs;->getStartDelay()J

    move-result-wide v6

    invoke-virtual {v5}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v8

    add-long/2addr v8, v6

    invoke-virtual {v5, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_48
    invoke-virtual {p0}, Lbqs;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v6

    if-eqz v6, :cond_55

    invoke-virtual {p0}, Lbqs;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_55
    iget-object v5, p0, Lbqs;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v5, p0, Lbqs;->mTotalDuration:J

    invoke-virtual {v4}, Landroid/animation/Animator;->getTotalDuration()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lbqs;->mTotalDuration:J

    :cond_66
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_69
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public removeListener(Lvps;)Lbqs;
    .registers 3

    iget-object v0, p0, Lbqs;->mListeners:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    goto :goto_1d

    :cond_5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lbqs;->mCloneParent:Lbqs;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p1}, Lbqs;->removeListener(Lvps;)Lbqs;

    :cond_12
    iget-object p1, p0, Lbqs;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_1d

    const/4 p1, 0x0

    iput-object p1, p0, Lbqs;->mListeners:Ljava/util/ArrayList;

    :cond_1d
    :goto_1d
    return-object p0
.end method

.method public removeSeekingAnimators()V
    .registers 6

    invoke-static {}, Lbqs;->getRunningAnimators()Lxa1;

    move-result-object v0

    iget-object v1, p0, Lbqs;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lbqs;->mCurrentAnimators:Ljava/util/ArrayList;

    iget-object v3, p0, Lbqs;->mAnimatorCache:[Landroid/animation/Animator;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/animation/Animator;

    sget-object v3, Lbqs;->EMPTY_ANIMATOR_ARRAY:[Landroid/animation/Animator;

    iput-object v3, p0, Lbqs;->mAnimatorCache:[Landroid/animation/Animator;

    add-int/lit8 v1, v1, -0x1

    :goto_1a
    if-ltz v1, :cond_27

    aget-object v3, v2, v1

    const/4 v4, 0x0

    aput-object v4, v2, v1

    invoke-virtual {v0, v3}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_1a

    :cond_27
    iput-object v2, p0, Lbqs;->mAnimatorCache:[Landroid/animation/Animator;

    iget-object p0, p0, Lbqs;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public removeTarget(Landroid/view/View;)Lbqs;
    .registers 3

    iget-object v0, p0, Lbqs;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public resume(Landroid/view/View;)V
    .registers 6

    iget-boolean p1, p0, Lbqs;->mPaused:Z

    if-eqz p1, :cond_35

    iget-boolean p1, p0, Lbqs;->mEnded:Z

    const/4 v0, 0x0

    if-nez p1, :cond_33

    iget-object p1, p0, Lbqs;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v1, p0, Lbqs;->mCurrentAnimators:Ljava/util/ArrayList;

    iget-object v2, p0, Lbqs;->mAnimatorCache:[Landroid/animation/Animator;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/animation/Animator;

    sget-object v2, Lbqs;->EMPTY_ANIMATOR_ARRAY:[Landroid/animation/Animator;

    iput-object v2, p0, Lbqs;->mAnimatorCache:[Landroid/animation/Animator;

    add-int/lit8 p1, p1, -0x1

    :goto_1f
    if-ltz p1, :cond_2c

    aget-object v2, v1, p1

    const/4 v3, 0x0

    aput-object v3, v1, p1

    invoke-virtual {v2}, Landroid/animation/Animator;->resume()V

    add-int/lit8 p1, p1, -0x1

    goto :goto_1f

    :cond_2c
    iput-object v1, p0, Lbqs;->mAnimatorCache:[Landroid/animation/Animator;

    sget-object p1, Lxps;->e:Lwps;

    invoke-virtual {p0, p1, v0}, Lbqs;->notifyListeners(Lxps;Z)V

    :cond_33
    iput-boolean v0, p0, Lbqs;->mPaused:Z

    :cond_35
    return-void
.end method

.method public runAnimators()V
    .registers 5

    invoke-virtual {p0}, Lbqs;->start()V

    invoke-static {}, Lbqs;->getRunningAnimators()Lxa1;

    move-result-object v0

    iget-object v1, p0, Lbqs;->mAnimators:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v0, v2}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {p0}, Lbqs;->start()V

    if-eqz v2, :cond_d

    new-instance v3, Lhps;

    invoke-direct {v3, p0, v0}, Lhps;-><init>(Lbqs;Lxa1;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0, v2}, Lbqs;->animate(Landroid/animation/Animator;)V

    goto :goto_d

    :cond_30
    iget-object v0, p0, Lbqs;->mAnimators:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lbqs;->end()V

    return-void
.end method

.method public setCurrentPlayTimeMillis(JJ)V
    .registers 23

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-virtual {v0}, Lbqs;->getTotalDurationMillis()J

    move-result-wide v3

    cmp-long v5, v1, p3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-gez v5, :cond_10

    move v5, v7

    goto :goto_11

    :cond_10
    move v5, v6

    :goto_11
    const-wide/16 v8, 0x0

    cmp-long v10, p3, v8

    if-gez v10, :cond_1b

    cmp-long v11, v1, v8

    if-gez v11, :cond_23

    :cond_1b
    cmp-long v11, p3, v3

    if-lez v11, :cond_2a

    cmp-long v11, v1, v3

    if-gtz v11, :cond_2a

    :cond_23
    iput-boolean v6, v0, Lbqs;->mEnded:Z

    sget-object v11, Lxps;->a:Lwps;

    invoke-virtual {v0, v11, v5}, Lbqs;->notifyListeners(Lxps;Z)V

    :cond_2a
    iget-object v11, v0, Lbqs;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    iget-object v12, v0, Lbqs;->mCurrentAnimators:Ljava/util/ArrayList;

    iget-object v13, v0, Lbqs;->mAnimatorCache:[Landroid/animation/Animator;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Landroid/animation/Animator;

    sget-object v13, Lbqs;->EMPTY_ANIMATOR_ARRAY:[Landroid/animation/Animator;

    iput-object v13, v0, Lbqs;->mAnimatorCache:[Landroid/animation/Animator;

    :goto_3e
    if-ge v6, v11, :cond_5d

    aget-object v13, v12, v6

    const/4 v14, 0x0

    aput-object v14, v12, v6

    invoke-virtual {v13}, Landroid/animation/Animator;->getTotalDuration()J

    move-result-wide v14

    move-wide/from16 v16, v3

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    check-cast v13, Landroid/animation/AnimatorSet;

    invoke-virtual {v13, v3, v4}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v3, v16

    goto :goto_3e

    :cond_5d
    move-wide/from16 v16, v3

    iput-object v12, v0, Lbqs;->mAnimatorCache:[Landroid/animation/Animator;

    cmp-long v3, v1, v16

    if-lez v3, :cond_69

    cmp-long v4, p3, v16

    if-lez v4, :cond_6f

    :cond_69
    cmp-long v1, v1, v8

    if-gez v1, :cond_78

    if-ltz v10, :cond_78

    :cond_6f
    if-lez v3, :cond_73

    iput-boolean v7, v0, Lbqs;->mEnded:Z

    :cond_73
    sget-object v1, Lxps;->b:Lwps;

    invoke-virtual {v0, v1, v5}, Lbqs;->notifyListeners(Lxps;Z)V

    :cond_78
    return-void
.end method

.method public setDuration(J)Lbqs;
    .registers 3

    iput-wide p1, p0, Lbqs;->mDuration:J

    return-object p0
.end method

.method public setEpicenterCallback(Lops;)V
    .registers 2

    iput-object p1, p0, Lbqs;->mEpicenterCallback:Lops;

    return-void
.end method

.method public setInterpolator(Landroid/animation/TimeInterpolator;)Lbqs;
    .registers 2

    iput-object p1, p0, Lbqs;->mInterpolator:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public setPathMotion(Lcyi;)V
    .registers 2

    if-nez p1, :cond_7

    sget-object p1, Lbqs;->STRAIGHT_PATH_MOTION:Lcyi;

    iput-object p1, p0, Lbqs;->mPathMotion:Lcyi;

    return-void

    :cond_7
    iput-object p1, p0, Lbqs;->mPathMotion:Lcyi;

    return-void
.end method

.method public setPropagation(Lpqs;)V
    .registers 2

    return-void
.end method

.method public setStartDelay(J)Lbqs;
    .registers 3

    iput-wide p1, p0, Lbqs;->mStartDelay:J

    return-object p0
.end method

.method public start()V
    .registers 3

    iget v0, p0, Lbqs;->mNumInstances:I

    if-nez v0, :cond_c

    sget-object v0, Lxps;->a:Lwps;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lbqs;->notifyListeners(Lxps;Z)V

    iput-boolean v1, p0, Lbqs;->mEnded:Z

    :cond_c
    iget v0, p0, Lbqs;->mNumInstances:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbqs;->mNumInstances:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    const-string v0, ""

    invoke-virtual {p0, v0}, Lbqs;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "@"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lbqs;->mDuration:J

    const-wide/16 v3, -0x1

    cmp-long p1, v1, v3

    const-string v1, ") "

    if-eqz p1, :cond_3c

    const-string p1, "dur("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lbqs;->mDuration:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3c
    iget-wide v5, p0, Lbqs;->mStartDelay:J

    cmp-long p1, v5, v3

    if-eqz p1, :cond_4f

    const-string p1, "dly("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lbqs;->mStartDelay:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4f
    iget-object p1, p0, Lbqs;->mInterpolator:Landroid/animation/TimeInterpolator;

    if-eqz p1, :cond_60

    const-string p1, "interp("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lbqs;->mInterpolator:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_60
    iget-object p1, p0, Lbqs;->mTargetIds:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_70

    iget-object p1, p0, Lbqs;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_c0

    :cond_70
    const-string p1, "tgts("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lbqs;->mTargetIds:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-string v1, ", "

    const/4 v2, 0x0

    if-lez p1, :cond_9a

    move p1, v2

    :goto_81
    iget-object v3, p0, Lbqs;->mTargetIds:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p1, v3, :cond_9a

    if-lez p1, :cond_8e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8e
    iget-object v3, p0, Lbqs;->mTargetIds:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_81

    :cond_9a
    iget-object p1, p0, Lbqs;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_bb

    :goto_a2
    iget-object p1, p0, Lbqs;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v2, p1, :cond_bb

    if-lez v2, :cond_af

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_af
    iget-object p1, p0, Lbqs;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_a2

    :cond_bb
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
