.class public final Lmso;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public c:Z

.field public final d:Lhso;

.field public final e:Liso;

.field public final f:Likg;

.field public final g:Ljava/lang/Object;

.field public h:Llqo;

.field public i:Llso;

.field public j:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmso;->a:Lkotlin/jvm/functions/Function1;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmso;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lhso;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lhso;->c:Lmso;

    iput-object p1, p0, Lmso;->d:Lhso;

    new-instance p1, Liso;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Liso;->c:Lmso;

    iput-object p1, p0, Lmso;->e:Liso;

    new-instance p1, Likg;

    const/16 v0, 0x10

    new-array v0, v0, [Llso;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Lmso;->f:Likg;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmso;->g:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmso;->j:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lmso;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lmso;->f:Likg;

    iget-object v1, p0, Likg;->c:[Ljava/lang/Object;

    iget p0, p0, Likg;->e:I

    const/4 v2, 0x0

    :goto_a
    if-ge v2, p0, :cond_2d

    aget-object v3, v1, v2

    check-cast v3, Llso;

    invoke-virtual {v3}, Llso;->c()Lwjg;

    move-result-object v4

    invoke-virtual {v4}, Lwjg;->g()V

    invoke-virtual {v3}, Llso;->a()Lwjg;

    move-result-object v4

    invoke-virtual {v4}, Lwjg;->g()V

    iget-object v4, v3, Llso;->n:Lwjg;

    invoke-virtual {v4}, Lwjg;->g()V

    iget-object v3, v3, Llso;->p:Lwjg;

    invoke-virtual {v3}, Lwjg;->g()V
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_2b

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :catchall_2b
    move-exception p0

    goto :goto_2f

    :cond_2d
    monitor-exit v0

    return-void

    :goto_2f
    monitor-exit v0

    throw p0
.end method

.method public final b()Z
    .registers 11

    iget-object v0, p0, Lmso;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lmso;->c:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_84

    monitor-exit v0

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    return v0

    :cond_a
    move v1, v0

    :goto_b
    iget-object v2, p0, Lmso;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_d
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_16

    goto :goto_4f

    :cond_16
    instance-of v6, v3, Ljava/util/Set;

    if-eqz v6, :cond_20

    move-object v6, v3

    check-cast v6, Ljava/util/Set;

    move-object v7, v6

    :cond_1e
    :goto_1e
    move-object v6, v4

    goto :goto_48

    :cond_20
    instance-of v6, v3, Ljava/util/List;

    if-eqz v6, :cond_7e

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_39

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1e

    :cond_39
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v9, :cond_1e

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v6, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    goto :goto_1e

    :cond_48
    :goto_48
    invoke-virtual {v2, v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_77

    move-object v4, v7

    :goto_4f
    if-nez v4, :cond_52

    return v1

    :cond_52
    iget-object v2, p0, Lmso;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_55
    iget-object v3, p0, Lmso;->f:Likg;

    iget-object v6, v3, Likg;->c:[Ljava/lang/Object;

    iget v3, v3, Likg;->e:I

    move v7, v0

    :goto_5c
    if-ge v7, v3, :cond_73

    aget-object v8, v6, v7

    check-cast v8, Llso;

    invoke-virtual {v8, v4}, Llso;->d(Ljava/util/Set;)Z

    move-result v8
    :try_end_66
    .catchall {:try_start_55 .. :try_end_66} :catchall_71

    if-nez v8, :cond_6d

    if-eqz v1, :cond_6b

    goto :goto_6d

    :cond_6b
    move v1, v0

    goto :goto_6e

    :cond_6d
    :goto_6d
    move v1, v5

    :goto_6e
    add-int/lit8 v7, v7, 0x1

    goto :goto_5c

    :catchall_71
    move-exception p0

    goto :goto_75

    :cond_73
    monitor-exit v2

    goto :goto_b

    :goto_75
    monitor-exit v2

    throw p0

    :cond_77
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_48

    goto :goto_d

    :cond_7e
    const-string p0, "Unexpected notification"

    invoke-static {p0}, Lb95;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v4

    :catchall_84
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)Llso;
    .registers 7

    iget-object p0, p0, Lmso;->f:Likg;

    iget-object v0, p0, Likg;->c:[Ljava/lang/Object;

    iget v1, p0, Likg;->e:I

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_16

    aget-object v3, v0, v2

    move-object v4, v3

    check-cast v4, Llso;

    iget-object v4, v4, Llso;->a:Lkotlin/jvm/functions/Function1;

    if-ne v4, p1, :cond_13

    goto :goto_17

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_16
    const/4 v3, 0x0

    :goto_17
    check-cast v3, Llso;

    if-nez v3, :cond_5e

    new-instance v0, Llso;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Llso;->a:Lkotlin/jvm/functions/Function1;

    const/4 p1, -0x1

    iput p1, v0, Llso;->d:I

    iget-object p1, v0, Llso;->g:Lxjg;

    if-nez p1, :cond_36

    new-instance p1, Lxjg;

    invoke-direct {p1}, Lxjg;-><init>()V

    iput-object p1, v0, Llso;->g:Lxjg;

    :cond_36
    iput-object p1, v0, Llso;->h:Lxjg;

    new-instance p1, Lkso;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lkso;->a:Llso;

    iput-object p1, v0, Llso;->j:Lkso;

    iget-object p1, v0, Llso;->m:Lwjg;

    if-nez p1, :cond_4b

    invoke-static {}, Lxom;->b()Lwjg;

    move-result-object p1

    iput-object p1, v0, Llso;->m:Lwjg;

    :cond_4b
    iput-object p1, v0, Llso;->n:Lwjg;

    iget-object p1, v0, Llso;->o:Lwjg;

    if-nez p1, :cond_58

    new-instance p1, Lwjg;

    invoke-direct {p1}, Lwjg;-><init>()V

    iput-object p1, v0, Llso;->o:Lwjg;

    :cond_58
    iput-object p1, v0, Llso;->p:Lwjg;

    invoke-virtual {p0, v0}, Likg;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_5e
    return-object v3
.end method

.method public final d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .registers 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {}, Liur;->a()J

    move-result-wide v2

    iget-object v4, v1, Lmso;->g:Ljava/lang/Object;

    monitor-enter v4

    move-object/from16 v5, p2

    :try_start_d
    invoke-virtual {v1, v5}, Lmso;->c(Lkotlin/jvm/functions/Function1;)Llso;

    move-result-object v5

    iget-object v6, v1, Lmso;->i:Llso;

    iget-wide v7, v1, Lmso;->j:J
    :try_end_15
    .catchall {:try_start_d .. :try_end_15} :catchall_1de

    monitor-exit v4

    const-wide/16 v9, -0x1

    cmp-long v4, v7, v9

    const/4 v9, 0x0

    if-eqz v4, :cond_45

    cmp-long v4, v7, v2

    if-nez v4, :cond_22

    goto :goto_45

    :cond_22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    const-string v4, "), currentThread={id="

    invoke-static {v7, v8, v1, v4}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", name="

    invoke-static {v2, v3, v4, v0, v1}, Lvqo;->u(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string/jumbo v0, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw2k;->a(Ljava/lang/String;)V

    throw v9

    :cond_45
    :goto_45
    :try_start_45
    iget-object v4, v1, Lmso;->g:Ljava/lang/Object;

    monitor-enter v4
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_77

    :try_start_48
    iput-object v5, v1, Lmso;->i:Llso;

    iput-wide v2, v1, Lmso;->j:J
    :try_end_4c
    .catchall {:try_start_48 .. :try_end_4c} :catchall_1cf

    :try_start_4c
    monitor-exit v4

    iget-object v12, v1, Lmso;->e:Liso;

    iget-object v2, v5, Llso;->b:Ljava/lang/Object;

    iget-object v3, v5, Llso;->c:Lhjg;

    iget v4, v5, Llso;->d:I

    iput-object v0, v5, Llso;->b:Ljava/lang/Object;

    invoke-virtual {v5}, Llso;->a()Lwjg;

    move-result-object v10

    invoke-virtual {v10, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhjg;

    iput-object v0, v5, Llso;->c:Lhjg;

    iget v0, v5, Llso;->d:I

    const/4 v10, -0x1

    if-ne v0, v10, :cond_7a

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v0

    invoke-virtual {v0}, Lnqo;->g()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    iput v0, v5, Llso;->d:I

    goto :goto_7a

    :catchall_77
    move-exception v0

    goto/16 :goto_1d2

    :cond_7a
    :goto_7a
    iget-object v0, v5, Llso;->j:Lkso;

    invoke-static {}, Ln8c;->a()Likg;

    move-result-object v10

    invoke-virtual {v10, v0}, Likg;->b(Ljava/lang/Object;)V
    :try_end_83
    .catchall {:try_start_4c .. :try_end_83} :catchall_77

    const/4 v11, 0x1

    if-nez v12, :cond_94

    :try_start_86
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_89
    move-object v9, v10

    move/from16 v16, v11

    goto/16 :goto_11c

    :catchall_8e
    move-exception v0

    move-object v9, v10

    move/from16 v16, v11

    goto/16 :goto_1c7

    :cond_94
    sget-object v0, Lcro;->b:Lrso;

    invoke-virtual {v0}, Lrso;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lnqo;

    instance-of v0, v13, Lius;

    if-eqz v0, :cond_de

    move-object v0, v13

    check-cast v0, Lius;

    iget-wide v14, v0, Lius;->t:J

    invoke-static {}, Liur;->a()J

    move-result-wide v16

    cmp-long v0, v14, v16

    if-nez v0, :cond_de

    move-object v0, v13

    check-cast v0, Lius;

    iget-object v9, v0, Lius;->r:Lkotlin/jvm/functions/Function1;

    move-object v0, v13

    check-cast v0, Lius;

    iget-object v14, v0, Lius;->s:Lkotlin/jvm/functions/Function1;
    :try_end_b8
    .catchall {:try_start_86 .. :try_end_b8} :catchall_8e

    :try_start_b8
    move-object v0, v13

    check-cast v0, Lius;

    invoke-static {v12, v9, v11}, Lcro;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    iput-object v12, v0, Lius;->r:Lkotlin/jvm/functions/Function1;

    move-object v0, v13

    check-cast v0, Lius;

    iput-object v14, v0, Lius;->s:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_c9
    .catchall {:try_start_b8 .. :try_end_c9} :catchall_d3

    :try_start_c9
    move-object v0, v13

    check-cast v0, Lius;

    iput-object v9, v0, Lius;->r:Lkotlin/jvm/functions/Function1;

    check-cast v13, Lius;

    iput-object v14, v13, Lius;->s:Lkotlin/jvm/functions/Function1;

    goto :goto_89

    :catchall_d3
    move-exception v0

    move-object v2, v13

    check-cast v2, Lius;

    iput-object v9, v2, Lius;->r:Lkotlin/jvm/functions/Function1;

    check-cast v13, Lius;

    iput-object v14, v13, Lius;->s:Lkotlin/jvm/functions/Function1;

    throw v0

    :cond_de
    if-eqz v13, :cond_e4

    instance-of v0, v13, Lbkg;

    if-eqz v0, :cond_e6

    :cond_e4
    move-object v14, v10

    goto :goto_ef

    :cond_e6
    invoke-virtual {v13, v12}, Lnqo;->u(Lkotlin/jvm/functions/Function1;)Lnqo;

    move-result-object v0
    :try_end_ea
    .catchall {:try_start_c9 .. :try_end_ea} :catchall_8e

    move-object v9, v10

    move/from16 v16, v11

    move-object v10, v0

    goto :goto_10f

    :goto_ef
    :try_start_ef
    new-instance v10, Lius;

    instance-of v0, v13, Lbkg;

    if-eqz v0, :cond_f8

    move-object v9, v13

    check-cast v9, Lbkg;
    :try_end_f8
    .catchall {:try_start_ef .. :try_end_f8} :catchall_fa

    :cond_f8
    move-object v13, v14

    goto :goto_100

    :catchall_fa
    move-exception v0

    move/from16 v16, v11

    move-object v9, v14

    goto/16 :goto_1c7

    :goto_100
    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v22, v11

    move-object v11, v9

    move-object/from16 v9, v16

    move/from16 v16, v22

    :try_start_10c
    invoke-direct/range {v10 .. v15}, Lius;-><init>(Lbkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_10f
    .catchall {:try_start_10c .. :try_end_10f} :catchall_1ba

    :goto_10f
    :try_start_10f
    invoke-virtual {v10}, Lnqo;->j()Lnqo;

    move-result-object v11
    :try_end_113
    .catchall {:try_start_10f .. :try_end_113} :catchall_1bc

    :try_start_113
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_116
    .catchall {:try_start_113 .. :try_end_116} :catchall_1be

    :try_start_116
    invoke-static {v11}, Lnqo;->q(Lnqo;)V
    :try_end_119
    .catchall {:try_start_116 .. :try_end_119} :catchall_1bc

    :try_start_119
    invoke-virtual {v10}, Lnqo;->c()V
    :try_end_11c
    .catchall {:try_start_119 .. :try_end_11c} :catchall_1ba

    :goto_11c
    :try_start_11c
    iget v0, v9, Likg;->e:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v9, v0}, Likg;->k(I)Ljava/lang/Object;

    iget-object v0, v5, Llso;->b:Ljava/lang/Object;

    iget v9, v5, Llso;->d:I

    iget-object v10, v5, Llso;->c:Lhjg;
    :try_end_129
    .catchall {:try_start_11c .. :try_end_129} :catchall_77

    if-eqz v10, :cond_19b

    :try_start_12b
    iget-object v11, v10, Lyhh;->a:[J

    array-length v12, v11

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_19b

    const/16 p2, 0x0

    :goto_134
    aget-wide v13, v11, p2
    :try_end_136
    .catchall {:try_start_12b .. :try_end_136} :catchall_19e

    move-wide/from16 v18, v7

    not-long v7, v13

    const/4 v15, 0x7

    shl-long/2addr v7, v15

    and-long/2addr v7, v13

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v15

    cmp-long v7, v7, v15

    if-eqz v7, :cond_18d

    sub-int v7, p2, v12

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v15, 0x0

    :goto_150
    if-ge v15, v7, :cond_186

    const-wide/16 v16, 0xff

    and-long v16, v13, v16

    const-wide/16 v20, 0x80

    cmp-long v16, v16, v20

    if-gez v16, :cond_177

    shl-int/lit8 v16, p2, 0x3

    move/from16 p3, v8

    add-int v8, v16, v15

    move-object/from16 v16, v11

    :try_start_164
    iget-object v11, v10, Lyhh;->b:[Ljava/lang/Object;

    aget-object v11, v11, v8

    move-wide/from16 v20, v13

    iget-object v13, v10, Lyhh;->c:[I

    aget v13, v13, v8

    if-eq v13, v9, :cond_17d

    invoke-virtual {v5, v0, v11}, Llso;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v8}, Lhjg;->f(I)V

    goto :goto_17d

    :cond_177
    move/from16 p3, v8

    move-object/from16 v16, v11

    move-wide/from16 v20, v13

    :cond_17d
    :goto_17d
    shr-long v13, v20, p3

    add-int/lit8 v15, v15, 0x1

    move/from16 v8, p3

    move-object/from16 v11, v16

    goto :goto_150

    :cond_186
    move-object/from16 v16, v11

    if-ne v7, v8, :cond_1a2

    :goto_18a
    move/from16 v13, p2

    goto :goto_190

    :cond_18d
    move-object/from16 v16, v11

    goto :goto_18a

    :goto_190
    if-eq v13, v12, :cond_1a2

    add-int/lit8 v7, v13, 0x1

    move/from16 p2, v7

    move-object/from16 v11, v16

    move-wide/from16 v7, v18

    goto :goto_134

    :cond_19b
    move-wide/from16 v18, v7

    goto :goto_1a2

    :catchall_19e
    move-exception v0

    move-wide/from16 v18, v7

    goto :goto_1b7

    :cond_1a2
    :goto_1a2
    iput-object v2, v5, Llso;->b:Ljava/lang/Object;

    iput-object v3, v5, Llso;->c:Lhjg;

    iput v4, v5, Llso;->d:I
    :try_end_1a8
    .catchall {:try_start_164 .. :try_end_1a8} :catchall_1b6

    iget-object v2, v1, Lmso;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1ab
    iput-object v6, v1, Lmso;->i:Llso;

    move-wide/from16 v7, v18

    iput-wide v7, v1, Lmso;->j:J
    :try_end_1b1
    .catchall {:try_start_1ab .. :try_end_1b1} :catchall_1b3

    monitor-exit v2

    return-void

    :catchall_1b3
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1b6
    move-exception v0

    :goto_1b7
    move-wide/from16 v7, v18

    goto :goto_1d2

    :catchall_1ba
    move-exception v0

    goto :goto_1c7

    :catchall_1bc
    move-exception v0

    goto :goto_1c3

    :catchall_1be
    move-exception v0

    :try_start_1bf
    invoke-static {v11}, Lnqo;->q(Lnqo;)V

    throw v0
    :try_end_1c3
    .catchall {:try_start_1bf .. :try_end_1c3} :catchall_1bc

    :goto_1c3
    :try_start_1c3
    invoke-virtual {v10}, Lnqo;->c()V

    throw v0
    :try_end_1c7
    .catchall {:try_start_1c3 .. :try_end_1c7} :catchall_1ba

    :goto_1c7
    :try_start_1c7
    iget v2, v9, Likg;->e:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v9, v2}, Likg;->k(I)Ljava/lang/Object;

    throw v0

    :catchall_1cf
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_1d2
    .catchall {:try_start_1c7 .. :try_end_1d2} :catchall_77

    :goto_1d2
    iget-object v2, v1, Lmso;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1d5
    iput-object v6, v1, Lmso;->i:Llso;

    iput-wide v7, v1, Lmso;->j:J
    :try_end_1d9
    .catchall {:try_start_1d5 .. :try_end_1d9} :catchall_1db

    monitor-exit v2

    throw v0

    :catchall_1db
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1de
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final e()V
    .registers 4

    iget-object v0, p0, Lmso;->d:Lhso;

    sget-object v1, Lcro;->a:Laro;

    invoke-static {v1}, Lcro;->b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v1, Lcro;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    sget-object v2, Lcro;->h:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, Lcro;->h:Ljava/util/List;
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_20

    monitor-exit v1

    new-instance v1, Llqo;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Llqo;-><init>(B)V

    iput-object v0, v1, Llqo;->b:Lkotlin/Function;

    iput-object v1, p0, Lmso;->h:Llqo;

    return-void

    :catchall_20
    move-exception p0

    monitor-exit v1

    throw p0
.end method
