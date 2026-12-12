.class public final Landroidx/recyclerview/widget/d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final g:Ljava/lang/ThreadLocal;

.field public static final h:Lefa;


# instance fields
.field public c:Ljava/util/ArrayList;

.field public d:J

.field public e:J

.field public f:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Landroidx/recyclerview/widget/d;->g:Ljava/lang/ThreadLocal;

    new-instance v0, Lefa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/recyclerview/widget/d;->h:Lefa;

    return-void
.end method

.method public static c(Landroidx/recyclerview/widget/RecyclerView;IJ)Landroidx/recyclerview/widget/s;
    .registers 9

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/b;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/b;->h()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    if-ge v2, v0, :cond_23

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/b;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/b;->g(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/s;

    move-result-object v3

    iget v4, v3, Landroidx/recyclerview/widget/s;->mPosition:I

    if-ne v4, p1, :cond_20

    invoke-virtual {v3}, Landroidx/recyclerview/widget/s;->isInvalid()Z

    move-result v3

    if-nez v3, :cond_20

    const/4 p0, 0x0

    return-object p0

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_23
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/m;

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, p2, v2

    if-nez v2, :cond_40

    :try_start_2e
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v2
    :try_end_32
    .catchall {:try_start_2e .. :try_end_32} :catchall_3d

    if-eqz v2, :cond_40

    const/4 v2, 0x1

    :try_start_35
    const-string v3, "RV Prefetch forced - needed next frame"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    goto :goto_41

    :catchall_3b
    move-exception p1

    goto :goto_68

    :catchall_3d
    move-exception p1

    move v2, v1

    goto :goto_68

    :cond_40
    move v2, v1

    :goto_41
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->onEnterLayoutOrScroll()V

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/m;->l(IJ)Landroidx/recyclerview/widget/s;

    move-result-object p1

    if-eqz p1, :cond_5f

    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->isBound()Z

    move-result p2

    if-eqz p2, :cond_5c

    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->isInvalid()Z

    move-result p2

    if-nez p2, :cond_5c

    iget-object p2, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/m;->i(Landroid/view/View;)V

    goto :goto_5f

    :cond_5c
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/m;->a(Landroidx/recyclerview/widget/s;Z)V
    :try_end_5f
    .catchall {:try_start_35 .. :try_end_5f} :catchall_3b

    :cond_5f
    :goto_5f
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->onExitLayoutOrScroll(Z)V

    if-eqz v2, :cond_67

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_67
    return-object p1

    :goto_68
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->onExitLayoutOrScroll(Z)V

    if-eqz v2, :cond_70

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_70
    throw p1
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 8

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->sDebugAssertionsEnabled:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Landroidx/recyclerview/widget/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_19

    :cond_13
    const-string p0, "attempting to post unregistered view!"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_19
    :goto_19
    iget-wide v0, p0, Landroidx/recyclerview/widget/d;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2a

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/recyclerview/widget/d;->d:J

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2a
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/c;

    iput p2, p0, Landroidx/recyclerview/widget/c;->a:I

    iput p3, p0, Landroidx/recyclerview/widget/c;->b:I

    return-void
.end method

.method public final b(J)V
    .registers 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Landroidx/recyclerview/widget/d;->f:Ljava/util/ArrayList;

    iget-object v0, v0, Landroidx/recyclerview/widget/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_f
    if-ge v6, v4, :cond_2a

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroid/view/View;->getWindowVisibility()I

    move-result v9

    if-nez v9, :cond_27

    iget-object v9, v8, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/c;

    invoke-virtual {v9, v8, v5}, Landroidx/recyclerview/widget/c;->b(Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget-object v8, v8, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/c;

    iget v8, v8, Landroidx/recyclerview/widget/c;->d:I

    add-int/2addr v7, v8

    :cond_27
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_2a
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->ensureCapacity(I)V

    move v6, v5

    move v7, v6

    :goto_2f
    const/4 v8, 0x1

    if-ge v6, v4, :cond_89

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Landroid/view/View;->getWindowVisibility()I

    move-result v10

    if-eqz v10, :cond_3f

    goto :goto_85

    :cond_3f
    iget-object v10, v9, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/c;

    iget v11, v10, Landroidx/recyclerview/widget/c;->a:I

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    iget v12, v10, Landroidx/recyclerview/widget/c;->b:I

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    add-int/2addr v12, v11

    move v11, v5

    :goto_4f
    iget v13, v10, Landroidx/recyclerview/widget/c;->d:I

    mul-int/lit8 v13, v13, 0x2

    if-ge v11, v13, :cond_85

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-lt v7, v13, :cond_64

    new-instance v13, Lffa;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6a

    :cond_64
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lffa;

    :goto_6a
    iget-object v14, v10, Landroidx/recyclerview/widget/c;->c:[I

    add-int/lit8 v15, v11, 0x1

    aget v15, v14, v15

    if-gt v15, v12, :cond_73

    move v5, v8

    :cond_73
    iput-boolean v5, v13, Lffa;->a:Z

    iput v12, v13, Lffa;->b:I

    iput v15, v13, Lffa;->c:I

    iput-object v9, v13, Lffa;->d:Landroidx/recyclerview/widget/RecyclerView;

    aget v5, v14, v11

    iput v5, v13, Lffa;->e:I

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v11, v11, 0x2

    const/4 v5, 0x0

    goto :goto_4f

    :cond_85
    :goto_85
    add-int/lit8 v6, v6, 0x1

    const/4 v5, 0x0

    goto :goto_2f

    :cond_89
    sget-object v0, Landroidx/recyclerview/widget/d;->h:Lefa;

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v0, 0x0

    :goto_8f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_131

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lffa;

    iget-object v5, v4, Lffa;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_a1

    goto/16 :goto_131

    :cond_a1
    iget-boolean v6, v4, Lffa;->a:Z

    const-wide v9, 0x7fffffffffffffffL

    if-eqz v6, :cond_ac

    move-wide v6, v9

    goto :goto_ad

    :cond_ac
    move-wide v6, v1

    :goto_ad
    iget v11, v4, Lffa;->e:I

    invoke-static {v5, v11, v6, v7}, Landroidx/recyclerview/widget/d;->c(Landroidx/recyclerview/widget/RecyclerView;IJ)Landroidx/recyclerview/widget/s;

    move-result-object v5

    if-eqz v5, :cond_11b

    iget-object v6, v5, Landroidx/recyclerview/widget/s;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_11b

    invoke-virtual {v5}, Landroidx/recyclerview/widget/s;->isBound()Z

    move-result v6

    if-eqz v6, :cond_11b

    invoke-virtual {v5}, Landroidx/recyclerview/widget/s;->isInvalid()Z

    move-result v6

    if-nez v6, :cond_11b

    iget-object v5, v5, Landroidx/recyclerview/widget/s;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_d0

    goto :goto_11b

    :cond_d0
    iget-boolean v6, v5, Landroidx/recyclerview/widget/RecyclerView;->mDataSetHasChangedAfterLayout:Z

    if-eqz v6, :cond_df

    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/b;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/b;->h()I

    move-result v6

    if-eqz v6, :cond_df

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->removeAndRecycleViews()V

    :cond_df
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/c;

    invoke-virtual {v6, v5, v8}, Landroidx/recyclerview/widget/c;->b(Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget v7, v6, Landroidx/recyclerview/widget/c;->d:I

    if-eqz v7, :cond_11b

    cmp-long v7, v1, v9

    if-nez v7, :cond_ef

    :try_start_ec
    const-string v7, "RV Nested Prefetch"

    goto :goto_f1

    :cond_ef
    const-string v7, "RV Nested Prefetch forced - needed next frame"

    :goto_f1
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v7, v5, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    iget-object v9, v5, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/h;

    iput-byte v8, v7, Lybl;->d:B

    invoke-virtual {v9}, Landroidx/recyclerview/widget/h;->getItemCount()I

    move-result v9

    iput v9, v7, Lybl;->e:I

    const/4 v9, 0x0

    iput-boolean v9, v7, Lybl;->g:Z

    iput-boolean v9, v7, Lybl;->h:Z

    iput-boolean v9, v7, Lybl;->i:Z

    const/4 v9, 0x0

    :goto_108
    iget v7, v6, Landroidx/recyclerview/widget/c;->d:I

    mul-int/lit8 v7, v7, 0x2

    if-ge v9, v7, :cond_118

    iget-object v7, v6, Landroidx/recyclerview/widget/c;->c:[I

    aget v7, v7, v9

    invoke-static {v5, v7, v1, v2}, Landroidx/recyclerview/widget/d;->c(Landroidx/recyclerview/widget/RecyclerView;IJ)Landroidx/recyclerview/widget/s;
    :try_end_115
    .catchall {:try_start_ec .. :try_end_115} :catchall_11d

    add-int/lit8 v9, v9, 0x2

    goto :goto_108

    :cond_118
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_11b
    :goto_11b
    const/4 v9, 0x0

    goto :goto_122

    :catchall_11d
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :goto_122
    iput-boolean v9, v4, Lffa;->a:Z

    iput v9, v4, Lffa;->b:I

    iput v9, v4, Lffa;->c:I

    const/4 v5, 0x0

    iput-object v5, v4, Lffa;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput v9, v4, Lffa;->e:I

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_8f

    :cond_131
    :goto_131
    return-void
.end method

.method public final run()V
    .registers 10

    iget-object v0, p0, Landroidx/recyclerview/widget/d;->c:Ljava/util/ArrayList;

    const-wide/16 v1, 0x0

    :try_start_4
    const-string v3, "RV Prefetch"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_32

    if-eqz v3, :cond_15

    :goto_f
    iput-wide v1, p0, Landroidx/recyclerview/widget/d;->d:J

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_15
    :try_start_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move-wide v5, v1

    :goto_1b
    if-ge v4, v3, :cond_37

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getWindowVisibility()I

    move-result v8

    if-nez v8, :cond_34

    invoke-virtual {v7}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v7

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_34

    :catchall_32
    move-exception v0

    goto :goto_49

    :cond_34
    :goto_34
    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_37
    cmp-long v0, v5, v1

    if-nez v0, :cond_3c

    goto :goto_f

    :cond_3c
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    iget-wide v5, p0, Landroidx/recyclerview/widget/d;->e:J

    add-long/2addr v3, v5

    invoke-virtual {p0, v3, v4}, Landroidx/recyclerview/widget/d;->b(J)V
    :try_end_48
    .catchall {:try_start_15 .. :try_end_48} :catchall_32

    goto :goto_f

    :goto_49
    iput-wide v1, p0, Landroidx/recyclerview/widget/d;->d:J

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
