.class public final Ln6d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lc75;


# instance fields
.field public c:Lu5d;

.field public d:Lq95;

.field public e:Lakp;

.field public f:I

.field public g:I

.field public h:Lwjg;

.field public i:Lwjg;

.field public j:Lh6d;

.field public k:Le6d;

.field public l:Lwjg;

.field public m:Lzjp;

.field public n:Lwjg;

.field public o:Likg;

.field public p:I

.field public q:I

.field public r:Ljava/lang/String;


# direct methods
.method public static c(Lf6d;)V
    .registers 6

    iget-object v0, p0, Lf6d;->f:Lrzi;

    if-eqz v0, :cond_45

    iget-object v1, v0, Lrzi;->h:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ltzi;->d:Ltzi;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, Lrzi;->k:Lrfl;

    iget-object v2, v1, Lrfl;->d:Lxjg;

    invoke-virtual {v2}, Lvmm;->c()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_27

    iget-object v2, v1, Lrfl;->d:Lxjg;

    sget-object v4, Lwmm;->a:Lxjg;

    new-instance v4, Lxjg;

    invoke-direct {v4}, Lxjg;-><init>()V

    iput-object v4, v1, Lrfl;->d:Lxjg;

    iget-object v4, v1, Lrfl;->c:Likg;

    invoke-virtual {v4}, Likg;->g()V

    goto :goto_28

    :cond_27
    move-object v2, v3

    :goto_28
    invoke-virtual {v1}, Lrfl;->c()V

    iget-object v0, v0, Lrzi;->a:Laa5;

    iput-object v3, v0, Laa5;->v:Lrzi;

    if-eqz v2, :cond_38

    iget-object v1, v0, Laa5;->z:Lrfl;

    iput-object v2, v1, Lrfl;->k:Lvmm;

    const/4 v1, 0x2

    iput-byte v1, v0, Laa5;->B:B

    :cond_38
    iput-object v3, p0, Lf6d;->f:Lrzi;

    iget-object v0, p0, Lf6d;->c:Ldrl;

    if-eqz v0, :cond_43

    check-cast v0, Laa5;

    invoke-virtual {v0}, Laa5;->dispose()V

    :cond_43
    iput-object v3, p0, Lf6d;->c:Ldrl;

    :cond_45
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ln6d;->j(Z)V

    return-void
.end method

.method public final b(Lf6d;Z)V
    .registers 9

    iget-object v0, p1, Lf6d;->f:Lrzi;

    if-eqz v0, :cond_40

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    goto :goto_11

    :cond_10
    move-object v3, v2

    :goto_11
    invoke-static {v1}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v4

    :try_start_15
    iget-object p0, p0, Ln6d;->c:Lu5d;

    const/4 v5, 0x1

    iput-boolean v5, p0, Lu5d;->s:Z
    :try_end_1a
    .catchall {:try_start_15 .. :try_end_1a} :catchall_39

    if-eqz p2, :cond_2d

    :goto_1c
    :try_start_1c
    invoke-virtual {v0}, Lrzi;->c()Z

    move-result p2

    if-nez p2, :cond_2d

    new-instance p2, Ld6d;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p2}, Lrzi;->e(Lg6o;)Z

    goto :goto_1c

    :catchall_2b
    move-exception p0

    goto :goto_3b

    :cond_2d
    invoke-virtual {v0}, Lrzi;->a()V
    :try_end_30
    .catchall {:try_start_1c .. :try_end_30} :catchall_2b

    :try_start_30
    iput-object v2, p1, Lf6d;->f:Lrzi;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lu5d;->s:Z
    :try_end_35
    .catchall {:try_start_30 .. :try_end_35} :catchall_39

    invoke-static {v1, v4, v3}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_39
    move-exception p0

    goto :goto_3c

    :goto_3b
    :try_start_3b
    throw p0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_39

    :goto_3c
    invoke-static {v1, v4, v3}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :cond_40
    return-void
.end method

.method public final d()V
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ln6d;->c:Lu5d;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lu5d;->s:Z

    iget-object v2, v0, Ln6d;->h:Lwjg;

    iget-object v3, v2, Lsmm;->c:[Ljava/lang/Object;

    iget-object v4, v2, Lsmm;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    const/4 v6, 0x0

    if-ltz v5, :cond_54

    move v7, v6

    :goto_14
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_4f

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_2e
    if-ge v12, v10, :cond_4d

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_49

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Lf6d;

    iget-object v13, v13, Lf6d;->c:Ldrl;

    if-eqz v13, :cond_49

    check-cast v13, Laa5;

    invoke-virtual {v13}, Laa5;->dispose()V

    :cond_49
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_2e

    :cond_4d
    if-ne v10, v11, :cond_54

    :cond_4f
    if-eq v7, v5, :cond_54

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_54
    invoke-virtual {v1}, Lu5d;->R()V

    iput-boolean v6, v1, Lu5d;->s:Z

    invoke-virtual {v2}, Lwjg;->g()V

    iget-object v1, v0, Ln6d;->i:Lwjg;

    invoke-virtual {v1}, Lwjg;->g()V

    iput v6, v0, Ln6d;->q:I

    iput v6, v0, Ln6d;->p:I

    iget-object v1, v0, Ln6d;->l:Lwjg;

    invoke-virtual {v1}, Lwjg;->g()V

    invoke-virtual {v0}, Ln6d;->i()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)Lwjp;
    .registers 3

    iget-object v0, p0, Ln6d;->c:Lu5d;

    invoke-virtual {v0}, Lu5d;->J()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance p0, Lk6d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_e
    new-instance v0, Ll6d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ll6d;->b:Ln6d;

    iput-object p1, v0, Ll6d;->c:Ljava/lang/Object;

    sget-object p0, Lkic;->a:[I

    new-instance p0, Lsig;

    invoke-direct {p0}, Lsig;-><init>()V

    iput-object p0, v0, Ll6d;->a:Lsig;

    return-object v0
.end method

.method public final f(I)V
    .registers 15

    const/4 v0, 0x0

    iput v0, p0, Ln6d;->p:I

    iget-object v1, p0, Ln6d;->c:Lu5d;

    invoke-virtual {v1}, Lu5d;->p()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lfkg;

    iget-object v3, v2, Lfkg;->c:Likg;

    iget v3, v3, Likg;->e:I

    iget v4, p0, Ln6d;->q:I

    sub-int/2addr v3, v4

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-gt p1, v3, :cond_c7

    iget-object v5, p0, Ln6d;->m:Lzjp;

    invoke-virtual {v5}, Lzjp;->clear()V

    if-gt p1, v3, :cond_3b

    move v5, p1

    :goto_1f
    invoke-virtual {v2, v5}, Lfkg;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu5d;

    iget-object v7, p0, Ln6d;->h:Lwjg;

    invoke-virtual {v7, v6}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf6d;

    iget-object v6, v6, Lf6d;->a:Ljava/lang/Object;

    iget-object v7, p0, Ln6d;->m:Lzjp;

    iget-object v7, v7, Lzjp;->c:Lnjg;

    invoke-virtual {v7, v6}, Lnjg;->b(Ljava/lang/Object;)Z

    if-eq v5, v3, :cond_3b

    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_3b
    iget-object v2, p0, Ln6d;->e:Lakp;

    iget-object v5, p0, Ln6d;->m:Lzjp;

    invoke-interface {v2, v5}, Lakp;->a(Lzjp;)V

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v2

    if-eqz v2, :cond_4d

    invoke-virtual {v2}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    goto :goto_4e

    :cond_4d
    const/4 v5, 0x0

    :goto_4e
    invoke-static {v2}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v6

    move v7, v0

    :goto_53
    if-lt v3, p1, :cond_c3

    :try_start_55
    move-object v8, v1

    check-cast v8, Lfkg;

    invoke-virtual {v8, v3}, Lfkg;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu5d;

    iget-object v9, p0, Ln6d;->h:Lwjg;

    invoke-virtual {v9, v8}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf6d;

    iget-object v10, v9, Lf6d;->a:Ljava/lang/Object;

    iget-object v11, p0, Ln6d;->m:Lzjp;

    iget-object v11, v11, Lzjp;->c:Lnjg;

    invoke-virtual {v11, v10}, Ld2i;->a(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9e

    iget v11, p0, Ln6d;->p:I

    add-int/2addr v11, v4

    iput v11, p0, Ln6d;->p:I

    iget-object v11, v9, Lf6d;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_b7

    iget-object v8, v8, Lu5d;->I:Lz5d;

    iget-object v11, v8, Lz5d;->p:Ll4f;

    sget-object v12, Ls5d;->e:Ls5d;

    iput-object v12, v11, Ll4f;->n:Ls5d;

    iget-object v8, v8, Lz5d;->q:Lbge;

    if-eqz v8, :cond_93

    iput-object v12, v8, Lbge;->l:Ls5d;

    :cond_93
    invoke-virtual {p0, v9, v0}, Ln6d;->m(Lf6d;Z)V

    iget-boolean v8, v9, Lf6d;->h:Z

    if-eqz v8, :cond_b7

    move v7, v4

    goto :goto_b7

    :catchall_9c
    move-exception p0

    goto :goto_bf

    :cond_9e
    iget-object v11, p0, Ln6d;->c:Lu5d;

    iput-boolean v4, v11, Lu5d;->s:Z

    iget-object v12, p0, Ln6d;->h:Lwjg;

    invoke-virtual {v12, v8}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v9, Lf6d;->c:Ldrl;

    if-eqz v8, :cond_b0

    check-cast v8, Laa5;

    invoke-virtual {v8}, Laa5;->dispose()V

    :cond_b0
    iget-object v8, p0, Ln6d;->c:Lu5d;

    invoke-virtual {v8, v3, v4}, Lu5d;->S(II)V

    iput-boolean v0, v11, Lu5d;->s:Z

    :cond_b7
    :goto_b7
    iget-object v8, p0, Ln6d;->i:Lwjg;

    invoke-virtual {v8, v10}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_bc
    .catchall {:try_start_55 .. :try_end_bc} :catchall_9c

    add-int/lit8 v3, v3, -0x1

    goto :goto_53

    :goto_bf
    invoke-static {v2, v6, v5}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :cond_c3
    invoke-static {v2, v6, v5}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    goto :goto_c8

    :cond_c7
    move v7, v0

    :goto_c8
    if-eqz v7, :cond_e4

    sget-object p1, Lcro;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_cd
    sget-object v1, Lcro;->j:Lnpa;

    iget-object v1, v1, Lbkg;->h:Lxjg;

    if-eqz v1, :cond_da

    invoke-virtual {v1}, Lvmm;->c()Z

    move-result v1
    :try_end_d7
    .catchall {:try_start_cd .. :try_end_d7} :catchall_e1

    if-ne v1, v4, :cond_da

    move v0, v4

    :cond_da
    monitor-exit p1

    if-eqz v0, :cond_e4

    invoke-static {}, Lcro;->c()V

    goto :goto_e4

    :catchall_e1
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_e4
    :goto_e4
    invoke-virtual {p0}, Ln6d;->i()V

    return-void
.end method

.method public final g()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ln6d;->j(Z)V

    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .registers 9

    iget-object v0, p0, Ln6d;->c:Lu5d;

    invoke-virtual {p0}, Ln6d;->i()V

    iget-object v1, p0, Ln6d;->l:Lwjg;

    invoke-virtual {v1, p1}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu5d;

    const/4 v2, 0x1

    if-eqz v1, :cond_69

    iget v3, p0, Ln6d;->q:I

    const/4 v4, 0x0

    if-lez v3, :cond_63

    invoke-virtual {v0}, Lu5d;->p()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lfkg;

    iget-object v3, v3, Lfkg;->c:Likg;

    invoke-virtual {v3, v1}, Likg;->i(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v0}, Lu5d;->p()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lfkg;

    iget-object v5, v5, Lfkg;->c:Likg;

    iget v5, v5, Likg;->e:I

    iget v6, p0, Ln6d;->q:I

    sub-int/2addr v5, v6

    if-lt v3, v5, :cond_5d

    iget v4, p0, Ln6d;->p:I

    add-int/2addr v4, v2

    iput v4, p0, Ln6d;->p:I

    add-int/lit8 v6, v6, -0x1

    iput v6, p0, Ln6d;->q:I

    iget-object v4, p0, Ln6d;->h:Lwjg;

    invoke-virtual {v4, v1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf6d;

    if-eqz v1, :cond_46

    invoke-static {v1}, Ln6d;->c(Lf6d;)V

    :cond_46
    invoke-virtual {v0}, Lu5d;->p()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lfkg;

    iget-object v1, v1, Lfkg;->c:Likg;

    iget v1, v1, Likg;->e:I

    iget v4, p0, Ln6d;->q:I

    sub-int/2addr v1, v4

    iget v4, p0, Ln6d;->p:I

    sub-int/2addr v1, v4

    invoke-virtual {p0, v3, v1}, Ln6d;->k(II)V

    invoke-virtual {p0, v1}, Ln6d;->f(I)V

    goto :goto_69

    :cond_5d
    const-string p0, "Item is not in pre-composed item range"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v4

    :cond_63
    const-string p0, "No pre-composed items to dispose"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v4

    :cond_69
    :goto_69
    iget-object p0, p0, Ln6d;->o:Likg;

    invoke-virtual {p0, p1}, Likg;->h(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_75

    const/4 p0, 0x6

    invoke-static {v0, v2, p0}, Lu5d;->X(Lu5d;ZI)V

    :cond_75
    return-void
.end method

.method public final i()V
    .registers 7

    iget-object v0, p0, Ln6d;->c:Lu5d;

    invoke-virtual {v0}, Lu5d;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lfkg;

    iget-object v0, v0, Lfkg;->c:Likg;

    iget v0, v0, Likg;->e:I

    iget-object v1, p0, Ln6d;->h:Lwjg;

    iget v1, v1, Lsmm;->e:I

    const/4 v2, 0x0

    if-ne v1, v0, :cond_52

    iget v1, p0, Ln6d;->p:I

    sub-int v3, v0, v1

    iget v4, p0, Ln6d;->q:I

    sub-int/2addr v3, v4

    if-ltz v3, :cond_3d

    iget-object p0, p0, Ln6d;->l:Lwjg;

    iget p0, p0, Lsmm;->e:I

    if-ne p0, v4, :cond_23

    return-void

    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Incorrect state. Precomposed children "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Map size "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    throw v2

    :cond_3d
    const-string p0, ". Reusable children "

    const-string v3, ". Precomposed children "

    const-string v5, "Incorrect state. Total children "

    invoke-static {v0, v5, p0, v1, v3}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    throw v2

    :cond_52
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") and the children count on the SubcomposeLayout ("

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    throw v2
.end method

.method public final j(Z)V
    .registers 12

    const/4 v0, 0x0

    iput v0, p0, Ln6d;->q:I

    iget-object v1, p0, Ln6d;->l:Lwjg;

    invoke-virtual {v1}, Lwjg;->g()V

    iget-object v1, p0, Ln6d;->c:Lu5d;

    invoke-virtual {v1}, Lu5d;->p()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lfkg;

    iget-object v2, v2, Lfkg;->c:Likg;

    iget v2, v2, Likg;->e:I

    iget v3, p0, Ln6d;->p:I

    if-eq v3, v2, :cond_75

    iput v2, p0, Ln6d;->p:I

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    goto :goto_27

    :cond_26
    const/4 v4, 0x0

    :goto_27
    invoke-static {v3}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v5

    :goto_2b
    if-ge v0, v2, :cond_6d

    :try_start_2d
    move-object v6, v1

    check-cast v6, Lfkg;

    invoke-virtual {v6, v0}, Lfkg;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu5d;

    iget-object v7, p0, Ln6d;->h:Lwjg;

    invoke-virtual {v7, v6}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf6d;

    if-eqz v7, :cond_66

    iget-object v8, v7, Lf6d;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_66

    iget-object v6, v6, Lu5d;->I:Lz5d;

    iget-object v8, v6, Lz5d;->p:Ll4f;

    sget-object v9, Ls5d;->e:Ls5d;

    iput-object v9, v8, Ll4f;->n:Ls5d;

    iget-object v6, v6, Lz5d;->q:Lbge;

    if-eqz v6, :cond_5c

    iput-object v9, v6, Lbge;->l:Ls5d;

    :cond_5c
    invoke-virtual {p0, v7, p1}, Ln6d;->m(Lf6d;Z)V

    sget-object v6, Lujp;->a:Ltjp;

    iput-object v6, v7, Lf6d;->a:Ljava/lang/Object;
    :try_end_63
    .catchall {:try_start_2d .. :try_end_63} :catchall_64

    goto :goto_66

    :catchall_64
    move-exception p0

    goto :goto_69

    :cond_66
    :goto_66
    add-int/lit8 v0, v0, 0x1

    goto :goto_2b

    :goto_69
    invoke-static {v3, v5, v4}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :cond_6d
    invoke-static {v3, v5, v4}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Ln6d;->i:Lwjg;

    invoke-virtual {p1}, Lwjg;->g()V

    :cond_75
    invoke-virtual {p0}, Ln6d;->i()V

    return-void
.end method

.method public final k(II)V
    .registers 4

    iget-object p0, p0, Ln6d;->c:Lu5d;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu5d;->s:Z

    invoke-virtual {p0, p1, p2, v0}, Lu5d;->N(III)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lu5d;->s:Z

    return-void
.end method

.method public final l(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Z)V
    .registers 10

    iget-object v0, p0, Ln6d;->c:Lu5d;

    invoke-virtual {v0}, Lu5d;->J()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_6d

    :cond_9
    invoke-virtual {p0}, Ln6d;->i()V

    iget-object v1, p0, Ln6d;->i:Lwjg;

    invoke-virtual {v1, p1}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6d

    iget-object v1, p0, Ln6d;->n:Lwjg;

    invoke-virtual {v1, p1}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ln6d;->l:Lwjg;

    invoke-virtual {v1, p1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_68

    invoke-virtual {p0, p1}, Ln6d;->o(Ljava/lang/Object;)Lu5d;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_47

    invoke-virtual {v0}, Lu5d;->p()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lfkg;

    iget-object v4, v4, Lfkg;->c:Likg;

    invoke-virtual {v4, v2}, Likg;->i(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v0}, Lu5d;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lfkg;

    iget-object v0, v0, Lfkg;->c:Likg;

    iget v0, v0, Likg;->e:I

    invoke-virtual {p0, v4, v0}, Ln6d;->k(II)V

    iget v0, p0, Ln6d;->q:I

    add-int/2addr v0, v3

    iput v0, p0, Ln6d;->q:I

    goto :goto_65

    :cond_47
    invoke-virtual {v0}, Lu5d;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lfkg;

    iget-object v2, v2, Lfkg;->c:Likg;

    iget v2, v2, Likg;->e:I

    new-instance v4, Lu5d;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lu5d;-><init>(I)V

    iput-boolean v3, v0, Lu5d;->s:Z

    invoke-virtual {v0, v2, v4}, Lu5d;->C(ILu5d;)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lu5d;->s:Z

    iget v0, p0, Ln6d;->q:I

    add-int/2addr v0, v3

    iput v0, p0, Ln6d;->q:I

    move-object v2, v4

    :goto_65
    invoke-virtual {v1, p1, v2}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_68
    check-cast v2, Lu5d;

    invoke-virtual {p0, v2, p1, p3, p2}, Ln6d;->n(Lu5d;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;)V

    :cond_6d
    :goto_6d
    return-void
.end method

.method public final m(Lf6d;Z)V
    .registers 5

    if-nez p2, :cond_e

    iget-boolean v0, p1, Lf6d;->h:Z

    if-eqz v0, :cond_e

    iget-object v0, p1, Lf6d;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_16

    :cond_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p1, Lf6d;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    :goto_16
    iget-object v0, p1, Lf6d;->f:Lrzi;

    if-eqz v0, :cond_1e

    invoke-static {p1}, Ln6d;->c(Lf6d;)V

    return-void

    :cond_1e
    if-eqz p2, :cond_2a

    iget-object p0, p1, Lf6d;->c:Ldrl;

    if-eqz p0, :cond_54

    check-cast p0, Laa5;

    invoke-virtual {p0}, Laa5;->r()V

    return-void

    :cond_2a
    iget-object p0, p0, Ln6d;->c:Lu5d;

    invoke-static {p0}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object p0

    check-cast p0, Lc20;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_39

    goto :goto_3a

    :cond_39
    const/4 p0, 0x0

    :goto_3a
    if-eqz p0, :cond_47

    new-instance p2, Lb6d;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lb6d;->c:Lf6d;

    invoke-virtual {p0, p2}, Lc20;->M(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_47
    iget-boolean p0, p1, Lf6d;->h:Z

    if-nez p0, :cond_54

    iget-object p0, p1, Lf6d;->c:Ldrl;

    if-eqz p0, :cond_54

    check-cast p0, Laa5;

    invoke-virtual {p0}, Laa5;->r()V

    :cond_54
    return-void
.end method

.method public final n(Lu5d;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;)V
    .registers 14

    iget-object v0, p0, Ln6d;->h:Lwjg;

    invoke-virtual {v0, p1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_21

    new-instance v1, Lf6d;

    sget-object v3, Lo55;->P:Lk55;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lf6d;->a:Ljava/lang/Object;

    iput-object v3, v1, Lf6d;->b:Lkotlin/jvm/functions/Function2;

    iput-object v2, v1, Lf6d;->c:Ldrl;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    iput-object p2, v1, Lf6d;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1, v1}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lf6d;

    iget-object p2, v1, Lf6d;->b:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eq p2, p4, :cond_2b

    move p2, v3

    goto :goto_2c

    :cond_2b
    move p2, v0

    :goto_2c
    iget-object v4, v1, Lf6d;->f:Lrzi;

    if-eqz v4, :cond_3c

    if-eqz p2, :cond_36

    invoke-static {v1}, Ln6d;->c(Lf6d;)V

    goto :goto_3c

    :cond_36
    if-eqz p3, :cond_39

    goto :goto_5d

    :cond_39
    invoke-virtual {p0, v1, v3}, Ln6d;->b(Lf6d;Z)V

    :cond_3c
    :goto_3c
    iget-object v4, v1, Lf6d;->c:Ldrl;

    if-eqz v4, :cond_53

    check-cast v4, Laa5;

    iget-object v5, v4, Laa5;->f:Ljava/lang/Object;

    monitor-enter v5

    :try_start_45
    iget-object v4, v4, Laa5;->s:Lwjg;

    iget v4, v4, Lsmm;->e:I
    :try_end_49
    .catchall {:try_start_45 .. :try_end_49} :catchall_50

    if-lez v4, :cond_4d

    move v4, v3

    goto :goto_4e

    :cond_4d
    move v4, v0

    :goto_4e
    monitor-exit v5

    goto :goto_54

    :catchall_50
    move-exception p0

    monitor-exit v5

    throw p0

    :cond_53
    move v4, v3

    :goto_54
    if-nez p2, :cond_5e

    if-nez v4, :cond_5e

    iget-boolean p2, v1, Lf6d;->d:Z

    if-eqz p2, :cond_5d

    goto :goto_5e

    :cond_5d
    :goto_5d
    return-void

    :cond_5e
    :goto_5e
    iput-object p4, v1, Lf6d;->b:Lkotlin/jvm/functions/Function2;

    iget-object p2, v1, Lf6d;->f:Lrzi;

    if-nez p2, :cond_144

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object p2

    if-eqz p2, :cond_6f

    invoke-virtual {p2}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p4

    goto :goto_70

    :cond_6f
    move-object p4, v2

    :goto_70
    invoke-static {p2}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v4

    :try_start_74
    iget-object v5, p0, Ln6d;->c:Lu5d;

    iput-boolean v3, v5, Lu5d;->s:Z

    iget-object v6, v1, Lf6d;->c:Ldrl;

    iget-object v7, p0, Ln6d;->d:Lq95;

    if-eqz v7, :cond_13a

    if-eqz v6, :cond_89

    move-object v8, v6

    check-cast v8, Laa5;

    invoke-virtual {v8}, Laa5;->a()Z

    move-result v8

    if-eqz v8, :cond_a6

    :cond_89
    if-eqz p3, :cond_99

    sget-object v6, Lwzu;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v6, Lc3t;

    invoke-direct {v6, p1}, Li0;-><init>(Ljava/lang/Object;)V

    new-instance p1, Laa5;

    invoke-direct {p1, v7, v6}, Laa5;-><init>(Lq95;Li0;)V

    :goto_97
    move-object v6, p1

    goto :goto_a6

    :cond_99
    sget-object v6, Lwzu;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v6, Lc3t;

    invoke-direct {v6, p1}, Li0;-><init>(Ljava/lang/Object;)V

    new-instance p1, Laa5;

    invoke-direct {p1, v7, v6}, Laa5;-><init>(Lq95;Li0;)V

    goto :goto_97

    :cond_a6
    :goto_a6
    iput-object v6, v1, Lf6d;->c:Ldrl;

    iget-object p1, v1, Lf6d;->b:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Ln6d;->c:Lu5d;

    invoke-static {p0}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object p0

    check-cast p0, Lc20;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v7

    if-eqz v7, :cond_b9

    goto :goto_ba

    :cond_b9
    move-object p0, v2

    :goto_ba
    if-eqz p0, :cond_c2

    iput-boolean v0, v1, Lf6d;->h:Z

    goto :goto_d5

    :catchall_bf
    move-exception p0

    goto/16 :goto_140

    :cond_c2
    iput-boolean v3, v1, Lf6d;->h:Z

    new-instance p0, Lc6d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lc6d;->c:Lf6d;

    iput-object p1, p0, Lc6d;->d:Lkotlin/jvm/functions/Function2;

    new-instance p1, Lk55;

    const v7, 0x5ad8c84e

    invoke-direct {p1, v7, p0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    :goto_d5
    if-eqz p3, :cond_fe

    move-object p0, v6

    check-cast p0, Lnzi;

    iget-boolean p0, v1, Lf6d;->e:Z

    if-eqz p0, :cond_ef

    check-cast v6, Lnzi;

    check-cast v6, Laa5;

    invoke-virtual {v6}, Laa5;->o()Z

    invoke-virtual {v6}, Laa5;->v()V

    invoke-virtual {v6, p1, v3}, Laa5;->q(Lkotlin/jvm/functions/Function2;Z)Lrzi;

    move-result-object p0

    iput-object p0, v1, Lf6d;->f:Lrzi;

    goto :goto_130

    :cond_ef
    check-cast v6, Lnzi;

    check-cast v6, Laa5;

    invoke-virtual {v6}, Laa5;->o()Z

    move-result p0

    invoke-virtual {v6, p1, p0}, Laa5;->q(Lkotlin/jvm/functions/Function2;Z)Lrzi;

    move-result-object p0

    iput-object p0, v1, Lf6d;->f:Lrzi;

    goto :goto_130

    :cond_fe
    iget-boolean p0, v1, Lf6d;->e:Z

    if-eqz p0, :cond_12b

    check-cast v6, Laa5;

    invoke-virtual {v6}, Laa5;->o()Z

    invoke-virtual {v6}, Laa5;->v()V

    iget-object p0, v6, Laa5;->A:Lwea;

    iput v0, p0, Lwea;->z:I

    iput-boolean v3, p0, Lwea;->y:Z

    iput-object p1, v6, Laa5;->C:Lkotlin/jvm/functions/Function2;

    iget-object p3, v6, Laa5;->c:Lq95;

    invoke-virtual {p3, v6, p1}, Lq95;->a(Lyr5;Lkotlin/jvm/functions/Function2;)V

    iget-boolean p1, p0, Lwea;->G:Z

    if-nez p1, :cond_125

    iget p1, p0, Lwea;->z:I

    if-nez p1, :cond_125

    const/4 p1, -0x1

    iput p1, p0, Lwea;->z:I

    iput-boolean v0, p0, Lwea;->y:Z

    goto :goto_130

    :cond_125
    const-string p0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {p0}, Lw2k;->a(Ljava/lang/String;)V

    throw v2

    :cond_12b
    check-cast v6, Laa5;

    invoke-virtual {v6, p1}, Laa5;->e(Lkotlin/jvm/functions/Function2;)V

    :goto_130
    iput-boolean v0, v1, Lf6d;->e:Z

    iput-boolean v0, v5, Lu5d;->s:Z
    :try_end_134
    .catchall {:try_start_74 .. :try_end_134} :catchall_bf

    invoke-static {p2, v4, p4}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v0, v1, Lf6d;->d:Z

    return-void

    :cond_13a
    :try_start_13a
    const-string p0, "parent composition reference not set"

    invoke-static {p0}, Llac;->c(Ljava/lang/String;)Ljava/lang/Void;

    throw v2
    :try_end_140
    .catchall {:try_start_13a .. :try_end_140} :catchall_bf

    :goto_140
    invoke-static {p2, v4, p4}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :cond_144
    const-string p0, "new subcompose call while paused composition is still active"

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    throw v2
.end method

.method public final o(Ljava/lang/Object;)Lu5d;
    .registers 12

    iget-object v0, p0, Ln6d;->h:Lwjg;

    iget v1, p0, Ln6d;->p:I

    if-nez v1, :cond_7

    goto :goto_64

    :cond_7
    iget-object v1, p0, Ln6d;->c:Lu5d;

    invoke-virtual {v1}, Lu5d;->p()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lfkg;

    iget-object v2, v1, Lfkg;->c:Likg;

    iget v2, v2, Likg;->e:I

    iget v3, p0, Ln6d;->q:I

    sub-int/2addr v2, v3

    iget v3, p0, Ln6d;->p:I

    sub-int v3, v2, v3

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    move v5, v2

    :goto_1d
    const/4 v6, -0x1

    if-lt v5, v3, :cond_39

    invoke-virtual {v1, v5}, Lfkg;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu5d;

    invoke-virtual {v0, v7}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf6d;

    iget-object v7, v7, Lf6d;->a:Ljava/lang/Object;

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    move v7, v5

    goto :goto_3a

    :cond_36
    add-int/lit8 v5, v5, -0x1

    goto :goto_1d

    :cond_39
    move v7, v6

    :goto_3a
    if-ne v7, v6, :cond_62

    :goto_3c
    if-lt v2, v3, :cond_61

    invoke-virtual {v1, v2}, Lfkg;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu5d;

    invoke-virtual {v0, v5}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf6d;

    iget-object v8, v5, Lf6d;->a:Ljava/lang/Object;

    sget-object v9, Lujp;->a:Ltjp;

    if-eq v8, v9, :cond_5c

    iget-object v9, p0, Ln6d;->e:Lakp;

    invoke-interface {v9, p1, v8}, Lakp;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_59

    goto :goto_5c

    :cond_59
    add-int/lit8 v2, v2, -0x1

    goto :goto_3c

    :cond_5c
    :goto_5c
    iput-object p1, v5, Lf6d;->a:Ljava/lang/Object;

    move v5, v2

    move v7, v5

    goto :goto_62

    :cond_61
    move v5, v2

    :cond_62
    :goto_62
    if-ne v7, v6, :cond_66

    :goto_64
    const/4 p0, 0x0

    return-object p0

    :cond_66
    if-eq v5, v3, :cond_6b

    invoke-virtual {p0, v5, v3}, Ln6d;->k(II)V

    :cond_6b
    iget p1, p0, Ln6d;->p:I

    add-int/2addr p1, v6

    iput p1, p0, Ln6d;->p:I

    invoke-virtual {v1, v3}, Lfkg;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu5d;

    invoke-virtual {v0, p0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf6d;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p1, Lf6d;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput-boolean v4, p1, Lf6d;->e:Z

    iput-boolean v4, p1, Lf6d;->d:Z

    return-object p0
.end method
