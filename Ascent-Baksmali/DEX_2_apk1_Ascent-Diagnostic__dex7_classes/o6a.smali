.class public Lo6a;
.super Li6a;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static z(Lbqs;)Z
    .registers 2

    invoke-virtual {p0}, Lbqs;->getTargetIds()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Li6a;->k(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Lbqs;->getTargetNames()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Li6a;->k(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Lbqs;->getTargetTypes()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Li6a;->k(Ljava/util/List;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 p0, 0x0

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 7

    check-cast p1, Lbqs;

    instance-of v0, p1, Lsqs;

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    check-cast p1, Lsqs;

    iget-object v0, p1, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_f
    if-ge v1, v0, :cond_5f

    invoke-virtual {p1, v1}, Lsqs;->i(I)Lbqs;

    move-result-object v2

    invoke-virtual {p0, v2, p2, p3}, Lo6a;->A(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1b
    invoke-static {p1}, Lo6a;->z(Lbqs;)Z

    move-result p0

    if-nez p0, :cond_5f

    invoke-virtual {p1}, Lbqs;->getTargets()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_5f

    invoke-interface {p0, p2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_5f

    if-nez p3, :cond_39

    move p0, v1

    goto :goto_3d

    :cond_39
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_3d
    if-ge v1, p0, :cond_4b

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Lbqs;->addTarget(Landroid/view/View;)Lbqs;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3d

    :cond_4b
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_51
    if-ltz p0, :cond_5f

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Lbqs;->removeTarget(Landroid/view/View;)Lbqs;

    add-int/lit8 p0, p0, -0x1

    goto :goto_51

    :cond_5f
    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lbqs;

    invoke-virtual {p2, p1}, Lbqs;->addTarget(Landroid/view/View;)Lbqs;

    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .registers 6

    check-cast p1, Lbqs;

    if-nez p1, :cond_5

    goto :goto_40

    :cond_5
    instance-of v0, p1, Lsqs;

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    check-cast p1, Lsqs;

    iget-object v0, p1, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_12
    if-ge v1, v0, :cond_40

    invoke-virtual {p1, v1}, Lsqs;->i(I)Lbqs;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, Lo6a;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_1e
    invoke-static {p1}, Lo6a;->z(Lbqs;)Z

    move-result p0

    if-nez p0, :cond_40

    invoke-virtual {p1}, Lbqs;->getTargets()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Li6a;->k(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_40

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_32
    if-ge v1, p0, :cond_40

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Lbqs;->addTarget(Landroid/view/View;)Lbqs;

    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_40
    :goto_40
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lqqs;

    check-cast p1, Lrps;

    invoke-virtual {p1}, Lrps;->b()V

    return-void
.end method

.method public final d(Ljava/lang/Object;Lqz6;)V
    .registers 3

    check-cast p1, Lqqs;

    check-cast p1, Lrps;

    iput-object p2, p1, Lrps;->j:Ljava/lang/Runnable;

    iget-boolean p0, p1, Lrps;->e:Z

    if-nez p0, :cond_e

    const/4 p0, 0x2

    iput-byte p0, p1, Lrps;->g:B

    return-void

    :cond_e
    invoke-virtual {p1}, Lrps;->c()V

    iget-object p0, p1, Lrps;->h:Lk2p;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lk2p;->a(F)V

    return-void
.end method

.method public final e(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lbqs;

    invoke-static {p1, p2}, Loqs;->a(Landroid/view/ViewGroup;Lbqs;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)Z
    .registers 2

    instance-of p0, p1, Lbqs;

    return p0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    if-eqz p1, :cond_9

    check-cast p1, Lbqs;

    invoke-virtual {p1}, Lbqs;->clone()Lbqs;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Landroid/view/ViewGroup;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p2, Lbqs;

    sget-object p0, Loqs;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_47

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_47

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-ge v0, v2, :cond_18

    goto :goto_47

    :cond_18
    invoke-virtual {p2}, Lbqs;->isSeekingSupported()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lbqs;->clone()Lbqs;

    move-result-object p0

    new-instance v0, Lsqs;

    invoke-direct {v0}, Lsqs;-><init>()V

    invoke-virtual {v0, p0}, Lsqs;->h(Lbqs;)V

    iput-object v0, p2, Lbqs;->mSeekingCloneRoot:Lbqs;

    invoke-static {p1, v0}, Loqs;->e(Landroid/view/ViewGroup;Lbqs;)V

    sget p0, Ldtk;->transition_current_scene:I

    invoke-virtual {p1, p0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Loqs;->d(Landroid/view/ViewGroup;Lbqs;)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Lbqs;->createSeekController()Lqqs;

    move-result-object p0

    return-object p0

    :cond_42
    const-string p0, "The Transition must support seeking."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    :cond_47
    :goto_47
    return-object v1
.end method

.method public final l()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final m(Ljava/lang/Object;)Z
    .registers 4

    move-object p0, p1

    check-cast p0, Lbqs;

    invoke-virtual {p0}, Lbqs;->isSeekingSupported()Z

    move-result p0

    if-nez p0, :cond_18

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Predictive back not available for AndroidX Transition "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Please enable seeking support for the designated transition by overriding isSeekingSupported()."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    return p0
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lbqs;

    check-cast p2, Lbqs;

    check-cast p3, Lbqs;

    if-eqz p1, :cond_1b

    if-eqz p2, :cond_20

    new-instance p0, Lsqs;

    invoke-direct {p0}, Lsqs;-><init>()V

    invoke-virtual {p0, p1}, Lsqs;->h(Lbqs;)V

    invoke-virtual {p0, p2}, Lsqs;->h(Lbqs;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lsqs;->l(I)V

    move-object p1, p0

    goto :goto_20

    :cond_1b
    if-eqz p2, :cond_1f

    move-object p1, p2

    goto :goto_20

    :cond_1f
    const/4 p1, 0x0

    :cond_20
    :goto_20
    if-eqz p3, :cond_30

    new-instance p0, Lsqs;

    invoke-direct {p0}, Lsqs;-><init>()V

    if-eqz p1, :cond_2c

    invoke-virtual {p0, p1}, Lsqs;->h(Lbqs;)V

    :cond_2c
    invoke-virtual {p0, p3}, Lsqs;->h(Lbqs;)V

    return-object p0

    :cond_30
    return-object p1
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    new-instance p0, Lsqs;

    invoke-direct {p0}, Lsqs;-><init>()V

    if-eqz p1, :cond_c

    check-cast p1, Lbqs;

    invoke-virtual {p0, p1}, Lsqs;->h(Lbqs;)V

    :cond_c
    check-cast p2, Lbqs;

    invoke-virtual {p0, p2}, Lsqs;->h(Lbqs;)V

    return-object p0
.end method

.method public final p(Landroid/view/View;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .registers 4

    check-cast p2, Lbqs;

    new-instance p0, Ll6a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6a;->c:Landroid/view/View;

    iput-object p3, p0, Ll6a;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Lbqs;->addListener(Lvps;)Lbqs;

    return-void
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .registers 7

    check-cast p1, Lbqs;

    new-instance v0, Lm6a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lm6a;->h:Lo6a;

    iput-object p2, v0, Lm6a;->d:Ljava/lang/Object;

    iput-object p3, v0, Lm6a;->e:Ljava/util/ArrayList;

    iput-object p4, v0, Lm6a;->f:Ljava/lang/Object;

    iput-object p5, v0, Lm6a;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lbqs;->addListener(Lvps;)Lbqs;

    return-void
.end method

.method public final r(Ljava/lang/Object;F)V
    .registers 11

    check-cast p1, Lqqs;

    move-object p0, p1

    check-cast p0, Lrps;

    iget-boolean p0, p0, Lrps;->e:Z

    if-eqz p0, :cond_80

    check-cast p1, Lrps;

    iget-object p0, p1, Lrps;->k:Lbqs;

    invoke-virtual {p0}, Lbqs;->getTotalDurationMillis()J

    move-result-wide v0

    long-to-float v0, v0

    mul-float/2addr p2, v0

    float-to-long v0, p2

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    const-wide/16 v4, 0x1

    if-nez p2, :cond_1d

    move-wide v0, v4

    :cond_1d
    invoke-virtual {p0}, Lbqs;->getTotalDurationMillis()J

    move-result-wide v6

    cmp-long p2, v0, v6

    if-nez p2, :cond_2a

    invoke-virtual {p0}, Lbqs;->getTotalDurationMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    :cond_2a
    iget-object p2, p1, Lrps;->h:Lk2p;

    if-nez p2, :cond_7b

    iget-wide v6, p1, Lrps;->d:J

    cmp-long p2, v0, v6

    if-eqz p2, :cond_80

    iget-boolean p2, p1, Lrps;->e:Z

    if-nez p2, :cond_39

    goto :goto_80

    :cond_39
    iget-boolean p2, p1, Lrps;->f:Z

    if-nez p2, :cond_63

    cmp-long p2, v0, v2

    if-nez p2, :cond_48

    cmp-long p2, v6, v2

    if-lez p2, :cond_48

    const-wide/16 v0, -0x1

    goto :goto_58

    :cond_48
    invoke-virtual {p0}, Lbqs;->getTotalDurationMillis()J

    move-result-wide v2

    cmp-long p2, v0, v2

    if-nez p2, :cond_58

    iget-wide v6, p1, Lrps;->d:J

    cmp-long p2, v6, v2

    if-gez p2, :cond_58

    add-long v0, v2, v4

    :cond_58
    :goto_58
    iget-wide v2, p1, Lrps;->d:J

    cmp-long p2, v0, v2

    if-eqz p2, :cond_63

    invoke-virtual {p0, v0, v1, v2, v3}, Lbqs;->setCurrentPlayTimeMillis(JJ)V

    iput-wide v0, p1, Lrps;->d:J

    :cond_63
    iget-object p0, p1, Lrps;->i:Lsnt;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide p1

    long-to-float v0, v0

    iget v1, p0, Lsnt;->c:I

    add-int/lit8 v1, v1, 0x1

    rem-int/lit8 v1, v1, 0x14

    iput v1, p0, Lsnt;->c:I

    iget-object v2, p0, Lsnt;->a:[J

    aput-wide p1, v2, v1

    iget-object p0, p0, Lsnt;->b:[F

    aput v0, p0, v1

    return-void

    :cond_7b
    const-string p0, "setCurrentPlayTimeMillis() called after animation has been started"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    :cond_80
    :goto_80
    return-void
.end method

.method public final s(Landroid/view/View;Ljava/lang/Object;)V
    .registers 3

    if-eqz p1, :cond_14

    check-cast p2, Lbqs;

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p1, p0}, Li6a;->j(Landroid/view/View;Landroid/graphics/Rect;)V

    new-instance p0, Lk6a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p0}, Lbqs;->setEpicenterCallback(Lops;)V

    :cond_14
    return-void
.end method

.method public final t(Ljava/lang/Object;Landroid/graphics/Rect;)V
    .registers 3

    check-cast p1, Lbqs;

    new-instance p0, Lk6a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0}, Lbqs;->setEpicenterCallback(Lops;)V

    return-void
.end method

.method public final u(Landroidx/fragment/app/p;Ljava/lang/Object;Lyr3;Ljava/lang/Runnable;)V
    .registers 5

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p3, p1, p4}, Lo6a;->v(Ljava/lang/Object;Lyr3;Lvz6;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v(Ljava/lang/Object;Lyr3;Lvz6;Ljava/lang/Runnable;)V
    .registers 5

    check-cast p1, Lbqs;

    new-instance p0, Lj6a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lj6a;->a:Ljava/lang/Runnable;

    iput-object p1, p0, Lj6a;->b:Lbqs;

    iput-object p4, p0, Lj6a;->c:Ljava/lang/Runnable;

    monitor-enter p2

    :catch_e
    :goto_e
    :try_start_e
    iget-boolean p3, p2, Lyr3;->c:Z
    :try_end_10
    .catchall {:try_start_e .. :try_end_10} :catchall_1c

    if-eqz p3, :cond_16

    :try_start_12
    invoke-virtual {p2}, Ljava/lang/Object;->wait()V
    :try_end_15
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_15} :catch_e
    .catchall {:try_start_12 .. :try_end_15} :catchall_1c

    goto :goto_e

    :cond_16
    :try_start_16
    iget-object p3, p2, Lyr3;->b:Lj6a;

    if-ne p3, p0, :cond_1e

    monitor-exit p2

    goto :goto_39

    :catchall_1c
    move-exception p0

    goto :goto_44

    :cond_1e
    iput-object p0, p2, Lyr3;->b:Lj6a;

    iget-boolean p3, p2, Lyr3;->a:Z

    if-eqz p3, :cond_38

    monitor-exit p2
    :try_end_25
    .catchall {:try_start_16 .. :try_end_25} :catchall_1c

    iget-object p2, p0, Lj6a;->a:Ljava/lang/Runnable;

    iget-object p3, p0, Lj6a;->b:Lbqs;

    iget-object p0, p0, Lj6a;->c:Ljava/lang/Runnable;

    if-nez p2, :cond_34

    invoke-virtual {p3}, Lbqs;->cancel()V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_39

    :cond_34
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_39

    :cond_38
    :try_start_38
    monitor-exit p2
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_1c

    :goto_39
    new-instance p0, Ln6a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ln6a;->c:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Lbqs;->addListener(Lvps;)Lbqs;

    return-void

    :goto_44
    :try_start_44
    monitor-exit p2
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_1c

    throw p0
.end method

.method public final w(Landroid/view/View;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .registers 8

    check-cast p2, Lsqs;

    invoke-virtual {p2}, Lbqs;->getTargets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v1, :cond_1c

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v0}, Li6a;->f(Landroid/view/View;Ljava/util/List;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1c
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2, p3}, Lo6a;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final x(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 5

    check-cast p1, Lsqs;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lbqs;->getTargets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Lbqs;->getTargets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1, p2, p3}, Lo6a;->A(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_15
    return-void
.end method

.method public final y(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    new-instance p0, Lsqs;

    invoke-direct {p0}, Lsqs;-><init>()V

    check-cast p1, Lbqs;

    invoke-virtual {p0, p1}, Lsqs;->h(Lbqs;)V

    return-object p0
.end method
