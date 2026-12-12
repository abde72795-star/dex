.class public final Landroidx/recyclerview/widget/b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Labl;

.field public b:Ln64;

.field public c:Ljava/util/ArrayList;

.field public d:B

.field public e:Landroid/view/View;


# virtual methods
.method public final a(Landroid/view/View;IZ)V
    .registers 6

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->a:Labl;

    iget-object v0, v0, Labl;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-gez p2, :cond_b

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    goto :goto_f

    :cond_b
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/b;->f(I)I

    move-result p2

    :goto_f
    iget-object v1, p0, Landroidx/recyclerview/widget/b;->b:Ln64;

    invoke-virtual {v1, p2, p3}, Ln64;->e(IZ)V

    if-eqz p3, :cond_19

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/b;->i(Landroid/view/View;)V

    :cond_19
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->dispatchChildAttached(Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .registers 7

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->a:Labl;

    iget-object v0, v0, Labl;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-gez p2, :cond_b

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    goto :goto_f

    :cond_b
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/b;->f(I)I

    move-result p2

    :goto_f
    iget-object v1, p0, Landroidx/recyclerview/widget/b;->b:Ln64;

    invoke-virtual {v1, p2, p4}, Ln64;->e(IZ)V

    if-eqz p4, :cond_19

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/b;->i(Landroid/view/View;)V

    :cond_19
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/s;

    move-result-object p0

    if-eqz p0, :cond_49

    invoke-virtual {p0}, Landroidx/recyclerview/widget/s;->isTmpDetached()Z

    move-result p4

    if-nez p4, :cond_3e

    invoke-virtual {p0}, Landroidx/recyclerview/widget/s;->shouldIgnore()Z

    move-result p4

    if-eqz p4, :cond_2c

    goto :goto_3e

    :cond_2c
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Called attach on a child which is not detached: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lpb3;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_3e
    :goto_3e
    sget-boolean p4, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    if-eqz p4, :cond_45

    invoke-virtual {p0}, Landroidx/recyclerview/widget/s;->toString()Ljava/lang/String;

    :cond_45
    invoke-virtual {p0}, Landroidx/recyclerview/widget/s;->clearTmpDetachFlag()V

    goto :goto_4d

    :cond_49
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->sDebugAssertionsEnabled:Z

    if-nez p0, :cond_51

    :goto_4d
    # invokes: Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    invoke-static {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->access$000(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_51
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "No ViewHolder found for child: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object p1

    const-string p4, ", index: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(I)V
    .registers 4

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/b;->f(I)I

    move-result p1

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->b:Ln64;

    invoke-virtual {v0, p1}, Ln64;->f(I)Z

    iget-object p0, p0, Landroidx/recyclerview/widget/b;->a:Labl;

    iget-object p0, p0, Labl;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/s;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Landroidx/recyclerview/widget/s;->isTmpDetached()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v0}, Landroidx/recyclerview/widget/s;->shouldIgnore()Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_38

    :cond_26
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "called detach on an already detached child "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lpb3;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_38
    :goto_38
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    if-eqz v1, :cond_3f

    invoke-virtual {v0}, Landroidx/recyclerview/widget/s;->toString()Ljava/lang/String;

    :cond_3f
    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/s;->addFlags(I)V

    goto :goto_49

    :cond_45
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->sDebugAssertionsEnabled:Z

    if-nez v0, :cond_4d

    :cond_49
    :goto_49
    # invokes: Landroid/view/ViewGroup;->detachViewFromParent(I)V
    invoke-static {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->access$100(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_4d
    const-string v0, "No view at offset "

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lvtc;->g(Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final d(I)Landroid/view/View;
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/b;->f(I)I

    move-result p1

    iget-object p0, p0, Landroidx/recyclerview/widget/b;->a:Labl;

    iget-object p0, p0, Labl;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final e()I
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->a:Labl;

    iget-object v0, v0, Labl;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object p0, p0, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final f(I)I
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->b:Ln64;

    if-gez p1, :cond_5

    goto :goto_26

    :cond_5
    iget-object p0, p0, Landroidx/recyclerview/widget/b;->a:Labl;

    iget-object p0, p0, Labl;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    move v1, p1

    :goto_e
    if-ge v1, p0, :cond_26

    invoke-virtual {v0, v1}, Ln64;->b(I)I

    move-result v2

    sub-int v2, v1, v2

    sub-int v2, p1, v2

    if-nez v2, :cond_24

    :goto_1a
    invoke-virtual {v0, v1}, Ln64;->d(I)Z

    move-result p0

    if-eqz p0, :cond_23

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_23
    return v1

    :cond_24
    add-int/2addr v1, v2

    goto :goto_e

    :cond_26
    :goto_26
    const/4 p0, -0x1

    return p0
.end method

.method public final g(I)Landroid/view/View;
    .registers 2

    iget-object p0, p0, Landroidx/recyclerview/widget/b;->a:Labl;

    iget-object p0, p0, Labl;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final h()I
    .registers 1

    iget-object p0, p0, Landroidx/recyclerview/widget/b;->a:Labl;

    iget-object p0, p0, Labl;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0
.end method

.method public final i(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Landroidx/recyclerview/widget/b;->a:Labl;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/s;

    move-result-object p1

    if-eqz p1, :cond_12

    iget-object p0, p0, Labl;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/s;->onEnteredHiddenState(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_12
    return-void
.end method

.method public final j(Landroid/view/View;)I
    .registers 4

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->b:Ln64;

    iget-object p0, p0, Landroidx/recyclerview/widget/b;->a:Labl;

    iget-object p0, p0, Labl;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_e

    goto :goto_14

    :cond_e
    invoke-virtual {v0, p0}, Ln64;->d(I)Z

    move-result v1

    if-eqz v1, :cond_15

    :goto_14
    return p1

    :cond_15
    invoke-virtual {v0, p0}, Ln64;->b(I)I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method public final k(I)V
    .registers 7

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->a:Labl;

    iget-byte v1, p0, Landroidx/recyclerview/widget/b;->d:B

    const/4 v2, 0x1

    if-eq v1, v2, :cond_42

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3c

    const/4 v1, 0x0

    const/4 v3, 0x0

    :try_start_c
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/b;->f(I)I

    move-result p1

    iget-object v4, v0, Labl;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_2d

    if-nez v4, :cond_1d

    iput-byte v3, p0, Landroidx/recyclerview/widget/b;->d:B

    iput-object v1, p0, Landroidx/recyclerview/widget/b;->e:Landroid/view/View;

    return-void

    :cond_1d
    :try_start_1d
    iput-byte v2, p0, Landroidx/recyclerview/widget/b;->d:B

    iput-object v4, p0, Landroidx/recyclerview/widget/b;->e:Landroid/view/View;

    iget-object v2, p0, Landroidx/recyclerview/widget/b;->b:Ln64;

    invoke-virtual {v2, p1}, Ln64;->f(I)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/b;->l(Landroid/view/View;)V

    goto :goto_2f

    :catchall_2d
    move-exception p1

    goto :goto_37

    :cond_2f
    :goto_2f
    invoke-virtual {v0, p1}, Labl;->a(I)V
    :try_end_32
    .catchall {:try_start_1d .. :try_end_32} :catchall_2d

    iput-byte v3, p0, Landroidx/recyclerview/widget/b;->d:B

    iput-object v1, p0, Landroidx/recyclerview/widget/b;->e:Landroid/view/View;

    return-void

    :goto_37
    iput-byte v3, p0, Landroidx/recyclerview/widget/b;->d:B

    iput-object v1, p0, Landroidx/recyclerview/widget/b;->e:Landroid/view/View;

    throw p1

    :cond_3c
    const-string p0, "Cannot call removeView(At) within removeViewIfHidden"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_42
    const-string p0, "Cannot call removeView(At) within removeView(At)"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final l(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object p0, p0, Landroidx/recyclerview/widget/b;->a:Labl;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/s;

    move-result-object p1

    if-eqz p1, :cond_15

    iget-object p0, p0, Labl;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/s;->onLeftHiddenState(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_15
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroidx/recyclerview/widget/b;->b:Ln64;

    invoke-virtual {v1}, Ln64;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hidden list:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
