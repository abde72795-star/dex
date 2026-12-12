.class public final Lyads/hu3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/m4;

.field public final c:Lyads/us4;

.field public final d:Lyads/p64;

.field public final e:Lyads/l24;

.field public final f:Ljava/lang/String;

.field public final g:Lyads/sa;

.field public final h:Lyads/y05;

.field public final i:Lyads/mk5;

.field public final j:Lyads/r60;

.field public k:Lyads/uu2;

.field public l:Z

.field public m:Z

.field public final n:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/us4;Lyads/p64;Lyads/l24;Ljava/lang/String;Lyads/pa;Ljava/util/ArrayList;)V
    .registers 21

    move-object/from16 v2, p5

    move-object/from16 v3, p9

    new-instance v4, Lyads/sa;

    invoke-direct {v4, p1, p2, p3}, Lyads/sa;-><init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;)V

    new-instance v5, Lyads/y05;

    invoke-direct {v5, p1}, Lyads/y05;-><init>(Landroid/content/Context;)V

    new-instance v6, Lyads/mk5;

    invoke-direct {v6, v2}, Lyads/mk5;-><init>(Lyads/p64;)V

    new-instance v7, Lyads/r60;

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-direct {v7, v9, v8}, Lyads/r60;-><init>(Lyads/qs4;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/hu3;->a:Landroid/content/Context;

    iput-object p2, p0, Lyads/hu3;->b:Lyads/m4;

    move-object v0, p4

    iput-object v0, p0, Lyads/hu3;->c:Lyads/us4;

    iput-object v2, p0, Lyads/hu3;->d:Lyads/p64;

    move-object/from16 v0, p6

    iput-object v0, p0, Lyads/hu3;->e:Lyads/l24;

    move-object/from16 v0, p7

    iput-object v0, p0, Lyads/hu3;->f:Ljava/lang/String;

    iput-object v4, p0, Lyads/hu3;->g:Lyads/sa;

    iput-object v5, p0, Lyads/hu3;->h:Lyads/y05;

    iput-object v6, p0, Lyads/hu3;->i:Lyads/mk5;

    iput-object v7, p0, Lyads/hu3;->j:Lyads/r60;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v4, v2

    :goto_45
    if-ge v4, v1, :cond_55

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lyads/k45;

    iget-object v5, v5, Lyads/k45;->d:Lyads/l45;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_55
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6c

    const/4 v0, 0x2

    if-ne v1, v0, :cond_68

    sget-object v9, Lyads/l45;->c:Lyads/l45;

    goto :goto_91

    :cond_68
    invoke-static {}, Lkhv;->a()V

    throw v9

    :cond_6c
    sget-object v9, Lyads/l45;->d:Lyads/l45;

    goto :goto_91

    :cond_6f
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_7a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7a

    goto :goto_8f

    :cond_7a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/l45;

    sget-object v4, Lyads/l45;->d:Lyads/l45;

    if-ne v1, v4, :cond_7e

    goto :goto_91

    :cond_8f
    :goto_8f
    sget-object v9, Lyads/l45;->c:Lyads/l45;

    :goto_91
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :goto_a0
    if-ge v5, v4, :cond_b1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lyads/k45;

    iget-object v7, v7, Lyads/k45;->b:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a0

    :cond_b1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_b5
    if-ge v2, v3, :cond_e0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lyads/k45;

    iget-object v5, v4, Lyads/k45;->b:Ljava/lang/String;

    iget-wide v6, v4, Lyads/k45;->a:J

    iget v8, v4, Lyads/k45;->c:I

    iget-object v4, v4, Lyads/k45;->d:Lyads/l45;

    sget-object v10, Lyads/l45;->e:Lyads/l45;

    if-ne v4, v10, :cond_cf

    if-nez v9, :cond_ce

    goto :goto_cf

    :cond_ce
    move-object v4, v9

    :cond_cf
    :goto_cf
    new-instance v10, Lyads/jl5;

    move-object/from16 p6, v4

    move-object/from16 p5, v5

    move-wide p3, v6

    move p2, v8

    move-object p1, v10

    invoke-direct/range {p1 .. p6}, Lyads/jl5;-><init>(IJLjava/lang/String;Lyads/l45;)V

    move-object v4, p1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b5

    :cond_e0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lyads/hu3;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lyads/jl5;)Lyads/br5;
    .registers 4

    iget-object v0, p0, Lyads/hu3;->h:Lyads/y05;

    iget-object v1, v0, Lyads/y05;->a:Lyads/ly4;

    iget-object v0, v0, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v0

    iget-boolean v0, v0, Lyads/jy4;->p:Z

    iget-object p0, p0, Lyads/hu3;->e:Lyads/l24;

    if-eqz v0, :cond_1a

    iget p1, p1, Lyads/jl5;->c:I

    check-cast p0, Lyads/dz3;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lyads/dz3;->a(IZ)Lyads/br5;

    move-result-object p0

    goto :goto_23

    :cond_1a
    iget p1, p1, Lyads/jl5;->c:I

    check-cast p0, Lyads/dz3;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lyads/dz3;->a(IZ)Lyads/br5;

    move-result-object p0

    :goto_23
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object p0
.end method

.method public final declared-synchronized a()V
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-object v0, Lyads/jd4;->h:Lyads/hd4;

    iget-object v1, p0, Lyads/hu3;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lyads/hd4;->a(Landroid/content/Context;)Lyads/jd4;

    move-result-object v0

    invoke-virtual {v0}, Lyads/jd4;->a()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Lyads/hu3;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, p0, Lyads/hu3;->i:Lyads/mk5;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, p0, Lyads/hu3;->i:Lyads/mk5;

    invoke-virtual {v0, p0}, Lyads/mk5;->a(Lyads/hu3;)V
    :try_end_25
    .catchall {:try_start_1 .. :try_end_25} :catchall_27

    monitor-exit p0

    return-void

    :catchall_27
    move-exception v0

    goto :goto_2b

    :cond_29
    monitor-exit p0

    return-void

    :goto_2b
    :try_start_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_27

    throw v0
.end method

.method public final declared-synchronized a(Lyads/dd4;Z)V
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1e

    const/4 v0, 0x1

    if-eq p1, v0, :cond_19

    const/4 v0, 0x2

    if-ne p1, v0, :cond_11

    goto :goto_1e

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :catchall_17
    move-exception p1

    goto :goto_27

    :cond_19
    invoke-virtual {p0}, Lyads/hu3;->b()V
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_17

    monitor-exit p0

    return-void

    :cond_1e
    :goto_1e
    if-eqz p2, :cond_25

    :try_start_20
    invoke-virtual {p0}, Lyads/hu3;->a()V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_17

    monitor-exit p0

    return-void

    :cond_25
    monitor-exit p0

    return-void

    :goto_27
    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_17

    throw p1
.end method

.method public final declared-synchronized a(Lyads/jl5;Lyads/zq5;)V
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-object v0, p1, Lyads/jl5;->d:Lyads/l45;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1d

    if-eq v0, v1, :cond_1a

    const/4 v2, 0x2

    if-ne v0, v2, :cond_14

    sget-object v0, Lyads/ql5;->l:Lyads/ql5;

    goto :goto_1f

    :catchall_12
    move-exception p1

    goto :goto_84

    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1a
    sget-object v0, Lyads/ql5;->g:Lyads/ql5;

    goto :goto_1f

    :cond_1d
    sget-object v0, Lyads/ql5;->f:Lyads/ql5;

    :goto_1f
    iget-object v2, p0, Lyads/hu3;->j:Lyads/r60;

    iget-object v3, p0, Lyads/hu3;->c:Lyads/us4;

    iget-object v4, p0, Lyads/hu3;->b:Lyads/m4;

    invoke-virtual {v2, v4, v3}, Lyads/r60;->a(Lyads/m4;Lyads/us4;)Lyads/hq4;

    move-result-object v2

    iget-object v3, p0, Lyads/hu3;->g:Lyads/sa;

    iget-object v4, p1, Lyads/jl5;->a:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v3, v4, v0, v2, v5}, Lyads/sa;->a(Lyads/sa;Ljava/lang/String;Lyads/ql5;Lyads/hq4;I)V

    iget-boolean v0, p0, Lyads/hu3;->l:Z

    if-nez v0, :cond_3e

    iput-boolean v1, p0, Lyads/hu3;->l:Z

    iget-object v0, p0, Lyads/hu3;->k:Lyads/uu2;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lyads/uu2;->h()V

    :cond_3e
    iget-boolean v0, p0, Lyads/hu3;->m:Z

    if-nez v0, :cond_53

    iget-object v0, p0, Lyads/hu3;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_53

    iput-boolean v1, p0, Lyads/hu3;->m:Z

    iget-object v0, p0, Lyads/hu3;->k:Lyads/uu2;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Lyads/uu2;->d()V

    :cond_53
    iget-object v0, p0, Lyads/hu3;->d:Lyads/p64;

    iget-object v1, p1, Lyads/jl5;->d:Lyads/l45;

    invoke-interface {v0, v1, p2}, Lyads/p64;->a(Lyads/l45;Lyads/zq5;)V

    iget-object v0, p0, Lyads/hu3;->d:Lyads/p64;

    iget-object p1, p1, Lyads/jl5;->d:Lyads/l45;

    iget-object v1, p0, Lyads/hu3;->n:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/jl5;

    iget-object v3, v3, Lyads/jl5;->d:Lyads/l45;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    :cond_7f
    invoke-interface {v0, p1, v2, p2}, Lyads/p64;->a(Lyads/l45;Ljava/util/List;Lyads/zq5;)V
    :try_end_82
    .catchall {:try_start_1 .. :try_end_82} :catchall_12

    monitor-exit p0

    return-void

    :goto_84
    :try_start_84
    monitor-exit p0
    :try_end_85
    .catchall {:try_start_84 .. :try_end_85} :catchall_12

    throw p1
.end method

.method public final b(Lyads/jl5;)Lyads/br5;
    .registers 3

    iget-object p0, p0, Lyads/hu3;->e:Lyads/l24;

    iget p1, p1, Lyads/jl5;->c:I

    check-cast p0, Lyads/dz3;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lyads/dz3;->a(IZ)Lyads/br5;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object p0
.end method

.method public final declared-synchronized b()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lyads/hu3;->i:Lyads/mk5;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lyads/hu3;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/jl5;

    const/4 v2, 0x0

    iput-object v2, v1, Lyads/jl5;->e:Ljava/lang/Long;
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_21

    goto :goto_11

    :catchall_21
    move-exception v0

    goto :goto_25

    :cond_23
    monitor-exit p0

    return-void

    :goto_25
    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_21

    throw v0
.end method
