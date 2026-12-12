.class public Lf1e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh6o;


# instance fields
.field private mAdapter:Landroid/widget/ListAdapter;

.field private mContext:Landroid/content/Context;

.field private mDropDownAlwaysVisible:Z

.field private mDropDownAnchorView:Landroid/view/View;

.field private mDropDownGravity:I

.field private mDropDownHeight:I

.field private mDropDownHorizontalOffset:I

.field mDropDownList:Lw08;

.field private mDropDownListHighlight:Landroid/graphics/drawable/Drawable;

.field private mDropDownVerticalOffset:I

.field private mDropDownVerticalOffsetSet:Z

.field private mDropDownWidth:I

.field private mDropDownWindowLayoutType:I

.field private mEpicenterBounds:Landroid/graphics/Rect;

.field private mForceIgnoreOutsideTouch:Z

.field final mHandler:Landroid/os/Handler;

.field private final mHideSelector:La1e;

.field private mItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

.field private mItemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

.field mListItemExpandMaximum:I

.field private mModal:Z

.field private mObserver:Landroid/database/DataSetObserver;

.field private mOverlapAnchor:Z

.field private mOverlapAnchorSet:Z

.field mPopup:Landroid/widget/PopupWindow;

.field private mPromptPosition:I

.field private mPromptView:Landroid/view/View;

.field final mResizePopupRunnable:Le1e;

.field private final mScrollListener:Lc1e;

.field private mShowDropDownRunnable:Ljava/lang/Runnable;

.field private final mTempRect:Landroid/graphics/Rect;

.field private final mTouchInterceptor:Ld1e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Lf1e;->mDropDownHeight:I

    iput v0, p0, Lf1e;->mDropDownWidth:I

    const/16 v0, 0x3ea

    iput v0, p0, Lf1e;->mDropDownWindowLayoutType:I

    const/4 v0, 0x0

    iput v0, p0, Lf1e;->mDropDownGravity:I

    iput-boolean v0, p0, Lf1e;->mDropDownAlwaysVisible:Z

    iput-boolean v0, p0, Lf1e;->mForceIgnoreOutsideTouch:Z

    const v1, 0x7fffffff

    iput v1, p0, Lf1e;->mListItemExpandMaximum:I

    iput v0, p0, Lf1e;->mPromptPosition:I

    new-instance v1, Le1e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Le1e;->c:Lf1e;

    iput-object v1, p0, Lf1e;->mResizePopupRunnable:Le1e;

    new-instance v1, Ld1e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ld1e;->c:Lf1e;

    iput-object v1, p0, Lf1e;->mTouchInterceptor:Ld1e;

    new-instance v1, Lc1e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lc1e;->a:Lf1e;

    iput-object v1, p0, Lf1e;->mScrollListener:Lc1e;

    new-instance v1, La1e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, La1e;->c:Lf1e;

    iput-object v1, p0, Lf1e;->mHideSelector:La1e;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lf1e;->mTempRect:Landroid/graphics/Rect;

    iput-object p1, p0, Lf1e;->mContext:Landroid/content/Context;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lf1e;->mHandler:Landroid/os/Handler;

    sget-object v1, Lqtk;->ListPopupWindow:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v2, Lqtk;->ListPopupWindow_android_dropDownHorizontalOffset:I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Lf1e;->mDropDownHorizontalOffset:I

    sget v2, Lqtk;->ListPopupWindow_android_dropDownVerticalOffset:I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Lf1e;->mDropDownVerticalOffset:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6d

    iput-boolean v3, p0, Lf1e;->mDropDownVerticalOffsetSet:Z

    :cond_6d
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Lkw0;

    invoke-direct {v1, p1, p2, p3, p4}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v2, Lqtk;->PopupWindow:[I

    invoke-static {p3, p4, p1, p2, v2}, Li0s;->e(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Li0s;

    move-result-object p1

    sget p2, Lqtk;->PopupWindow_overlapAnchor:I

    iget-object p3, p1, Li0s;->b:Landroid/content/res/TypedArray;

    invoke-virtual {p3, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_8e

    sget p2, Lqtk;->PopupWindow_overlapAnchor:I

    invoke-virtual {p3, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {v1, p2}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    :cond_8e
    sget p2, Lqtk;->PopupWindow_android_popupBackground:I

    invoke-virtual {p1, p2}, Li0s;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Li0s;->g()V

    iput-object v1, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method


# virtual methods
.method public clearListSelection()V
    .registers 2

    iget-object p0, p0, Lf1e;->mDropDownList:Lw08;

    if-eqz p0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw08;->j:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_a
    return-void
.end method

.method public createDropDownListView(Landroid/content/Context;Z)Lw08;
    .registers 3

    new-instance p0, Lw08;

    invoke-direct {p0, p1, p2}, Lw08;-><init>(Landroid/content/Context;Z)V

    return-object p0
.end method

.method public dismiss()V
    .registers 3

    iget-object v0, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, Lf1e;->mPromptView:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_18

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lf1e;->mPromptView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_18
    iget-object v0, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iput-object v1, p0, Lf1e;->mDropDownList:Lw08;

    iget-object v0, p0, Lf1e;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lf1e;->mResizePopupRunnable:Le1e;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getAnchorView()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lf1e;->mDropDownAnchorView:Landroid/view/View;

    return-object p0
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .registers 1

    iget-object p0, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getHorizontalOffset()I
    .registers 1

    iget p0, p0, Lf1e;->mDropDownHorizontalOffset:I

    return p0
.end method

.method public getListView()Landroid/widget/ListView;
    .registers 1

    iget-object p0, p0, Lf1e;->mDropDownList:Lw08;

    return-object p0
.end method

.method public getSelectedItem()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lf1e;->isShowing()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    iget-object p0, p0, Lf1e;->mDropDownList:Lw08;

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getSelectedItemId()J
    .registers 3

    invoke-virtual {p0}, Lf1e;->isShowing()Z

    move-result v0

    if-nez v0, :cond_9

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_9
    iget-object p0, p0, Lf1e;->mDropDownList:Lw08;

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSelectedItemPosition()I
    .registers 2

    invoke-virtual {p0}, Lf1e;->isShowing()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, -0x1

    return p0

    :cond_8
    iget-object p0, p0, Lf1e;->mDropDownList:Lw08;

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result p0

    return p0
.end method

.method public getSelectedView()Landroid/view/View;
    .registers 2

    invoke-virtual {p0}, Lf1e;->isShowing()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    iget-object p0, p0, Lf1e;->mDropDownList:Lw08;

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getVerticalOffset()I
    .registers 2

    iget-boolean v0, p0, Lf1e;->mDropDownVerticalOffsetSet:Z

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget p0, p0, Lf1e;->mDropDownVerticalOffset:I

    return p0
.end method

.method public getWidth()I
    .registers 1

    iget p0, p0, Lf1e;->mDropDownWidth:I

    return p0
.end method

.method public isInputMethodNotNeeded()Z
    .registers 2

    iget-object p0, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public isModal()Z
    .registers 1

    iget-boolean p0, p0, Lf1e;->mModal:Z

    return p0
.end method

.method public isShowing()Z
    .registers 1

    iget-object p0, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    return p0
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .registers 4

    iget-object v0, p0, Lf1e;->mObserver:Landroid/database/DataSetObserver;

    if-nez v0, :cond_c

    new-instance v0, Lb1e;

    invoke-direct {v0, p0}, Lb1e;-><init>(Lf1e;)V

    iput-object v0, p0, Lf1e;->mObserver:Landroid/database/DataSetObserver;

    goto :goto_13

    :cond_c
    iget-object v1, p0, Lf1e;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_13

    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_13
    :goto_13
    iput-object p1, p0, Lf1e;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lf1e;->mObserver:Landroid/database/DataSetObserver;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1c
    iget-object p1, p0, Lf1e;->mDropDownList:Lw08;

    if-eqz p1, :cond_25

    iget-object p0, p0, Lf1e;->mAdapter:Landroid/widget/ListAdapter;

    invoke-virtual {p1, p0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_25
    return-void
.end method

.method public setAnchorView(Landroid/view/View;)V
    .registers 2

    iput-object p1, p0, Lf1e;->mDropDownAnchorView:Landroid/view/View;

    return-void
.end method

.method public setAnimationStyle(I)V
    .registers 2

    iget-object p0, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    iget-object p0, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setContentWidth(I)V
    .registers 4

    iget-object v0, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, p0, Lf1e;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lf1e;->mTempRect:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    add-int/2addr v1, p1

    iput v1, p0, Lf1e;->mDropDownWidth:I

    return-void

    :cond_18
    invoke-virtual {p0, p1}, Lf1e;->setWidth(I)V

    return-void
.end method

.method public setDropDownGravity(I)V
    .registers 2

    iput p1, p0, Lf1e;->mDropDownGravity:I

    return-void
.end method

.method public setEpicenterBounds(Landroid/graphics/Rect;)V
    .registers 3

    if-eqz p1, :cond_8

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    iput-object v0, p0, Lf1e;->mEpicenterBounds:Landroid/graphics/Rect;

    return-void
.end method

.method public setHorizontalOffset(I)V
    .registers 2

    iput p1, p0, Lf1e;->mDropDownHorizontalOffset:I

    return-void
.end method

.method public setInputMethodMode(I)V
    .registers 2

    iget-object p0, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method

.method public setModal(Z)V
    .registers 2

    iput-boolean p1, p0, Lf1e;->mModal:Z

    iget-object p0, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    return-void
.end method

.method public setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .registers 2

    iget-object p0, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    .registers 2

    iput-object p1, p0, Lf1e;->mItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    return-void
.end method

.method public setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V
    .registers 2

    iput-object p1, p0, Lf1e;->mItemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    return-void
.end method

.method public setOverlapAnchor(Z)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf1e;->mOverlapAnchorSet:Z

    iput-boolean p1, p0, Lf1e;->mOverlapAnchor:Z

    return-void
.end method

.method public setPromptPosition(I)V
    .registers 2

    iput p1, p0, Lf1e;->mPromptPosition:I

    return-void
.end method

.method public setSelection(I)V
    .registers 3

    iget-object v0, p0, Lf1e;->mDropDownList:Lw08;

    invoke-virtual {p0}, Lf1e;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_1a

    if-eqz v0, :cond_1a

    const/4 p0, 0x0

    iput-boolean p0, v0, Lw08;->j:Z

    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getChoiceMode()I

    move-result p0

    if-eqz p0, :cond_1a

    const/4 p0, 0x1

    invoke-virtual {v0, p1, p0}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    :cond_1a
    return-void
.end method

.method public setVerticalOffset(I)V
    .registers 2

    iput p1, p0, Lf1e;->mDropDownVerticalOffset:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lf1e;->mDropDownVerticalOffsetSet:Z

    return-void
.end method

.method public setWidth(I)V
    .registers 2

    iput p1, p0, Lf1e;->mDropDownWidth:I

    return-void
.end method

.method public show()V
    .registers 13

    iget-object v0, p0, Lf1e;->mDropDownList:Lw08;

    const/high16 v1, -0x80000000

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_bf

    iget-object v0, p0, Lf1e;->mContext:Landroid/content/Context;

    new-instance v5, Ly0e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Ly0e;->c:Lf1e;

    iput-object v5, p0, Lf1e;->mShowDropDownRunnable:Ljava/lang/Runnable;

    iget-boolean v5, p0, Lf1e;->mModal:Z

    xor-int/2addr v5, v3

    invoke-virtual {p0, v0, v5}, Lf1e;->createDropDownListView(Landroid/content/Context;Z)Lw08;

    move-result-object v5

    iput-object v5, p0, Lf1e;->mDropDownList:Lw08;

    iget-object v6, p0, Lf1e;->mDropDownListHighlight:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_24

    invoke-virtual {v5, v6}, Lw08;->setSelector(Landroid/graphics/drawable/Drawable;)V

    :cond_24
    iget-object v5, p0, Lf1e;->mDropDownList:Lw08;

    iget-object v6, p0, Lf1e;->mAdapter:Landroid/widget/ListAdapter;

    invoke-virtual {v5, v6}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v5, p0, Lf1e;->mDropDownList:Lw08;

    iget-object v6, p0, Lf1e;->mItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v5, v6}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v5, p0, Lf1e;->mDropDownList:Lw08;

    invoke-virtual {v5, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object v5, p0, Lf1e;->mDropDownList:Lw08;

    invoke-virtual {v5, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v5, p0, Lf1e;->mDropDownList:Lw08;

    new-instance v6, Lz0e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lz0e;->c:Lf1e;

    invoke-virtual {v5, v6}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v5, p0, Lf1e;->mDropDownList:Lw08;

    iget-object v6, p0, Lf1e;->mScrollListener:Lc1e;

    invoke-virtual {v5, v6}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v5, p0, Lf1e;->mItemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    if-eqz v5, :cond_58

    iget-object v6, p0, Lf1e;->mDropDownList:Lw08;

    invoke-virtual {v6, v5}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :cond_58
    iget-object v5, p0, Lf1e;->mDropDownList:Lw08;

    iget-object v6, p0, Lf1e;->mPromptView:Landroid/view/View;

    if-eqz v6, :cond_b8

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget v8, p0, Lf1e;->mPromptPosition:I

    if-eqz v8, :cond_90

    if-eq v8, v3, :cond_89

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Invalid hint position "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lf1e;->mPromptPosition:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "ListPopupWindow"

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_96

    :cond_89
    invoke-virtual {v7, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_96

    :cond_90
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_96
    iget v0, p0, Lf1e;->mDropDownWidth:I

    if-ltz v0, :cond_9c

    move v5, v1

    goto :goto_9e

    :cond_9c
    move v0, v4

    move v5, v0

    :goto_9e
    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v6, v0, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget v6, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v5, v6

    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v5, v0

    move v0, v5

    move-object v5, v7

    goto :goto_b9

    :cond_b8
    move v0, v4

    :goto_b9
    iget-object v6, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    invoke-virtual {v6, v5}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    goto :goto_dd

    :cond_bf
    iget-object v0, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v0, p0, Lf1e;->mPromptView:Landroid/view/View;

    if-eqz v0, :cond_dc

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v0, v6

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v0, v5

    goto :goto_dd

    :cond_dc
    move v0, v4

    :goto_dd
    iget-object v5, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v6, p0, Lf1e;->mTempRect:Landroid/graphics/Rect;

    if-eqz v5, :cond_f9

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v5, p0, Lf1e;->mTempRect:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->top:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v5, v6

    iget-boolean v7, p0, Lf1e;->mDropDownVerticalOffsetSet:Z

    if-nez v7, :cond_fd

    neg-int v6, v6

    iput v6, p0, Lf1e;->mDropDownVerticalOffset:I

    goto :goto_fd

    :cond_f9
    invoke-virtual {v6}, Landroid/graphics/Rect;->setEmpty()V

    move v5, v4

    :cond_fd
    :goto_fd
    iget-object v6, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_108

    move v6, v3

    goto :goto_109

    :cond_108
    move v6, v4

    :goto_109
    invoke-virtual {p0}, Lf1e;->getAnchorView()Landroid/view/View;

    move-result-object v7

    iget v8, p0, Lf1e;->mDropDownVerticalOffset:I

    iget-object v9, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    invoke-virtual {v9, v7, v8, v6}, Landroid/widget/PopupWindow;->getMaxAvailableHeight(Landroid/view/View;IZ)I

    move-result v6

    iget-boolean v7, p0, Lf1e;->mDropDownAlwaysVisible:Z

    const/4 v8, -0x2

    if-nez v7, :cond_177

    iget v7, p0, Lf1e;->mDropDownHeight:I

    if-ne v7, v2, :cond_11f

    goto :goto_177

    :cond_11f
    iget v7, p0, Lf1e;->mDropDownWidth:I

    if-eq v7, v8, :cond_145

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v7, v2, :cond_12c

    invoke-static {v7, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_15d

    :cond_12c
    iget-object v7, p0, Lf1e;->mContext:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v9, p0, Lf1e;->mTempRect:Landroid/graphics/Rect;

    iget v10, v9, Landroid/graphics/Rect;->left:I

    iget v9, v9, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v9

    sub-int/2addr v7, v10

    invoke-static {v7, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_15d

    :cond_145
    iget-object v7, p0, Lf1e;->mContext:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v9, p0, Lf1e;->mTempRect:Landroid/graphics/Rect;

    iget v10, v9, Landroid/graphics/Rect;->left:I

    iget v9, v9, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v9

    sub-int/2addr v7, v10

    invoke-static {v7, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_15d
    iget-object v7, p0, Lf1e;->mDropDownList:Lw08;

    sub-int/2addr v6, v0

    invoke-virtual {v7, v1, v6}, Lw08;->a(II)I

    move-result v1

    if-lez v1, :cond_175

    iget-object v6, p0, Lf1e;->mDropDownList:Lw08;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    iget-object v7, p0, Lf1e;->mDropDownList:Lw08;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    add-int/2addr v7, v6

    add-int/2addr v7, v5

    add-int/2addr v0, v7

    :cond_175
    add-int/2addr v1, v0

    goto :goto_179

    :cond_177
    :goto_177
    add-int v1, v6, v5

    :goto_179
    invoke-virtual {p0}, Lf1e;->isInputMethodNotNeeded()Z

    move-result v0

    iget-object v5, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    iget v6, p0, Lf1e;->mDropDownWindowLayoutType:I

    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    iget-object v5, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v5

    if-eqz v5, :cond_1fd

    invoke-virtual {p0}, Lf1e;->getAnchorView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-nez v5, :cond_198

    goto/16 :goto_27c

    :cond_198
    iget v5, p0, Lf1e;->mDropDownWidth:I

    if-ne v5, v2, :cond_19e

    move v5, v2

    goto :goto_1a8

    :cond_19e
    if-ne v5, v8, :cond_1a8

    invoke-virtual {p0}, Lf1e;->getAnchorView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    :cond_1a8
    :goto_1a8
    iget v6, p0, Lf1e;->mDropDownHeight:I

    if-ne v6, v2, :cond_1d2

    if-eqz v0, :cond_1af

    goto :goto_1b0

    :cond_1af
    move v1, v2

    :goto_1b0
    iget-object v6, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    iget v7, p0, Lf1e;->mDropDownWidth:I

    if-eqz v0, :cond_1c4

    if-ne v7, v2, :cond_1ba

    move v0, v2

    goto :goto_1bb

    :cond_1ba
    move v0, v4

    :goto_1bb
    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_1d6

    :cond_1c4
    if-ne v7, v2, :cond_1c8

    move v0, v2

    goto :goto_1c9

    :cond_1c8
    move v0, v4

    :goto_1c9
    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_1d6

    :cond_1d2
    if-ne v6, v8, :cond_1d5

    goto :goto_1d6

    :cond_1d5
    move v1, v6

    :goto_1d6
    iget-object v0, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    iget-boolean v6, p0, Lf1e;->mForceIgnoreOutsideTouch:Z

    if-nez v6, :cond_1e1

    iget-boolean v6, p0, Lf1e;->mDropDownAlwaysVisible:Z

    if-nez v6, :cond_1e1

    goto :goto_1e2

    :cond_1e1
    move v3, v4

    :goto_1e2
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v6, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Lf1e;->getAnchorView()Landroid/view/View;

    move-result-object v7

    iget v8, p0, Lf1e;->mDropDownHorizontalOffset:I

    iget v9, p0, Lf1e;->mDropDownVerticalOffset:I

    if-gez v5, :cond_1f3

    move v10, v2

    goto :goto_1f4

    :cond_1f3
    move v10, v5

    :goto_1f4
    if-gez v1, :cond_1f8

    move v11, v2

    goto :goto_1f9

    :cond_1f8
    move v11, v1

    :goto_1f9
    invoke-virtual/range {v6 .. v11}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    return-void

    :cond_1fd
    iget v0, p0, Lf1e;->mDropDownWidth:I

    if-ne v0, v2, :cond_203

    move v0, v2

    goto :goto_20d

    :cond_203
    if-ne v0, v8, :cond_20d

    invoke-virtual {p0}, Lf1e;->getAnchorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :cond_20d
    :goto_20d
    iget v5, p0, Lf1e;->mDropDownHeight:I

    if-ne v5, v2, :cond_213

    move v1, v2

    goto :goto_217

    :cond_213
    if-ne v5, v8, :cond_216

    goto :goto_217

    :cond_216
    move v1, v5

    :goto_217
    iget-object v5, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    invoke-virtual {v5, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v0, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setIsClippedToScreen(Z)V

    iget-object v0, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    iget-boolean v1, p0, Lf1e;->mForceIgnoreOutsideTouch:Z

    if-nez v1, :cond_231

    iget-boolean v1, p0, Lf1e;->mDropDownAlwaysVisible:Z

    if-nez v1, :cond_231

    goto :goto_232

    :cond_231
    move v3, v4

    :goto_232
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    iget-object v1, p0, Lf1e;->mTouchInterceptor:Ld1e;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, Lf1e;->mOverlapAnchorSet:Z

    if-eqz v0, :cond_247

    iget-object v0, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    iget-boolean v1, p0, Lf1e;->mOverlapAnchor:Z

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    :cond_247
    iget-object v0, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    iget-object v1, p0, Lf1e;->mEpicenterBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setEpicenterBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Lf1e;->getAnchorView()Landroid/view/View;

    move-result-object v1

    iget v3, p0, Lf1e;->mDropDownHorizontalOffset:I

    iget v4, p0, Lf1e;->mDropDownVerticalOffset:I

    iget v5, p0, Lf1e;->mDropDownGravity:I

    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    iget-object v0, p0, Lf1e;->mDropDownList:Lw08;

    invoke-virtual {v0, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-boolean v0, p0, Lf1e;->mModal:Z

    if-eqz v0, :cond_26e

    iget-object v0, p0, Lf1e;->mDropDownList:Lw08;

    invoke-virtual {v0}, Lw08;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_271

    :cond_26e
    invoke-virtual {p0}, Lf1e;->clearListSelection()V

    :cond_271
    iget-boolean v0, p0, Lf1e;->mModal:Z

    if-nez v0, :cond_27c

    iget-object v0, p0, Lf1e;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lf1e;->mHideSelector:La1e;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_27c
    :goto_27c
    return-void
.end method
