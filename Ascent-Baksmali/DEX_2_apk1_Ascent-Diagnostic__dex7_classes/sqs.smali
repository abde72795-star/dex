.class public Lsqs;
.super Lbqs;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public i:Ljava/util/ArrayList;

.field public j:Z

.field public k:I

.field public l:Z

.field public m:I

.field public n:[Lbqs;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lbqs;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsqs;->i:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsqs;->j:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsqs;->l:Z

    iput v0, p0, Lsqs;->m:I

    return-void
.end method


# virtual methods
.method public final addListener(Lvps;)Lbqs;
    .registers 2

    invoke-super {p0, p1}, Lbqs;->addListener(Lvps;)Lbqs;

    return-object p0
.end method

.method public final addTarget(I)Lbqs;
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbqs;

    invoke-virtual {v1, p1}, Lbqs;->addTarget(I)Lbqs;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    invoke-super {p0, p1}, Lbqs;->addTarget(I)Lbqs;

    return-object p0
.end method

.method public final addTarget(Landroid/view/View;)Lbqs;
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbqs;

    invoke-virtual {v1, p1}, Lbqs;->addTarget(Landroid/view/View;)Lbqs;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    invoke-super {p0, p1}, Lbqs;->addTarget(Landroid/view/View;)Lbqs;

    return-object p0
.end method

.method public final cancel()V
    .registers 5

    invoke-super {p0}, Lbqs;->cancel()V

    invoke-virtual {p0}, Lsqs;->m()[Lbqs;

    move-result-object v0

    iget-object v1, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v1, :cond_18

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lbqs;->cancel()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_18
    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lsqs;->n:[Lbqs;

    return-void
.end method

.method public final captureEndValues(Luqs;)V
    .registers 5

    iget-object v0, p1, Luqs;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Lbqs;->isValidTarget(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object p0, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbqs;

    invoke-virtual {v1, v0}, Lbqs;->isValidTarget(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1, p1}, Lbqs;->captureEndValues(Luqs;)V

    iget-object v2, p1, Luqs;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_29
    return-void
.end method

.method public final capturePropagationValues(Luqs;)V
    .registers 5

    iget-object v0, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_17

    iget-object v2, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbqs;

    invoke-virtual {v2, p1}, Lbqs;->capturePropagationValues(Luqs;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_17
    return-void
.end method

.method public final captureStartValues(Luqs;)V
    .registers 5

    iget-object v0, p1, Luqs;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Lbqs;->isValidTarget(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object p0, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbqs;

    invoke-virtual {v1, v0}, Lbqs;->isValidTarget(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1, p1}, Lbqs;->captureStartValues(Luqs;)V

    iget-object v2, p1, Luqs;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_29
    return-void
.end method

.method public final clone()Lbqs;
    .registers 6

    invoke-super {p0}, Lbqs;->clone()Lbqs;

    move-result-object v0

    check-cast v0, Lsqs;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lsqs;->i:Ljava/util/ArrayList;

    iget-object v1, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v1, :cond_2c

    iget-object v3, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbqs;

    invoke-virtual {v3}, Lbqs;->clone()Lbqs;

    move-result-object v3

    iget-object v4, v0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, v3, Lbqs;->mParent:Lsqs;

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_2c
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lsqs;->clone()Lbqs;

    move-result-object p0

    return-object p0
.end method

.method public final createAnimators(Landroid/view/ViewGroup;Lvqs;Lvqs;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 17

    invoke-virtual {p0}, Lbqs;->getStartDelay()J

    move-result-wide v0

    iget-object v2, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v2, :cond_41

    iget-object v4, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lbqs;

    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    if-lez v4, :cond_23

    iget-boolean v4, p0, Lsqs;->j:Z

    if-nez v4, :cond_2a

    if-nez v3, :cond_23

    goto :goto_2a

    :cond_23
    :goto_23
    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    move-object/from16 v10, p5

    goto :goto_3b

    :cond_2a
    :goto_2a
    invoke-virtual {v5}, Lbqs;->getStartDelay()J

    move-result-wide v8

    cmp-long v4, v8, v6

    if-lez v4, :cond_37

    add-long/2addr v8, v0

    invoke-virtual {v5, v8, v9}, Lbqs;->setStartDelay(J)Lbqs;

    goto :goto_23

    :cond_37
    invoke-virtual {v5, v0, v1}, Lbqs;->setStartDelay(J)Lbqs;

    goto :goto_23

    :goto_3b
    invoke-virtual/range {v5 .. v10}, Lbqs;->createAnimators(Landroid/view/ViewGroup;Lvqs;Lvqs;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_41
    return-void
.end method

.method public final forceToEnd(Landroid/view/ViewGroup;)V
    .registers 6

    invoke-super {p0, p1}, Lbqs;->forceToEnd(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lsqs;->m()[Lbqs;

    move-result-object v0

    iget-object v1, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v1, :cond_18

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lbqs;->forceToEnd(Landroid/view/ViewGroup;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_18
    const/4 p1, 0x0

    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lsqs;->n:[Lbqs;

    return-void
.end method

.method public final h(Lbqs;)V
    .registers 6

    iget-object v0, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, Lbqs;->mParent:Lsqs;

    iget-wide v0, p0, Lbqs;->mDuration:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_12

    invoke-virtual {p1, v0, v1}, Lbqs;->setDuration(J)Lbqs;

    :cond_12
    iget v0, p0, Lsqs;->m:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Lbqs;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbqs;->setInterpolator(Landroid/animation/TimeInterpolator;)Lbqs;

    :cond_1f
    iget v0, p0, Lsqs;->m:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lbqs;->setPropagation(Lpqs;)V

    :cond_29
    iget v0, p0, Lsqs;->m:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_36

    invoke-virtual {p0}, Lbqs;->getPathMotion()Lcyi;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbqs;->setPathMotion(Lcyi;)V

    :cond_36
    iget v0, p0, Lsqs;->m:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_43

    invoke-virtual {p0}, Lbqs;->getEpicenterCallback()Lops;

    move-result-object p0

    invoke-virtual {p1, p0}, Lbqs;->setEpicenterCallback(Lops;)V

    :cond_43
    return-void
.end method

.method public final hasAnimators()Z
    .registers 4

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1d

    iget-object v2, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbqs;

    invoke-virtual {v2}, Lbqs;->hasAnimators()Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1d
    return v0
.end method

.method public final i(I)Lbqs;
    .registers 3

    if-ltz p1, :cond_14

    iget-object v0, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_b

    goto :goto_14

    :cond_b
    iget-object p0, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbqs;

    return-object p0

    :cond_14
    :goto_14
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isSeekingSupported()Z
    .registers 5

    iget-object v0, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    if-ge v2, v0, :cond_1c

    iget-object v3, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbqs;

    invoke-virtual {v3}, Lbqs;->isSeekingSupported()Z

    move-result v3

    if-nez v3, :cond_19

    return v1

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_1c
    const/4 p0, 0x1

    return p0
.end method

.method public final j(J)V
    .registers 7

    invoke-super {p0, p1, p2}, Lbqs;->setDuration(J)Lbqs;

    iget-wide v0, p0, Lbqs;->mDuration:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_24

    iget-object v0, p0, Lsqs;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v0, :cond_24

    iget-object v2, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbqs;

    invoke-virtual {v2, p1, p2}, Lbqs;->setDuration(J)Lbqs;

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_24
    return-void
.end method

.method public final k(Landroid/animation/TimeInterpolator;)V
    .registers 5

    iget v0, p0, Lsqs;->m:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lsqs;->m:I

    iget-object v0, p0, Lsqs;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v0, :cond_1f

    iget-object v2, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbqs;

    invoke-virtual {v2, p1}, Lbqs;->setInterpolator(Landroid/animation/TimeInterpolator;)Lbqs;

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1f
    invoke-super {p0, p1}, Lbqs;->setInterpolator(Landroid/animation/TimeInterpolator;)Lbqs;

    return-void
.end method

.method public final l(I)V
    .registers 3

    const/4 v0, 0x1

    if-eqz p1, :cond_15

    if-ne p1, v0, :cond_9

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsqs;->j:Z

    return-void

    :cond_9
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Invalid parameter for TransitionSet ordering: "

    invoke-static {p1, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    iput-boolean v0, p0, Lsqs;->j:Z

    return-void
.end method

.method public final m()[Lbqs;
    .registers 3

    iget-object v0, p0, Lsqs;->n:[Lbqs;

    const/4 v1, 0x0

    iput-object v1, p0, Lsqs;->n:[Lbqs;

    if-nez v0, :cond_f

    iget-object v0, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lbqs;

    :cond_f
    iget-object p0, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lbqs;

    return-object p0
.end method

.method public final pause(Landroid/view/View;)V
    .registers 5

    invoke-super {p0, p1}, Lbqs;->pause(Landroid/view/View;)V

    iget-object v0, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_1a

    iget-object v2, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbqs;

    invoke-virtual {v2, p1}, Lbqs;->pause(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    return-void
.end method

.method public final prepareAnimatorsForSeeking()V
    .registers 9

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lbqs;->mTotalDuration:J

    new-instance v0, Lrqs;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrqs;-><init>(B)V

    iput-object p0, v0, Lrqs;->e:Lbqs;

    :goto_c
    iget-object v2, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3b

    iget-object v2, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbqs;

    invoke-virtual {v2, v0}, Lbqs;->addListener(Lvps;)Lbqs;

    invoke-virtual {v2}, Lbqs;->prepareAnimatorsForSeeking()V

    invoke-virtual {v2}, Lbqs;->getTotalDurationMillis()J

    move-result-wide v3

    iget-boolean v5, p0, Lsqs;->j:Z

    iget-wide v6, p0, Lbqs;->mTotalDuration:J

    if-eqz v5, :cond_33

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lbqs;->mTotalDuration:J

    goto :goto_38

    :cond_33
    iput-wide v6, v2, Lbqs;->mSeekOffsetInParent:J

    add-long/2addr v6, v3

    iput-wide v6, p0, Lbqs;->mTotalDuration:J

    :goto_38
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_3b
    return-void
.end method

.method public final removeListener(Lvps;)Lbqs;
    .registers 2

    invoke-super {p0, p1}, Lbqs;->removeListener(Lvps;)Lbqs;

    return-object p0
.end method

.method public final removeSeekingAnimators()V
    .registers 3

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbqs;

    invoke-virtual {v1}, Lbqs;->removeSeekingAnimators()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    return-void
.end method

.method public final removeTarget(Landroid/view/View;)Lbqs;
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbqs;

    invoke-virtual {v1, p1}, Lbqs;->removeTarget(Landroid/view/View;)Lbqs;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    invoke-super {p0, p1}, Lbqs;->removeTarget(Landroid/view/View;)Lbqs;

    return-object p0
.end method

.method public final resume(Landroid/view/View;)V
    .registers 6

    invoke-super {p0, p1}, Lbqs;->resume(Landroid/view/View;)V

    invoke-virtual {p0}, Lsqs;->m()[Lbqs;

    move-result-object v0

    iget-object v1, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v1, :cond_18

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lbqs;->resume(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_18
    const/4 p1, 0x0

    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lsqs;->n:[Lbqs;

    return-void
.end method

.method public final runAnimators()V
    .registers 6

    iget-object v0, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lbqs;->start()V

    invoke-virtual {p0}, Lbqs;->end()V

    return-void

    :cond_f
    new-instance v0, Lrqs;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrqs;-><init>(B)V

    iput-object p0, v0, Lrqs;->e:Lbqs;

    iget-object v2, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbqs;

    invoke-virtual {v3, v0}, Lbqs;->addListener(Lvps;)Lbqs;

    goto :goto_1d

    :cond_2d
    iget-object v0, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lsqs;->k:I

    iget-boolean v0, p0, Lsqs;->j:Z

    if-nez v0, :cond_6e

    :goto_39
    iget-object v0, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v2, p0, Lsqs;->i:Ljava/util/ArrayList;

    if-ge v1, v0, :cond_61

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqs;

    iget-object v2, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbqs;

    new-instance v3, Lrqs;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lrqs;-><init>(B)V

    iput-object v2, v3, Lrqs;->e:Lbqs;

    invoke-virtual {v0, v3}, Lbqs;->addListener(Lvps;)Lbqs;

    add-int/lit8 v1, v1, 0x1

    goto :goto_39

    :cond_61
    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbqs;

    if-eqz p0, :cond_84

    invoke-virtual {p0}, Lbqs;->runAnimators()V

    return-void

    :cond_6e
    iget-object p0, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_74
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqs;

    invoke-virtual {v0}, Lbqs;->runAnimators()V

    goto :goto_74

    :cond_84
    return-void
.end method

.method public final setCurrentPlayTimeMillis(JJ)V
    .registers 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-virtual {v0}, Lbqs;->getTotalDurationMillis()J

    move-result-wide v5

    iget-object v7, v0, Lbqs;->mParent:Lsqs;

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_22

    cmp-long v7, v1, v8

    if-gez v7, :cond_18

    cmp-long v7, v3, v8

    if-ltz v7, :cond_e0

    :cond_18
    cmp-long v7, v1, v5

    if-lez v7, :cond_22

    cmp-long v7, v3, v5

    if-lez v7, :cond_22

    goto/16 :goto_e0

    :cond_22
    cmp-long v7, v1, v3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-gez v7, :cond_2a

    move v12, v11

    goto :goto_2b

    :cond_2a
    move v12, v10

    :goto_2b
    cmp-long v13, v1, v8

    if-ltz v13, :cond_33

    cmp-long v14, v3, v8

    if-ltz v14, :cond_3b

    :cond_33
    cmp-long v14, v1, v5

    if-gtz v14, :cond_42

    cmp-long v14, v3, v5

    if-lez v14, :cond_42

    :cond_3b
    iput-boolean v10, v0, Lbqs;->mEnded:Z

    sget-object v14, Lxps;->a:Lwps;

    invoke-virtual {v0, v14, v12}, Lbqs;->notifyListeners(Lxps;Z)V

    :cond_42
    iget-boolean v14, v0, Lsqs;->j:Z

    if-eqz v14, :cond_60

    :goto_46
    iget-object v7, v0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v10, v7, :cond_5c

    iget-object v7, v0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbqs;

    invoke-virtual {v7, v1, v2, v3, v4}, Lbqs;->setCurrentPlayTimeMillis(JJ)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_46

    :cond_5c
    move-wide/from16 v16, v8

    goto/16 :goto_c5

    :cond_60
    move v10, v11

    :goto_61
    iget-object v14, v0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    iget-object v15, v0, Lsqs;->i:Ljava/util/ArrayList;

    if-ge v10, v14, :cond_7c

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbqs;

    iget-wide v14, v14, Lbqs;->mSeekOffsetInParent:J

    cmp-long v14, v14, v3

    if-lez v14, :cond_79

    :goto_77
    sub-int/2addr v10, v11

    goto :goto_81

    :cond_79
    add-int/lit8 v10, v10, 0x1

    goto :goto_61

    :cond_7c
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v10

    goto :goto_77

    :goto_81
    if-ltz v7, :cond_a8

    :goto_83
    iget-object v7, v0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v10, v7, :cond_5c

    iget-object v7, v0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbqs;

    iget-wide v14, v7, Lbqs;->mSeekOffsetInParent:J

    move-wide/from16 v16, v8

    sub-long v8, v1, v14

    cmp-long v18, v8, v16

    if-gez v18, :cond_9e

    goto :goto_c5

    :cond_9e
    sub-long v14, v3, v14

    invoke-virtual {v7, v8, v9, v14, v15}, Lbqs;->setCurrentPlayTimeMillis(JJ)V

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v8, v16

    goto :goto_83

    :cond_a8
    move-wide/from16 v16, v8

    :goto_aa
    if-ltz v10, :cond_c5

    iget-object v7, v0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbqs;

    iget-wide v8, v7, Lbqs;->mSeekOffsetInParent:J

    sub-long v14, v1, v8

    sub-long v8, v3, v8

    invoke-virtual {v7, v14, v15, v8, v9}, Lbqs;->setCurrentPlayTimeMillis(JJ)V

    cmp-long v7, v14, v16

    if-ltz v7, :cond_c2

    goto :goto_c5

    :cond_c2
    add-int/lit8 v10, v10, -0x1

    goto :goto_aa

    :cond_c5
    :goto_c5
    iget-object v7, v0, Lbqs;->mParent:Lsqs;

    if-eqz v7, :cond_e0

    cmp-long v1, v1, v5

    if-lez v1, :cond_d1

    cmp-long v2, v3, v5

    if-lez v2, :cond_d7

    :cond_d1
    if-gez v13, :cond_e0

    cmp-long v2, v3, v16

    if-ltz v2, :cond_e0

    :cond_d7
    if-lez v1, :cond_db

    iput-boolean v11, v0, Lbqs;->mEnded:Z

    :cond_db
    sget-object v1, Lxps;->b:Lwps;

    invoke-virtual {v0, v1, v12}, Lbqs;->notifyListeners(Lxps;Z)V

    :cond_e0
    :goto_e0
    return-void
.end method

.method public final bridge synthetic setDuration(J)Lbqs;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lsqs;->j(J)V

    return-object p0
.end method

.method public final setEpicenterCallback(Lops;)V
    .registers 5

    invoke-super {p0, p1}, Lbqs;->setEpicenterCallback(Lops;)V

    iget v0, p0, Lsqs;->m:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lsqs;->m:I

    iget-object v0, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v0, :cond_20

    iget-object v2, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbqs;

    invoke-virtual {v2, p1}, Lbqs;->setEpicenterCallback(Lops;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_20
    return-void
.end method

.method public final bridge synthetic setInterpolator(Landroid/animation/TimeInterpolator;)Lbqs;
    .registers 2

    invoke-virtual {p0, p1}, Lsqs;->k(Landroid/animation/TimeInterpolator;)V

    return-object p0
.end method

.method public final setPathMotion(Lcyi;)V
    .registers 4

    invoke-super {p0, p1}, Lbqs;->setPathMotion(Lcyi;)V

    iget v0, p0, Lsqs;->m:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lsqs;->m:I

    iget-object v0, p0, Lsqs;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_24

    const/4 v0, 0x0

    :goto_e
    iget-object v1, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_24

    iget-object v1, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbqs;

    invoke-virtual {v1, p1}, Lbqs;->setPathMotion(Lcyi;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_24
    return-void
.end method

.method public final setPropagation(Lpqs;)V
    .registers 5

    iget p1, p0, Lsqs;->m:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lsqs;->m:I

    iget-object p1, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_d
    if-ge v0, p1, :cond_1e

    iget-object v1, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbqs;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lbqs;->setPropagation(Lpqs;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_1e
    return-void
.end method

.method public final setStartDelay(J)Lbqs;
    .registers 3

    invoke-super {p0, p1, p2}, Lbqs;->setStartDelay(J)Lbqs;

    return-object p0
.end method

.method public final toString(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    invoke-super {p0, p1}, Lbqs;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_5
    iget-object v2, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3a

    const-string v2, "\n"

    invoke-static {v0, v2}, Lu3a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbqs;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbqs;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_3a
    return-object v0
.end method
