.class public abstract Landroidx/recyclerview/widget/s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field static final FLAG_ADAPTER_FULLUPDATE:I = 0x400

.field static final FLAG_ADAPTER_POSITION_UNKNOWN:I = 0x200

.field static final FLAG_APPEARED_IN_PRE_LAYOUT:I = 0x1000

.field static final FLAG_BOUNCED_FROM_HIDDEN_LIST:I = 0x2000

.field static final FLAG_BOUND:I = 0x1

.field static final FLAG_IGNORE:I = 0x80

.field static final FLAG_INVALID:I = 0x4

.field static final FLAG_MOVED:I = 0x800

.field static final FLAG_NOT_RECYCLABLE:I = 0x10

.field static final FLAG_REMOVED:I = 0x8

.field static final FLAG_RETURNED_FROM_SCRAP:I = 0x20

.field static final FLAG_TMP_DETACHED:I = 0x100

.field static final FLAG_UPDATE:I = 0x2

.field private static final FULLUPDATE_PAYLOADS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field static final PENDING_ACCESSIBILITY_STATE_NOT_SET:I = -0x1


# instance fields
.field public final itemView:Landroid/view/View;

.field mBindingAdapter:Landroidx/recyclerview/widget/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/h;"
        }
    .end annotation
.end field

.field mFlags:I

.field mInChangeScrap:Z

.field private mIsRecyclableCount:I

.field mItemId:J

.field mItemViewType:I

.field mNestedRecyclerView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field mOldPosition:I

.field mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field mPayloads:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field mPendingAccessibilityState:I

.field mPosition:I

.field mPreLayoutPosition:I

.field mScrapContainer:Landroidx/recyclerview/widget/m;

.field mShadowedHolder:Landroidx/recyclerview/widget/s;

.field mShadowingHolder:Landroidx/recyclerview/widget/s;

.field mUnmodifiedPayloads:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mWasImportantForAccessibilityBeforeHidden:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sput-object v0, Landroidx/recyclerview/widget/s;->FULLUPDATE_PAYLOADS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/s;->mPosition:I

    iput v0, p0, Landroidx/recyclerview/widget/s;->mOldPosition:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Landroidx/recyclerview/widget/s;->mItemId:J

    iput v0, p0, Landroidx/recyclerview/widget/s;->mItemViewType:I

    iput v0, p0, Landroidx/recyclerview/widget/s;->mPreLayoutPosition:I

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/recyclerview/widget/s;->mShadowedHolder:Landroidx/recyclerview/widget/s;

    iput-object v1, p0, Landroidx/recyclerview/widget/s;->mShadowingHolder:Landroidx/recyclerview/widget/s;

    iput-object v1, p0, Landroidx/recyclerview/widget/s;->mPayloads:Ljava/util/List;

    iput-object v1, p0, Landroidx/recyclerview/widget/s;->mUnmodifiedPayloads:Ljava/util/List;

    const/4 v2, 0x0

    iput v2, p0, Landroidx/recyclerview/widget/s;->mIsRecyclableCount:I

    iput-object v1, p0, Landroidx/recyclerview/widget/s;->mScrapContainer:Landroidx/recyclerview/widget/m;

    iput-boolean v2, p0, Landroidx/recyclerview/widget/s;->mInChangeScrap:Z

    iput v2, p0, Landroidx/recyclerview/widget/s;->mWasImportantForAccessibilityBeforeHidden:I

    iput v0, p0, Landroidx/recyclerview/widget/s;->mPendingAccessibilityState:I

    if-eqz p1, :cond_29

    iput-object p1, p0, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    return-void

    :cond_29
    const-string p0, "itemView may not be null"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public addChangePayload(Ljava/lang/Object;)V
    .registers 4

    const/16 v0, 0x400

    if-nez p1, :cond_8

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/s;->addFlags(I)V

    return-void

    :cond_8
    iget v1, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    and-int/2addr v0, v1

    if-nez v0, :cond_23

    iget-object v0, p0, Landroidx/recyclerview/widget/s;->mPayloads:Ljava/util/List;

    if-nez v0, :cond_1e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/s;->mPayloads:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/s;->mUnmodifiedPayloads:Ljava/util/List;

    :cond_1e
    iget-object p0, p0, Landroidx/recyclerview/widget/s;->mPayloads:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_23
    return-void
.end method

.method public addFlags(I)V
    .registers 3

    iget v0, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    return-void
.end method

.method public clearOldPosition()V
    .registers 2

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/s;->mOldPosition:I

    iput v0, p0, Landroidx/recyclerview/widget/s;->mPreLayoutPosition:I

    return-void
.end method

.method public clearPayload()V
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/s;->mPayloads:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_7
    iget v0, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    return-void
.end method

.method public clearReturnedFromScrapFlag()V
    .registers 2

    iget v0, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    return-void
.end method

.method public clearTmpDetachFlag()V
    .registers 2

    iget v0, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    return-void
.end method

.method public doesTransientStatePreventRecycling()Z
    .registers 2

    iget v0, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_12

    iget-object p0, p0, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->hasTransientState()Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public flagRemovedAndOffsetPosition(IIZ)V
    .registers 5

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/s;->addFlags(I)V

    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/s;->offsetPosition(IZ)V

    iput p1, p0, Landroidx/recyclerview/widget/s;->mPosition:I

    return-void
.end method

.method public final getAbsoluteAdapterPosition()I
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/s;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapterPositionInRecyclerView(Landroidx/recyclerview/widget/s;)I

    move-result p0

    return p0
.end method

.method public final getAdapterPosition()I
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroidx/recyclerview/widget/s;->getBindingAdapterPosition()I

    move-result p0

    return p0
.end method

.method public final getBindingAdapter()Landroidx/recyclerview/widget/h;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/h;"
        }
    .end annotation

    iget-object p0, p0, Landroidx/recyclerview/widget/s;->mBindingAdapter:Landroidx/recyclerview/widget/h;

    return-object p0
.end method

.method public final getBindingAdapterPosition()I
    .registers 4

    iget-object v0, p0, Landroidx/recyclerview/widget/s;->mBindingAdapter:Landroidx/recyclerview/widget/h;

    const/4 v1, -0x1

    if-nez v0, :cond_6

    goto :goto_1a

    :cond_6
    iget-object v0, p0, Landroidx/recyclerview/widget/s;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_b

    goto :goto_1a

    :cond_b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_1a

    :cond_12
    iget-object v2, p0, Landroidx/recyclerview/widget/s;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapterPositionInRecyclerView(Landroidx/recyclerview/widget/s;)I

    move-result v2

    if-ne v2, v1, :cond_1b

    :goto_1a
    return v1

    :cond_1b
    iget-object v1, p0, Landroidx/recyclerview/widget/s;->mBindingAdapter:Landroidx/recyclerview/widget/h;

    invoke-virtual {v0, v1, p0, v2}, Landroidx/recyclerview/widget/h;->findRelativeAdapterPositionIn(Landroidx/recyclerview/widget/h;Landroidx/recyclerview/widget/s;I)I

    move-result p0

    return p0
.end method

.method public final getItemId()J
    .registers 3

    iget-wide v0, p0, Landroidx/recyclerview/widget/s;->mItemId:J

    return-wide v0
.end method

.method public final getItemViewType()I
    .registers 1

    iget p0, p0, Landroidx/recyclerview/widget/s;->mItemViewType:I

    return p0
.end method

.method public final getLayoutPosition()I
    .registers 3

    iget v0, p0, Landroidx/recyclerview/widget/s;->mPreLayoutPosition:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    iget p0, p0, Landroidx/recyclerview/widget/s;->mPosition:I

    return p0

    :cond_8
    return v0
.end method

.method public final getOldPosition()I
    .registers 1

    iget p0, p0, Landroidx/recyclerview/widget/s;->mOldPosition:I

    return p0
.end method

.method public final getPosition()I
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Landroidx/recyclerview/widget/s;->mPreLayoutPosition:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    iget p0, p0, Landroidx/recyclerview/widget/s;->mPosition:I

    return p0

    :cond_8
    return v0
.end method

.method public getUnmodifiedPayloads()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget v0, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_17

    iget-object v0, p0, Landroidx/recyclerview/widget/s;->mPayloads:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_14

    :cond_11
    iget-object p0, p0, Landroidx/recyclerview/widget/s;->mUnmodifiedPayloads:Ljava/util/List;

    return-object p0

    :cond_14
    :goto_14
    sget-object p0, Landroidx/recyclerview/widget/s;->FULLUPDATE_PAYLOADS:Ljava/util/List;

    return-object p0

    :cond_17
    sget-object p0, Landroidx/recyclerview/widget/s;->FULLUPDATE_PAYLOADS:Ljava/util/List;

    return-object p0
.end method

.method public hasAnyOfTheFlags(I)Z
    .registers 2

    iget p0, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public isAdapterPositionUnknown()Z
    .registers 2

    iget v0, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_f

    invoke-virtual {p0}, Landroidx/recyclerview/widget/s;->isInvalid()Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public isAttachedToTransitionOverlay()Z
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object p0, p0, Landroidx/recyclerview/widget/s;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public isBound()Z
    .registers 2

    iget p0, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    return v0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public isInvalid()Z
    .registers 1

    iget p0, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final isRecyclable()Z
    .registers 2

    iget v0, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_12

    iget-object p0, p0, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->hasTransientState()Z

    move-result p0

    if-nez p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public isRemoved()Z
    .registers 1

    iget p0, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public isScrap()Z
    .registers 1

    iget-object p0, p0, Landroidx/recyclerview/widget/s;->mScrapContainer:Landroidx/recyclerview/widget/m;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public isTmpDetached()Z
    .registers 1

    iget p0, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public isUpdated()Z
    .registers 1

    iget p0, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public needsUpdate()Z
    .registers 1

    iget p0, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public offsetPosition(IZ)V
    .registers 5

    iget v0, p0, Landroidx/recyclerview/widget/s;->mOldPosition:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_9

    iget v0, p0, Landroidx/recyclerview/widget/s;->mPosition:I

    iput v0, p0, Landroidx/recyclerview/widget/s;->mOldPosition:I

    :cond_9
    iget v0, p0, Landroidx/recyclerview/widget/s;->mPreLayoutPosition:I

    if-ne v0, v1, :cond_11

    iget v0, p0, Landroidx/recyclerview/widget/s;->mPosition:I

    iput v0, p0, Landroidx/recyclerview/widget/s;->mPreLayoutPosition:I

    :cond_11
    if-eqz p2, :cond_16

    add-int/2addr v0, p1

    iput v0, p0, Landroidx/recyclerview/widget/s;->mPreLayoutPosition:I

    :cond_16
    iget p2, p0, Landroidx/recyclerview/widget/s;->mPosition:I

    add-int/2addr p2, p1

    iput p2, p0, Landroidx/recyclerview/widget/s;->mPosition:I

    iget-object p1, p0, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_2e

    iget-object p0, p0, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/k;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/recyclerview/widget/k;->mInsetsDirty:Z

    :cond_2e
    return-void
.end method

.method public onEnteredHiddenState(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 4

    iget v0, p0, Landroidx/recyclerview/widget/s;->mPendingAccessibilityState:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_8

    iput v0, p0, Landroidx/recyclerview/widget/s;->mWasImportantForAccessibilityBeforeHidden:I

    goto :goto_10

    :cond_8
    iget-object v0, p0, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/s;->mWasImportantForAccessibilityBeforeHidden:I

    :goto_10
    const/4 v0, 0x4

    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setChildImportantForAccessibilityInternal(Landroidx/recyclerview/widget/s;I)Z

    return-void
.end method

.method public onLeftHiddenState(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 3

    iget v0, p0, Landroidx/recyclerview/widget/s;->mWasImportantForAccessibilityBeforeHidden:I

    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setChildImportantForAccessibilityInternal(Landroidx/recyclerview/widget/s;I)Z

    const/4 p1, 0x0

    iput p1, p0, Landroidx/recyclerview/widget/s;->mWasImportantForAccessibilityBeforeHidden:I

    return-void
.end method

.method public resetInternal()V
    .registers 5

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->sDebugAssertionsEnabled:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Landroidx/recyclerview/widget/s;->isTmpDetached()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_13

    :cond_b
    const-string v0, "Attempting to reset temp-detached ViewHolder: "

    const-string v1, ". ViewHolders should be fully detached before resetting."

    invoke-static {v0, p0, v1}, Lvtc;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_13
    :goto_13
    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    const/4 v1, -0x1

    iput v1, p0, Landroidx/recyclerview/widget/s;->mPosition:I

    iput v1, p0, Landroidx/recyclerview/widget/s;->mOldPosition:I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Landroidx/recyclerview/widget/s;->mItemId:J

    iput v1, p0, Landroidx/recyclerview/widget/s;->mPreLayoutPosition:I

    iput v0, p0, Landroidx/recyclerview/widget/s;->mIsRecyclableCount:I

    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/recyclerview/widget/s;->mShadowedHolder:Landroidx/recyclerview/widget/s;

    iput-object v2, p0, Landroidx/recyclerview/widget/s;->mShadowingHolder:Landroidx/recyclerview/widget/s;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/s;->clearPayload()V

    iput v0, p0, Landroidx/recyclerview/widget/s;->mWasImportantForAccessibilityBeforeHidden:I

    iput v1, p0, Landroidx/recyclerview/widget/s;->mPendingAccessibilityState:I

    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->clearNestedRecyclerViewIfNotNested(Landroidx/recyclerview/widget/s;)V

    return-void
.end method

.method public saveOldPosition()V
    .registers 3

    iget v0, p0, Landroidx/recyclerview/widget/s;->mOldPosition:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_9

    iget v0, p0, Landroidx/recyclerview/widget/s;->mPosition:I

    iput v0, p0, Landroidx/recyclerview/widget/s;->mOldPosition:I

    :cond_9
    return-void
.end method

.method public setFlags(II)V
    .registers 5

    iget v0, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    not-int v1, p2

    and-int/2addr v0, v1

    and-int/2addr p1, p2

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    return-void
.end method

.method public final setIsRecyclable(Z)V
    .registers 4

    iget v0, p0, Landroidx/recyclerview/widget/s;->mIsRecyclableCount:I

    const/4 v1, 0x1

    if-eqz p1, :cond_7

    sub-int/2addr v0, v1

    goto :goto_8

    :cond_7
    add-int/2addr v0, v1

    :goto_8
    iput v0, p0, Landroidx/recyclerview/widget/s;->mIsRecyclableCount:I

    if-gez v0, :cond_2b

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/s;->mIsRecyclableCount:I

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->sDebugAssertionsEnabled:Z

    const-string v1, "isRecyclable decremented below 0: unmatched pair of setIsRecyable() calls for "

    if-nez v0, :cond_27

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "View"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3e

    :cond_27
    invoke-static {p0, v1}, Lyhl;->D(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2b
    if-nez p1, :cond_36

    if-ne v0, v1, :cond_3e

    iget v0, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    goto :goto_3e

    :cond_36
    if-nez v0, :cond_3e

    iget v0, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    :cond_3e
    :goto_3e
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    if-eqz v0, :cond_54

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setIsRecyclable val:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_54
    return-void
.end method

.method public setScrapContainer(Landroidx/recyclerview/widget/m;Z)V
    .registers 3

    iput-object p1, p0, Landroidx/recyclerview/widget/s;->mScrapContainer:Landroidx/recyclerview/widget/m;

    iput-boolean p2, p0, Landroidx/recyclerview/widget/s;->mInChangeScrap:Z

    return-void
.end method

.method public shouldBeKeptAsChild()Z
    .registers 1

    iget p0, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public shouldIgnore()Z
    .registers 1

    iget p0, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public stopIgnoring()V
    .registers 2

    iget v0, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "ViewHolder"

    goto :goto_15

    :cond_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_15
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "{"

    invoke-static {v0, v2}, Lu3a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " position="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroidx/recyclerview/widget/s;->mPosition:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " id="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Landroidx/recyclerview/widget/s;->mItemId:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", oldPos="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroidx/recyclerview/widget/s;->mOldPosition:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", pLpos:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroidx/recyclerview/widget/s;->mPreLayoutPosition:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/s;->isScrap()Z

    move-result v0

    if-eqz v0, :cond_6f

    const-string v0, " scrap "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/s;->mInChangeScrap:Z

    if-eqz v0, :cond_6a

    const-string v0, "[changeScrap]"

    goto :goto_6c

    :cond_6a
    const-string v0, "[attachedScrap]"

    :goto_6c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6f
    invoke-virtual {p0}, Landroidx/recyclerview/widget/s;->isInvalid()Z

    move-result v0

    if-eqz v0, :cond_7a

    const-string v0, " invalid"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/s;->isBound()Z

    move-result v0

    if-nez v0, :cond_85

    const-string v0, " unbound"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_85
    invoke-virtual {p0}, Landroidx/recyclerview/widget/s;->needsUpdate()Z

    move-result v0

    if-eqz v0, :cond_90

    const-string v0, " update"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_90
    invoke-virtual {p0}, Landroidx/recyclerview/widget/s;->isRemoved()Z

    move-result v0

    if-eqz v0, :cond_9b

    const-string v0, " removed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9b
    invoke-virtual {p0}, Landroidx/recyclerview/widget/s;->shouldIgnore()Z

    move-result v0

    if-eqz v0, :cond_a6

    const-string v0, " ignored"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/s;->isTmpDetached()Z

    move-result v0

    if-eqz v0, :cond_b1

    const-string v0, " tmpDetached"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/s;->isRecyclable()Z

    move-result v0

    if-nez v0, :cond_cf

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, " not recyclable("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Landroidx/recyclerview/widget/s;->mIsRecyclableCount:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_cf
    invoke-virtual {p0}, Landroidx/recyclerview/widget/s;->isAdapterPositionUnknown()Z

    move-result v0

    if-eqz v0, :cond_da

    const-string v0, " undefined adapter position"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_da
    iget-object p0, p0, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-nez p0, :cond_e7

    const-string p0, " no parent"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e7
    const-string/jumbo p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unScrap()V
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/s;->mScrapContainer:Landroidx/recyclerview/widget/m;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/m;->m(Landroidx/recyclerview/widget/s;)V

    return-void
.end method

.method public wasReturnedFromScrap()Z
    .registers 1

    iget p0, p0, Landroidx/recyclerview/widget/s;->mFlags:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
