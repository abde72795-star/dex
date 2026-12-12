.class public final Ldu8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Luaf;
.implements Livj;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:J

.field public F:Z

.field public G:I

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:I

.field public M:Lcu8;

.field public N:J

.field public O:I

.field public P:Z

.field public Q:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public R:J

.field public final c:[Lqd2;

.field public final d:Ljava/util/Set;

.field public final e:[Lqd2;

.field public final f:Lk17;

.field public final g:Lhls;

.field public final h:Lfx6;

.field public final i:Lbt6;

.field public final j:Lwvp;

.field public final k:Landroid/os/HandlerThread;

.field public final l:Landroid/os/Looper;

.field public final m:Llzr;

.field public final n:Lkzr;

.field public final o:J

.field public final p:Lsx6;

.field public final q:Ljava/util/ArrayList;

.field public final r:Lmvp;

.field public final s:Llt8;

.field public final t:Lzaf;

.field public final u:Lqff;

.field public final v:Lex6;

.field public final w:S

.field public x:Ln1n;

.field public y:Lnsj;

.field public z:Lau8;


# direct methods
.method public constructor <init>([Lqd2;Lk17;Lhls;Lfx6;Lbt6;IZLis6;Ln1n;Lex6;JLandroid/os/Looper;Lmvp;Llt8;Lzuj;)V
    .registers 24

    move-object v1, p8

    move-object/from16 v2, p14

    move-object/from16 v3, p16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p15

    iput-object v4, p0, Ldu8;->s:Llt8;

    iput-object p1, p0, Ldu8;->c:[Lqd2;

    iput-object p2, p0, Ldu8;->f:Lk17;

    iput-object p3, p0, Ldu8;->g:Lhls;

    iput-object p4, p0, Ldu8;->h:Lfx6;

    iput-object p5, p0, Ldu8;->i:Lbt6;

    iput p6, p0, Ldu8;->G:I

    iput-boolean p7, p0, Ldu8;->H:Z

    move-object/from16 v4, p9

    iput-object v4, p0, Ldu8;->x:Ln1n;

    move-object/from16 v4, p10

    iput-object v4, p0, Ldu8;->v:Lex6;

    move-wide/from16 v4, p11

    long-to-int v4, v4

    iput-short v4, p0, Ldu8;->w:S

    const/4 v4, 0x0

    iput-boolean v4, p0, Ldu8;->B:Z

    iput-object v2, p0, Ldu8;->r:Lmvp;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v5, p0, Ldu8;->R:J

    iput-wide v5, p0, Ldu8;->E:J

    iget-wide v5, p4, Lfx6;->g:J

    iput-wide v5, p0, Ldu8;->o:J

    invoke-static {p3}, Lnsj;->i(Lhls;)Lnsj;

    move-result-object p3

    iput-object p3, p0, Ldu8;->y:Lnsj;

    new-instance v0, Lau8;

    invoke-direct {v0, p3}, Lau8;-><init>(Lnsj;)V

    iput-object v0, p0, Ldu8;->z:Lau8;

    array-length p3, p1

    new-array p3, p3, [Lqd2;

    iput-object p3, p0, Ldu8;->e:[Lqd2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4e
    array-length p3, p1

    if-ge v4, p3, :cond_6a

    aget-object p3, p1, v4

    iput v4, p3, Lqd2;->g:I

    iput-object v3, p3, Lqd2;->h:Lzuj;

    iput-object v2, p3, Lqd2;->i:Lmvp;

    iget-object v0, p0, Ldu8;->e:[Lqd2;

    aput-object p3, v0, v4

    iget-object v5, p3, Lqd2;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_60
    iput-object p2, p3, Lqd2;->s:Lk17;

    monitor-exit v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_4e

    :catchall_66
    move-exception v0

    move-object p0, v0

    monitor-exit v5
    :try_end_69
    .catchall {:try_start_60 .. :try_end_69} :catchall_66

    throw p0

    :cond_6a
    new-instance p1, Lsx6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lsx6;->d:Ldu8;

    new-instance p3, Lb5p;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v2, p3, Lb5p;->c:Lmvp;

    sget-object v0, Lssj;->f:Lssj;

    iput-object v0, p3, Lb5p;->g:Lssj;

    iput-object p3, p1, Lsx6;->c:Lb5p;

    const/4 p3, 0x1

    iput-boolean p3, p1, Lsx6;->g:Z

    iput-object p1, p0, Ldu8;->p:Lsx6;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldu8;->q:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ldu8;->d:Ljava/util/Set;

    new-instance p1, Llzr;

    invoke-direct {p1}, Llzr;-><init>()V

    iput-object p1, p0, Ldu8;->m:Llzr;

    new-instance p1, Lkzr;

    invoke-direct {p1}, Lkzr;-><init>()V

    iput-object p1, p0, Ldu8;->n:Lkzr;

    iput-object p0, p2, Lk17;->a:Ldu8;

    iput-object p5, p2, Lk17;->b:Lbt6;

    iput-boolean p3, p0, Ldu8;->P:Z

    const/4 p1, 0x0

    move-object/from16 p2, p13

    invoke-virtual {v2, p2, p1}, Lmvp;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lwvp;

    move-result-object p1

    new-instance p2, Lzaf;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lzaf;->c:Lis6;

    iput-object p1, p2, Lzaf;->d:Lwvp;

    new-instance p3, Lkzr;

    invoke-direct {p3}, Lkzr;-><init>()V

    iput-object p3, p2, Lzaf;->a:Lkzr;

    new-instance p3, Llzr;

    invoke-direct {p3}, Llzr;-><init>()V

    iput-object p3, p2, Lzaf;->b:Llzr;

    iput-object p2, p0, Ldu8;->t:Lzaf;

    new-instance p2, Lqff;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v3, p2, Lqff;->a:Lzuj;

    iput-object p0, p2, Lqff;->e:Ldu8;

    new-instance p3, Lw6o;

    invoke-direct {p3}, Lw6o;-><init>()V

    iput-object p3, p2, Lqff;->j:Lw6o;

    new-instance p3, Ljava/util/IdentityHashMap;

    invoke-direct {p3}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p3, p2, Lqff;->c:Ljava/util/IdentityHashMap;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p2, Lqff;->d:Ljava/util/HashMap;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p2, Lqff;->b:Ljava/util/ArrayList;

    iput-object v1, p2, Lqff;->h:Lis6;

    iput-object p1, p2, Lqff;->i:Lwvp;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p2, Lqff;->f:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p2, Lqff;->g:Ljava/util/HashSet;

    iput-object p2, p0, Ldu8;->u:Lqff;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "ExoPlayer:Playback"

    const/16 p3, -0x10

    invoke-direct {p1, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Ldu8;->k:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Ldu8;->l:Landroid/os/Looper;

    invoke-virtual {v2, p1, p0}, Lmvp;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lwvp;

    move-result-object p1

    iput-object p1, p0, Ldu8;->j:Lwvp;

    return-void
.end method

.method public static E(Lmzr;Lcu8;ZIZLlzr;Lkzr;)Landroid/util/Pair;
    .registers 16

    iget-object v0, p1, Lcu8;->a:Lmzr;

    invoke-virtual {p0}, Lmzr;->p()Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_7e

    :cond_a
    invoke-virtual {v0}, Lmzr;->p()Z

    move-result v1

    if-eqz v1, :cond_12

    move-object v2, p0

    goto :goto_13

    :cond_12
    move-object v2, v0

    :goto_13
    :try_start_13
    iget v5, p1, Lcu8;->b:I

    iget-wide v6, p1, Lcu8;->c:J

    move-object v3, p5

    move-object v4, p6

    invoke-virtual/range {v2 .. v7}, Lmzr;->i(Llzr;Lkzr;IJ)Landroid/util/Pair;

    move-result-object p5
    :try_end_1d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_13 .. :try_end_1d} :catch_7e

    move-object v5, v4

    move-object v4, v3

    invoke-virtual {p0, v2}, Lmzr;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_26

    goto :goto_5b

    :cond_26
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p6}, Lmzr;->b(Ljava/lang/Object;)I

    move-result p6

    const/4 v0, -0x1

    if-eq p6, v0, :cond_5c

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, p2, v5}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    move-result-object p2

    iget-boolean p2, p2, Lkzr;->h:Z

    if-eqz p2, :cond_5b

    iget p2, v5, Lkzr;->e:I

    const-wide/16 p3, 0x0

    invoke-virtual {v2, p2, v4, p3, p4}, Lmzr;->m(ILlzr;J)Llzr;

    move-result-object p2

    iget p2, p2, Llzr;->q:I

    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, p3}, Lmzr;->b(Ljava/lang/Object;)I

    move-result p3

    if-ne p2, p3, :cond_5b

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p2, v5}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    move-result-object p2

    iget v6, p2, Lkzr;->e:I

    iget-wide v7, p1, Lcu8;->c:J

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lmzr;->i(Llzr;Lkzr;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_5b
    :goto_5b
    return-object p5

    :cond_5c
    move-object v3, p0

    if-eqz p2, :cond_7e

    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    move p2, p3

    move p3, p4

    move-object p5, v2

    move-object p6, v3

    move-object p1, v5

    move-object p4, p0

    move-object p0, v4

    invoke-static/range {p0 .. p6}, Ldu8;->F(Llzr;Lkzr;IZLjava/lang/Object;Lmzr;Lmzr;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_7e

    invoke-virtual {v3, p2, v5}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    move-result-object p0

    iget v6, p0, Lkzr;->e:I

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v3 .. v8}, Lmzr;->i(Llzr;Lkzr;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :catch_7e
    :cond_7e
    :goto_7e
    const/4 p0, 0x0

    return-object p0
.end method

.method public static F(Llzr;Lkzr;IZLjava/lang/Object;Lmzr;Lmzr;)Ljava/lang/Object;
    .registers 16

    invoke-virtual {p5, p4}, Lmzr;->b(Ljava/lang/Object;)I

    move-result p4

    invoke-virtual {p5}, Lmzr;->h()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v4, p4

    move p4, v1

    :goto_c
    if-ge v2, v0, :cond_2c

    if-ne p4, v1, :cond_2c

    move-object v6, p0

    move-object v5, p1

    move v7, p2

    move v8, p3

    move-object v3, p5

    invoke-virtual/range {v3 .. v8}, Lmzr;->d(ILkzr;Llzr;IZ)I

    move-result v4

    if-ne v4, v1, :cond_1c

    goto :goto_2c

    :cond_1c
    invoke-virtual {v3, v4}, Lmzr;->l(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p6, p0}, Lmzr;->b(Ljava/lang/Object;)I

    move-result p4

    add-int/lit8 v2, v2, 0x1

    move-object p5, v3

    move-object p1, v5

    move-object p0, v6

    move p2, v7

    move p3, v8

    goto :goto_c

    :cond_2c
    :goto_2c
    if-ne p4, v1, :cond_30

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-virtual {p6, p4}, Lmzr;->l(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static L(Lqd2;J)V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqd2;->p:Z

    instance-of v0, p0, Loqr;

    if-eqz v0, :cond_10

    check-cast p0, Loqr;

    iget-boolean v0, p0, Lqd2;->p:Z

    invoke-static {v0}, Lpb1;->d(Z)V

    iput-wide p1, p0, Loqr;->M:J

    :cond_10
    return-void
.end method

.method public static q(Lqd2;)Z
    .registers 1

    iget-byte p0, p0, Lqd2;->j:B

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A(ZZZZ)V
    .registers 37

    move-object/from16 v1, p0

    iget-object v0, v1, Ldu8;->j:Lwvp;

    const/4 v2, 0x2

    iget-object v0, v0, Lwvp;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v2, 0x0

    iput-object v2, v1, Ldu8;->Q:Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Ldu8;->f0(ZZ)V

    iget-object v0, v1, Ldu8;->p:Lsx6;

    iput-boolean v3, v0, Lsx6;->h:Z

    iget-object v0, v0, Lsx6;->c:Lb5p;

    iget-boolean v5, v0, Lb5p;->d:Z

    if-eqz v5, :cond_25

    invoke-virtual {v0}, Lb5p;->c()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lb5p;->a(J)V

    iput-boolean v3, v0, Lb5p;->d:Z

    :cond_25
    const-wide v5, 0xe8d4a51000L

    iput-wide v5, v1, Ldu8;->N:J

    iget-object v5, v1, Ldu8;->c:[Lqd2;

    array-length v6, v5

    move v7, v3

    :goto_30
    const-string v8, "ExoPlayerImplInternal"

    if-ge v7, v6, :cond_43

    aget-object v0, v5, v7

    :try_start_36
    invoke-virtual {v1, v0}, Ldu8;->d(Lqd2;)V
    :try_end_39
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_36 .. :try_end_39} :catch_3a
    .catch Ljava/lang/RuntimeException; {:try_start_36 .. :try_end_39} :catch_3a

    goto :goto_40

    :catch_3a
    move-exception v0

    const-string v9, "Disable failed."

    invoke-static {v8, v9, v0}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_40
    add-int/lit8 v7, v7, 0x1

    goto :goto_30

    :cond_43
    if-eqz p1, :cond_62

    iget-object v5, v1, Ldu8;->c:[Lqd2;

    array-length v6, v5

    move v7, v3

    :goto_49
    if-ge v7, v6, :cond_62

    aget-object v0, v5, v7

    iget-object v9, v1, Ldu8;->d:Ljava/util/Set;

    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5f

    :try_start_55
    invoke-virtual {v0}, Lqd2;->w()V
    :try_end_58
    .catch Ljava/lang/RuntimeException; {:try_start_55 .. :try_end_58} :catch_59

    goto :goto_5f

    :catch_59
    move-exception v0

    const-string v9, "Reset failed."

    invoke-static {v8, v9, v0}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5f
    :goto_5f
    add-int/lit8 v7, v7, 0x1

    goto :goto_49

    :cond_62
    iput v3, v1, Ldu8;->L:I

    iget-object v0, v1, Ldu8;->y:Lnsj;

    iget-object v5, v0, Lnsj;->b:Lwef;

    iget-wide v6, v0, Lnsj;->r:J

    iget-object v0, v1, Ldu8;->y:Lnsj;

    iget-object v0, v0, Lnsj;->b:Lwef;

    invoke-virtual {v0}, Lwef;->b()Z

    move-result v0

    if-nez v0, :cond_92

    iget-object v0, v1, Ldu8;->y:Lnsj;

    iget-object v8, v1, Ldu8;->n:Lkzr;

    iget-object v9, v0, Lnsj;->b:Lwef;

    iget-object v0, v0, Lnsj;->a:Lmzr;

    invoke-virtual {v0}, Lmzr;->p()Z

    move-result v10

    if-nez v10, :cond_92

    iget-object v9, v9, Lwef;->a:Ljava/lang/Object;

    invoke-virtual {v0, v9, v8}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    move-result-object v0

    iget-boolean v0, v0, Lkzr;->h:Z

    if-eqz v0, :cond_8d

    goto :goto_92

    :cond_8d
    iget-object v0, v1, Ldu8;->y:Lnsj;

    iget-wide v8, v0, Lnsj;->r:J

    goto :goto_96

    :cond_92
    :goto_92
    iget-object v0, v1, Ldu8;->y:Lnsj;

    iget-wide v8, v0, Lnsj;->c:J

    :goto_96
    if-eqz p2, :cond_c0

    iput-object v2, v1, Ldu8;->M:Lcu8;

    iget-object v0, v1, Ldu8;->y:Lnsj;

    iget-object v0, v0, Lnsj;->a:Lmzr;

    invoke-virtual {v1, v0}, Ldu8;->h(Lmzr;)Landroid/util/Pair;

    move-result-object v0

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lwef;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v1, Ldu8;->y:Lnsj;

    iget-object v0, v0, Lnsj;->b:Lwef;

    invoke-virtual {v5, v0}, Lwef;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_c0

    :goto_bd
    move-wide v11, v6

    move-wide v9, v8

    goto :goto_c2

    :cond_c0
    move v4, v3

    goto :goto_bd

    :goto_c2
    iget-object v0, v1, Ldu8;->t:Lzaf;

    invoke-virtual {v0}, Lzaf;->b()V

    iput-boolean v3, v1, Ldu8;->F:Z

    iget-object v0, v1, Ldu8;->y:Lnsj;

    iget-object v0, v0, Lnsj;->a:Lmzr;

    if-eqz p3, :cond_126

    instance-of v6, v0, Liwj;

    if-eqz v6, :cond_126

    check-cast v0, Liwj;

    iget-object v6, v1, Ldu8;->u:Lqff;

    iget-object v6, v6, Lqff;->j:Lw6o;

    iget-object v7, v0, Liwj;->j:[Lmzr;

    array-length v8, v7

    new-array v8, v8, [Lmzr;

    move v13, v3

    :goto_df
    array-length v14, v7

    if-ge v13, v14, :cond_f5

    new-instance v14, Lhwj;

    aget-object v15, v7, v13

    invoke-direct {v14, v15}, Lo3a;-><init>(Lmzr;)V

    new-instance v15, Llzr;

    invoke-direct {v15}, Llzr;-><init>()V

    iput-object v15, v14, Lhwj;->e:Llzr;

    aput-object v14, v8, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_df

    :cond_f5
    new-instance v7, Liwj;

    iget-object v0, v0, Liwj;->k:[Ljava/lang/Object;

    invoke-direct {v7, v8, v0, v6}, Liwj;-><init>([Lmzr;[Ljava/lang/Object;Lw6o;)V

    iget v0, v5, Lwef;->b:I

    const/4 v6, -0x1

    if-eq v0, v6, :cond_124

    iget-object v0, v5, Lwef;->a:Ljava/lang/Object;

    iget-object v6, v1, Ldu8;->n:Lkzr;

    invoke-virtual {v7, v0, v6}, Liwj;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    iget-object v0, v1, Ldu8;->n:Lkzr;

    iget v0, v0, Lkzr;->e:I

    iget-object v6, v1, Ldu8;->m:Llzr;

    const-wide/16 v13, 0x0

    invoke-virtual {v7, v0, v6, v13, v14}, Liwj;->m(ILlzr;J)Llzr;

    invoke-virtual {v6}, Llzr;->a()Z

    move-result v0

    if-eqz v0, :cond_124

    new-instance v0, Lwef;

    iget-object v6, v5, Lwef;->a:Ljava/lang/Object;

    iget-wide v13, v5, Lwef;->d:J

    invoke-direct {v0, v6, v13, v14}, Lwef;-><init>(Ljava/lang/Object;J)V

    move-object v8, v0

    goto :goto_128

    :cond_124
    :goto_124
    move-object v8, v5

    goto :goto_128

    :cond_126
    move-object v7, v0

    goto :goto_124

    :goto_128
    new-instance v6, Lnsj;

    iget-object v0, v1, Ldu8;->y:Lnsj;

    iget v13, v0, Lnsj;->e:I

    if-eqz p4, :cond_132

    :goto_130
    move-object v14, v2

    goto :goto_135

    :cond_132
    iget-object v2, v0, Lnsj;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    goto :goto_130

    :goto_135
    if-eqz v4, :cond_146

    sget-object v2, Lfjs;->f:Lfjs;

    iget-object v4, v1, Ldu8;->g:Lhls;

    sget-object v5, Luxb;->d:Lpxb;

    sget-object v5, Leel;->g:Leel;

    :goto_13f
    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    goto :goto_14d

    :cond_146
    iget-object v2, v0, Lnsj;->h:Lfjs;

    iget-object v4, v0, Lnsj;->i:Lhls;

    iget-object v5, v0, Lnsj;->j:Ljava/util/List;

    goto :goto_13f

    :goto_14d
    iget-boolean v2, v0, Lnsj;->l:Z

    iget v4, v0, Lnsj;->m:I

    iget-object v0, v0, Lnsj;->n:Lssj;

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/4 v15, 0x0

    const-wide/16 v25, 0x0

    move-object/from16 v19, v8

    move-wide/from16 v23, v11

    move-wide/from16 v27, v11

    move-object/from16 v22, v0

    move/from16 v20, v2

    move/from16 v21, v4

    invoke-direct/range {v6 .. v31}, Lnsj;-><init>(Lmzr;Lwef;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLfjs;Lhls;Ljava/util/List;Lwef;ZILssj;JJJJZ)V

    iput-object v6, v1, Ldu8;->y:Lnsj;

    if-eqz p3, :cond_1b3

    iget-object v1, v1, Ldu8;->u:Lqff;

    iget-object v2, v1, Lqff;->f:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_179
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Loff;

    :try_start_186
    iget-object v0, v5, Loff;->a:Lzef;

    iget-object v6, v5, Loff;->b:Lhff;

    check-cast v0, Lbd2;

    invoke-virtual {v0, v6}, Lbd2;->p(Lxef;)V
    :try_end_18f
    .catch Ljava/lang/RuntimeException; {:try_start_186 .. :try_end_18f} :catch_190

    goto :goto_198

    :catch_190
    move-exception v0

    const-string v6, "MediaSourceList"

    const-string v7, "Failed to release child source."

    invoke-static {v6, v7, v0}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_198
    iget-object v0, v5, Loff;->a:Lzef;

    iget-object v6, v5, Loff;->c:Lnff;

    check-cast v0, Lbd2;

    invoke-virtual {v0, v6}, Lbd2;->s(Lfff;)V

    iget-object v0, v5, Loff;->a:Lzef;

    check-cast v0, Lbd2;

    invoke-virtual {v0, v6}, Lbd2;->r(Lk08;)V

    goto :goto_179

    :cond_1a9
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, Lqff;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v3, v1, Lqff;->k:Z

    :cond_1b3
    return-void
.end method

.method public final B()V
    .registers 2

    iget-object v0, p0, Ldu8;->t:Lzaf;

    iget-object v0, v0, Lzaf;->h:Lwaf;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lwaf;->f:Lxaf;

    iget-boolean v0, v0, Lxaf;->h:Z

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Ldu8;->B:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    iput-boolean v0, p0, Ldu8;->C:Z

    return-void
.end method

.method public final C(J)V
    .registers 9

    iget-object v0, p0, Ldu8;->t:Lzaf;

    iget-object v1, v0, Lzaf;->h:Lwaf;

    if-nez v1, :cond_d

    const-wide v1, 0xe8d4a51000L

    :goto_b
    add-long/2addr p1, v1

    goto :goto_10

    :cond_d
    iget-wide v1, v1, Lwaf;->o:J

    goto :goto_b

    :goto_10
    iput-wide p1, p0, Ldu8;->N:J

    iget-object v1, p0, Ldu8;->p:Lsx6;

    iget-object v1, v1, Lsx6;->c:Lb5p;

    invoke-virtual {v1, p1, p2}, Lb5p;->a(J)V

    iget-object p1, p0, Ldu8;->c:[Lqd2;

    array-length p2, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_1e
    if-ge v2, p2, :cond_36

    aget-object v3, p1, v2

    invoke-static {v3}, Ldu8;->q(Lqd2;)Z

    move-result v4

    if-eqz v4, :cond_33

    iget-wide v4, p0, Ldu8;->N:J

    iput-boolean v1, v3, Lqd2;->p:Z

    iput-wide v4, v3, Lqd2;->n:J

    iput-wide v4, v3, Lqd2;->o:J

    invoke-virtual {v3, v4, v5, v1}, Lqd2;->n(JZ)V

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_36
    iget-object p0, v0, Lzaf;->h:Lwaf;

    :goto_38
    if-eqz p0, :cond_4f

    iget-object p1, p0, Lwaf;->n:Lhls;

    iget-object p1, p1, Lhls;->c:[Lfu8;

    array-length p2, p1

    move v0, v1

    :goto_40
    if-ge v0, p2, :cond_4c

    aget-object v2, p1, v0

    if-eqz v2, :cond_49

    invoke-interface {v2}, Lfu8;->g()V

    :cond_49
    add-int/lit8 v0, v0, 0x1

    goto :goto_40

    :cond_4c
    iget-object p0, p0, Lwaf;->l:Lwaf;

    goto :goto_38

    :cond_4f
    return-void
.end method

.method public final D(Lmzr;Lmzr;)V
    .registers 3

    invoke-virtual {p1}, Lmzr;->p()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p2}, Lmzr;->p()Z

    move-result p1

    if-eqz p1, :cond_d

    return-void

    :cond_d
    iget-object p0, p0, Ldu8;->q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_1b

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_1b
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ld2;->u(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final G(Z)V
    .registers 13

    iget-object v0, p0, Ldu8;->t:Lzaf;

    iget-object v0, v0, Lzaf;->h:Lwaf;

    iget-object v0, v0, Lwaf;->f:Lxaf;

    iget-object v2, v0, Lxaf;->a:Lwef;

    iget-object v0, p0, Ldu8;->y:Lnsj;

    iget-wide v3, v0, Lnsj;->r:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Ldu8;->I(Lwef;JZZ)J

    move-result-wide v3

    iget-object p0, v1, Ldu8;->y:Lnsj;

    iget-wide v5, p0, Lnsj;->r:J

    cmp-long p0, v3, v5

    if-eqz p0, :cond_29

    iget-object p0, v1, Ldu8;->y:Lnsj;

    iget-wide v5, p0, Lnsj;->c:J

    iget-wide v7, p0, Lnsj;->d:J

    const/4 v10, 0x5

    move v9, p1

    invoke-virtual/range {v1 .. v10}, Ldu8;->o(Lwef;JJJZI)Lnsj;

    move-result-object p0

    iput-object p0, v1, Ldu8;->y:Lnsj;

    :cond_29
    return-void
.end method

.method public final H(Lcu8;)V
    .registers 20

    move-object/from16 v1, p0

    iget-object v0, v1, Ldu8;->z:Lau8;

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lau8;->a(I)V

    iget-object v0, v1, Ldu8;->y:Lnsj;

    iget-object v2, v0, Lnsj;->a:Lmzr;

    iget v5, v1, Ldu8;->G:I

    iget-boolean v6, v1, Ldu8;->H:Z

    iget-object v7, v1, Ldu8;->m:Llzr;

    iget-object v8, v1, Ldu8;->n:Lkzr;

    const/4 v4, 0x1

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v8}, Ldu8;->E(Lmzr;Lcu8;ZIZLlzr;Lkzr;)Landroid/util/Pair;

    move-result-object v0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    if-nez v0, :cond_44

    iget-object v2, v1, Ldu8;->y:Lnsj;

    iget-object v2, v2, Lnsj;->a:Lmzr;

    invoke-virtual {v1, v2}, Ldu8;->h(Lmzr;)Landroid/util/Pair;

    move-result-object v2

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lwef;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v2, v1, Ldu8;->y:Lnsj;

    iget-object v2, v2, Lnsj;->a:Lmzr;

    invoke-virtual {v2}, Lmzr;->p()Z

    move-result v2

    xor-int/2addr v2, v9

    move-wide v5, v6

    :goto_41
    const-wide/16 v15, 0x0

    goto :goto_97

    :cond_44
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-wide v13, v3, Lcu8;->c:J

    cmp-long v10, v13, v6

    if-nez v10, :cond_56

    move-wide v13, v6

    goto :goto_57

    :cond_56
    move-wide v13, v11

    :goto_57
    iget-object v10, v1, Ldu8;->t:Lzaf;

    iget-object v15, v1, Ldu8;->y:Lnsj;

    iget-object v15, v15, Lnsj;->a:Lmzr;

    invoke-virtual {v10, v15, v2, v11, v12}, Lzaf;->n(Lmzr;Ljava/lang/Object;J)Lwef;

    move-result-object v10

    invoke-virtual {v10}, Lwef;->b()Z

    move-result v2

    if-eqz v2, :cond_8b

    iget-object v2, v1, Ldu8;->y:Lnsj;

    iget-object v2, v2, Lnsj;->a:Lmzr;

    iget-object v6, v10, Lwef;->a:Ljava/lang/Object;

    iget-object v7, v1, Ldu8;->n:Lkzr;

    invoke-virtual {v2, v6, v7}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    iget-object v2, v1, Ldu8;->n:Lkzr;

    iget v6, v10, Lwef;->b:I

    invoke-virtual {v2, v6}, Lkzr;->f(I)I

    move-result v2

    iget v6, v10, Lwef;->c:I

    if-ne v2, v6, :cond_86

    iget-object v2, v1, Ldu8;->n:Lkzr;

    iget-object v2, v2, Lkzr;->i:Lyl;

    iget-wide v6, v2, Lyl;->d:J

    move-wide v11, v6

    goto :goto_88

    :cond_86
    const-wide/16 v11, 0x0

    :goto_88
    move v2, v9

    move-wide v5, v13

    goto :goto_41

    :cond_8b
    const-wide/16 v15, 0x0

    iget-wide v4, v3, Lcu8;->c:J

    cmp-long v2, v4, v6

    if-nez v2, :cond_95

    move v2, v9

    goto :goto_96

    :cond_95
    move v2, v8

    :goto_96
    move-wide v5, v13

    :goto_97
    :try_start_97
    iget-object v4, v1, Ldu8;->y:Lnsj;

    iget-object v4, v4, Lnsj;->a:Lmzr;

    invoke-virtual {v4}, Lmzr;->p()Z

    move-result v4

    if-eqz v4, :cond_aa

    iput-object v3, v1, Ldu8;->M:Lcu8;
    :try_end_a3
    .catchall {:try_start_97 .. :try_end_a3} :catchall_a4

    goto :goto_b9

    :catchall_a4
    move-exception v0

    move v9, v2

    :goto_a6
    move-object v2, v10

    :goto_a7
    move-wide v3, v11

    goto/16 :goto_15b

    :cond_aa
    iget-object v3, v1, Ldu8;->y:Lnsj;

    const/4 v4, 0x4

    if-nez v0, :cond_be

    :try_start_af
    iget v0, v3, Lnsj;->e:I

    if-eq v0, v9, :cond_b6

    invoke-virtual {v1, v4}, Ldu8;->U(I)V

    :cond_b6
    invoke-virtual {v1, v8, v9, v8, v9}, Ldu8;->A(ZZZZ)V

    :goto_b9
    move v9, v2

    move-object v2, v10

    move-wide v3, v11

    goto/16 :goto_147

    :cond_be
    iget-object v0, v3, Lnsj;->b:Lwef;

    invoke-virtual {v10, v0}, Lwef;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_c4
    .catchall {:try_start_af .. :try_end_c4} :catchall_a4

    if-eqz v0, :cond_10e

    :try_start_c6
    iget-object v0, v1, Ldu8;->t:Lzaf;

    iget-object v0, v0, Lzaf;->h:Lwaf;
    :try_end_ca
    .catchall {:try_start_c6 .. :try_end_ca} :catchall_10a

    if-eqz v0, :cond_dd

    :try_start_cc
    iget-boolean v3, v0, Lwaf;->d:Z

    if-eqz v3, :cond_dd

    cmp-long v3, v11, v15

    if-eqz v3, :cond_dd

    iget-object v0, v0, Lwaf;->a:Lvaf;

    iget-object v3, v1, Ldu8;->x:Ln1n;

    invoke-interface {v0, v11, v12, v3}, Lvaf;->d(JLn1n;)J

    move-result-wide v13
    :try_end_dc
    .catchall {:try_start_cc .. :try_end_dc} :catchall_a4

    goto :goto_de

    :cond_dd
    move-wide v13, v11

    :goto_de
    :try_start_de
    invoke-static {v13, v14}, Leit;->X(J)J

    move-result-wide v15

    iget-object v0, v1, Ldu8;->y:Lnsj;

    iget-wide v8, v0, Lnsj;->r:J

    invoke-static {v8, v9}, Leit;->X(J)J

    move-result-wide v8

    cmp-long v0, v15, v8

    if-nez v0, :cond_f9

    iget-object v0, v1, Ldu8;->y:Lnsj;

    iget v3, v0, Lnsj;->e:I

    const/4 v8, 0x2

    if-eq v3, v8, :cond_fd

    const/4 v8, 0x3

    if-ne v3, v8, :cond_f9

    goto :goto_fd

    :cond_f9
    move v9, v2

    move-wide v15, v5

    move-object v2, v10

    goto :goto_112

    :cond_fd
    :goto_fd
    iget-wide v3, v0, Lnsj;->r:J
    :try_end_ff
    .catchall {:try_start_de .. :try_end_ff} :catchall_10a

    move v9, v2

    move-object v2, v10

    const/4 v10, 0x2

    move-wide v7, v3

    :goto_103
    invoke-virtual/range {v1 .. v10}, Ldu8;->o(Lwef;JJJZI)Lnsj;

    move-result-object v0

    iput-object v0, v1, Ldu8;->y:Lnsj;

    return-void

    :catchall_10a
    move-exception v0

    move v9, v2

    move-wide v15, v5

    goto :goto_a6

    :cond_10e
    move v9, v2

    move-wide v15, v5

    move-object v2, v10

    move-wide v13, v11

    :goto_112
    :try_start_112
    iget-object v0, v1, Ldu8;->y:Lnsj;

    iget v0, v0, Lnsj;->e:I

    if-ne v0, v4, :cond_11a

    const/4 v6, 0x1

    goto :goto_11b

    :cond_11a
    const/4 v6, 0x0

    :goto_11b
    iget-object v0, v1, Ldu8;->t:Lzaf;

    iget-object v3, v0, Lzaf;->h:Lwaf;

    iget-object v0, v0, Lzaf;->i:Lwaf;

    if-eq v3, v0, :cond_126

    const/4 v5, 0x1

    :goto_124
    move-wide v3, v13

    goto :goto_128

    :cond_126
    const/4 v5, 0x0

    goto :goto_124

    :goto_128
    invoke-virtual/range {v1 .. v6}, Ldu8;->I(Lwef;JZZ)J

    move-result-wide v13
    :try_end_12c
    .catchall {:try_start_112 .. :try_end_12c} :catchall_157

    cmp-long v0, v11, v13

    if-eqz v0, :cond_133

    const/16 v17, 0x1

    goto :goto_135

    :cond_133
    const/16 v17, 0x0

    :goto_135
    or-int v9, v9, v17

    :try_start_137
    iget-object v0, v1, Ldu8;->y:Lnsj;
    :try_end_139
    .catchall {:try_start_137 .. :try_end_139} :catchall_155

    move-object v3, v2

    :try_start_13a
    iget-object v2, v0, Lnsj;->a:Lmzr;

    iget-object v5, v0, Lnsj;->b:Lwef;
    :try_end_13e
    .catchall {:try_start_13a .. :try_end_13e} :catchall_151

    const/4 v8, 0x1

    move-object v4, v2

    move-wide v6, v15

    :try_start_141
    invoke-virtual/range {v1 .. v8}, Ldu8;->e0(Lmzr;Lwef;Lmzr;Lwef;JZ)V
    :try_end_144
    .catchall {:try_start_141 .. :try_end_144} :catchall_14c

    move-object v2, v3

    move-wide v5, v6

    move-wide v3, v13

    :goto_147
    const/4 v10, 0x2

    move-wide v7, v3

    move-object/from16 v1, p0

    goto :goto_103

    :catchall_14c
    move-exception v0

    move-object v2, v3

    move-wide v5, v6

    :goto_14f
    move-wide v3, v13

    goto :goto_15b

    :catchall_151
    move-exception v0

    move-object v2, v3

    :goto_153
    move-wide v5, v15

    goto :goto_14f

    :catchall_155
    move-exception v0

    goto :goto_153

    :catchall_157
    move-exception v0

    move-wide v5, v15

    goto/16 :goto_a7

    :goto_15b
    const/4 v10, 0x2

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, Ldu8;->o(Lwef;JJJZI)Lnsj;

    move-result-object v2

    iput-object v2, v1, Ldu8;->y:Lnsj;

    throw v0
.end method

.method public final I(Lwef;JZZ)J
    .registers 14

    invoke-virtual {p0}, Ldu8;->Z()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ldu8;->f0(ZZ)V

    const/4 v0, 0x2

    if-nez p5, :cond_12

    iget-object p5, p0, Ldu8;->y:Lnsj;

    iget p5, p5, Lnsj;->e:I

    const/4 v2, 0x3

    if-ne p5, v2, :cond_15

    :cond_12
    invoke-virtual {p0, v0}, Ldu8;->U(I)V

    :cond_15
    iget-object p5, p0, Ldu8;->t:Lzaf;

    iget-object v2, p5, Lzaf;->h:Lwaf;

    move-object v3, v2

    :goto_1a
    if-eqz v3, :cond_2a

    iget-object v4, v3, Lwaf;->f:Lxaf;

    iget-object v4, v4, Lxaf;->a:Lwef;

    invoke-virtual {p1, v4}, Lwef;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    goto :goto_2a

    :cond_27
    iget-object v3, v3, Lwaf;->l:Lwaf;

    goto :goto_1a

    :cond_2a
    :goto_2a
    if-nez p4, :cond_39

    if-ne v2, v3, :cond_39

    if-eqz v3, :cond_67

    iget-wide v4, v3, Lwaf;->o:J

    add-long/2addr v4, p2

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-gez p1, :cond_67

    :cond_39
    iget-object p1, p0, Ldu8;->c:[Lqd2;

    array-length p4, p1

    move v2, v1

    :goto_3d
    if-ge v2, p4, :cond_47

    aget-object v4, p1, v2

    invoke-virtual {p0, v4}, Ldu8;->d(Lqd2;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3d

    :cond_47
    if-eqz v3, :cond_67

    :goto_49
    iget-object p4, p5, Lzaf;->h:Lwaf;

    if-eq p4, v3, :cond_51

    invoke-virtual {p5}, Lzaf;->a()Lwaf;

    goto :goto_49

    :cond_51
    invoke-virtual {p5, v3}, Lzaf;->l(Lwaf;)Z

    const-wide v4, 0xe8d4a51000L

    iput-wide v4, v3, Lwaf;->o:J

    array-length p1, p1

    new-array p1, p1, [Z

    iget-object p4, p5, Lzaf;->i:Lwaf;

    invoke-virtual {p4}, Lwaf;->e()J

    move-result-wide v4

    invoke-virtual {p0, p1, v4, v5}, Ldu8;->f([ZJ)V

    :cond_67
    if-eqz v3, :cond_91

    iget-object p1, v3, Lwaf;->a:Lvaf;

    invoke-virtual {p5, v3}, Lzaf;->l(Lwaf;)Z

    iget-boolean p4, v3, Lwaf;->d:Z

    if-nez p4, :cond_7b

    iget-object p1, v3, Lwaf;->f:Lxaf;

    invoke-virtual {p1, p2, p3}, Lxaf;->b(J)Lxaf;

    move-result-object p1

    iput-object p1, v3, Lwaf;->f:Lxaf;

    goto :goto_8a

    :cond_7b
    iget-boolean p4, v3, Lwaf;->e:Z

    if-eqz p4, :cond_8a

    invoke-interface {p1, p2, p3}, Lvaf;->seekToUs(J)J

    move-result-wide p2

    iget-wide p4, p0, Ldu8;->o:J

    sub-long p4, p2, p4

    invoke-interface {p1, p4, p5}, Lvaf;->m(J)V

    :cond_8a
    :goto_8a
    invoke-virtual {p0, p2, p3}, Ldu8;->C(J)V

    invoke-virtual {p0}, Ldu8;->s()V

    goto :goto_97

    :cond_91
    invoke-virtual {p5}, Lzaf;->b()V

    invoke-virtual {p0, p2, p3}, Ldu8;->C(J)V

    :goto_97
    invoke-virtual {p0, v1}, Ldu8;->k(Z)V

    iget-object p0, p0, Ldu8;->j:Lwvp;

    invoke-virtual {p0, v0}, Lwvp;->d(I)V

    return-wide p2
.end method

.method public final J(Lkvj;)V
    .registers 7

    iget-object v0, p0, Ldu8;->j:Lwvp;

    iget-object v1, p1, Lkvj;->f:Landroid/os/Looper;

    iget-object v2, p0, Ldu8;->l:Landroid/os/Looper;

    if-ne v1, v2, :cond_2c

    monitor-enter p1

    monitor-exit p1

    const/4 v1, 0x1

    :try_start_b
    iget-object v2, p1, Lkvj;->a:Ljvj;

    iget-short v3, p1, Lkvj;->d:S

    iget-object v4, p1, Lkvj;->e:Ljava/lang/Object;

    invoke-interface {v2, v3, v4}, Ljvj;->a(ILjava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_b .. :try_end_14} :catchall_27

    invoke-virtual {p1, v1}, Lkvj;->b(Z)V

    iget-object p0, p0, Ldu8;->y:Lnsj;

    iget p0, p0, Lnsj;->e:I

    const/4 p1, 0x3

    const/4 v1, 0x2

    if-eq p0, p1, :cond_23

    if-ne p0, v1, :cond_22

    goto :goto_23

    :cond_22
    return-void

    :cond_23
    :goto_23
    invoke-virtual {v0, v1}, Lwvp;->d(I)V

    return-void

    :catchall_27
    move-exception p0

    invoke-virtual {p1, v1}, Lkvj;->b(Z)V

    throw p0

    :cond_2c
    const/16 p0, 0xf

    invoke-virtual {v0, p0, p1}, Lwvp;->a(ILjava/lang/Object;)Lvvp;

    move-result-object p0

    invoke-virtual {p0}, Lvvp;->b()V

    return-void
.end method

.method public final K(Lkvj;)V
    .registers 4

    iget-object v0, p1, Lkvj;->f:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_18

    const-string p0, "TAG"

    const-string v0, "Trying to send message on a dead thread."

    invoke-static {p0, v0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lkvj;->b(Z)V

    return-void

    :cond_18
    const/4 v1, 0x0

    iget-object p0, p0, Ldu8;->r:Lmvp;

    invoke-virtual {p0, v0, v1}, Lmvp;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lwvp;

    move-result-object p0

    new-instance v0, Lyt8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lyt8;->c:Lkvj;

    invoke-virtual {p0, v0}, Lwvp;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final M(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 7

    iget-boolean v0, p0, Ldu8;->I:Z

    if-eq v0, p1, :cond_24

    iput-boolean p1, p0, Ldu8;->I:Z

    if-nez p1, :cond_24

    iget-object p1, p0, Ldu8;->c:[Lqd2;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v0, :cond_24

    aget-object v2, p1, v1

    invoke-static {v2}, Ldu8;->q(Lqd2;)Z

    move-result v3

    if-nez v3, :cond_21

    iget-object v3, p0, Ldu8;->d:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v2}, Lqd2;->w()V

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_24
    if-eqz p2, :cond_33

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_28
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_30
    move-exception p1

    monitor-exit p0
    :try_end_32
    .catchall {:try_start_28 .. :try_end_32} :catchall_30

    throw p1

    :cond_33
    return-void
.end method

.method public final N(Lzt8;)V
    .registers 9

    iget-object v0, p0, Ldu8;->z:Lau8;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lau8;->a(I)V

    iget v0, p1, Lzt8;->c:I

    iget-object v1, p1, Lzt8;->b:Lw6o;

    iget-object v2, p1, Lzt8;->a:Ljava/util/ArrayList;

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1f

    new-instance v0, Lcu8;

    new-instance v3, Liwj;

    invoke-direct {v3, v2, v1}, Liwj;-><init>(Ljava/util/ArrayList;Lw6o;)V

    iget v4, p1, Lzt8;->c:I

    iget-wide v5, p1, Lzt8;->d:J

    invoke-direct {v0, v3, v4, v5, v6}, Lcu8;-><init>(Lmzr;IJ)V

    iput-object v0, p0, Ldu8;->M:Lcu8;

    :cond_1f
    iget-object p1, p0, Ldu8;->u:Lqff;

    iget-object v0, p1, Lqff;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v3}, Lqff;->g(II)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0, v2, v1}, Lqff;->a(ILjava/util/ArrayList;Lw6o;)Lmzr;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Ldu8;->l(Lmzr;Z)V

    return-void
.end method

.method public final O(Z)V
    .registers 3

    iput-boolean p1, p0, Ldu8;->B:Z

    invoke-virtual {p0}, Ldu8;->B()V

    iget-boolean p1, p0, Ldu8;->C:Z

    if-eqz p1, :cond_19

    iget-object p1, p0, Ldu8;->t:Lzaf;

    iget-object v0, p1, Lzaf;->i:Lwaf;

    iget-object p1, p1, Lzaf;->h:Lwaf;

    if-eq v0, p1, :cond_19

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ldu8;->G(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldu8;->k(Z)V

    :cond_19
    return-void
.end method

.method public final P(IIZZ)V
    .registers 8

    iget-object v0, p0, Ldu8;->z:Lau8;

    invoke-virtual {v0, p4}, Lau8;->a(I)V

    iget-object p4, p0, Ldu8;->z:Lau8;

    const/4 v0, 0x1

    iput-boolean v0, p4, Lau8;->a:Z

    iput-boolean v0, p4, Lau8;->f:Z

    iput-byte p2, p4, Lau8;->g:B

    iget-object p2, p0, Ldu8;->y:Lnsj;

    invoke-virtual {p2, p1, p3}, Lnsj;->d(IZ)Lnsj;

    move-result-object p1

    iput-object p1, p0, Ldu8;->y:Lnsj;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Ldu8;->f0(ZZ)V

    iget-object p2, p0, Ldu8;->t:Lzaf;

    iget-object p2, p2, Lzaf;->h:Lwaf;

    :goto_1e
    if-eqz p2, :cond_35

    iget-object p4, p2, Lwaf;->n:Lhls;

    iget-object p4, p4, Lhls;->c:[Lfu8;

    array-length v0, p4

    move v1, p1

    :goto_26
    if-ge v1, v0, :cond_32

    aget-object v2, p4, v1

    if-eqz v2, :cond_2f

    invoke-interface {v2, p3}, Lfu8;->t(Z)V

    :cond_2f
    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :cond_32
    iget-object p2, p2, Lwaf;->l:Lwaf;

    goto :goto_1e

    :cond_35
    invoke-virtual {p0}, Ldu8;->V()Z

    move-result p1

    if-nez p1, :cond_42

    invoke-virtual {p0}, Ldu8;->Z()V

    invoke-virtual {p0}, Ldu8;->d0()V

    return-void

    :cond_42
    iget-object p1, p0, Ldu8;->y:Lnsj;

    iget p1, p1, Lnsj;->e:I

    const/4 p2, 0x3

    iget-object p3, p0, Ldu8;->j:Lwvp;

    const/4 p4, 0x2

    if-ne p1, p2, :cond_53

    invoke-virtual {p0}, Ldu8;->X()V

    invoke-virtual {p3, p4}, Lwvp;->d(I)V

    return-void

    :cond_53
    if-ne p1, p4, :cond_58

    invoke-virtual {p3, p4}, Lwvp;->d(I)V

    :cond_58
    return-void
.end method

.method public final Q(Lssj;)V
    .registers 4

    const/16 v0, 0x10

    iget-object v1, p0, Ldu8;->j:Lwvp;

    iget-object v1, v1, Lwvp;->a:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Ldu8;->p:Lsx6;

    invoke-virtual {v0, p1}, Lsx6;->b(Lssj;)V

    invoke-virtual {v0}, Lsx6;->getPlaybackParameters()Lssj;

    move-result-object p1

    const/4 v0, 0x1

    iget v1, p1, Lssj;->c:F

    invoke-virtual {p0, p1, v1, v0, v0}, Ldu8;->n(Lssj;FZZ)V

    return-void
.end method

.method public final R(I)V
    .registers 4

    iput p1, p0, Ldu8;->G:I

    iget-object v0, p0, Ldu8;->y:Lnsj;

    iget-object v0, v0, Lnsj;->a:Lmzr;

    iget-object v1, p0, Ldu8;->t:Lzaf;

    iput p1, v1, Lzaf;->f:I

    invoke-virtual {v1, v0}, Lzaf;->o(Lmzr;)Z

    move-result p1

    if-nez p1, :cond_14

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ldu8;->G(Z)V

    :cond_14
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldu8;->k(Z)V

    return-void
.end method

.method public final S(Z)V
    .registers 4

    iput-boolean p1, p0, Ldu8;->H:Z

    iget-object v0, p0, Ldu8;->y:Lnsj;

    iget-object v0, v0, Lnsj;->a:Lmzr;

    iget-object v1, p0, Ldu8;->t:Lzaf;

    iput-boolean p1, v1, Lzaf;->g:Z

    invoke-virtual {v1, v0}, Lzaf;->o(Lmzr;)Z

    move-result p1

    if-nez p1, :cond_14

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ldu8;->G(Z)V

    :cond_14
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldu8;->k(Z)V

    return-void
.end method

.method public final T(Lw6o;)V
    .registers 8

    iget-object v0, p0, Ldu8;->z:Lau8;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lau8;->a(I)V

    iget-object v0, p0, Ldu8;->u:Lqff;

    iget-object v1, v0, Lqff;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p1, Lw6o;->b:[I

    array-length v2, v2

    if-eq v2, v1, :cond_27

    new-instance v2, Lw6o;

    new-instance v3, Ljava/util/Random;

    iget-object p1, p1, Lw6o;->a:Ljava/util/Random;

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v2, v3}, Lw6o;-><init>(Ljava/util/Random;)V

    invoke-virtual {v2, v1}, Lw6o;->a(I)Lw6o;

    move-result-object p1

    :cond_27
    iput-object p1, v0, Lqff;->j:Lw6o;

    invoke-virtual {v0}, Lqff;->b()Lmzr;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ldu8;->l(Lmzr;Z)V

    return-void
.end method

.method public final U(I)V
    .registers 5

    iget-object v0, p0, Ldu8;->y:Lnsj;

    iget v1, v0, Lnsj;->e:I

    if-eq v1, p1, :cond_16

    const/4 v1, 0x2

    if-eq p1, v1, :cond_10

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Ldu8;->R:J

    :cond_10
    invoke-virtual {v0, p1}, Lnsj;->g(I)Lnsj;

    move-result-object p1

    iput-object p1, p0, Ldu8;->y:Lnsj;

    :cond_16
    return-void
.end method

.method public final V()Z
    .registers 2

    iget-object p0, p0, Ldu8;->y:Lnsj;

    iget-boolean v0, p0, Lnsj;->l:Z

    if-eqz v0, :cond_c

    iget p0, p0, Lnsj;->m:I

    if-nez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final W(Lmzr;Lwef;)Z
    .registers 5

    invoke-virtual {p2}, Lwef;->b()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {p1}, Lmzr;->p()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_33

    :cond_d
    iget-object p2, p2, Lwef;->a:Ljava/lang/Object;

    iget-object v0, p0, Ldu8;->n:Lkzr;

    invoke-virtual {p1, p2, v0}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    move-result-object p2

    iget p2, p2, Lkzr;->e:I

    iget-object p0, p0, Ldu8;->m:Llzr;

    invoke-virtual {p1, p2, p0}, Lmzr;->n(ILlzr;)V

    invoke-virtual {p0}, Llzr;->a()Z

    move-result p1

    if-eqz p1, :cond_33

    iget-boolean p1, p0, Llzr;->k:Z

    if-eqz p1, :cond_33

    iget-wide p0, p0, Llzr;->h:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p0, v0

    if-eqz p0, :cond_33

    const/4 p0, 0x1

    return p0

    :cond_33
    :goto_33
    const/4 p0, 0x0

    return p0
.end method

.method public final X()V
    .registers 7

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Ldu8;->f0(ZZ)V

    iget-object v1, p0, Ldu8;->p:Lsx6;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lsx6;->h:Z

    iget-object v1, v1, Lsx6;->c:Lb5p;

    invoke-virtual {v1}, Lb5p;->d()V

    iget-object p0, p0, Ldu8;->c:[Lqd2;

    array-length v1, p0

    move v3, v0

    :goto_12
    if-ge v3, v1, :cond_2f

    aget-object v4, p0, v3

    invoke-static {v4}, Ldu8;->q(Lqd2;)Z

    move-result v5

    if-eqz v5, :cond_2c

    iget-byte v5, v4, Lqd2;->j:B

    if-ne v5, v2, :cond_22

    move v5, v2

    goto :goto_23

    :cond_22
    move v5, v0

    :goto_23
    invoke-static {v5}, Lpb1;->d(Z)V

    const/4 v5, 0x2

    iput-byte v5, v4, Lqd2;->j:B

    invoke-virtual {v4}, Lqd2;->q()V

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_2f
    return-void
.end method

.method public final Y(ZZ)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_b

    iget-boolean p1, p0, Ldu8;->I:Z

    if-nez p1, :cond_9

    goto :goto_b

    :cond_9
    move p1, v0

    goto :goto_c

    :cond_b
    :goto_b
    move p1, v1

    :goto_c
    invoke-virtual {p0, p1, v0, v1, v0}, Ldu8;->A(ZZZZ)V

    iget-object p1, p0, Ldu8;->z:Lau8;

    invoke-virtual {p1, p2}, Lau8;->a(I)V

    iget-object p1, p0, Ldu8;->h:Lfx6;

    invoke-virtual {p1, v1}, Lfx6;->b(Z)V

    invoke-virtual {p0, v1}, Ldu8;->U(I)V

    return-void
.end method

.method public final Z()V
    .registers 8

    iget-object v0, p0, Ldu8;->p:Lsx6;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lsx6;->h:Z

    iget-object v0, v0, Lsx6;->c:Lb5p;

    iget-boolean v2, v0, Lb5p;->d:Z

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Lb5p;->c()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lb5p;->a(J)V

    iput-boolean v1, v0, Lb5p;->d:Z

    :cond_14
    iget-object p0, p0, Ldu8;->c:[Lqd2;

    array-length v0, p0

    move v2, v1

    :goto_18
    if-ge v2, v0, :cond_38

    aget-object v3, p0, v2

    invoke-static {v3}, Ldu8;->q(Lqd2;)Z

    move-result v4

    if-eqz v4, :cond_35

    iget-byte v4, v3, Lqd2;->j:B

    const/4 v5, 0x2

    if-ne v4, v5, :cond_35

    const/4 v6, 0x1

    if-ne v4, v5, :cond_2c

    move v4, v6

    goto :goto_2d

    :cond_2c
    move v4, v1

    :goto_2d
    invoke-static {v4}, Lpb1;->d(Z)V

    iput-byte v6, v3, Lqd2;->j:B

    invoke-virtual {v3}, Lqd2;->r()V

    :cond_35
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_38
    return-void
.end method

.method public final a(Lvaf;)V
    .registers 3

    iget-object p0, p0, Ldu8;->j:Lwvp;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, Lwvp;->a(ILjava/lang/Object;)Lvvp;

    move-result-object p0

    invoke-virtual {p0}, Lvvp;->b()V

    return-void
.end method

.method public final a0()V
    .registers 31

    move-object/from16 v0, p0

    iget-object v1, v0, Ldu8;->t:Lzaf;

    iget-object v1, v1, Lzaf;->j:Lwaf;

    iget-boolean v2, v0, Ldu8;->F:Z

    if-nez v2, :cond_18

    if-eqz v1, :cond_15

    iget-object v1, v1, Lwaf;->a:Lvaf;

    invoke-interface {v1}, Lfen;->isLoading()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_18

    :cond_15
    const/4 v1, 0x0

    :goto_16
    move v11, v1

    goto :goto_1a

    :cond_18
    :goto_18
    const/4 v1, 0x1

    goto :goto_16

    :goto_1a
    iget-object v1, v0, Ldu8;->y:Lnsj;

    iget-boolean v2, v1, Lnsj;->g:Z

    if-eq v11, v2, :cond_71

    new-instance v2, Lnsj;

    iget-object v3, v1, Lnsj;->a:Lmzr;

    iget-object v4, v1, Lnsj;->b:Lwef;

    iget-wide v5, v1, Lnsj;->c:J

    iget-wide v7, v1, Lnsj;->d:J

    iget v9, v1, Lnsj;->e:I

    iget-object v10, v1, Lnsj;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v12, v1, Lnsj;->h:Lfjs;

    iget-object v13, v1, Lnsj;->i:Lhls;

    iget-object v14, v1, Lnsj;->j:Ljava/util/List;

    iget-object v15, v1, Lnsj;->k:Lwef;

    move-object/from16 v16, v2

    iget-boolean v2, v1, Lnsj;->l:Z

    move/from16 v17, v2

    iget v2, v1, Lnsj;->m:I

    move/from16 v18, v2

    iget-object v2, v1, Lnsj;->n:Lssj;

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    iget-wide v2, v1, Lnsj;->p:J

    move-wide/from16 v21, v2

    iget-wide v2, v1, Lnsj;->q:J

    move-wide/from16 v23, v2

    iget-wide v2, v1, Lnsj;->r:J

    move-wide/from16 v25, v2

    iget-wide v2, v1, Lnsj;->s:J

    iget-boolean v1, v1, Lnsj;->o:Z

    move/from16 v27, v1

    move-wide/from16 v28, v2

    move-object/from16 v2, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v3, v19

    move-object/from16 v18, v20

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v25

    move-wide/from16 v25, v28

    invoke-direct/range {v2 .. v27}, Lnsj;-><init>(Lmzr;Lwef;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLfjs;Lhls;Ljava/util/List;Lwef;ZILssj;JJJJZ)V

    iput-object v2, v0, Ldu8;->y:Lnsj;

    :cond_71
    return-void
.end method

.method public final b(Lfen;)V
    .registers 3

    check-cast p1, Lvaf;

    iget-object p0, p0, Ldu8;->j:Lwvp;

    const/16 v0, 0x9

    invoke-virtual {p0, v0, p1}, Lwvp;->a(ILjava/lang/Object;)Lvvp;

    move-result-object p0

    invoke-virtual {p0}, Lvvp;->b()V

    return-void
.end method

.method public final b0(Lhls;)V
    .registers 8

    iget-object v0, p0, Ldu8;->y:Lnsj;

    iget-object v0, v0, Lnsj;->a:Lmzr;

    iget-object p1, p1, Lhls;->c:[Lfu8;

    iget-object v0, p0, Ldu8;->h:Lfx6;

    iget v1, v0, Lfx6;->f:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_36

    const/4 v1, 0x0

    move v2, v1

    :goto_f
    iget-object v3, p0, Ldu8;->c:[Lqd2;

    array-length v4, v3

    const/high16 v5, 0xc80000

    if-ge v1, v4, :cond_32

    aget-object v4, p1, v1

    if-eqz v4, :cond_2f

    aget-object v3, v3, v1

    iget-byte v3, v3, Lqd2;->d:B

    const/high16 v4, 0x20000

    packed-switch v3, :pswitch_data_3e

    invoke-static {}, Lkhv;->o()V

    return-void

    :pswitch_27
    move v5, v4

    goto :goto_2e

    :pswitch_29
    const/high16 v5, 0x7d00000

    goto :goto_2e

    :pswitch_2c
    const/high16 v5, 0x89a0000

    :goto_2e
    :pswitch_2e
    add-int/2addr v2, v5

    :cond_2f
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_32
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_36
    iput v1, v0, Lfx6;->h:I

    iget-object p0, v0, Lfx6;->a:Lzr6;

    invoke-virtual {p0, v1}, Lzr6;->a(I)V

    return-void

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2e
        :pswitch_29
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
    .end packed-switch
.end method

.method public final c(Lzt8;I)V
    .registers 5

    iget-object v0, p0, Ldu8;->z:Lau8;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lau8;->a(I)V

    const/4 v0, -0x1

    iget-object v1, p0, Ldu8;->u:Lqff;

    if-ne p2, v0, :cond_11

    iget-object p2, v1, Lqff;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_11
    iget-object v0, p1, Lzt8;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lzt8;->b:Lw6o;

    invoke-virtual {v1, p2, v0, p1}, Lqff;->a(ILjava/util/ArrayList;Lw6o;)Lmzr;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ldu8;->l(Lmzr;Z)V

    return-void
.end method

.method public final c0(IILjava/util/List;)V
    .registers 10

    iget-object v0, p0, Ldu8;->z:Lau8;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lau8;->a(I)V

    iget-object v0, p0, Ldu8;->u:Lqff;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lqff;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-ltz p1, :cond_1a

    if-gt p1, p2, :cond_1a

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt p2, v4, :cond_1a

    move v4, v1

    goto :goto_1b

    :cond_1a
    move v4, v3

    :goto_1b
    invoke-static {v4}, Lpb1;->b(Z)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    sub-int v5, p2, p1

    if-ne v4, v5, :cond_27

    goto :goto_28

    :cond_27
    move v1, v3

    :goto_28
    invoke-static {v1}, Lpb1;->b(Z)V

    move v1, p1

    :goto_2c
    if-ge v1, p2, :cond_44

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpff;

    iget-object v4, v4, Lpff;->a:Lkze;

    sub-int v5, v1, p1

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg9f;

    invoke-virtual {v4, v5}, Lkze;->b(Lg9f;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2c

    :cond_44
    invoke-virtual {v0}, Lqff;->b()Lmzr;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Ldu8;->l(Lmzr;Z)V

    return-void
.end method

.method public final d(Lqd2;)V
    .registers 7

    invoke-static {p1}, Ldu8;->q(Lqd2;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Ldu8;->p:Lsx6;

    iget-object v1, v0, Lsx6;->e:Lqd2;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_15

    iput-object v2, v0, Lsx6;->f:Ls5f;

    iput-object v2, v0, Lsx6;->e:Lqd2;

    iput-boolean v3, v0, Lsx6;->g:Z

    :cond_15
    iget-byte v0, p1, Lqd2;->j:B

    const/4 v1, 0x0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_28

    if-ne v0, v4, :cond_1f

    move v0, v3

    goto :goto_20

    :cond_1f
    move v0, v1

    :goto_20
    invoke-static {v0}, Lpb1;->d(Z)V

    iput-byte v3, p1, Lqd2;->j:B

    invoke-virtual {p1}, Lqd2;->r()V

    :cond_28
    iget-byte v0, p1, Lqd2;->j:B

    if-ne v0, v3, :cond_2e

    move v0, v3

    goto :goto_2f

    :cond_2e
    move v0, v1

    :goto_2f
    invoke-static {v0}, Lpb1;->d(Z)V

    iget-object v0, p1, Lqd2;->e:Lb3a;

    invoke-virtual {v0}, Lb3a;->a()V

    iput-byte v1, p1, Lqd2;->j:B

    iput-object v2, p1, Lqd2;->k:Lfhm;

    iput-object v2, p1, Lqd2;->l:[Landroidx/media3/common/b;

    iput-boolean v1, p1, Lqd2;->p:Z

    invoke-virtual {p1}, Lqd2;->l()V

    iget p1, p0, Ldu8;->L:I

    sub-int/2addr p1, v3

    iput p1, p0, Ldu8;->L:I

    return-void
.end method

.method public final d0()V
    .registers 26

    move-object/from16 v0, p0

    iget-object v1, v0, Ldu8;->t:Lzaf;

    iget-object v1, v1, Lzaf;->h:Lwaf;

    if-nez v1, :cond_a

    goto/16 :goto_2c1

    :cond_a
    iget-boolean v2, v1, Lwaf;->d:Z

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1a

    iget-object v2, v1, Lwaf;->a:Lvaf;

    invoke-interface {v2}, Lvaf;->readDiscontinuity()J

    move-result-wide v2

    goto :goto_1b

    :cond_1a
    move-wide v2, v10

    :goto_1b
    cmp-long v4, v2, v10

    const/16 v12, 0x10

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_52

    invoke-virtual {v1}, Lwaf;->f()Z

    move-result v4

    if-nez v4, :cond_34

    iget-object v4, v0, Ldu8;->t:Lzaf;

    invoke-virtual {v4, v1}, Lzaf;->l(Lwaf;)Z

    invoke-virtual {v0, v14}, Ldu8;->k(Z)V

    invoke-virtual {v0}, Ldu8;->s()V

    :cond_34
    invoke-virtual {v0, v2, v3}, Ldu8;->C(J)V

    iget-object v1, v0, Ldu8;->y:Lnsj;

    iget-wide v4, v1, Lnsj;->r:J

    cmp-long v1, v2, v4

    if-eqz v1, :cond_13e

    iget-object v1, v0, Ldu8;->y:Lnsj;

    iget-object v4, v1, Lnsj;->b:Lwef;

    iget-wide v5, v1, Lnsj;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v2

    invoke-virtual/range {v0 .. v9}, Ldu8;->o(Lwef;JJJZI)Lnsj;

    move-result-object v1

    iput-object v1, v0, Ldu8;->y:Lnsj;

    goto/16 :goto_13e

    :cond_52
    iget-object v2, v0, Ldu8;->p:Lsx6;

    iget-object v3, v0, Ldu8;->t:Lzaf;

    iget-object v3, v3, Lzaf;->i:Lwaf;

    if-eq v1, v3, :cond_5c

    move v3, v13

    goto :goto_5d

    :cond_5c
    move v3, v14

    :goto_5d
    iget-object v4, v2, Lsx6;->c:Lb5p;

    iget-object v5, v2, Lsx6;->e:Lqd2;

    if-eqz v5, :cond_c6

    invoke-virtual {v5}, Lqd2;->j()Z

    move-result v5

    if-nez v5, :cond_c6

    iget-object v5, v2, Lsx6;->e:Lqd2;

    invoke-virtual {v5}, Lqd2;->k()Z

    move-result v5

    if-nez v5, :cond_7c

    if-nez v3, :cond_c6

    iget-object v3, v2, Lsx6;->e:Lqd2;

    invoke-virtual {v3}, Lqd2;->i()Z

    move-result v3

    if-eqz v3, :cond_7c

    goto :goto_c6

    :cond_7c
    iget-object v3, v2, Lsx6;->f:Ls5f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ls5f;->c()J

    move-result-wide v5

    iget-boolean v7, v2, Lsx6;->g:Z

    if-eqz v7, :cond_a8

    invoke-virtual {v4}, Lb5p;->c()J

    move-result-wide v7

    cmp-long v7, v5, v7

    if-gez v7, :cond_9f

    iget-boolean v3, v4, Lb5p;->d:Z

    if-eqz v3, :cond_cf

    invoke-virtual {v4}, Lb5p;->c()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lb5p;->a(J)V

    iput-boolean v14, v4, Lb5p;->d:Z

    goto :goto_cf

    :cond_9f
    iput-boolean v14, v2, Lsx6;->g:Z

    iget-boolean v7, v2, Lsx6;->h:Z

    if-eqz v7, :cond_a8

    invoke-virtual {v4}, Lb5p;->d()V

    :cond_a8
    invoke-virtual {v4, v5, v6}, Lb5p;->a(J)V

    invoke-interface {v3}, Ls5f;->getPlaybackParameters()Lssj;

    move-result-object v3

    iget-object v5, v4, Lb5p;->g:Lssj;

    invoke-virtual {v3, v5}, Lssj;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_cf

    invoke-virtual {v4, v3}, Lb5p;->b(Lssj;)V

    iget-object v4, v2, Lsx6;->d:Ldu8;

    iget-object v4, v4, Ldu8;->j:Lwvp;

    invoke-virtual {v4, v12, v3}, Lwvp;->a(ILjava/lang/Object;)Lvvp;

    move-result-object v3

    invoke-virtual {v3}, Lvvp;->b()V

    goto :goto_cf

    :cond_c6
    :goto_c6
    iput-boolean v13, v2, Lsx6;->g:Z

    iget-boolean v3, v2, Lsx6;->h:Z

    if-eqz v3, :cond_cf

    invoke-virtual {v4}, Lb5p;->d()V

    :cond_cf
    :goto_cf
    invoke-virtual {v2}, Lsx6;->c()J

    move-result-wide v2

    iput-wide v2, v0, Ldu8;->N:J

    iget-wide v4, v1, Lwaf;->o:J

    sub-long/2addr v2, v4

    iget-object v1, v0, Ldu8;->y:Lnsj;

    iget-wide v4, v1, Lnsj;->r:J

    iget-object v1, v0, Ldu8;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_134

    iget-object v1, v0, Ldu8;->y:Lnsj;

    iget-object v1, v1, Lnsj;->b:Lwef;

    invoke-virtual {v1}, Lwef;->b()Z

    move-result v1

    if-eqz v1, :cond_ef

    goto :goto_134

    :cond_ef
    iget-boolean v1, v0, Ldu8;->P:Z

    if-eqz v1, :cond_f5

    iput-boolean v14, v0, Ldu8;->P:Z

    :cond_f5
    iget-object v1, v0, Ldu8;->y:Lnsj;

    iget-object v4, v1, Lnsj;->a:Lmzr;

    iget-object v1, v1, Lnsj;->b:Lwef;

    iget-object v1, v1, Lwef;->a:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lmzr;->b(Ljava/lang/Object;)I

    iget v1, v0, Ldu8;->O:I

    iget-object v4, v0, Ldu8;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_11d

    iget-object v4, v0, Ldu8;->q:Ljava/util/ArrayList;

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_119

    goto :goto_11d

    :cond_119
    invoke-static {}, Lguv;->y()V

    return-void

    :cond_11d
    :goto_11d
    iget-object v4, v0, Ldu8;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_132

    iget-object v4, v0, Ldu8;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_12e

    goto :goto_132

    :cond_12e
    invoke-static {}, Lguv;->y()V

    return-void

    :cond_132
    :goto_132
    iput v1, v0, Ldu8;->O:I

    :cond_134
    :goto_134
    iget-object v1, v0, Ldu8;->y:Lnsj;

    iput-wide v2, v1, Lnsj;->r:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lnsj;->s:J

    :cond_13e
    :goto_13e
    iget-object v1, v0, Ldu8;->t:Lzaf;

    iget-object v1, v1, Lzaf;->j:Lwaf;

    iget-object v2, v0, Ldu8;->y:Lnsj;

    invoke-virtual {v1}, Lwaf;->d()J

    move-result-wide v3

    iput-wide v3, v2, Lnsj;->p:J

    iget-object v1, v0, Ldu8;->y:Lnsj;

    iget-wide v2, v1, Lnsj;->p:J

    iget-object v4, v0, Ldu8;->t:Lzaf;

    iget-object v4, v4, Lzaf;->j:Lwaf;

    const-wide/16 v5, 0x0

    if-nez v4, :cond_159

    move-wide v2, v5

    move-wide v15, v10

    goto :goto_164

    :cond_159
    iget-wide v7, v0, Ldu8;->N:J

    move-wide v15, v10

    iget-wide v10, v4, Lwaf;->o:J

    sub-long/2addr v7, v10

    sub-long/2addr v2, v7

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_164
    iput-wide v2, v1, Lnsj;->q:J

    iget-object v1, v0, Ldu8;->y:Lnsj;

    iget-boolean v2, v1, Lnsj;->l:Z

    if-eqz v2, :cond_2c1

    iget v2, v1, Lnsj;->e:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2c1

    iget-object v2, v1, Lnsj;->a:Lmzr;

    iget-object v1, v1, Lnsj;->b:Lwef;

    invoke-virtual {v0, v2, v1}, Ldu8;->W(Lmzr;Lwef;)Z

    move-result v1

    if-eqz v1, :cond_2c1

    iget-object v1, v0, Ldu8;->y:Lnsj;

    iget-object v2, v1, Lnsj;->n:Lssj;

    iget v2, v2, Lssj;->c:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v4

    if-nez v2, :cond_2c1

    iget-object v2, v0, Ldu8;->v:Lex6;

    iget-object v7, v1, Lnsj;->a:Lmzr;

    iget-object v8, v1, Lnsj;->b:Lwef;

    iget-object v8, v8, Lwef;->a:Ljava/lang/Object;

    iget-wide v9, v1, Lnsj;->r:J

    invoke-virtual {v0, v7, v8, v9, v10}, Ldu8;->g(Lmzr;Ljava/lang/Object;J)J

    move-result-wide v7

    iget-object v1, v0, Ldu8;->y:Lnsj;

    iget-wide v9, v1, Lnsj;->p:J

    iget-object v1, v0, Ldu8;->t:Lzaf;

    iget-object v1, v1, Lzaf;->j:Lwaf;

    if-nez v1, :cond_1a5

    move-wide v9, v5

    move/from16 v18, v13

    move/from16 v17, v14

    goto :goto_1b4

    :cond_1a5
    move v11, v13

    move/from16 v17, v14

    iget-wide v13, v0, Ldu8;->N:J

    move/from16 v18, v11

    iget-wide v11, v1, Lwaf;->o:J

    sub-long/2addr v13, v11

    sub-long/2addr v9, v13

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    :goto_1b4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v2, Lex6;->c:J

    cmp-long v1, v11, v15

    if-nez v1, :cond_1bf

    goto/16 :goto_28b

    :cond_1bf
    sub-long v9, v7, v9

    iget-wide v11, v2, Lex6;->m:J

    cmp-long v1, v11, v15

    if-nez v1, :cond_1cc

    iput-wide v9, v2, Lex6;->m:J

    iput-wide v5, v2, Lex6;->n:J

    goto :goto_1ed

    :cond_1cc
    long-to-float v1, v11

    const v5, 0x3f7fbe77    # 0.999f

    mul-float/2addr v1, v5

    long-to-float v6, v9

    const v11, 0x3a831200    # 9.999871E-4f

    mul-float/2addr v6, v11

    add-float/2addr v6, v1

    float-to-long v12, v6

    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, v2, Lex6;->m:J

    sub-long/2addr v9, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    iget-wide v12, v2, Lex6;->n:J

    long-to-float v1, v12

    mul-float/2addr v5, v1

    long-to-float v1, v9

    mul-float/2addr v11, v1

    add-float/2addr v11, v5

    float-to-long v5, v11

    iput-wide v5, v2, Lex6;->n:J

    :goto_1ed
    iget-wide v5, v2, Lex6;->l:J

    cmp-long v1, v5, v15

    const-wide/16 v5, 0x3e8

    if-eqz v1, :cond_204

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v11, v2, Lex6;->l:J

    sub-long/2addr v9, v11

    cmp-long v1, v9, v5

    if-gez v1, :cond_204

    iget v4, v2, Lex6;->k:F

    goto/16 :goto_28b

    :cond_204
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iput-wide v9, v2, Lex6;->l:J

    iget-wide v9, v2, Lex6;->m:J

    const-wide/16 v11, 0x3

    iget-wide v13, v2, Lex6;->n:J

    mul-long/2addr v13, v11

    add-long v23, v13, v9

    iget-wide v9, v2, Lex6;->h:J

    cmp-long v1, v9, v23

    const v9, 0x33d6bf95    # 1.0E-7f

    if-lez v1, :cond_24d

    invoke-static {v5, v6}, Leit;->K(J)J

    move-result-wide v5

    iget v1, v2, Lex6;->k:F

    sub-float/2addr v1, v4

    long-to-float v5, v5

    mul-float/2addr v1, v5

    float-to-long v10, v1

    iget v1, v2, Lex6;->i:F

    sub-float/2addr v1, v4

    mul-float/2addr v1, v5

    float-to-long v5, v1

    add-long/2addr v10, v5

    iget-wide v5, v2, Lex6;->e:J

    iget-wide v12, v2, Lex6;->h:J

    sub-long/2addr v12, v10

    new-array v1, v3, [J

    aput-wide v23, v1, v17

    aput-wide v5, v1, v18

    const/4 v5, 0x2

    aput-wide v12, v1, v5

    aget-wide v5, v1, v17

    move/from16 v13, v18

    :goto_23e
    if-ge v13, v3, :cond_24a

    aget-wide v10, v1, v13

    cmp-long v12, v10, v5

    if-lez v12, :cond_247

    move-wide v5, v10

    :cond_247
    add-int/lit8 v13, v13, 0x1

    goto :goto_23e

    :cond_24a
    iput-wide v5, v2, Lex6;->h:J

    goto :goto_270

    :cond_24d
    iget v1, v2, Lex6;->k:F

    sub-float/2addr v1, v4

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v1, v9

    float-to-long v5, v1

    sub-long v19, v7, v5

    iget-wide v5, v2, Lex6;->h:J

    move-wide/from16 v21, v5

    invoke-static/range {v19 .. v24}, Leit;->j(JJJ)J

    move-result-wide v5

    iput-wide v5, v2, Lex6;->h:J

    iget-wide v10, v2, Lex6;->g:J

    cmp-long v1, v10, v15

    if-eqz v1, :cond_270

    cmp-long v1, v5, v10

    if-lez v1, :cond_270

    iput-wide v10, v2, Lex6;->h:J

    move-wide v5, v10

    :cond_270
    :goto_270
    sub-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    iget-wide v10, v2, Lex6;->a:J

    cmp-long v1, v5, v10

    if-gez v1, :cond_27e

    iput v4, v2, Lex6;->k:F

    goto :goto_28b

    :cond_27e
    long-to-float v1, v7

    mul-float/2addr v9, v1

    add-float/2addr v9, v4

    iget v1, v2, Lex6;->j:F

    iget v3, v2, Lex6;->i:F

    invoke-static {v9, v1, v3}, Leit;->h(FFF)F

    move-result v4

    iput v4, v2, Lex6;->k:F

    :goto_28b
    iget-object v1, v0, Ldu8;->p:Lsx6;

    invoke-virtual {v1}, Lsx6;->getPlaybackParameters()Lssj;

    move-result-object v1

    iget v1, v1, Lssj;->c:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_2c1

    iget-object v1, v0, Ldu8;->y:Lnsj;

    iget-object v1, v1, Lnsj;->n:Lssj;

    new-instance v2, Lssj;

    iget v1, v1, Lssj;->d:F

    invoke-direct {v2, v4, v1}, Lssj;-><init>(FF)V

    iget-object v1, v0, Ldu8;->j:Lwvp;

    iget-object v1, v1, Lwvp;->a:Landroid/os/Handler;

    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v0, Ldu8;->p:Lsx6;

    invoke-virtual {v1, v2}, Lsx6;->b(Lssj;)V

    iget-object v1, v0, Ldu8;->y:Lnsj;

    iget-object v1, v1, Lnsj;->n:Lssj;

    iget-object v2, v0, Ldu8;->p:Lsx6;

    invoke-virtual {v2}, Lsx6;->getPlaybackParameters()Lssj;

    move-result-object v2

    iget v2, v2, Lssj;->c:F

    move/from16 v3, v17

    invoke-virtual {v0, v1, v2, v3, v3}, Ldu8;->n(Lssj;FZZ)V

    :cond_2c1
    :goto_2c1
    return-void
.end method

.method public final e()V
    .registers 54

    move-object/from16 v0, p0

    iget-object v1, v0, Ldu8;->r:Lmvp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-object v1, v0, Ldu8;->j:Lwvp;

    iget-object v1, v1, Lwvp;->a:Landroid/os/Handler;

    const/4 v12, 0x2

    invoke-virtual {v1, v12}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v0, Ldu8;->y:Lnsj;

    iget-object v1, v1, Lnsj;->a:Lmzr;

    invoke-virtual {v1}, Lmzr;->p()Z

    move-result v1

    const/4 v13, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    if-nez v1, :cond_2a

    iget-object v1, v0, Ldu8;->u:Lqff;

    iget-boolean v1, v1, Lqff;->k:Z

    if-nez v1, :cond_32

    :cond_2a
    move v12, v8

    move-wide/from16 v23, v10

    move-wide/from16 v16, v14

    const/4 v11, 0x1

    goto/16 :goto_427

    :cond_32
    iget-object v1, v0, Ldu8;->t:Lzaf;

    iget-wide v2, v0, Ldu8;->N:J

    iget-object v1, v1, Lzaf;->j:Lwaf;

    if-eqz v1, :cond_50

    iget-object v4, v1, Lwaf;->l:Lwaf;

    if-nez v4, :cond_40

    const/4 v4, 0x1

    goto :goto_41

    :cond_40
    move v4, v8

    :goto_41
    invoke-static {v4}, Lpb1;->d(Z)V

    iget-boolean v4, v1, Lwaf;->d:Z

    if-eqz v4, :cond_50

    iget-object v4, v1, Lwaf;->a:Lvaf;

    iget-wide v5, v1, Lwaf;->o:J

    sub-long/2addr v2, v5

    invoke-interface {v4, v2, v3}, Lfen;->reevaluateBuffer(J)V

    :cond_50
    iget-object v1, v0, Ldu8;->t:Lzaf;

    iget-object v2, v1, Lzaf;->j:Lwaf;

    if-eqz v2, :cond_7b

    iget-object v3, v2, Lwaf;->f:Lxaf;

    iget-boolean v3, v3, Lxaf;->i:Z

    if-nez v3, :cond_73

    invoke-virtual {v2}, Lwaf;->f()Z

    move-result v2

    if-eqz v2, :cond_73

    iget-object v2, v1, Lzaf;->j:Lwaf;

    iget-object v2, v2, Lwaf;->f:Lxaf;

    iget-wide v2, v2, Lxaf;->e:J

    cmp-long v2, v2, v14

    if-eqz v2, :cond_73

    iget v1, v1, Lzaf;->k:I

    const/16 v2, 0x64

    if-ge v1, v2, :cond_73

    goto :goto_7b

    :cond_73
    move-wide/from16 v23, v10

    move-wide/from16 v16, v14

    const/16 v18, 0x1

    goto/16 :goto_196

    :cond_7b
    :goto_7b
    iget-object v1, v0, Ldu8;->t:Lzaf;

    iget-wide v2, v0, Ldu8;->N:J

    iget-object v4, v0, Ldu8;->y:Lnsj;

    iget-object v5, v1, Lzaf;->j:Lwaf;

    if-nez v5, :cond_9f

    iget-object v2, v4, Lnsj;->a:Lmzr;

    iget-object v3, v4, Lnsj;->b:Lwef;

    iget-wide v5, v4, Lnsj;->c:J

    move-wide/from16 v23, v10

    const/4 v11, 0x1

    iget-wide v9, v4, Lnsj;->r:J

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-wide/from16 v19, v5

    move-wide/from16 v21, v9

    invoke-virtual/range {v16 .. v22}, Lzaf;->e(Lmzr;Lwef;JJ)Lxaf;

    move-result-object v1

    goto :goto_a8

    :cond_9f
    move-wide/from16 v23, v10

    const/4 v11, 0x1

    iget-object v4, v4, Lnsj;->a:Lmzr;

    invoke-virtual {v1, v4, v5, v2, v3}, Lzaf;->d(Lmzr;Lwaf;J)Lxaf;

    move-result-object v1

    :goto_a8
    if-eqz v1, :cond_192

    iget-object v2, v0, Ldu8;->t:Lzaf;

    iget-object v3, v0, Ldu8;->e:[Lqd2;

    iget-object v4, v0, Ldu8;->f:Lk17;

    iget-object v5, v0, Ldu8;->h:Lfx6;

    iget-object v5, v5, Lfx6;->a:Lzr6;

    iget-object v6, v0, Ldu8;->u:Lqff;

    iget-object v7, v0, Ldu8;->g:Lhls;

    iget-object v9, v2, Lzaf;->j:Lwaf;

    if-nez v9, :cond_c4

    const-wide v9, 0xe8d4a51000L

    move-wide/from16 v16, v14

    goto :goto_d1

    :cond_c4
    move-wide/from16 v16, v14

    iget-wide v14, v9, Lwaf;->o:J

    iget-object v9, v9, Lwaf;->f:Lxaf;

    iget-wide v9, v9, Lxaf;->e:J

    add-long/2addr v14, v9

    iget-wide v9, v1, Lxaf;->b:J

    sub-long v9, v14, v9

    :goto_d1
    new-instance v14, Lwaf;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Lwaf;->i:[Lqd2;

    iput-wide v9, v14, Lwaf;->o:J

    iput-object v4, v14, Lwaf;->j:Lk17;

    iput-object v6, v14, Lwaf;->k:Lqff;

    iget-object v4, v1, Lxaf;->a:Lwef;

    iget-object v9, v4, Lwef;->a:Ljava/lang/Object;

    iput-object v9, v14, Lwaf;->b:Ljava/lang/Object;

    iput-object v1, v14, Lwaf;->f:Lxaf;

    sget-object v9, Lfjs;->f:Lfjs;

    iput-object v9, v14, Lwaf;->m:Lfjs;

    iput-object v7, v14, Lwaf;->n:Lhls;

    array-length v7, v3

    new-array v7, v7, [Lfhm;

    iput-object v7, v14, Lwaf;->c:[Lfhm;

    array-length v3, v3

    new-array v3, v3, [Z

    iput-object v3, v14, Lwaf;->h:[Z

    iget-wide v9, v1, Lxaf;->b:J

    move/from16 v18, v11

    iget-wide v11, v1, Lxaf;->d:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, Lwef;->a:Ljava/lang/Object;

    sget v7, Liwj;->m:I

    check-cast v3, Landroid/util/Pair;

    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Lwef;->a(Ljava/lang/Object;)Lwef;

    move-result-object v3

    iget-object v4, v6, Lqff;->d:Ljava/util/HashMap;

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpff;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lqff;->g:Ljava/util/HashSet;

    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v7, v6, Lqff;->f:Ljava/util/HashMap;

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loff;

    if-eqz v7, :cond_130

    iget-object v15, v7, Loff;->a:Lzef;

    iget-object v7, v7, Loff;->b:Lhff;

    check-cast v15, Lbd2;

    invoke-virtual {v15, v7}, Lbd2;->k(Lxef;)V

    :cond_130
    iget-object v7, v4, Lpff;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v4, Lpff;->a:Lkze;

    invoke-virtual {v7, v3, v5, v9, v10}, Lkze;->C(Lwef;Lzr6;J)Lhze;

    move-result-object v3

    iget-object v5, v6, Lqff;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v5, v3, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lqff;->c()V

    cmp-long v4, v11, v16

    if-eqz v4, :cond_157

    new-instance v25, Lmp4;

    const/16 v27, 0x1

    const-wide/16 v28, 0x0

    move-object/from16 v26, v3

    move-wide/from16 v30, v11

    invoke-direct/range {v25 .. v31}, Lmp4;-><init>(Lvaf;ZJJ)V

    move-object/from16 v3, v25

    goto :goto_159

    :cond_157
    move-object/from16 v26, v3

    :goto_159
    iput-object v3, v14, Lwaf;->a:Lvaf;

    iget-object v4, v2, Lzaf;->j:Lwaf;

    if-eqz v4, :cond_16d

    iget-object v5, v4, Lwaf;->l:Lwaf;

    if-ne v14, v5, :cond_164

    goto :goto_171

    :cond_164
    invoke-virtual {v4}, Lwaf;->b()V

    iput-object v14, v4, Lwaf;->l:Lwaf;

    invoke-virtual {v4}, Lwaf;->c()V

    goto :goto_171

    :cond_16d
    iput-object v14, v2, Lzaf;->h:Lwaf;

    iput-object v14, v2, Lzaf;->i:Lwaf;

    :goto_171
    iput-object v13, v2, Lzaf;->l:Ljava/lang/Object;

    iput-object v14, v2, Lzaf;->j:Lwaf;

    iget v4, v2, Lzaf;->k:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v2, Lzaf;->k:I

    invoke-virtual {v2}, Lzaf;->k()V

    iget-wide v4, v1, Lxaf;->b:J

    invoke-interface {v3, v0, v4, v5}, Lvaf;->h(Luaf;J)V

    iget-object v2, v0, Ldu8;->t:Lzaf;

    iget-object v2, v2, Lzaf;->h:Lwaf;

    if-ne v2, v14, :cond_18e

    iget-wide v1, v1, Lxaf;->b:J

    invoke-virtual {v0, v1, v2}, Ldu8;->C(J)V

    :cond_18e
    invoke-virtual {v0, v8}, Ldu8;->k(Z)V

    goto :goto_196

    :cond_192
    move/from16 v18, v11

    move-wide/from16 v16, v14

    :goto_196
    iget-boolean v1, v0, Ldu8;->F:Z

    if-eqz v1, :cond_1a4

    invoke-virtual {v0}, Ldu8;->p()Z

    move-result v1

    iput-boolean v1, v0, Ldu8;->F:Z

    invoke-virtual {v0}, Ldu8;->a0()V

    goto :goto_1a7

    :cond_1a4
    invoke-virtual {v0}, Ldu8;->s()V

    :goto_1a7
    iget-object v9, v0, Ldu8;->c:[Lqd2;

    iget-object v10, v0, Ldu8;->t:Lzaf;

    iget-object v1, v10, Lzaf;->i:Lwaf;

    if-nez v1, :cond_1b1

    goto/16 :goto_2e3

    :cond_1b1
    iget-object v2, v1, Lwaf;->l:Lwaf;

    if-eqz v2, :cond_2a9

    iget-boolean v2, v0, Ldu8;->C:Z

    if-eqz v2, :cond_1bb

    goto/16 :goto_2a9

    :cond_1bb
    iget-boolean v2, v1, Lwaf;->d:Z

    if-nez v2, :cond_1c1

    goto/16 :goto_2e3

    :cond_1c1
    move v2, v8

    :goto_1c2
    array-length v3, v9

    if-ge v2, v3, :cond_1f8

    aget-object v3, v9, v2

    iget-object v4, v1, Lwaf;->c:[Lfhm;

    aget-object v4, v4, v2

    iget-object v5, v3, Lqd2;->k:Lfhm;

    if-ne v5, v4, :cond_2e3

    if-eqz v4, :cond_1f5

    invoke-virtual {v3}, Lqd2;->i()Z

    move-result v4

    if-nez v4, :cond_1f5

    iget-object v4, v1, Lwaf;->l:Lwaf;

    iget-object v5, v1, Lwaf;->f:Lxaf;

    iget-boolean v5, v5, Lxaf;->f:Z

    if-eqz v5, :cond_2e3

    iget-boolean v5, v4, Lwaf;->d:Z

    if-eqz v5, :cond_2e3

    instance-of v5, v3, Loqr;

    if-nez v5, :cond_1f5

    instance-of v5, v3, Ljqf;

    if-nez v5, :cond_1f5

    iget-wide v5, v3, Lqd2;->o:J

    invoke-virtual {v4}, Lwaf;->e()J

    move-result-wide v3

    cmp-long v3, v5, v3

    if-ltz v3, :cond_2e3

    :cond_1f5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c2

    :cond_1f8
    iget-object v2, v1, Lwaf;->l:Lwaf;

    iget-boolean v3, v2, Lwaf;->d:Z

    if-nez v3, :cond_20a

    iget-wide v3, v0, Ldu8;->N:J

    invoke-virtual {v2}, Lwaf;->e()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-gez v2, :cond_20a

    goto/16 :goto_2e3

    :cond_20a
    iget-object v11, v1, Lwaf;->n:Lhls;

    iget-object v2, v10, Lzaf;->i:Lwaf;

    invoke-static {v2}, Lpb1;->e(Ljava/lang/Object;)V

    iget-object v2, v2, Lwaf;->l:Lwaf;

    iput-object v2, v10, Lzaf;->i:Lwaf;

    invoke-virtual {v10}, Lzaf;->k()V

    iget-object v12, v10, Lzaf;->i:Lwaf;

    invoke-static {v12}, Lpb1;->e(Ljava/lang/Object;)V

    iget-object v14, v12, Lwaf;->n:Lhls;

    iget-object v2, v0, Ldu8;->y:Lnsj;

    iget-object v2, v2, Lnsj;->a:Lmzr;

    iget-object v3, v12, Lwaf;->f:Lxaf;

    iget-object v3, v3, Lxaf;->a:Lwef;

    iget-object v1, v1, Lwaf;->f:Lxaf;

    iget-object v4, v1, Lxaf;->a:Lwef;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v1

    invoke-virtual/range {v0 .. v7}, Ldu8;->e0(Lmzr;Lwef;Lmzr;Lwef;JZ)V

    iget-boolean v1, v12, Lwaf;->d:Z

    if-eqz v1, :cond_26a

    iget-object v1, v12, Lwaf;->a:Lvaf;

    invoke-interface {v1}, Lvaf;->readDiscontinuity()J

    move-result-wide v1

    cmp-long v1, v1, v16

    if-eqz v1, :cond_26a

    invoke-virtual {v12}, Lwaf;->e()J

    move-result-wide v1

    array-length v3, v9

    move v4, v8

    :goto_24b
    if-ge v4, v3, :cond_259

    aget-object v5, v9, v4

    iget-object v6, v5, Lqd2;->k:Lfhm;

    if-eqz v6, :cond_256

    invoke-static {v5, v1, v2}, Ldu8;->L(Lqd2;J)V

    :cond_256
    add-int/lit8 v4, v4, 0x1

    goto :goto_24b

    :cond_259
    invoke-virtual {v12}, Lwaf;->f()Z

    move-result v1

    if-nez v1, :cond_2e3

    invoke-virtual {v10, v12}, Lzaf;->l(Lwaf;)Z

    invoke-virtual {v0, v8}, Ldu8;->k(Z)V

    invoke-virtual {v0}, Ldu8;->s()V

    goto/16 :goto_2e3

    :cond_26a
    move v1, v8

    :goto_26b
    array-length v2, v9

    if-ge v1, v2, :cond_2e3

    invoke-virtual {v11, v1}, Lhls;->b(I)Z

    move-result v2

    invoke-virtual {v14, v1}, Lhls;->b(I)Z

    move-result v3

    if-eqz v2, :cond_2a6

    aget-object v2, v9, v1

    iget-boolean v2, v2, Lqd2;->p:Z

    if-nez v2, :cond_2a6

    iget-object v2, v0, Ldu8;->e:[Lqd2;

    aget-object v2, v2, v1

    iget-byte v2, v2, Lqd2;->d:B

    const/4 v4, -0x2

    if-ne v2, v4, :cond_28a

    move/from16 v2, v18

    goto :goto_28b

    :cond_28a
    move v2, v8

    :goto_28b
    iget-object v4, v11, Lhls;->b:[Lkjl;

    aget-object v4, v4, v1

    iget-object v5, v14, Lhls;->b:[Lkjl;

    aget-object v5, v5, v1

    if-eqz v3, :cond_29d

    invoke-virtual {v5, v4}, Lkjl;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29d

    if-eqz v2, :cond_2a6

    :cond_29d
    aget-object v2, v9, v1

    invoke-virtual {v12}, Lwaf;->e()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Ldu8;->L(Lqd2;J)V

    :cond_2a6
    add-int/lit8 v1, v1, 0x1

    goto :goto_26b

    :cond_2a9
    :goto_2a9
    iget-object v2, v1, Lwaf;->f:Lxaf;

    iget-boolean v2, v2, Lxaf;->i:Z

    if-nez v2, :cond_2b3

    iget-boolean v2, v0, Ldu8;->C:Z

    if-eqz v2, :cond_2e3

    :cond_2b3
    move v2, v8

    :goto_2b4
    array-length v3, v9

    if-ge v2, v3, :cond_2e3

    aget-object v3, v9, v2

    iget-object v4, v1, Lwaf;->c:[Lfhm;

    aget-object v4, v4, v2

    if-eqz v4, :cond_2e0

    iget-object v5, v3, Lqd2;->k:Lfhm;

    if-ne v5, v4, :cond_2e0

    invoke-virtual {v3}, Lqd2;->i()Z

    move-result v4

    if-eqz v4, :cond_2e0

    iget-object v4, v1, Lwaf;->f:Lxaf;

    iget-wide v4, v4, Lxaf;->e:J

    cmp-long v6, v4, v16

    if-eqz v6, :cond_2db

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v6, v4, v6

    if-eqz v6, :cond_2db

    iget-wide v6, v1, Lwaf;->o:J

    add-long/2addr v4, v6

    goto :goto_2dd

    :cond_2db
    move-wide/from16 v4, v16

    :goto_2dd
    invoke-static {v3, v4, v5}, Ldu8;->L(Lqd2;J)V

    :cond_2e0
    add-int/lit8 v2, v2, 0x1

    goto :goto_2b4

    :cond_2e3
    :goto_2e3
    iget-object v1, v0, Ldu8;->t:Lzaf;

    iget-object v2, v1, Lzaf;->i:Lwaf;

    if-eqz v2, :cond_385

    iget-object v1, v1, Lzaf;->h:Lwaf;

    if-eq v1, v2, :cond_385

    iget-boolean v1, v2, Lwaf;->g:Z

    if-eqz v1, :cond_2f3

    goto/16 :goto_385

    :cond_2f3
    iget-object v1, v2, Lwaf;->n:Lhls;

    iget-object v3, v2, Lwaf;->c:[Lfhm;

    move v4, v8

    move v5, v4

    :goto_2f9
    iget-object v6, v0, Ldu8;->c:[Lqd2;

    array-length v7, v6

    if-ge v4, v7, :cond_375

    aget-object v6, v6, v4

    invoke-static {v6}, Ldu8;->q(Lqd2;)Z

    move-result v7

    if-nez v7, :cond_308

    goto/16 :goto_372

    :cond_308
    iget-object v7, v6, Lqd2;->k:Lfhm;

    aget-object v9, v3, v4

    if-eq v7, v9, :cond_311

    move/from16 v7, v18

    goto :goto_312

    :cond_311
    move v7, v8

    :goto_312
    invoke-virtual {v1, v4}, Lhls;->b(I)Z

    move-result v9

    if-eqz v9, :cond_31b

    if-nez v7, :cond_31b

    goto :goto_372

    :cond_31b
    iget-boolean v7, v6, Lqd2;->p:Z

    if-nez v7, :cond_366

    iget-object v7, v1, Lhls;->c:[Lfu8;

    aget-object v7, v7, v4

    if-eqz v7, :cond_32a

    invoke-interface {v7}, Lfu8;->length()I

    move-result v9

    goto :goto_32b

    :cond_32a
    move v9, v8

    :goto_32b
    new-array v10, v9, [Landroidx/media3/common/b;

    move v11, v8

    :goto_32e
    if-ge v11, v9, :cond_339

    invoke-interface {v7, v11}, Lfu8;->p(I)Landroidx/media3/common/b;

    move-result-object v12

    aput-object v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_32e

    :cond_339
    aget-object v27, v3, v4

    invoke-virtual {v2}, Lwaf;->e()J

    move-result-wide v28

    iget-wide v11, v2, Lwaf;->o:J

    iget-object v7, v2, Lwaf;->f:Lxaf;

    iget-object v7, v7, Lxaf;->a:Lwef;

    move-object/from16 v25, v6

    move-object/from16 v32, v7

    move-object/from16 v26, v10

    move-wide/from16 v30, v11

    invoke-virtual/range {v25 .. v32}, Lqd2;->v([Landroidx/media3/common/b;Lfhm;JJLwef;)V

    iget-boolean v6, v0, Ldu8;->K:Z

    if-eqz v6, :cond_372

    if-nez v6, :cond_357

    goto :goto_372

    :cond_357
    iput-boolean v8, v0, Ldu8;->K:Z

    iget-object v6, v0, Ldu8;->y:Lnsj;

    iget-boolean v6, v6, Lnsj;->o:Z

    if-eqz v6, :cond_372

    iget-object v6, v0, Ldu8;->j:Lwvp;

    const/4 v15, 0x2

    invoke-virtual {v6, v15}, Lwvp;->d(I)V

    goto :goto_372

    :cond_366
    invoke-virtual {v6}, Lqd2;->j()Z

    move-result v7

    if-eqz v7, :cond_370

    invoke-virtual {v0, v6}, Ldu8;->d(Lqd2;)V

    goto :goto_372

    :cond_370
    move/from16 v5, v18

    :cond_372
    :goto_372
    add-int/lit8 v4, v4, 0x1

    goto :goto_2f9

    :cond_375
    if-nez v5, :cond_385

    array-length v1, v6

    new-array v1, v1, [Z

    iget-object v2, v0, Ldu8;->t:Lzaf;

    iget-object v2, v2, Lzaf;->i:Lwaf;

    invoke-virtual {v2}, Lwaf;->e()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Ldu8;->f([ZJ)V

    :cond_385
    :goto_385
    iget-object v10, v0, Ldu8;->t:Lzaf;

    move v1, v8

    :goto_388
    invoke-virtual {v0}, Ldu8;->V()Z

    move-result v2

    if-nez v2, :cond_393

    :cond_38e
    :goto_38e
    move v12, v8

    move/from16 v11, v18

    goto/16 :goto_427

    :cond_393
    iget-boolean v2, v0, Ldu8;->C:Z

    if-eqz v2, :cond_398

    goto :goto_38e

    :cond_398
    iget-object v2, v10, Lzaf;->h:Lwaf;

    if-nez v2, :cond_39d

    goto :goto_38e

    :cond_39d
    iget-object v2, v2, Lwaf;->l:Lwaf;

    if-eqz v2, :cond_38e

    iget-wide v3, v0, Ldu8;->N:J

    invoke-virtual {v2}, Lwaf;->e()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-ltz v3, :cond_38e

    iget-boolean v2, v2, Lwaf;->g:Z

    if-eqz v2, :cond_38e

    if-eqz v1, :cond_3b4

    invoke-virtual {v0}, Ldu8;->t()V

    :cond_3b4
    invoke-virtual {v10}, Lzaf;->a()Lwaf;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ldu8;->y:Lnsj;

    iget-object v2, v2, Lnsj;->b:Lwef;

    iget-object v2, v2, Lwef;->a:Ljava/lang/Object;

    iget-object v3, v1, Lwaf;->f:Lxaf;

    iget-object v3, v3, Lxaf;->a:Lwef;

    iget-object v3, v3, Lwef;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e7

    iget-object v2, v0, Ldu8;->y:Lnsj;

    iget-object v2, v2, Lnsj;->b:Lwef;

    iget v3, v2, Lwef;->b:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3e7

    iget-object v3, v1, Lwaf;->f:Lxaf;

    iget-object v3, v3, Lxaf;->a:Lwef;

    iget v5, v3, Lwef;->b:I

    if-ne v5, v4, :cond_3e7

    iget v2, v2, Lwef;->e:I

    iget v3, v3, Lwef;->e:I

    if-eq v2, v3, :cond_3e7

    move/from16 v2, v18

    goto :goto_3e8

    :cond_3e7
    move v2, v8

    :goto_3e8
    iget-object v1, v1, Lwaf;->f:Lxaf;

    iget-object v3, v1, Lxaf;->a:Lwef;

    move v4, v2

    move-object v5, v3

    iget-wide v2, v1, Lxaf;->b:J

    iget-wide v6, v1, Lxaf;->c:J

    xor-int/lit8 v1, v4, 0x1

    const/4 v9, 0x0

    move v11, v8

    move v8, v1

    move-object v1, v5

    move-wide v4, v6

    move-wide v6, v2

    move v12, v11

    move/from16 v11, v18

    invoke-virtual/range {v0 .. v9}, Ldu8;->o(Lwef;JJJZI)Lnsj;

    move-result-object v1

    iput-object v1, v0, Ldu8;->y:Lnsj;

    invoke-virtual {v0}, Ldu8;->B()V

    invoke-virtual {v0}, Ldu8;->d0()V

    iget-object v1, v0, Ldu8;->c:[Lqd2;

    iget-object v2, v10, Lzaf;->h:Lwaf;

    iget-object v2, v2, Lwaf;->n:Lhls;

    move v8, v12

    :goto_410
    array-length v3, v1

    if-ge v8, v3, :cond_421

    invoke-virtual {v2, v8}, Lhls;->b(I)Z

    move-result v3

    if-eqz v3, :cond_41e

    aget-object v3, v1, v8

    invoke-virtual {v3}, Lqd2;->f()V

    :cond_41e
    add-int/lit8 v8, v8, 0x1

    goto :goto_410

    :cond_421
    move v1, v11

    move/from16 v18, v1

    move v8, v12

    goto/16 :goto_388

    :goto_427
    iget-object v1, v0, Ldu8;->y:Lnsj;

    iget v1, v1, Lnsj;->e:I

    if-eq v1, v11, :cond_764

    const/4 v2, 0x4

    if-ne v1, v2, :cond_432

    goto/16 :goto_764

    :cond_432
    iget-object v1, v0, Ldu8;->t:Lzaf;

    iget-object v1, v1, Lzaf;->h:Lwaf;

    const-wide/16 v3, 0xa

    if-nez v1, :cond_445

    iget-object v0, v0, Ldu8;->j:Lwvp;

    add-long v10, v23, v3

    iget-object v0, v0, Lwvp;->a:Landroid/os/Handler;

    const/4 v15, 0x2

    invoke-virtual {v0, v15, v10, v11}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void

    :cond_445
    const-string v5, "doSomeWork"

    invoke-static {v5}, Lyhs;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Ldu8;->d0()V

    iget-boolean v5, v1, Lwaf;->d:Z

    if-eqz v5, :cond_4cc

    iget-object v5, v0, Ldu8;->r:Lmvp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v5, v6}, Leit;->K(J)J

    move-result-wide v5

    iget-object v7, v1, Lwaf;->a:Lvaf;

    iget-object v8, v0, Ldu8;->y:Lnsj;

    iget-wide v8, v8, Lnsj;->r:J

    move-wide/from16 v18, v3

    iget-wide v3, v0, Ldu8;->o:J

    sub-long/2addr v8, v3

    invoke-interface {v7, v8, v9}, Lvaf;->m(J)V

    move v3, v11

    move v9, v3

    move v8, v12

    :goto_46f
    iget-object v4, v0, Ldu8;->c:[Lqd2;

    array-length v7, v4

    if-ge v8, v7, :cond_4d5

    aget-object v4, v4, v8

    invoke-static {v4}, Ldu8;->q(Lqd2;)Z

    move-result v7

    if-nez v7, :cond_47d

    goto :goto_4c8

    :cond_47d
    iget-wide v13, v0, Ldu8;->N:J

    invoke-virtual {v4, v13, v14, v5, v6}, Lqd2;->u(JJ)V

    if-eqz v9, :cond_48c

    invoke-virtual {v4}, Lqd2;->j()Z

    move-result v9

    if-eqz v9, :cond_48c

    move v9, v11

    goto :goto_48d

    :cond_48c
    move v9, v12

    :goto_48d
    iget-object v10, v1, Lwaf;->c:[Lfhm;

    aget-object v10, v10, v8

    iget-object v13, v4, Lqd2;->k:Lfhm;

    if-eq v10, v13, :cond_497

    move v10, v11

    goto :goto_498

    :cond_497
    move v10, v12

    :goto_498
    if-nez v10, :cond_4a2

    invoke-virtual {v4}, Lqd2;->i()Z

    move-result v13

    if-eqz v13, :cond_4a2

    move v13, v11

    goto :goto_4a3

    :cond_4a2
    move v13, v12

    :goto_4a3
    if-nez v10, :cond_4b6

    if-nez v13, :cond_4b6

    invoke-virtual {v4}, Lqd2;->k()Z

    move-result v10

    if-nez v10, :cond_4b6

    invoke-virtual {v4}, Lqd2;->j()Z

    move-result v10

    if-eqz v10, :cond_4b4

    goto :goto_4b6

    :cond_4b4
    move v10, v12

    goto :goto_4b7

    :cond_4b6
    :goto_4b6
    move v10, v11

    :goto_4b7
    if-eqz v3, :cond_4bd

    if-eqz v10, :cond_4bd

    move v3, v11

    goto :goto_4be

    :cond_4bd
    move v3, v12

    :goto_4be
    if-nez v10, :cond_4c8

    iget-object v4, v4, Lqd2;->k:Lfhm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lfhm;->a()V

    :cond_4c8
    :goto_4c8
    add-int/lit8 v8, v8, 0x1

    const/4 v13, 0x0

    goto :goto_46f

    :cond_4cc
    move-wide/from16 v18, v3

    iget-object v3, v1, Lwaf;->a:Lvaf;

    invoke-interface {v3}, Lvaf;->maybeThrowPrepareError()V

    move v3, v11

    move v9, v3

    :cond_4d5
    iget-object v4, v1, Lwaf;->f:Lxaf;

    iget-wide v4, v4, Lxaf;->e:J

    if-eqz v9, :cond_4ed

    iget-boolean v6, v1, Lwaf;->d:Z

    if-eqz v6, :cond_4ed

    cmp-long v6, v4, v16

    if-eqz v6, :cond_4eb

    iget-object v6, v0, Ldu8;->y:Lnsj;

    iget-wide v8, v6, Lnsj;->r:J

    cmp-long v4, v4, v8

    if-gtz v4, :cond_4ed

    :cond_4eb
    move v8, v11

    goto :goto_4ee

    :cond_4ed
    move v8, v12

    :goto_4ee
    if-eqz v8, :cond_4fe

    iget-boolean v4, v0, Ldu8;->C:Z

    if-eqz v4, :cond_4fe

    iput-boolean v12, v0, Ldu8;->C:Z

    iget-object v4, v0, Ldu8;->y:Lnsj;

    iget v4, v4, Lnsj;->m:I

    const/4 v5, 0x5

    invoke-virtual {v0, v4, v5, v12, v12}, Ldu8;->P(IIZZ)V

    :cond_4fe
    const/4 v4, 0x3

    if-eqz v8, :cond_50f

    iget-object v5, v1, Lwaf;->f:Lxaf;

    iget-boolean v5, v5, Lxaf;->i:Z

    if-eqz v5, :cond_50f

    invoke-virtual {v0, v2}, Ldu8;->U(I)V

    invoke-virtual {v0}, Ldu8;->Z()V

    goto/16 :goto_647

    :cond_50f
    iget-object v5, v0, Ldu8;->y:Lnsj;

    iget v6, v5, Lnsj;->e:I

    const/4 v15, 0x2

    if-ne v6, v15, :cond_5e6

    iget-object v6, v0, Ldu8;->t:Lzaf;

    iget v8, v0, Ldu8;->L:I

    if-nez v8, :cond_524

    invoke-virtual {v0}, Ldu8;->r()Z

    move-result v8

    move/from16 v22, v3

    goto/16 :goto_5d4

    :cond_524
    if-nez v3, :cond_52b

    move/from16 v22, v3

    move v8, v12

    goto/16 :goto_5d4

    :cond_52b
    iget-boolean v8, v5, Lnsj;->g:Z

    if-nez v8, :cond_534

    move/from16 v22, v3

    move v8, v11

    goto/16 :goto_5d4

    :cond_534
    iget-object v8, v6, Lzaf;->h:Lwaf;

    iget-object v5, v5, Lnsj;->a:Lmzr;

    iget-object v9, v8, Lwaf;->f:Lxaf;

    iget-object v9, v9, Lxaf;->a:Lwef;

    invoke-virtual {v0, v5, v9}, Ldu8;->W(Lmzr;Lwef;)Z

    move-result v5

    if-eqz v5, :cond_547

    iget-object v5, v0, Ldu8;->v:Lex6;

    iget-wide v9, v5, Lex6;->h:J

    goto :goto_549

    :cond_547
    move-wide/from16 v9, v16

    :goto_549
    iget-object v5, v6, Lzaf;->j:Lwaf;

    invoke-virtual {v5}, Lwaf;->f()Z

    move-result v6

    if-eqz v6, :cond_559

    iget-object v6, v5, Lwaf;->f:Lxaf;

    iget-boolean v6, v6, Lxaf;->i:Z

    if-eqz v6, :cond_559

    move v6, v11

    goto :goto_55a

    :cond_559
    move v6, v12

    :goto_55a
    iget-object v13, v5, Lwaf;->f:Lxaf;

    iget-object v13, v13, Lxaf;->a:Lwef;

    invoke-virtual {v13}, Lwef;->b()Z

    move-result v13

    if-eqz v13, :cond_56a

    iget-boolean v5, v5, Lwaf;->d:Z

    if-nez v5, :cond_56a

    move v5, v11

    goto :goto_56b

    :cond_56a
    move v5, v12

    :goto_56b
    if-nez v6, :cond_5d1

    if-nez v5, :cond_5d1

    iget-object v5, v0, Ldu8;->h:Lfx6;

    iget-object v6, v0, Ldu8;->y:Lnsj;

    iget-object v13, v6, Lnsj;->a:Lmzr;

    iget-object v8, v8, Lwaf;->f:Lxaf;

    iget-object v8, v8, Lxaf;->a:Lwef;

    iget-wide v13, v6, Lnsj;->p:J

    iget-object v6, v0, Ldu8;->t:Lzaf;

    iget-object v6, v6, Lzaf;->j:Lwaf;

    const-wide/16 v7, 0x0

    if-nez v6, :cond_587

    move/from16 v22, v3

    move-wide v2, v7

    goto :goto_593

    :cond_587
    move/from16 v22, v3

    iget-wide v2, v0, Ldu8;->N:J

    iget-wide v11, v6, Lwaf;->o:J

    sub-long/2addr v2, v11

    sub-long/2addr v13, v2

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_593
    iget-object v6, v0, Ldu8;->p:Lsx6;

    invoke-virtual {v6}, Lsx6;->getPlaybackParameters()Lssj;

    move-result-object v6

    iget v6, v6, Lssj;->c:F

    iget-boolean v11, v0, Ldu8;->D:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v6}, Leit;->A(JF)J

    move-result-wide v2

    if-eqz v11, :cond_5a9

    iget-wide v11, v5, Lfx6;->e:J

    goto :goto_5ab

    :cond_5a9
    iget-wide v11, v5, Lfx6;->d:J

    :goto_5ab
    cmp-long v6, v9, v16

    if-eqz v6, :cond_5b6

    const-wide/16 v13, 0x2

    div-long/2addr v9, v13

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    :cond_5b6
    cmp-long v6, v11, v7

    if-lez v6, :cond_5d3

    cmp-long v2, v2, v11

    if-gez v2, :cond_5d3

    iget-object v2, v5, Lfx6;->a:Lzr6;

    monitor-enter v2

    :try_start_5c1
    iget v3, v2, Lzr6;->b:I
    :try_end_5c3
    .catchall {:try_start_5c1 .. :try_end_5c3} :catchall_5ce

    const/high16 v6, 0x10000

    mul-int/2addr v3, v6

    monitor-exit v2

    iget v2, v5, Lfx6;->h:I

    if-lt v3, v2, :cond_5cc

    goto :goto_5d3

    :cond_5cc
    const/4 v8, 0x0

    goto :goto_5d4

    :catchall_5ce
    move-exception v0

    :try_start_5cf
    monitor-exit v2
    :try_end_5d0
    .catchall {:try_start_5cf .. :try_end_5d0} :catchall_5ce

    throw v0

    :cond_5d1
    move/from16 v22, v3

    :cond_5d3
    :goto_5d3
    const/4 v8, 0x1

    :goto_5d4
    if-eqz v8, :cond_5e8

    invoke-virtual {v0, v4}, Ldu8;->U(I)V

    const/4 v7, 0x0

    iput-object v7, v0, Ldu8;->Q:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-virtual {v0}, Ldu8;->V()Z

    move-result v2

    if-eqz v2, :cond_647

    invoke-virtual {v0}, Ldu8;->X()V

    goto :goto_647

    :cond_5e6
    move/from16 v22, v3

    :cond_5e8
    iget-object v2, v0, Ldu8;->y:Lnsj;

    iget v2, v2, Lnsj;->e:I

    if-ne v2, v4, :cond_647

    iget v2, v0, Ldu8;->L:I

    if-nez v2, :cond_5f9

    invoke-virtual {v0}, Ldu8;->r()Z

    move-result v2

    if-eqz v2, :cond_5fb

    goto :goto_647

    :cond_5f9
    if-nez v22, :cond_647

    :cond_5fb
    invoke-virtual {v0}, Ldu8;->V()Z

    move-result v2

    const/4 v11, 0x0

    invoke-virtual {v0, v2, v11}, Ldu8;->f0(ZZ)V

    const/4 v15, 0x2

    invoke-virtual {v0, v15}, Ldu8;->U(I)V

    iget-boolean v2, v0, Ldu8;->D:Z

    if-eqz v2, :cond_644

    iget-object v2, v0, Ldu8;->t:Lzaf;

    iget-object v2, v2, Lzaf;->h:Lwaf;

    :goto_60f
    if-eqz v2, :cond_626

    iget-object v3, v2, Lwaf;->n:Lhls;

    iget-object v3, v3, Lhls;->c:[Lfu8;

    array-length v5, v3

    const/4 v8, 0x0

    :goto_617
    if-ge v8, v5, :cond_623

    aget-object v6, v3, v8

    if-eqz v6, :cond_620

    invoke-interface {v6}, Lfu8;->n()V

    :cond_620
    add-int/lit8 v8, v8, 0x1

    goto :goto_617

    :cond_623
    iget-object v2, v2, Lwaf;->l:Lwaf;

    goto :goto_60f

    :cond_626
    iget-object v2, v0, Ldu8;->v:Lex6;

    iget-wide v5, v2, Lex6;->h:J

    cmp-long v3, v5, v16

    if-nez v3, :cond_62f

    goto :goto_644

    :cond_62f
    iget-wide v7, v2, Lex6;->b:J

    add-long/2addr v5, v7

    iput-wide v5, v2, Lex6;->h:J

    iget-wide v7, v2, Lex6;->g:J

    cmp-long v3, v7, v16

    if-eqz v3, :cond_640

    cmp-long v3, v5, v7

    if-lez v3, :cond_640

    iput-wide v7, v2, Lex6;->h:J

    :cond_640
    move-wide/from16 v5, v16

    iput-wide v5, v2, Lex6;->l:J

    :cond_644
    :goto_644
    invoke-virtual {v0}, Ldu8;->Z()V

    :cond_647
    :goto_647
    iget-object v2, v0, Ldu8;->y:Lnsj;

    iget v2, v2, Lnsj;->e:I

    const/4 v15, 0x2

    if-ne v2, v15, :cond_6b4

    const/4 v8, 0x0

    :goto_64f
    iget-object v2, v0, Ldu8;->c:[Lqd2;

    array-length v3, v2

    if-ge v8, v3, :cond_671

    aget-object v2, v2, v8

    invoke-static {v2}, Ldu8;->q(Lqd2;)Z

    move-result v2

    if-eqz v2, :cond_66e

    iget-object v2, v0, Ldu8;->c:[Lqd2;

    aget-object v2, v2, v8

    iget-object v2, v2, Lqd2;->k:Lfhm;

    iget-object v3, v1, Lwaf;->c:[Lfhm;

    aget-object v3, v3, v8

    if-ne v2, v3, :cond_66e

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lfhm;->a()V

    :cond_66e
    add-int/lit8 v8, v8, 0x1

    goto :goto_64f

    :cond_671
    iget-object v1, v0, Ldu8;->y:Lnsj;

    iget-boolean v2, v1, Lnsj;->g:Z

    if-nez v2, :cond_6b4

    iget-wide v1, v1, Lnsj;->q:J

    const-wide/32 v5, 0x7a120

    cmp-long v1, v1, v5

    if-gez v1, :cond_6b4

    invoke-virtual {v0}, Ldu8;->p()Z

    move-result v1

    if-eqz v1, :cond_6b4

    iget-wide v1, v0, Ldu8;->R:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v16

    iget-object v2, v0, Ldu8;->r:Lmvp;

    if-nez v1, :cond_69d

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Ldu8;->R:J

    goto :goto_6bb

    :cond_69d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v5, v0, Ldu8;->R:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0xfa0

    cmp-long v1, v1, v5

    if-gez v1, :cond_6ae

    goto :goto_6bb

    :cond_6ae
    const-string v0, "Playback stuck buffering and not loading"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_6b4
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v5, v0, Ldu8;->R:J

    :goto_6bb
    invoke-virtual {v0}, Ldu8;->V()Z

    move-result v1

    if-eqz v1, :cond_6c9

    iget-object v1, v0, Ldu8;->y:Lnsj;

    iget v1, v1, Lnsj;->e:I

    if-ne v1, v4, :cond_6c9

    const/4 v8, 0x1

    goto :goto_6ca

    :cond_6c9
    const/4 v8, 0x0

    :goto_6ca
    iget-boolean v1, v0, Ldu8;->K:Z

    if-eqz v1, :cond_6d6

    iget-boolean v1, v0, Ldu8;->J:Z

    if-eqz v1, :cond_6d6

    if-eqz v8, :cond_6d6

    const/4 v1, 0x1

    goto :goto_6d7

    :cond_6d6
    const/4 v1, 0x0

    :goto_6d7
    iget-object v2, v0, Ldu8;->y:Lnsj;

    iget-boolean v3, v2, Lnsj;->o:Z

    if-eq v3, v1, :cond_732

    new-instance v27, Lnsj;

    iget-object v3, v2, Lnsj;->a:Lmzr;

    iget-object v5, v2, Lnsj;->b:Lwef;

    iget-wide v6, v2, Lnsj;->c:J

    iget-wide v9, v2, Lnsj;->d:J

    iget v11, v2, Lnsj;->e:I

    iget-object v12, v2, Lnsj;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-boolean v13, v2, Lnsj;->g:Z

    iget-object v14, v2, Lnsj;->h:Lfjs;

    iget-object v15, v2, Lnsj;->i:Lhls;

    iget-object v4, v2, Lnsj;->j:Ljava/util/List;

    move/from16 v52, v1

    iget-object v1, v2, Lnsj;->k:Lwef;

    move-object/from16 v40, v1

    iget-boolean v1, v2, Lnsj;->l:Z

    move/from16 v41, v1

    iget v1, v2, Lnsj;->m:I

    move/from16 v42, v1

    iget-object v1, v2, Lnsj;->n:Lssj;

    move-object/from16 v28, v3

    move-object/from16 v39, v4

    iget-wide v3, v2, Lnsj;->p:J

    move-wide/from16 v44, v3

    iget-wide v3, v2, Lnsj;->q:J

    move-wide/from16 v46, v3

    iget-wide v3, v2, Lnsj;->r:J

    move-object/from16 v43, v1

    iget-wide v1, v2, Lnsj;->s:J

    move-wide/from16 v50, v1

    move-wide/from16 v48, v3

    move-object/from16 v29, v5

    move-wide/from16 v30, v6

    move-wide/from16 v32, v9

    move/from16 v34, v11

    move-object/from16 v35, v12

    move/from16 v36, v13

    move-object/from16 v37, v14

    move-object/from16 v38, v15

    invoke-direct/range {v27 .. v52}, Lnsj;-><init>(Lmzr;Lwef;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLfjs;Lhls;Ljava/util/List;Lwef;ZILssj;JJJJZ)V

    move-object/from16 v2, v27

    iput-object v2, v0, Ldu8;->y:Lnsj;

    :goto_730
    const/4 v11, 0x0

    goto :goto_735

    :cond_732
    move/from16 v52, v1

    goto :goto_730

    :goto_735
    iput-boolean v11, v0, Ldu8;->J:Z

    if-nez v52, :cond_761

    iget v1, v2, Lnsj;->e:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_73f

    goto :goto_761

    :cond_73f
    const/4 v15, 0x2

    if-nez v8, :cond_758

    if-ne v1, v15, :cond_745

    goto :goto_758

    :cond_745
    const/4 v2, 0x3

    if-ne v1, v2, :cond_761

    iget v1, v0, Ldu8;->L:I

    if-eqz v1, :cond_761

    iget-object v0, v0, Ldu8;->j:Lwvp;

    const-wide/16 v1, 0x3e8

    add-long v10, v23, v1

    iget-object v0, v0, Lwvp;->a:Landroid/os/Handler;

    invoke-virtual {v0, v15, v10, v11}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    goto :goto_761

    :cond_758
    :goto_758
    iget-object v0, v0, Ldu8;->j:Lwvp;

    add-long v10, v23, v18

    iget-object v0, v0, Lwvp;->a:Landroid/os/Handler;

    invoke-virtual {v0, v15, v10, v11}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    :cond_761
    :goto_761
    invoke-static {}, Lyhs;->b()V

    :cond_764
    :goto_764
    return-void
.end method

.method public final e0(Lmzr;Lwef;Lmzr;Lwef;JZ)V
    .registers 16

    invoke-virtual {p0, p1, p2}, Ldu8;->W(Lmzr;Lwef;)Z

    move-result v0

    iget-object v1, p2, Lwef;->a:Ljava/lang/Object;

    if-nez v0, :cond_38

    invoke-virtual {p2}, Lwef;->b()Z

    move-result p1

    if-eqz p1, :cond_11

    sget-object p1, Lssj;->f:Lssj;

    goto :goto_15

    :cond_11
    iget-object p1, p0, Ldu8;->y:Lnsj;

    iget-object p1, p1, Lnsj;->n:Lssj;

    :goto_15
    iget-object p2, p0, Ldu8;->p:Lsx6;

    invoke-virtual {p2}, Lsx6;->getPlaybackParameters()Lssj;

    move-result-object p3

    invoke-virtual {p3, p1}, Lssj;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_c6

    const/16 p3, 0x10

    iget-object p4, p0, Ldu8;->j:Lwvp;

    iget-object p4, p4, Lwvp;->a:Landroid/os/Handler;

    invoke-virtual {p4, p3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p2, p1}, Lsx6;->b(Lssj;)V

    iget-object p2, p0, Ldu8;->y:Lnsj;

    iget-object p2, p2, Lnsj;->n:Lssj;

    iget p1, p1, Lssj;->c:F

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3, p3}, Ldu8;->n(Lssj;FZZ)V

    return-void

    :cond_38
    iget-object p2, p0, Ldu8;->n:Lkzr;

    invoke-virtual {p1, v1, p2}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    move-result-object v0

    iget v0, v0, Lkzr;->e:I

    iget-object v2, p0, Ldu8;->m:Llzr;

    invoke-virtual {p1, v0, v2}, Lmzr;->n(ILlzr;)V

    iget-object v0, v2, Llzr;->m:La9f;

    sget v3, Leit;->a:I

    iget-object v3, p0, Ldu8;->v:Lex6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v0, La9f;->c:J

    invoke-static {v4, v5}, Leit;->K(J)J

    move-result-wide v4

    iput-wide v4, v3, Lex6;->c:J

    iget-wide v4, v0, La9f;->d:J

    invoke-static {v4, v5}, Leit;->K(J)J

    move-result-wide v4

    iput-wide v4, v3, Lex6;->f:J

    iget-wide v4, v0, La9f;->e:J

    invoke-static {v4, v5}, Leit;->K(J)J

    move-result-wide v4

    iput-wide v4, v3, Lex6;->g:J

    iget v4, v0, La9f;->f:F

    const v5, -0x800001

    cmpl-float v6, v4, v5

    if-eqz v6, :cond_70

    goto :goto_73

    :cond_70
    const v4, 0x3f7851ec    # 0.97f

    :goto_73
    iput v4, v3, Lex6;->j:F

    iget v0, v0, La9f;->g:F

    cmpl-float v5, v0, v5

    if-eqz v5, :cond_7c

    goto :goto_7f

    :cond_7c
    const v0, 0x3f83d70a    # 1.03f

    :goto_7f
    iput v0, v3, Lex6;->i:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_92

    cmpl-float v0, v0, v5

    if-nez v0, :cond_92

    iput-wide v6, v3, Lex6;->c:J

    :cond_92
    invoke-virtual {v3}, Lex6;->a()V

    cmp-long v0, p5, v6

    if-eqz v0, :cond_a3

    invoke-virtual {p0, p1, v1, p5, p6}, Ldu8;->g(Lmzr;Ljava/lang/Object;J)J

    move-result-wide p0

    iput-wide p0, v3, Lex6;->d:J

    invoke-virtual {v3}, Lex6;->a()V

    return-void

    :cond_a3
    iget-object p0, v2, Llzr;->c:Ljava/lang/Object;

    invoke-virtual {p3}, Lmzr;->p()Z

    move-result p1

    if-nez p1, :cond_bc

    iget-object p1, p4, Lwef;->a:Ljava/lang/Object;

    invoke-virtual {p3, p1, p2}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    move-result-object p1

    iget p1, p1, Lkzr;->e:I

    const-wide/16 p4, 0x0

    invoke-virtual {p3, p1, v2, p4, p5}, Lmzr;->m(ILlzr;J)Llzr;

    move-result-object p1

    iget-object p1, p1, Llzr;->c:Ljava/lang/Object;

    goto :goto_bd

    :cond_bc
    const/4 p1, 0x0

    :goto_bd
    invoke-static {p1, p0}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c7

    if-eqz p7, :cond_c6

    goto :goto_c7

    :cond_c6
    return-void

    :cond_c7
    :goto_c7
    iput-wide v6, v3, Lex6;->d:J

    invoke-virtual {v3}, Lex6;->a()V

    return-void
.end method

.method public final f([ZJ)V
    .registers 25

    move-object/from16 v0, p0

    iget-object v9, v0, Ldu8;->t:Lzaf;

    iget-object v10, v9, Lzaf;->i:Lwaf;

    iget-object v11, v10, Lwaf;->n:Lhls;

    const/4 v1, 0x0

    :goto_9
    iget-object v13, v0, Ldu8;->c:[Lqd2;

    array-length v2, v13

    iget-object v14, v0, Ldu8;->d:Ljava/util/Set;

    if-ge v1, v2, :cond_26

    invoke-virtual {v11, v1}, Lhls;->b(I)Z

    move-result v2

    if-nez v2, :cond_23

    aget-object v2, v13, v1

    invoke-interface {v14, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    aget-object v2, v13, v1

    invoke-virtual {v2}, Lqd2;->w()V

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_26
    const/4 v15, 0x0

    :goto_27
    array-length v1, v13

    if-ge v15, v1, :cond_11a

    invoke-virtual {v11, v15}, Lhls;->b(I)Z

    move-result v1

    if-eqz v1, :cond_10f

    aget-boolean v1, p1, v15

    move v3, v1

    aget-object v1, v13, v15

    invoke-static {v1}, Ldu8;->q(Lqd2;)Z

    move-result v4

    if-eqz v4, :cond_3d

    goto/16 :goto_10f

    :cond_3d
    iget-object v4, v9, Lzaf;->i:Lwaf;

    iget-object v5, v9, Lzaf;->h:Lwaf;

    if-ne v4, v5, :cond_45

    const/4 v5, 0x1

    goto :goto_46

    :cond_45
    const/4 v5, 0x0

    :goto_46
    iget-object v6, v4, Lwaf;->n:Lhls;

    iget-object v7, v6, Lhls;->b:[Lkjl;

    aget-object v7, v7, v15

    iget-object v6, v6, Lhls;->c:[Lfu8;

    aget-object v6, v6, v15

    if-eqz v6, :cond_57

    invoke-interface {v6}, Lfu8;->length()I

    move-result v8

    goto :goto_58

    :cond_57
    const/4 v8, 0x0

    :goto_58
    new-array v12, v8, [Landroidx/media3/common/b;

    const/4 v2, 0x0

    const/16 v16, 0x1

    :goto_5d
    if-ge v2, v8, :cond_68

    invoke-interface {v6, v2}, Lfu8;->p(I)Landroidx/media3/common/b;

    move-result-object v17

    aput-object v17, v12, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5d

    :cond_68
    invoke-virtual {v0}, Ldu8;->V()Z

    move-result v2

    if-eqz v2, :cond_78

    iget-object v2, v0, Ldu8;->y:Lnsj;

    iget v2, v2, Lnsj;->e:I

    const/4 v6, 0x3

    if-ne v2, v6, :cond_78

    move/from16 v17, v16

    goto :goto_7a

    :cond_78
    const/16 v17, 0x0

    :goto_7a
    if-nez v3, :cond_81

    if-eqz v17, :cond_81

    move/from16 v2, v16

    goto :goto_82

    :cond_81
    const/4 v2, 0x0

    :goto_82
    iget v3, v0, Ldu8;->L:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Ldu8;->L:I

    invoke-interface {v14, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, Lwaf;->c:[Lfhm;

    aget-object v3, v3, v15

    move-object/from16 v18, v9

    iget-wide v8, v4, Lwaf;->o:J

    iget-object v4, v4, Lwaf;->f:Lxaf;

    iget-object v4, v4, Lxaf;->a:Lwef;

    iget-byte v6, v1, Lqd2;->j:B

    if-nez v6, :cond_9e

    move/from16 v6, v16

    goto :goto_9f

    :cond_9e
    const/4 v6, 0x0

    :goto_9f
    invoke-static {v6}, Lpb1;->d(Z)V

    iput-object v7, v1, Lqd2;->f:Lkjl;

    move/from16 v6, v16

    iput-byte v6, v1, Lqd2;->j:B

    invoke-virtual {v1, v2, v5}, Lqd2;->m(ZZ)V

    move-wide/from16 v19, v8

    move v9, v6

    move-wide/from16 v6, v19

    move-object v5, v12

    move v12, v2

    move-object v2, v5

    move-object v8, v4

    move-wide/from16 v4, p2

    invoke-virtual/range {v1 .. v8}, Lqd2;->v([Landroidx/media3/common/b;Lfhm;JJLwef;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lqd2;->p:Z

    iput-wide v4, v1, Lqd2;->n:J

    iput-wide v4, v1, Lqd2;->o:J

    invoke-virtual {v1, v4, v5, v12}, Lqd2;->n(JZ)V

    new-instance v3, Lxt8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lxt8;->a:Ldu8;

    const/16 v6, 0xb

    invoke-interface {v1, v6, v3}, Ljvj;->a(ILjava/lang/Object;)V

    iget-object v3, v0, Ldu8;->p:Lsx6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lqd2;->g()Ls5f;

    move-result-object v6

    const/4 v7, 0x2

    if-eqz v6, :cond_fe

    iget-object v8, v3, Lsx6;->f:Ls5f;

    if-eq v6, v8, :cond_fe

    if-nez v8, :cond_ef

    iput-object v6, v3, Lsx6;->f:Ls5f;

    iput-object v1, v3, Lsx6;->e:Lqd2;

    iget-object v3, v3, Lsx6;->c:Lb5p;

    iget-object v3, v3, Lb5p;->g:Lssj;

    check-cast v6, Lx5f;

    invoke-virtual {v6, v3}, Lx5f;->b(Lssj;)V

    goto :goto_fe

    :cond_ef
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Multiple renderer media clocks enabled."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/16 v2, 0x3e8

    invoke-direct {v1, v7, v0, v2}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    throw v1

    :cond_fe
    :goto_fe
    if-eqz v17, :cond_114

    iget-byte v3, v1, Lqd2;->j:B

    if-ne v3, v9, :cond_105

    goto :goto_106

    :cond_105
    move v9, v2

    :goto_106
    invoke-static {v9}, Lpb1;->d(Z)V

    iput-byte v7, v1, Lqd2;->j:B

    invoke-virtual {v1}, Lqd2;->q()V

    goto :goto_114

    :cond_10f
    :goto_10f
    move-wide/from16 v4, p2

    move-object/from16 v18, v9

    const/4 v2, 0x0

    :cond_114
    :goto_114
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v9, v18

    goto/16 :goto_27

    :cond_11a
    const/4 v9, 0x1

    iput-boolean v9, v10, Lwaf;->g:Z

    return-void
.end method

.method public final f0(ZZ)V
    .registers 3

    iput-boolean p1, p0, Ldu8;->D:Z

    if-eqz p2, :cond_a

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_13

    :cond_a
    iget-object p1, p0, Ldu8;->r:Lmvp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    :goto_13
    iput-wide p1, p0, Ldu8;->E:J

    return-void
.end method

.method public final g(Lmzr;Ljava/lang/Object;J)J
    .registers 8

    iget-object v0, p0, Ldu8;->n:Lkzr;

    invoke-virtual {p1, p2, v0}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    move-result-object p2

    iget p2, p2, Lkzr;->e:I

    iget-object p0, p0, Ldu8;->m:Llzr;

    invoke-virtual {p1, p2, p0}, Lmzr;->n(ILlzr;)V

    iget-wide p1, p0, Llzr;->h:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v1

    if-eqz p1, :cond_35

    invoke-virtual {p0}, Llzr;->a()Z

    move-result p1

    if-eqz p1, :cond_35

    iget-boolean p1, p0, Llzr;->k:Z

    if-nez p1, :cond_23

    goto :goto_35

    :cond_23
    iget-wide p1, p0, Llzr;->i:J

    invoke-static {p1, p2}, Leit;->x(J)J

    move-result-wide p1

    iget-wide v1, p0, Llzr;->h:J

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, Leit;->K(J)J

    move-result-wide p0

    iget-wide v0, v0, Lkzr;->g:J

    add-long/2addr p3, v0

    sub-long/2addr p0, p3

    return-wide p0

    :cond_35
    :goto_35
    return-wide v1
.end method

.method public final declared-synchronized g0(Lwt8;J)V
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ldu8;->r:Lmvp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    const/4 v2, 0x0

    :goto_c
    invoke-virtual {p1}, Lwt8;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_27

    if-nez v3, :cond_37

    const-wide/16 v3, 0x0

    cmp-long v3, p2, v3

    if-lez v3, :cond_37

    :try_start_1e
    iget-object v3, p0, Ldu8;->r:Lmvp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_26
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_26} :catch_29
    .catchall {:try_start_1e .. :try_end_26} :catchall_27

    goto :goto_2b

    :catchall_27
    move-exception p1

    goto :goto_42

    :catch_29
    const/4 p2, 0x1

    move v2, p2

    :goto_2b
    :try_start_2b
    iget-object p2, p0, Ldu8;->r:Lmvp;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    sub-long p2, v0, p2

    goto :goto_c

    :cond_37
    if-eqz v2, :cond_40

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_40
    .catchall {:try_start_2b .. :try_end_40} :catchall_27

    :cond_40
    monitor-exit p0

    return-void

    :goto_42
    :try_start_42
    monitor-exit p0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_27

    throw p1
.end method

.method public final h(Lmzr;)Landroid/util/Pair;
    .registers 11

    invoke-virtual {p1}, Lmzr;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_13

    sget-object p0, Lnsj;->t:Lwef;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_13
    iget-boolean v0, p0, Ldu8;->H:Z

    invoke-virtual {p1, v0}, Lmzr;->a(Z)I

    move-result v6

    iget-object v5, p0, Ldu8;->n:Lkzr;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, p0, Ldu8;->m:Llzr;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lmzr;->i(Llzr;Lkzr;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v0, p0, Ldu8;->t:Lzaf;

    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v3, v4, v1, v2}, Lzaf;->n(Lmzr;Ljava/lang/Object;J)Lwef;

    move-result-object v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lwef;->b()Z

    move-result p1

    if-eqz p1, :cond_53

    iget-object p1, v0, Lwef;->a:Ljava/lang/Object;

    iget-object p0, p0, Ldu8;->n:Lkzr;

    invoke-virtual {v3, p1, p0}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    iget p1, v0, Lwef;->c:I

    iget v3, v0, Lwef;->b:I

    invoke-virtual {p0, v3}, Lkzr;->f(I)I

    move-result v3

    if-ne p1, v3, :cond_52

    iget-object p0, p0, Lkzr;->i:Lyl;

    iget-wide v1, p0, Lyl;->d:J

    :cond_52
    move-wide v4, v1

    :cond_53
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 15

    const-string v2, "Playback error"

    const-string v3, "ExoPlayerImplInternal"

    const/16 v4, 0x3e8

    const/4 v11, 0x0

    const/4 v12, 0x1

    :try_start_8
    iget v5, p1, Landroid/os/Message;->what:I

    packed-switch v5, :pswitch_data_1fc

    :pswitch_d
    return v11

    :pswitch_e
    iget v5, p1, Landroid/os/Message;->arg1:I

    iget v6, p1, Landroid/os/Message;->arg2:I

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v5, v6, v0}, Ldu8;->c0(IILjava/util/List;)V

    goto/16 :goto_1f7

    :catch_1b
    move-exception v0

    goto/16 :goto_11a

    :catch_1e
    move-exception v0

    goto/16 :goto_13a

    :catch_21
    move-exception v0

    goto/16 :goto_141

    :catch_24
    move-exception v0

    goto/16 :goto_148

    :catch_27
    move-exception v0

    goto/16 :goto_14f

    :catch_2a
    move-exception v0

    goto/16 :goto_16e

    :catch_2d
    move-exception v0

    goto/16 :goto_175

    :pswitch_30
    invoke-virtual {p0}, Ldu8;->z()V

    invoke-virtual {p0, v12}, Ldu8;->G(Z)V

    goto/16 :goto_1f7

    :pswitch_38
    invoke-virtual {p0}, Ldu8;->z()V

    invoke-virtual {p0, v12}, Ldu8;->G(Z)V

    goto/16 :goto_1f7

    :pswitch_40
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_46

    move v0, v12

    goto :goto_47

    :cond_46
    move v0, v11

    :goto_47
    invoke-virtual {p0, v0}, Ldu8;->O(Z)V

    goto/16 :goto_1f7

    :pswitch_4c
    invoke-virtual {p0}, Ldu8;->u()V

    goto/16 :goto_1f7

    :pswitch_51
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lw6o;

    invoke-virtual {p0, v0}, Ldu8;->T(Lw6o;)V

    goto/16 :goto_1f7

    :pswitch_5a
    iget v5, p1, Landroid/os/Message;->arg1:I

    iget v6, p1, Landroid/os/Message;->arg2:I

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lw6o;

    invoke-virtual {p0, v5, v6, v0}, Ldu8;->y(IILw6o;)V

    goto/16 :goto_1f7

    :pswitch_67
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Ld2;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldu8;->v()V

    const/4 v0, 0x0

    throw v0

    :pswitch_71
    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Lzt8;

    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v5, v0}, Ldu8;->c(Lzt8;I)V

    goto/16 :goto_1f7

    :pswitch_7c
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lzt8;

    invoke-virtual {p0, v0}, Ldu8;->N(Lzt8;)V

    goto/16 :goto_1f7

    :pswitch_85
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lssj;

    iget v5, v0, Lssj;->c:F

    invoke-virtual {p0, v0, v5, v12, v11}, Ldu8;->n(Lssj;FZZ)V

    goto/16 :goto_1f7

    :pswitch_90
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lkvj;

    invoke-virtual {p0, v0}, Ldu8;->K(Lkvj;)V

    goto/16 :goto_1f7

    :pswitch_99
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lkvj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ldu8;->J(Lkvj;)V

    goto/16 :goto_1f7

    :pswitch_a5
    iget v5, p1, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_ab

    move v5, v12

    goto :goto_ac

    :cond_ab
    move v5, v11

    :goto_ac
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v5, v0}, Ldu8;->M(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_1f7

    :pswitch_b5
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_bb

    move v0, v12

    goto :goto_bc

    :cond_bb
    move v0, v11

    :goto_bc
    invoke-virtual {p0, v0}, Ldu8;->S(Z)V

    goto/16 :goto_1f7

    :pswitch_c1
    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v0}, Ldu8;->R(I)V

    goto/16 :goto_1f7

    :pswitch_c8
    invoke-virtual {p0}, Ldu8;->z()V

    goto/16 :goto_1f7

    :pswitch_cd
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lvaf;

    invoke-virtual {p0, v0}, Ldu8;->i(Lvaf;)V

    goto/16 :goto_1f7

    :pswitch_d6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lvaf;

    invoke-virtual {p0, v0}, Ldu8;->m(Lvaf;)V

    goto/16 :goto_1f7

    :pswitch_df
    invoke-virtual {p0}, Ldu8;->x()V

    return v12

    :pswitch_e3
    invoke-virtual {p0, v11, v12}, Ldu8;->Y(ZZ)V

    goto/16 :goto_1f7

    :pswitch_e8
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ln1n;

    iput-object v0, p0, Ldu8;->x:Ln1n;

    goto/16 :goto_1f7

    :pswitch_f0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lssj;

    invoke-virtual {p0, v0}, Ldu8;->Q(Lssj;)V

    goto/16 :goto_1f7

    :pswitch_f9
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcu8;

    invoke-virtual {p0, v0}, Ldu8;->H(Lcu8;)V

    goto/16 :goto_1f7

    :pswitch_102
    invoke-virtual {p0}, Ldu8;->e()V

    goto/16 :goto_1f7

    :pswitch_107
    iget v5, p1, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_10d

    move v5, v12

    goto :goto_10e

    :cond_10d
    move v5, v11

    :goto_10e
    iget v0, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {p0, v0, v12, v5, v12}, Ldu8;->P(IIZZ)V

    goto/16 :goto_1f7

    :pswitch_115
    invoke-virtual {p0}, Ldu8;->w()V
    :try_end_118
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_8 .. :try_end_118} :catch_2d
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_8 .. :try_end_118} :catch_2a
    .catch Landroidx/media3/common/ParserException; {:try_start_8 .. :try_end_118} :catch_27
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_8 .. :try_end_118} :catch_24
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_8 .. :try_end_118} :catch_21
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_118} :catch_1e
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_118} :catch_1b

    goto/16 :goto_1f7

    :goto_11a
    instance-of v5, v0, Ljava/lang/IllegalStateException;

    if-nez v5, :cond_122

    instance-of v5, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v5, :cond_124

    :cond_122
    const/16 v4, 0x3ec

    :cond_124
    new-instance v5, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v0, v4}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    invoke-static {v3, v2, v5}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v12, v11}, Ldu8;->Y(ZZ)V

    iget-object v0, p0, Ldu8;->y:Lnsj;

    invoke-virtual {v0, v5}, Lnsj;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Lnsj;

    move-result-object v0

    iput-object v0, p0, Ldu8;->y:Lnsj;

    goto/16 :goto_1f7

    :goto_13a
    const/16 v2, 0x7d0

    invoke-virtual {p0, v2, v0}, Ldu8;->j(ILjava/io/IOException;)V

    goto/16 :goto_1f7

    :goto_141
    const/16 v2, 0x3ea

    invoke-virtual {p0, v2, v0}, Ldu8;->j(ILjava/io/IOException;)V

    goto/16 :goto_1f7

    :goto_148
    iget v2, v0, Landroidx/media3/datasource/DataSourceException;->c:I

    invoke-virtual {p0, v2, v0}, Ldu8;->j(ILjava/io/IOException;)V

    goto/16 :goto_1f7

    :goto_14f
    iget-boolean v2, v0, Landroidx/media3/common/ParserException;->c:Z

    iget-byte v3, v0, Landroidx/media3/common/ParserException;->d:B

    if-ne v3, v12, :cond_15e

    if-eqz v2, :cond_15b

    const/16 v2, 0xbb9

    :goto_159
    move v4, v2

    goto :goto_169

    :cond_15b
    const/16 v2, 0xbbb

    goto :goto_159

    :cond_15e
    const/4 v5, 0x4

    if-ne v3, v5, :cond_169

    if-eqz v2, :cond_166

    const/16 v2, 0xbba

    goto :goto_159

    :cond_166
    const/16 v2, 0xbbc

    goto :goto_159

    :cond_169
    :goto_169
    invoke-virtual {p0, v4, v0}, Ldu8;->j(ILjava/io/IOException;)V

    goto/16 :goto_1f7

    :goto_16e
    iget v2, v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->c:I

    invoke-virtual {p0, v2, v0}, Ldu8;->j(ILjava/io/IOException;)V

    goto/16 :goto_1f7

    :goto_175
    iget v4, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->e:I

    iget-object v5, p0, Ldu8;->t:Lzaf;

    if-ne v4, v12, :cond_187

    iget-object v4, v5, Lzaf;->i:Lwaf;

    if-eqz v4, :cond_187

    iget-object v4, v4, Lwaf;->f:Lxaf;

    iget-object v4, v4, Lxaf;->a:Lwef;

    invoke-virtual {v0, v4}, Landroidx/media3/exoplayer/ExoPlaybackException;->b(Lwef;)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    :cond_187
    iget-boolean v4, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->k:Z

    if-eqz v4, :cond_1b8

    iget-object v4, p0, Ldu8;->Q:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v4, :cond_195

    iget v4, v0, Landroidx/media3/common/PlaybackException;->c:I

    const/16 v6, 0x138b

    if-ne v4, v6, :cond_1b8

    :cond_195
    const-string v2, "Recoverable renderer error"

    invoke-static {v3, v2, v0}, Lice;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v2, p0, Ldu8;->Q:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v2, :cond_1a0

    move-object v0, v2

    goto :goto_1a2

    :cond_1a0
    iput-object v0, p0, Ldu8;->Q:Landroidx/media3/exoplayer/ExoPlaybackException;

    :goto_1a2
    const/16 v2, 0x19

    iget-object v3, p0, Ldu8;->j:Lwvp;

    invoke-virtual {v3, v2, v0}, Lwvp;->a(ILjava/lang/Object;)Lvvp;

    move-result-object v0

    iget-object v2, v3, Lwvp;->a:Landroid/os/Handler;

    iget-object v3, v0, Lvvp;->a:Landroid/os/Message;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-virtual {v0}, Lvvp;->a()V

    goto :goto_1f7

    :cond_1b8
    iget-object v4, p0, Ldu8;->Q:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v4, :cond_1bd

    move-object v0, v4

    :cond_1bd
    invoke-static {v3, v2, v0}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->e:I

    if-ne v2, v12, :cond_1ec

    iget-object v2, v5, Lzaf;->h:Lwaf;

    iget-object v3, v5, Lzaf;->i:Lwaf;

    if-eq v2, v3, :cond_1ec

    :goto_1ca
    iget-object v2, v5, Lzaf;->h:Lwaf;

    iget-object v3, v5, Lzaf;->i:Lwaf;

    if-eq v2, v3, :cond_1d4

    invoke-virtual {v5}, Lzaf;->a()Lwaf;

    goto :goto_1ca

    :cond_1d4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lwaf;->f:Lxaf;

    iget-object v3, v2, Lxaf;->a:Lwef;

    move-object v5, v3

    iget-wide v3, v2, Lxaf;->b:J

    iget-wide v6, v2, Lxaf;->c:J

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v2, v5

    move-wide v5, v6

    move-wide v7, v3

    move-object v1, p0

    invoke-virtual/range {v1 .. v10}, Ldu8;->o(Lwef;JJJZI)Lnsj;

    move-result-object v2

    iput-object v2, p0, Ldu8;->y:Lnsj;

    :cond_1ec
    invoke-virtual {p0, v12, v11}, Ldu8;->Y(ZZ)V

    iget-object v2, p0, Ldu8;->y:Lnsj;

    invoke-virtual {v2, v0}, Lnsj;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Lnsj;

    move-result-object v0

    iput-object v0, p0, Ldu8;->y:Lnsj;

    :goto_1f7
    invoke-virtual {p0}, Ldu8;->t()V

    return v12

    nop

    :pswitch_data_1fc
    .packed-switch 0x0
        :pswitch_115
        :pswitch_107
        :pswitch_102
        :pswitch_f9
        :pswitch_f0
        :pswitch_e8
        :pswitch_e3
        :pswitch_df
        :pswitch_d6
        :pswitch_cd
        :pswitch_c8
        :pswitch_c1
        :pswitch_b5
        :pswitch_a5
        :pswitch_99
        :pswitch_90
        :pswitch_85
        :pswitch_7c
        :pswitch_71
        :pswitch_67
        :pswitch_5a
        :pswitch_51
        :pswitch_4c
        :pswitch_40
        :pswitch_d
        :pswitch_38
        :pswitch_30
        :pswitch_e
    .end packed-switch
.end method

.method public final i(Lvaf;)V
    .registers 7

    iget-object v0, p0, Ldu8;->t:Lzaf;

    iget-object v0, v0, Lzaf;->j:Lwaf;

    if-eqz v0, :cond_27

    iget-object v1, v0, Lwaf;->a:Lvaf;

    if-ne v1, p1, :cond_27

    iget-wide v1, p0, Ldu8;->N:J

    if-eqz v0, :cond_24

    iget-object p1, v0, Lwaf;->l:Lwaf;

    if-nez p1, :cond_14

    const/4 p1, 0x1

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    :goto_15
    invoke-static {p1}, Lpb1;->d(Z)V

    iget-boolean p1, v0, Lwaf;->d:Z

    if-eqz p1, :cond_24

    iget-object p1, v0, Lwaf;->a:Lvaf;

    iget-wide v3, v0, Lwaf;->o:J

    sub-long/2addr v1, v3

    invoke-interface {p1, v1, v2}, Lfen;->reevaluateBuffer(J)V

    :cond_24
    invoke-virtual {p0}, Ldu8;->s()V

    :cond_27
    return-void
.end method

.method public final j(ILjava/io/IOException;)V
    .registers 5

    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p1}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    iget-object p1, p0, Ldu8;->t:Lzaf;

    iget-object p1, p1, Lzaf;->h:Lwaf;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lwaf;->f:Lxaf;

    iget-object p1, p1, Lxaf;->a:Lwef;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/ExoPlaybackException;->b(Lwef;)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    :cond_14
    const-string p1, "ExoPlayerImplInternal"

    const-string p2, "Playback error"

    invoke-static {p1, p2, v0}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v1}, Ldu8;->Y(ZZ)V

    iget-object p1, p0, Ldu8;->y:Lnsj;

    invoke-virtual {p1, v0}, Lnsj;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Lnsj;

    move-result-object p1

    iput-object p1, p0, Ldu8;->y:Lnsj;

    return-void
.end method

.method public final k(Z)V
    .registers 14

    iget-object v0, p0, Ldu8;->t:Lzaf;

    iget-object v0, v0, Lzaf;->j:Lwaf;

    if-nez v0, :cond_b

    iget-object v1, p0, Ldu8;->y:Lnsj;

    iget-object v1, v1, Lnsj;->b:Lwef;

    goto :goto_f

    :cond_b
    iget-object v1, v0, Lwaf;->f:Lxaf;

    iget-object v1, v1, Lxaf;->a:Lwef;

    :goto_f
    iget-object v2, p0, Ldu8;->y:Lnsj;

    iget-object v2, v2, Lnsj;->k:Lwef;

    invoke-virtual {v2, v1}, Lwef;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    iget-object v3, p0, Ldu8;->y:Lnsj;

    invoke-virtual {v3, v1}, Lnsj;->b(Lwef;)Lnsj;

    move-result-object v1

    iput-object v1, p0, Ldu8;->y:Lnsj;

    :cond_21
    iget-object v1, p0, Ldu8;->y:Lnsj;

    if-nez v0, :cond_28

    iget-wide v3, v1, Lnsj;->r:J

    goto :goto_2c

    :cond_28
    invoke-virtual {v0}, Lwaf;->d()J

    move-result-wide v3

    :goto_2c
    iput-wide v3, v1, Lnsj;->p:J

    iget-object v1, p0, Ldu8;->y:Lnsj;

    iget-wide v3, v1, Lnsj;->p:J

    iget-object v5, p0, Ldu8;->t:Lzaf;

    iget-object v5, v5, Lzaf;->j:Lwaf;

    const-wide/16 v6, 0x0

    if-nez v5, :cond_3b

    goto :goto_45

    :cond_3b
    iget-wide v8, p0, Ldu8;->N:J

    iget-wide v10, v5, Lwaf;->o:J

    sub-long/2addr v8, v10

    sub-long/2addr v3, v8

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_45
    iput-wide v6, v1, Lnsj;->q:J

    if-eqz v2, :cond_4b

    if-eqz p1, :cond_5a

    :cond_4b
    if-eqz v0, :cond_5a

    iget-boolean p1, v0, Lwaf;->d:Z

    if-eqz p1, :cond_5a

    iget-object p1, v0, Lwaf;->f:Lxaf;

    iget-object p1, p1, Lxaf;->a:Lwef;

    iget-object p1, v0, Lwaf;->n:Lhls;

    invoke-virtual {p0, p1}, Ldu8;->b0(Lhls;)V

    :cond_5a
    return-void
.end method

.method public final l(Lmzr;Z)V
    .registers 41

    move-object/from16 v1, p0

    iget-object v0, v1, Ldu8;->y:Lnsj;

    iget-object v3, v1, Ldu8;->M:Lcu8;

    iget-object v9, v1, Ldu8;->t:Lzaf;

    iget v4, v1, Ldu8;->G:I

    iget-boolean v5, v1, Ldu8;->H:Z

    iget-object v2, v1, Ldu8;->m:Llzr;

    iget-object v8, v1, Ldu8;->n:Lkzr;

    invoke-virtual/range {p1 .. p1}, Lmzr;->p()Z

    move-result v6

    const/4 v12, 0x4

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v6, :cond_38

    new-instance v18, Lbu8;

    sget-object v19, Lnsj;->t:Lwef;

    const/16 v25, 0x1

    const/16 v26, 0x0

    const-wide/16 v20, 0x0

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v26}, Lbu8;-><init>(Lwef;JJZZZ)V

    move-object/from16 v2, p1

    move-object/from16 v8, v18

    const-wide/16 v20, 0x0

    goto/16 :goto_237

    :cond_38
    iget-object v14, v0, Lnsj;->b:Lwef;

    iget-object v6, v14, Lwef;->a:Ljava/lang/Object;

    iget-object v7, v0, Lnsj;->a:Lmzr;

    invoke-virtual {v7}, Lmzr;->p()Z

    move-result v19

    if-nez v19, :cond_51

    iget-object v13, v14, Lwef;->a:Ljava/lang/Object;

    invoke-virtual {v7, v13, v8}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    move-result-object v7

    iget-boolean v7, v7, Lkzr;->h:Z

    if-eqz v7, :cond_4f

    goto :goto_51

    :cond_4f
    const/4 v13, 0x0

    goto :goto_52

    :cond_51
    :goto_51
    const/4 v13, 0x1

    :goto_52
    iget-object v7, v0, Lnsj;->b:Lwef;

    invoke-virtual {v7}, Lwef;->b()Z

    move-result v7

    if-nez v7, :cond_60

    if-eqz v13, :cond_5d

    goto :goto_60

    :cond_5d
    iget-wide v10, v0, Lnsj;->r:J

    goto :goto_62

    :cond_60
    :goto_60
    iget-wide v10, v0, Lnsj;->c:J

    :goto_62
    if-eqz v3, :cond_bd

    move-object v7, v6

    move v6, v5

    move v5, v4

    const/4 v4, 0x1

    move-object v15, v7

    move-object v7, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, Ldu8;->E(Lmzr;Lcu8;ZIZLlzr;Lkzr;)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_7f

    invoke-virtual {v2, v6}, Lmzr;->a(Z)I

    move-result v3

    move/from16 v23, v3

    move-wide v3, v10

    move-object v6, v15

    const/4 v5, 0x0

    const/4 v15, 0x1

    const/16 v18, 0x0

    goto :goto_ae

    :cond_7f
    iget-wide v5, v3, Lcu8;->c:J

    cmp-long v3, v5, v16

    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v3, :cond_93

    invoke-virtual {v2, v6, v8}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    move-result-object v3

    iget v3, v3, Lkzr;->e:I

    move-wide/from16 v23, v10

    move-object v6, v15

    const/4 v5, 0x0

    move v15, v3

    goto :goto_9f

    :cond_93
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide/from16 v23, v3

    const/4 v5, 0x1

    const/4 v15, -0x1

    :goto_9f
    iget v3, v0, Lnsj;->e:I

    if-ne v3, v12, :cond_a5

    const/4 v3, 0x1

    goto :goto_a6

    :cond_a5
    const/4 v3, 0x0

    :goto_a6
    move/from16 v18, v5

    move v5, v3

    move-wide/from16 v3, v23

    move/from16 v23, v15

    const/4 v15, 0x0

    :goto_ae
    move/from16 v33, v5

    move/from16 v34, v15

    move/from16 v35, v18

    move/from16 v2, v23

    const/4 v15, -0x1

    const-wide/16 v20, 0x0

    move-wide v4, v3

    move-object v3, v7

    goto/16 :goto_170

    :cond_bd
    move-object v7, v2

    move-object v15, v6

    move-object/from16 v2, p1

    move v6, v5

    move v5, v4

    iget-object v3, v0, Lnsj;->a:Lmzr;

    invoke-virtual {v3}, Lmzr;->p()Z

    move-result v3

    if-eqz v3, :cond_de

    invoke-virtual {v2, v6}, Lmzr;->a(Z)I

    move-result v3

    move v2, v3

    move-object v3, v7

    :goto_d1
    move-wide v4, v10

    move-object v6, v15

    const/4 v15, -0x1

    const-wide/16 v20, 0x0

    :goto_d6
    const/16 v33, 0x0

    const/16 v34, 0x0

    :goto_da
    const/16 v35, 0x0

    goto/16 :goto_170

    :cond_de
    invoke-virtual {v2, v15}, Lmzr;->b(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_113

    move-object v3, v7

    iget-object v7, v0, Lnsj;->a:Lmzr;

    move-object v4, v8

    move-object v8, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v15

    invoke-static/range {v2 .. v8}, Ldu8;->F(Llzr;Lkzr;IZLjava/lang/Object;Lmzr;Lmzr;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v3

    move-object v3, v2

    move-object v2, v8

    move-object v8, v15

    move-object v15, v6

    move v6, v5

    if-nez v4, :cond_101

    invoke-virtual {v2, v6}, Lmzr;->a(Z)I

    move-result v4

    const/4 v7, 0x1

    goto :goto_108

    :cond_101
    invoke-virtual {v2, v4, v8}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    move-result-object v4

    iget v4, v4, Lkzr;->e:I

    const/4 v7, 0x0

    :goto_108
    move v2, v4

    move/from16 v34, v7

    move-wide v4, v10

    move-object v6, v15

    const/4 v15, -0x1

    const-wide/16 v20, 0x0

    const/16 v33, 0x0

    goto :goto_da

    :cond_113
    move-object v3, v7

    cmp-long v4, v10, v16

    if-nez v4, :cond_120

    invoke-virtual {v2, v15, v8}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    move-result-object v4

    iget v4, v4, Lkzr;->e:I

    move v2, v4

    goto :goto_d1

    :cond_120
    if-eqz v13, :cond_168

    iget-object v4, v0, Lnsj;->a:Lmzr;

    iget-object v5, v14, Lwef;->a:Ljava/lang/Object;

    invoke-virtual {v4, v5, v8}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    iget-object v4, v0, Lnsj;->a:Lmzr;

    iget v5, v8, Lkzr;->e:I

    const-wide/16 v6, 0x0

    invoke-virtual {v4, v5, v3, v6, v7}, Lmzr;->m(ILlzr;J)Llzr;

    move-result-object v4

    iget v4, v4, Llzr;->q:I

    iget-object v5, v0, Lnsj;->a:Lmzr;

    iget-object v6, v14, Lwef;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Lmzr;->b(Ljava/lang/Object;)I

    move-result v5

    if-ne v4, v5, :cond_15b

    iget-wide v4, v8, Lkzr;->g:J

    add-long v6, v10, v4

    invoke-virtual {v2, v15, v8}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    move-result-object v4

    iget v5, v4, Lkzr;->e:I

    move-object v4, v8

    const-wide/16 v20, 0x0

    invoke-virtual/range {v2 .. v7}, Lmzr;->i(Llzr;Lkzr;IJ)Landroid/util/Pair;

    move-result-object v5

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_15f

    :cond_15b
    const-wide/16 v20, 0x0

    move-wide v4, v10

    move-object v6, v15

    :goto_15f
    const/4 v2, -0x1

    const/4 v15, -0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    goto :goto_170

    :cond_168
    const-wide/16 v20, 0x0

    move-wide v4, v10

    move-object v6, v15

    const/4 v2, -0x1

    const/4 v15, -0x1

    goto/16 :goto_d6

    :goto_170
    if-eq v2, v15, :cond_18c

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move v5, v2

    move-object v4, v8

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, Lmzr;->i(Llzr;Lkzr;IJ)Landroid/util/Pair;

    move-result-object v3

    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v31, v16

    goto :goto_190

    :cond_18c
    move-object/from16 v2, p1

    move-wide/from16 v31, v4

    :goto_190
    invoke-virtual {v9, v2, v6, v4, v5}, Lzaf;->n(Lmzr;Ljava/lang/Object;J)Lwef;

    move-result-object v3

    iget v7, v3, Lwef;->e:I

    if-eq v7, v15, :cond_1a1

    iget v9, v14, Lwef;->e:I

    if-eq v9, v15, :cond_19f

    if-lt v7, v9, :cond_19f

    goto :goto_1a1

    :cond_19f
    const/4 v7, 0x0

    goto :goto_1a2

    :cond_1a1
    :goto_1a1
    const/4 v7, 0x1

    :goto_1a2
    iget-object v9, v14, Lwef;->a:Ljava/lang/Object;

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1ba

    invoke-virtual {v14}, Lwef;->b()Z

    move-result v9

    if-nez v9, :cond_1ba

    invoke-virtual {v3}, Lwef;->b()Z

    move-result v9

    if-nez v9, :cond_1ba

    if-eqz v7, :cond_1ba

    const/4 v7, 0x1

    goto :goto_1bb

    :cond_1ba
    const/4 v7, 0x0

    :goto_1bb
    invoke-virtual {v2, v6, v8}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    move-result-object v6

    if-nez v13, :cond_1ef

    cmp-long v9, v10, v31

    if-nez v9, :cond_1ef

    iget-object v9, v14, Lwef;->a:Ljava/lang/Object;

    iget v10, v14, Lwef;->c:I

    iget v11, v14, Lwef;->b:I

    iget-object v13, v3, Lwef;->a:Ljava/lang/Object;

    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1d4

    goto :goto_1ef

    :cond_1d4
    invoke-virtual {v14}, Lwef;->b()Z

    move-result v9

    if-eqz v9, :cond_1f1

    invoke-virtual {v6, v11}, Lkzr;->h(I)Z

    move-result v9

    if-eqz v9, :cond_1f1

    invoke-virtual {v6, v11, v10}, Lkzr;->e(II)I

    move-result v9

    if-eq v9, v12, :cond_1ef

    invoke-virtual {v6, v11, v10}, Lkzr;->e(II)I

    move-result v6

    const/4 v9, 0x2

    if-eq v6, v9, :cond_1ef

    :goto_1ed
    const/4 v6, 0x1

    goto :goto_200

    :cond_1ef
    :goto_1ef
    const/4 v6, 0x0

    goto :goto_200

    :cond_1f1
    invoke-virtual {v3}, Lwef;->b()Z

    move-result v9

    if-eqz v9, :cond_1ef

    iget v9, v3, Lwef;->b:I

    invoke-virtual {v6, v9}, Lkzr;->h(I)Z

    move-result v6

    if-eqz v6, :cond_1ef

    goto :goto_1ed

    :goto_200
    if-nez v7, :cond_204

    if-eqz v6, :cond_205

    :cond_204
    move-object v3, v14

    :cond_205
    invoke-virtual {v3}, Lwef;->b()Z

    move-result v6

    if-eqz v6, :cond_213

    invoke-virtual {v3, v14}, Lwef;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_216

    iget-wide v4, v0, Lnsj;->r:J

    :cond_213
    move-wide/from16 v29, v4

    goto :goto_22e

    :cond_216
    iget-object v0, v3, Lwef;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0, v8}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    iget v0, v3, Lwef;->c:I

    iget v4, v3, Lwef;->b:I

    invoke-virtual {v8, v4}, Lkzr;->f(I)I

    move-result v4

    if-ne v0, v4, :cond_22a

    iget-object v0, v8, Lkzr;->i:Lyl;

    iget-wide v6, v0, Lyl;->d:J

    goto :goto_22c

    :cond_22a
    move-wide/from16 v6, v20

    :goto_22c
    move-wide/from16 v29, v6

    :goto_22e
    new-instance v27, Lbu8;

    move-object/from16 v28, v3

    invoke-direct/range {v27 .. v35}, Lbu8;-><init>(Lwef;JJZZZ)V

    move-object/from16 v8, v27

    :goto_237
    iget-object v9, v8, Lbu8;->a:Lwef;

    iget-wide v10, v8, Lbu8;->c:J

    iget-boolean v6, v8, Lbu8;->d:Z

    iget-wide v13, v8, Lbu8;->b:J

    iget-object v0, v1, Ldu8;->y:Lnsj;

    iget-object v0, v0, Lnsj;->b:Lwef;

    invoke-virtual {v0, v9}, Lwef;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_254

    iget-object v0, v1, Ldu8;->y:Lnsj;

    iget-wide v3, v0, Lnsj;->r:J

    cmp-long v0, v13, v3

    if-eqz v0, :cond_252

    goto :goto_254

    :cond_252
    const/4 v15, 0x0

    goto :goto_255

    :cond_254
    :goto_254
    const/4 v15, 0x1

    :goto_255
    const/16 v18, 0x3

    :try_start_257
    iget-boolean v0, v8, Lbu8;->e:Z
    :try_end_259
    .catchall {:try_start_257 .. :try_end_259} :catchall_2ad

    if-eqz v0, :cond_287

    :try_start_25b
    iget-object v0, v1, Ldu8;->y:Lnsj;

    iget v0, v0, Lnsj;->e:I
    :try_end_25f
    .catchall {:try_start_25b .. :try_end_25f} :catchall_283

    const/4 v4, 0x1

    if-eq v0, v4, :cond_265

    :try_start_262
    invoke-virtual {v1, v12}, Ldu8;->U(I)V
    :try_end_265
    .catchall {:try_start_262 .. :try_end_265} :catchall_267

    :cond_265
    const/4 v5, 0x0

    goto :goto_273

    :catchall_267
    move-exception v0

    move-wide/from16 v36, v10

    move-object v11, v2

    move-object v2, v9

    move-wide/from16 v9, v36

    move/from16 v23, v4

    const/4 v12, 0x0

    goto/16 :goto_3f0

    :goto_273
    :try_start_273
    invoke-virtual {v1, v5, v5, v5, v4}, Ldu8;->A(ZZZZ)V

    goto :goto_289

    :catchall_277
    move-exception v0

    :goto_278
    move-wide/from16 v36, v10

    move-object v11, v2

    move-object v2, v9

    move-wide/from16 v9, v36

    move/from16 v23, v4

    move v12, v5

    goto/16 :goto_3f0

    :catchall_283
    move-exception v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto :goto_278

    :cond_287
    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_289
    iget-object v0, v1, Ldu8;->c:[Lqd2;

    array-length v7, v0
    :try_end_28c
    .catchall {:try_start_273 .. :try_end_28c} :catchall_277

    move v3, v5

    :goto_28d
    if-ge v3, v7, :cond_2af

    :try_start_28f
    aget-object v4, v0, v3

    iget-object v5, v4, Lqd2;->r:Lmzr;

    sget v24, Leit;->a:I

    invoke-virtual {v5, v2}, Lmzr;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29d

    iput-object v2, v4, Lqd2;->r:Lmzr;
    :try_end_29d
    .catchall {:try_start_28f .. :try_end_29d} :catchall_2ad

    :cond_29d
    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto :goto_28d

    :goto_2a2
    move-wide/from16 v36, v10

    move-object v11, v2

    move-object v2, v9

    move-wide/from16 v9, v36

    const/4 v12, 0x0

    const/16 v23, 0x1

    goto/16 :goto_3f0

    :catchall_2ad
    move-exception v0

    goto :goto_2a2

    :cond_2af
    if-nez v15, :cond_331

    :try_start_2b1
    iget-object v2, v1, Ldu8;->t:Lzaf;

    iget-wide v4, v1, Ldu8;->N:J
    :try_end_2b5
    .catchall {:try_start_2b1 .. :try_end_2b5} :catchall_32a

    :try_start_2b5
    iget-object v0, v1, Ldu8;->c:[Lqd2;

    iget-object v3, v2, Lzaf;->i:Lwaf;

    if-nez v3, :cond_2c4

    move-object/from16 v3, p1

    move-wide/from16 v6, v20

    :goto_2bf
    const/4 v12, 0x0

    const/16 v23, 0x1

    goto/16 :goto_312

    :cond_2c4
    iget-wide v6, v3, Lwaf;->o:J

    iget-boolean v12, v3, Lwaf;->d:Z

    if-nez v12, :cond_2cd

    move-object/from16 v3, p1

    goto :goto_2bf

    :cond_2cd
    move-wide/from16 v24, v4

    move-wide v4, v6

    const/4 v7, 0x0

    :goto_2d1
    array-length v6, v0

    if-ge v7, v6, :cond_30c

    aget-object v6, v0, v7

    invoke-static {v6}, Ldu8;->q(Lqd2;)Z

    move-result v6

    if-eqz v6, :cond_302

    aget-object v6, v0, v7

    iget-object v12, v6, Lqd2;->k:Lfhm;

    move-object/from16 v21, v0

    iget-object v0, v3, Lwaf;->c:[Lfhm;

    aget-object v0, v0, v7

    if-eq v12, v0, :cond_2eb

    :goto_2e8
    move-object v0, v2

    move-object v12, v3

    goto :goto_305

    :cond_2eb
    move-object v0, v2

    move-object v12, v3

    iget-wide v2, v6, Lqd2;->o:J

    const-wide/high16 v27, -0x8000000000000000L

    cmp-long v6, v2, v27

    if-nez v6, :cond_2fd

    move-object/from16 v3, p1

    move-object v2, v0

    move-wide/from16 v4, v24

    move-wide/from16 v6, v27

    goto :goto_2bf

    :cond_2fd
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4
    :try_end_301
    .catchall {:try_start_2b5 .. :try_end_301} :catchall_328

    goto :goto_305

    :cond_302
    move-object/from16 v21, v0

    goto :goto_2e8

    :goto_305
    add-int/lit8 v7, v7, 0x1

    move-object v2, v0

    move-object v3, v12

    move-object/from16 v0, v21

    goto :goto_2d1

    :cond_30c
    move-object/from16 v3, p1

    move-wide v6, v4

    move-wide/from16 v4, v24

    goto :goto_2bf

    :goto_312
    :try_start_312
    invoke-virtual/range {v2 .. v7}, Lzaf;->p(Lmzr;JJ)Z

    move-result v0
    :try_end_316
    .catchall {:try_start_312 .. :try_end_316} :catchall_325

    move-object v7, v3

    if-nez v0, :cond_31c

    :try_start_319
    invoke-virtual {v1, v12}, Ldu8;->G(Z)V

    :cond_31c
    move-object v2, v9

    goto/16 :goto_374

    :catchall_31f
    move-exception v0

    :goto_320
    move-object v2, v9

    :goto_321
    move-wide v9, v10

    move-object v11, v7

    goto/16 :goto_3f0

    :catchall_325
    move-exception v0

    move-object v7, v3

    goto :goto_320

    :catchall_328
    move-exception v0

    goto :goto_32b

    :catchall_32a
    move-exception v0

    :goto_32b
    move-object/from16 v7, p1

    const/4 v12, 0x0

    const/16 v23, 0x1

    goto :goto_320

    :cond_331
    move-object v7, v2

    const/4 v12, 0x0

    const/16 v23, 0x1

    invoke-virtual {v7}, Lmzr;->p()Z

    move-result v0

    if-nez v0, :cond_31c

    iget-object v0, v1, Ldu8;->t:Lzaf;

    iget-object v0, v0, Lzaf;->h:Lwaf;

    :goto_33f
    if-eqz v0, :cond_35b

    iget-object v2, v0, Lwaf;->f:Lxaf;

    iget-object v2, v2, Lxaf;->a:Lwef;

    invoke-virtual {v2, v9}, Lwef;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_358

    iget-object v2, v1, Ldu8;->t:Lzaf;

    iget-object v3, v0, Lwaf;->f:Lxaf;

    invoke-virtual {v2, v7, v3}, Lzaf;->h(Lmzr;Lxaf;)Lxaf;

    move-result-object v2

    iput-object v2, v0, Lwaf;->f:Lxaf;

    invoke-virtual {v0}, Lwaf;->i()V

    :cond_358
    iget-object v0, v0, Lwaf;->l:Lwaf;
    :try_end_35a
    .catchall {:try_start_319 .. :try_end_35a} :catchall_31f

    goto :goto_33f

    :cond_35b
    :try_start_35b
    iget-object v0, v1, Ldu8;->t:Lzaf;

    iget-object v2, v0, Lzaf;->h:Lwaf;

    iget-object v0, v0, Lzaf;->i:Lwaf;
    :try_end_361
    .catchall {:try_start_35b .. :try_end_361} :catchall_372

    if-eq v2, v0, :cond_368

    move/from16 v5, v23

    :goto_365
    move-object v2, v9

    move-wide v3, v13

    goto :goto_36a

    :cond_368
    move v5, v12

    goto :goto_365

    :goto_36a
    :try_start_36a
    invoke-virtual/range {v1 .. v6}, Ldu8;->I(Lwef;JZZ)J

    move-result-wide v13
    :try_end_36e
    .catchall {:try_start_36a .. :try_end_36e} :catchall_36f

    goto :goto_374

    :catchall_36f
    move-exception v0

    move-wide v13, v3

    goto :goto_321

    :catchall_372
    move-exception v0

    goto :goto_320

    :goto_374
    iget-object v0, v1, Ldu8;->y:Lnsj;

    iget-object v4, v0, Lnsj;->a:Lmzr;

    iget-object v5, v0, Lnsj;->b:Lwef;

    iget-boolean v0, v8, Lbu8;->f:Z

    if-eqz v0, :cond_380

    move-wide v6, v13

    goto :goto_382

    :cond_380
    move-wide/from16 v6, v16

    :goto_382
    const/4 v8, 0x0

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Ldu8;->e0(Lmzr;Lwef;Lmzr;Lwef;JZ)V

    if-nez v15, :cond_396

    iget-object v0, v1, Ldu8;->y:Lnsj;

    iget-wide v4, v0, Lnsj;->c:J

    cmp-long v0, v10, v4

    if-eqz v0, :cond_394

    goto :goto_396

    :cond_394
    move-object v11, v2

    goto :goto_3d1

    :cond_396
    :goto_396
    iget-object v0, v1, Ldu8;->y:Lnsj;

    iget-object v4, v0, Lnsj;->b:Lwef;

    iget-object v4, v4, Lwef;->a:Ljava/lang/Object;

    iget-object v0, v0, Lnsj;->a:Lmzr;

    if-eqz v15, :cond_3b5

    if-eqz p2, :cond_3b5

    invoke-virtual {v0}, Lmzr;->p()Z

    move-result v5

    if-nez v5, :cond_3b5

    iget-object v5, v1, Ldu8;->n:Lkzr;

    invoke-virtual {v0, v4, v5}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    move-result-object v0

    iget-boolean v0, v0, Lkzr;->h:Z

    if-nez v0, :cond_3b5

    move/from16 v9, v23

    goto :goto_3b6

    :cond_3b5
    move v9, v12

    :goto_3b6
    iget-object v0, v1, Ldu8;->y:Lnsj;

    iget-wide v7, v0, Lnsj;->d:J

    invoke-virtual {v2, v4}, Lmzr;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v15, -0x1

    if-ne v0, v15, :cond_3c7

    move-wide v5, v10

    const/4 v10, 0x4

    :goto_3c3
    move-object v11, v2

    move-object v2, v3

    move-wide v3, v13

    goto :goto_3cb

    :cond_3c7
    move-wide v5, v10

    move/from16 v10, v18

    goto :goto_3c3

    :goto_3cb
    invoke-virtual/range {v1 .. v10}, Ldu8;->o(Lwef;JJJZI)Lnsj;

    move-result-object v0

    iput-object v0, v1, Ldu8;->y:Lnsj;

    :goto_3d1
    invoke-virtual {v1}, Ldu8;->B()V

    iget-object v0, v1, Ldu8;->y:Lnsj;

    iget-object v0, v0, Lnsj;->a:Lmzr;

    invoke-virtual {v1, v11, v0}, Ldu8;->D(Lmzr;Lmzr;)V

    iget-object v0, v1, Ldu8;->y:Lnsj;

    invoke-virtual {v0, v11}, Lnsj;->h(Lmzr;)Lnsj;

    move-result-object v0

    iput-object v0, v1, Ldu8;->y:Lnsj;

    invoke-virtual {v11}, Lmzr;->p()Z

    move-result v0

    if-nez v0, :cond_3ec

    const/4 v2, 0x0

    iput-object v2, v1, Ldu8;->M:Lcu8;

    :cond_3ec
    invoke-virtual {v1, v12}, Ldu8;->k(Z)V

    return-void

    :goto_3f0
    iget-object v3, v1, Ldu8;->y:Lnsj;

    iget-object v4, v3, Lnsj;->a:Lmzr;

    iget-object v5, v3, Lnsj;->b:Lwef;

    iget-boolean v3, v8, Lbu8;->f:Z

    if-eqz v3, :cond_3fc

    move-wide v6, v13

    goto :goto_3fe

    :cond_3fc
    move-wide/from16 v6, v16

    :goto_3fe
    const/4 v8, 0x0

    move-object v3, v2

    move-object v2, v11

    invoke-virtual/range {v1 .. v8}, Ldu8;->e0(Lmzr;Lwef;Lmzr;Lwef;JZ)V

    move-object v2, v3

    if-nez v15, :cond_40f

    iget-object v3, v1, Ldu8;->y:Lnsj;

    iget-wide v3, v3, Lnsj;->c:J

    cmp-long v3, v9, v3

    if-eqz v3, :cond_44b

    :cond_40f
    iget-object v3, v1, Ldu8;->y:Lnsj;

    iget-object v4, v3, Lnsj;->b:Lwef;

    iget-object v4, v4, Lwef;->a:Ljava/lang/Object;

    iget-object v3, v3, Lnsj;->a:Lmzr;

    if-eqz v15, :cond_42e

    if-eqz p2, :cond_42e

    invoke-virtual {v3}, Lmzr;->p()Z

    move-result v5

    if-nez v5, :cond_42e

    iget-object v5, v1, Ldu8;->n:Lkzr;

    invoke-virtual {v3, v4, v5}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    move-result-object v3

    iget-boolean v3, v3, Lkzr;->h:Z

    if-nez v3, :cond_42e

    move/from16 v7, v23

    goto :goto_42f

    :cond_42e
    move v7, v12

    :goto_42f
    iget-object v3, v1, Ldu8;->y:Lnsj;

    iget-wide v5, v3, Lnsj;->d:J

    invoke-virtual {v11, v4}, Lmzr;->b(Ljava/lang/Object;)I

    move-result v3

    const/4 v15, -0x1

    if-ne v3, v15, :cond_441

    move-wide v3, v9

    const/4 v10, 0x4

    :goto_43c
    move v9, v7

    move-wide v7, v5

    move-wide v5, v3

    move-wide v3, v13

    goto :goto_445

    :cond_441
    move-wide v3, v9

    move/from16 v10, v18

    goto :goto_43c

    :goto_445
    invoke-virtual/range {v1 .. v10}, Ldu8;->o(Lwef;JJJZI)Lnsj;

    move-result-object v2

    iput-object v2, v1, Ldu8;->y:Lnsj;

    :cond_44b
    invoke-virtual {v1}, Ldu8;->B()V

    iget-object v2, v1, Ldu8;->y:Lnsj;

    iget-object v2, v2, Lnsj;->a:Lmzr;

    invoke-virtual {v1, v11, v2}, Ldu8;->D(Lmzr;Lmzr;)V

    iget-object v2, v1, Ldu8;->y:Lnsj;

    invoke-virtual {v2, v11}, Lnsj;->h(Lmzr;)Lnsj;

    move-result-object v2

    iput-object v2, v1, Ldu8;->y:Lnsj;

    invoke-virtual {v11}, Lmzr;->p()Z

    move-result v2

    if-nez v2, :cond_466

    const/4 v2, 0x0

    iput-object v2, v1, Ldu8;->M:Lcu8;

    :cond_466
    invoke-virtual {v1, v12}, Ldu8;->k(Z)V

    throw v0
.end method

.method public final m(Lvaf;)V
    .registers 14

    iget-object v0, p0, Ldu8;->t:Lzaf;

    iget-object v1, v0, Lzaf;->j:Lwaf;

    if-eqz v1, :cond_92

    iget-object v2, v1, Lwaf;->a:Lvaf;

    if-ne v2, p1, :cond_92

    iget-object p1, p0, Ldu8;->p:Lsx6;

    invoke-virtual {p1}, Lsx6;->getPlaybackParameters()Lssj;

    move-result-object p1

    iget p1, p1, Lssj;->c:F

    iget-object v2, p0, Ldu8;->y:Lnsj;

    iget-object v2, v2, Lnsj;->a:Lmzr;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lwaf;->d:Z

    iget-object v3, v1, Lwaf;->a:Lvaf;

    invoke-interface {v3}, Lvaf;->getTrackGroups()Lfjs;

    move-result-object v3

    iput-object v3, v1, Lwaf;->m:Lfjs;

    invoke-virtual {v1, p1, v2}, Lwaf;->h(FLmzr;)Lhls;

    move-result-object v2

    iget-object p1, v1, Lwaf;->f:Lxaf;

    iget-wide v3, p1, Lxaf;->b:J

    iget-wide v5, p1, Lxaf;->e:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v5, v7

    if-eqz p1, :cond_41

    cmp-long p1, v3, v5

    if-ltz p1, :cond_41

    const-wide/16 v3, 0x1

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_41
    iget-object p1, v1, Lwaf;->i:[Lqd2;

    array-length p1, p1

    new-array v6, p1, [Z

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lwaf;->a(Lhls;JZ[Z)J

    move-result-wide v2

    iget-wide v4, v1, Lwaf;->o:J

    iget-object p1, v1, Lwaf;->f:Lxaf;

    iget-wide v6, p1, Lxaf;->b:J

    sub-long/2addr v6, v2

    add-long/2addr v6, v4

    iput-wide v6, v1, Lwaf;->o:J

    invoke-virtual {p1, v2, v3}, Lxaf;->b(J)Lxaf;

    move-result-object p1

    iput-object p1, v1, Lwaf;->f:Lxaf;

    iget-object p1, v1, Lwaf;->n:Lhls;

    invoke-virtual {p0, p1}, Ldu8;->b0(Lhls;)V

    iget-object p1, v0, Lzaf;->h:Lwaf;

    if-ne v1, p1, :cond_8e

    iget-object p1, v1, Lwaf;->f:Lxaf;

    iget-wide v2, p1, Lxaf;->b:J

    invoke-virtual {p0, v2, v3}, Ldu8;->C(J)V

    iget-object p1, p0, Ldu8;->c:[Lqd2;

    array-length p1, p1

    new-array p1, p1, [Z

    iget-object v0, v0, Lzaf;->i:Lwaf;

    invoke-virtual {v0}, Lwaf;->e()J

    move-result-wide v2

    invoke-virtual {p0, p1, v2, v3}, Ldu8;->f([ZJ)V

    iget-object p1, p0, Ldu8;->y:Lnsj;

    iget-object v3, p1, Lnsj;->b:Lwef;

    iget-object v0, v1, Lwaf;->f:Lxaf;

    iget-wide v4, v0, Lxaf;->b:J

    iget-wide v6, p1, Lnsj;->c:J

    const/4 v10, 0x0

    const/4 v11, 0x5

    move-wide v8, v4

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Ldu8;->o(Lwef;JJJZI)Lnsj;

    move-result-object p0

    iput-object p0, v2, Ldu8;->y:Lnsj;

    goto :goto_8f

    :cond_8e
    move-object v2, p0

    :goto_8f
    invoke-virtual {v2}, Ldu8;->s()V

    :cond_92
    return-void
.end method

.method public final n(Lssj;FZZ)V
    .registers 9

    if-eqz p3, :cond_12

    if-eqz p4, :cond_a

    iget-object p3, p0, Ldu8;->z:Lau8;

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Lau8;->a(I)V

    :cond_a
    iget-object p3, p0, Ldu8;->y:Lnsj;

    invoke-virtual {p3, p1}, Lnsj;->f(Lssj;)Lnsj;

    move-result-object p3

    iput-object p3, p0, Ldu8;->y:Lnsj;

    :cond_12
    iget p3, p1, Lssj;->c:F

    iget-object p4, p0, Ldu8;->t:Lzaf;

    iget-object p4, p4, Lzaf;->h:Lwaf;

    :goto_18
    const/4 v0, 0x0

    if-eqz p4, :cond_2f

    iget-object v1, p4, Lwaf;->n:Lhls;

    iget-object v1, v1, Lhls;->c:[Lfu8;

    array-length v2, v1

    :goto_20
    if-ge v0, v2, :cond_2c

    aget-object v3, v1, v0

    if-eqz v3, :cond_29

    invoke-interface {v3, p3}, Lfu8;->q(F)V

    :cond_29
    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_2c
    iget-object p4, p4, Lwaf;->l:Lwaf;

    goto :goto_18

    :cond_2f
    iget-object p0, p0, Ldu8;->c:[Lqd2;

    array-length p3, p0

    :goto_32
    if-ge v0, p3, :cond_40

    aget-object p4, p0, v0

    if-eqz p4, :cond_3d

    iget v1, p1, Lssj;->c:F

    invoke-virtual {p4, p2, v1}, Lqd2;->x(FF)V

    :cond_3d
    add-int/lit8 v0, v0, 0x1

    goto :goto_32

    :cond_40
    return-void
.end method

.method public final o(Lwef;JJJZI)Lnsj;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v4, p4

    move/from16 v2, p9

    iget-boolean v3, v0, Ldu8;->P:Z

    const/4 v7, 0x0

    if-nez v3, :cond_22

    iget-object v3, v0, Ldu8;->y:Lnsj;

    iget-wide v8, v3, Lnsj;->r:J

    cmp-long v3, p2, v8

    if-nez v3, :cond_22

    iget-object v3, v0, Ldu8;->y:Lnsj;

    iget-object v3, v3, Lnsj;->b:Lwef;

    invoke-virtual {v1, v3}, Lwef;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto :goto_22

    :cond_20
    move v3, v7

    goto :goto_23

    :cond_22
    :goto_22
    const/4 v3, 0x1

    :goto_23
    iput-boolean v3, v0, Ldu8;->P:Z

    invoke-virtual {v0}, Ldu8;->B()V

    iget-object v3, v0, Ldu8;->y:Lnsj;

    iget-object v8, v3, Lnsj;->h:Lfjs;

    iget-object v9, v3, Lnsj;->i:Lhls;

    iget-object v10, v3, Lnsj;->j:Ljava/util/List;

    iget-object v11, v0, Ldu8;->u:Lqff;

    iget-boolean v11, v11, Lqff;->k:Z

    if-eqz v11, :cond_d8

    iget-object v3, v0, Ldu8;->t:Lzaf;

    iget-object v3, v3, Lzaf;->h:Lwaf;

    if-nez v3, :cond_41

    sget-object v8, Lfjs;->f:Lfjs;

    iget-object v9, v0, Ldu8;->g:Lhls;

    goto :goto_45

    :cond_41
    iget-object v8, v3, Lwaf;->m:Lfjs;

    iget-object v9, v3, Lwaf;->n:Lhls;

    :goto_45
    iget-object v10, v9, Lhls;->c:[Lfu8;

    new-instance v11, Loxb;

    const/4 v12, 0x4

    invoke-direct {v11, v12}, Llxb;-><init>(I)V

    array-length v12, v10

    move v13, v7

    move v14, v13

    :goto_50
    if-ge v13, v12, :cond_70

    aget-object v15, v10, v13

    if-eqz v15, :cond_6d

    invoke-interface {v15, v7}, Lfu8;->p(I)Landroidx/media3/common/b;

    move-result-object v15

    iget-object v15, v15, Landroidx/media3/common/b;->l:Landroidx/media3/common/Metadata;

    if-nez v15, :cond_69

    new-instance v15, Landroidx/media3/common/Metadata;

    new-array v6, v7, [Landroidx/media3/common/Metadata$Entry;

    invoke-direct {v15, v6}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    invoke-virtual {v11, v15}, Llxb;->a(Ljava/lang/Object;)V

    goto :goto_6d

    :cond_69
    invoke-virtual {v11, v15}, Llxb;->a(Ljava/lang/Object;)V

    const/4 v14, 0x1

    :cond_6d
    :goto_6d
    add-int/lit8 v13, v13, 0x1

    goto :goto_50

    :cond_70
    if-eqz v14, :cond_78

    invoke-virtual {v11}, Loxb;->g()Leel;

    move-result-object v6

    :goto_76
    move-object v10, v6

    goto :goto_7d

    :cond_78
    sget-object v6, Luxb;->d:Lpxb;

    sget-object v6, Leel;->g:Leel;

    goto :goto_76

    :goto_7d
    if-eqz v3, :cond_8d

    iget-object v6, v3, Lwaf;->f:Lxaf;

    iget-wide v11, v6, Lxaf;->c:J

    cmp-long v11, v11, v4

    if-eqz v11, :cond_8d

    invoke-virtual {v6, v4, v5}, Lxaf;->a(J)Lxaf;

    move-result-object v6

    iput-object v6, v3, Lwaf;->f:Lxaf;

    :cond_8d
    iget-object v3, v0, Ldu8;->c:[Lqd2;

    iget-object v6, v0, Ldu8;->t:Lzaf;

    iget-object v6, v6, Lzaf;->h:Lwaf;

    if-eqz v6, :cond_d4

    iget-object v6, v6, Lwaf;->n:Lhls;

    move v11, v7

    move v12, v11

    :goto_99
    array-length v13, v3

    if-ge v11, v13, :cond_b7

    invoke-virtual {v6, v11}, Lhls;->b(I)Z

    move-result v13

    if-eqz v13, :cond_b4

    aget-object v13, v3, v11

    iget-byte v13, v13, Lqd2;->d:B

    const/4 v14, 0x1

    if-eq v13, v14, :cond_ab

    move v14, v7

    goto :goto_b8

    :cond_ab
    iget-object v13, v6, Lhls;->b:[Lkjl;

    aget-object v13, v13, v11

    iget v13, v13, Lkjl;->a:I

    if-eqz v13, :cond_b4

    const/4 v12, 0x1

    :cond_b4
    add-int/lit8 v11, v11, 0x1

    goto :goto_99

    :cond_b7
    const/4 v14, 0x1

    :goto_b8
    if-eqz v12, :cond_be

    if-eqz v14, :cond_be

    const/4 v14, 0x1

    goto :goto_bf

    :cond_be
    move v14, v7

    :goto_bf
    iget-boolean v3, v0, Ldu8;->K:Z

    if-ne v14, v3, :cond_c4

    goto :goto_d4

    :cond_c4
    iput-boolean v14, v0, Ldu8;->K:Z

    if-nez v14, :cond_d4

    iget-object v3, v0, Ldu8;->y:Lnsj;

    iget-boolean v3, v3, Lnsj;->o:Z

    if-eqz v3, :cond_d4

    iget-object v3, v0, Ldu8;->j:Lwvp;

    const/4 v6, 0x2

    invoke-virtual {v3, v6}, Lwvp;->d(I)V

    :cond_d4
    :goto_d4
    move-object v11, v9

    move-object v12, v10

    move-object v10, v8

    goto :goto_e9

    :cond_d8
    iget-object v3, v3, Lnsj;->b:Lwef;

    invoke-virtual {v1, v3}, Lwef;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d4

    sget-object v8, Lfjs;->f:Lfjs;

    iget-object v9, v0, Ldu8;->g:Lhls;

    sget-object v3, Luxb;->d:Lpxb;

    sget-object v10, Leel;->g:Leel;

    goto :goto_d4

    :goto_e9
    if-eqz p8, :cond_106

    iget-object v3, v0, Ldu8;->z:Lau8;

    iget-boolean v6, v3, Lau8;->d:Z

    if-eqz v6, :cond_ff

    iget v6, v3, Lau8;->e:I

    const/4 v8, 0x5

    if-eq v6, v8, :cond_ff

    if-ne v2, v8, :cond_fa

    const/4 v6, 0x1

    goto :goto_fb

    :cond_fa
    move v6, v7

    :goto_fb
    invoke-static {v6}, Lpb1;->b(Z)V

    goto :goto_106

    :cond_ff
    const/4 v14, 0x1

    iput-boolean v14, v3, Lau8;->a:Z

    iput-boolean v14, v3, Lau8;->d:Z

    iput v2, v3, Lau8;->e:I

    :cond_106
    :goto_106
    iget-object v2, v0, Ldu8;->y:Lnsj;

    iget-wide v6, v2, Lnsj;->p:J

    iget-object v3, v0, Ldu8;->t:Lzaf;

    iget-object v3, v3, Lzaf;->j:Lwaf;

    if-nez v3, :cond_118

    const-wide/16 v8, 0x0

    :goto_112
    move-wide/from16 v6, p6

    move-object v0, v2

    move-wide/from16 v2, p2

    goto :goto_125

    :cond_118
    iget-wide v13, v0, Ldu8;->N:J

    iget-wide v8, v3, Lwaf;->o:J

    sub-long/2addr v13, v8

    sub-long/2addr v6, v13

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_112

    :goto_125
    invoke-virtual/range {v0 .. v12}, Lnsj;->c(Lwef;JJJJLfjs;Lhls;Ljava/util/List;)Lnsj;

    move-result-object v0

    return-object v0
.end method

.method public final p()Z
    .registers 5

    iget-object p0, p0, Ldu8;->t:Lzaf;

    iget-object p0, p0, Lzaf;->j:Lwaf;

    if-nez p0, :cond_7

    goto :goto_1a

    :cond_7
    iget-boolean v0, p0, Lwaf;->d:Z

    if-nez v0, :cond_e

    const-wide/16 v0, 0x0

    goto :goto_14

    :cond_e
    iget-object p0, p0, Lwaf;->a:Lvaf;

    invoke-interface {p0}, Lfen;->getNextLoadPositionUs()J

    move-result-wide v0

    :goto_14
    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_1c

    :goto_1a
    const/4 p0, 0x0

    return p0

    :cond_1c
    const/4 p0, 0x1

    return p0
.end method

.method public final r()Z
    .registers 6

    iget-object v0, p0, Ldu8;->t:Lzaf;

    iget-object v0, v0, Lzaf;->h:Lwaf;

    iget-object v1, v0, Lwaf;->f:Lxaf;

    iget-wide v1, v1, Lxaf;->e:J

    iget-boolean v0, v0, Lwaf;->d:Z

    if-eqz v0, :cond_25

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_23

    iget-object v0, p0, Ldu8;->y:Lnsj;

    iget-wide v3, v0, Lnsj;->r:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_23

    invoke-virtual {p0}, Ldu8;->V()Z

    move-result p0

    if-nez p0, :cond_25

    :cond_23
    const/4 p0, 0x1

    return p0

    :cond_25
    const/4 p0, 0x0

    return p0
.end method

.method public final s()V
    .registers 14

    invoke-virtual {p0}, Ldu8;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_b

    move v0, v3

    goto :goto_71

    :cond_b
    iget-object v0, p0, Ldu8;->t:Lzaf;

    iget-object v0, v0, Lzaf;->j:Lwaf;

    iget-boolean v4, v0, Lwaf;->d:Z

    if-nez v4, :cond_15

    move-wide v4, v1

    goto :goto_1b

    :cond_15
    iget-object v4, v0, Lwaf;->a:Lvaf;

    invoke-interface {v4}, Lfen;->getNextLoadPositionUs()J

    move-result-wide v4

    :goto_1b
    iget-object v6, p0, Ldu8;->t:Lzaf;

    iget-object v6, v6, Lzaf;->j:Lwaf;

    if-nez v6, :cond_23

    move-wide v4, v1

    goto :goto_2d

    :cond_23
    iget-wide v7, p0, Ldu8;->N:J

    iget-wide v9, v6, Lwaf;->o:J

    sub-long/2addr v7, v9

    sub-long/2addr v4, v7

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :goto_2d
    iget-object v6, p0, Ldu8;->t:Lzaf;

    iget-object v6, v6, Lzaf;->h:Lwaf;

    if-ne v0, v6, :cond_34

    goto :goto_38

    :cond_34
    iget-object v0, v0, Lwaf;->f:Lxaf;

    iget-wide v6, v0, Lxaf;->b:J

    :goto_38
    iget-object v0, p0, Ldu8;->h:Lfx6;

    iget-object v6, p0, Ldu8;->p:Lsx6;

    invoke-virtual {v6}, Lsx6;->getPlaybackParameters()Lssj;

    move-result-object v6

    iget v6, v6, Lssj;->c:F

    invoke-virtual {v0, v4, v5, v6}, Lfx6;->c(JF)Z

    move-result v0

    if-nez v0, :cond_71

    const-wide/32 v6, 0x7a120

    cmp-long v6, v4, v6

    if-gez v6, :cond_71

    iget-wide v6, p0, Ldu8;->o:J

    cmp-long v6, v6, v1

    if-gtz v6, :cond_56

    goto :goto_71

    :cond_56
    iget-object v0, p0, Ldu8;->t:Lzaf;

    iget-object v0, v0, Lzaf;->h:Lwaf;

    iget-object v0, v0, Lwaf;->a:Lvaf;

    iget-object v6, p0, Ldu8;->y:Lnsj;

    iget-wide v6, v6, Lnsj;->r:J

    invoke-interface {v0, v6, v7}, Lvaf;->m(J)V

    iget-object v0, p0, Ldu8;->h:Lfx6;

    iget-object v6, p0, Ldu8;->p:Lsx6;

    invoke-virtual {v6}, Lsx6;->getPlaybackParameters()Lssj;

    move-result-object v6

    iget v6, v6, Lssj;->c:F

    invoke-virtual {v0, v4, v5, v6}, Lfx6;->c(JF)Z

    move-result v0

    :cond_71
    :goto_71
    iput-boolean v0, p0, Ldu8;->F:Z

    if-eqz v0, :cond_c7

    iget-object v0, p0, Ldu8;->t:Lzaf;

    iget-object v0, v0, Lzaf;->j:Lwaf;

    iget-wide v4, p0, Ldu8;->N:J

    iget-object v6, p0, Ldu8;->p:Lsx6;

    invoke-virtual {v6}, Lsx6;->getPlaybackParameters()Lssj;

    move-result-object v6

    iget v6, v6, Lssj;->c:F

    iget-wide v7, p0, Ldu8;->E:J

    iget-object v9, v0, Lwaf;->l:Lwaf;

    const/4 v10, 0x1

    if-nez v9, :cond_8c

    move v9, v10

    goto :goto_8d

    :cond_8c
    move v9, v3

    :goto_8d
    invoke-static {v9}, Lpb1;->d(Z)V

    iget-wide v11, v0, Lwaf;->o:J

    sub-long/2addr v4, v11

    iget-object v0, v0, Lwaf;->a:Lvaf;

    const/4 v9, 0x0

    cmpl-float v9, v6, v9

    if-gtz v9, :cond_a4

    const v9, -0x800001

    cmpl-float v9, v6, v9

    if-nez v9, :cond_a2

    goto :goto_a4

    :cond_a2
    move v9, v3

    goto :goto_a5

    :cond_a4
    :goto_a4
    move v9, v10

    :goto_a5
    invoke-static {v9}, Lpb1;->b(Z)V

    cmp-long v1, v7, v1

    if-gez v1, :cond_b5

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v7, v1

    if-nez v1, :cond_b6

    :cond_b5
    move v3, v10

    :cond_b6
    invoke-static {v3}, Lpb1;->b(Z)V

    new-instance v1, Lh5e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, Lh5e;->a:J

    iput v6, v1, Lh5e;->b:F

    iput-wide v7, v1, Lh5e;->c:J

    invoke-interface {v0, v1}, Lfen;->j(Lh5e;)Z

    :cond_c7
    invoke-virtual {p0}, Ldu8;->a0()V

    return-void
.end method

.method public final t()V
    .registers 5

    iget-object v0, p0, Ldu8;->z:Lau8;

    iget-object v1, p0, Ldu8;->y:Lnsj;

    iget-boolean v2, v0, Lau8;->a:Z

    iget-object v3, v0, Lau8;->b:Lnsj;

    if-eq v3, v1, :cond_c

    const/4 v3, 0x1

    goto :goto_d

    :cond_c
    const/4 v3, 0x0

    :goto_d
    or-int/2addr v2, v3

    iput-boolean v2, v0, Lau8;->a:Z

    iput-object v1, v0, Lau8;->b:Lnsj;

    if-eqz v2, :cond_31

    iget-object v1, p0, Ldu8;->s:Llt8;

    iget-object v1, v1, Llt8;->a:Lvt8;

    sget v2, Lvt8;->j0:I

    iget-object v2, v1, Lvt8;->i:Lwvp;

    new-instance v3, Lkt8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lkt8;->c:Lvt8;

    iput-object v0, v3, Lkt8;->d:Lau8;

    invoke-virtual {v2, v3}, Lwvp;->c(Ljava/lang/Runnable;)V

    new-instance v0, Lau8;

    iget-object v1, p0, Ldu8;->y:Lnsj;

    invoke-direct {v0, v1}, Lau8;-><init>(Lnsj;)V

    iput-object v0, p0, Ldu8;->z:Lau8;

    :cond_31
    return-void
.end method

.method public final u()V
    .registers 3

    iget-object v0, p0, Ldu8;->u:Lqff;

    invoke-virtual {v0}, Lqff;->b()Lmzr;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ldu8;->l(Lmzr;Z)V

    return-void
.end method

.method public final v()V
    .registers 2

    iget-object p0, p0, Ldu8;->z:Lau8;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lau8;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final w()V
    .registers 8

    iget-object v0, p0, Ldu8;->z:Lau8;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lau8;->a(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, Ldu8;->A(ZZZZ)V

    iget-object v2, p0, Ldu8;->h:Lfx6;

    invoke-virtual {v2, v0}, Lfx6;->b(Z)V

    iget-object v2, p0, Ldu8;->y:Lnsj;

    iget-object v2, v2, Lnsj;->a:Lmzr;

    invoke-virtual {v2}, Lmzr;->p()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_1c

    const/4 v2, 0x4

    goto :goto_1d

    :cond_1c
    move v2, v3

    :goto_1d
    invoke-virtual {p0, v2}, Ldu8;->U(I)V

    iget-object v2, p0, Ldu8;->i:Lbt6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Ldu8;->u:Lqff;

    iget-object v5, v4, Lqff;->b:Ljava/util/ArrayList;

    iget-boolean v6, v4, Lqff;->k:Z

    xor-int/2addr v6, v1

    invoke-static {v6}, Lpb1;->d(Z)V

    iput-object v2, v4, Lqff;->l:Lbt6;

    :goto_31
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_48

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpff;

    invoke-virtual {v4, v2}, Lqff;->e(Lpff;)V

    iget-object v6, v4, Lqff;->g:Ljava/util/HashSet;

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_31

    :cond_48
    iput-boolean v1, v4, Lqff;->k:Z

    iget-object p0, p0, Ldu8;->j:Lwvp;

    invoke-virtual {p0, v3}, Lwvp;->d(I)V

    return-void
.end method

.method public final x()V
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0, v1}, Ldu8;->A(ZZZZ)V

    move v2, v1

    :goto_6
    iget-object v3, p0, Ldu8;->c:[Lqd2;

    array-length v3, v3

    if-ge v2, v3, :cond_2d

    iget-object v3, p0, Ldu8;->e:[Lqd2;

    aget-object v3, v3, v2

    iget-object v4, v3, Lqd2;->c:Ljava/lang/Object;

    monitor-enter v4

    const/4 v5, 0x0

    :try_start_13
    iput-object v5, v3, Lqd2;->s:Lk17;

    monitor-exit v4
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_2a

    iget-object v3, p0, Ldu8;->c:[Lqd2;

    aget-object v3, v3, v2

    iget-byte v4, v3, Lqd2;->j:B

    if-nez v4, :cond_20

    move v4, v0

    goto :goto_21

    :cond_20
    move v4, v1

    :goto_21
    invoke-static {v4}, Lpb1;->d(Z)V

    invoke-virtual {v3}, Lqd2;->o()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :catchall_2a
    move-exception p0

    :try_start_2b
    monitor-exit v4
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    throw p0

    :cond_2d
    iget-object v1, p0, Ldu8;->h:Lfx6;

    invoke-virtual {v1, v0}, Lfx6;->b(Z)V

    invoke-virtual {p0, v0}, Ldu8;->U(I)V

    iget-object v1, p0, Ldu8;->k:Landroid/os/HandlerThread;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    :cond_3c
    monitor-enter p0

    :try_start_3d
    iput-boolean v0, p0, Ldu8;->A:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_44
    move-exception v0

    monitor-exit p0
    :try_end_46
    .catchall {:try_start_3d .. :try_end_46} :catchall_44

    throw v0
.end method

.method public final y(IILw6o;)V
    .registers 8

    iget-object v0, p0, Ldu8;->z:Lau8;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lau8;->a(I)V

    iget-object v0, p0, Ldu8;->u:Lqff;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-ltz p1, :cond_19

    if-gt p1, p2, :cond_19

    iget-object v3, v0, Lqff;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt p2, v3, :cond_19

    goto :goto_1a

    :cond_19
    move v1, v2

    :goto_1a
    invoke-static {v1}, Lpb1;->b(Z)V

    iput-object p3, v0, Lqff;->j:Lw6o;

    invoke-virtual {v0, p1, p2}, Lqff;->g(II)V

    invoke-virtual {v0}, Lqff;->b()Lmzr;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Ldu8;->l(Lmzr;Z)V

    return-void
.end method

.method public final z()V
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ldu8;->p:Lsx6;

    invoke-virtual {v1}, Lsx6;->getPlaybackParameters()Lssj;

    move-result-object v1

    iget v1, v1, Lssj;->c:F

    iget-object v2, v0, Ldu8;->t:Lzaf;

    iget-object v3, v2, Lzaf;->h:Lwaf;

    iget-object v2, v2, Lzaf;->i:Lwaf;

    const/4 v10, 0x1

    move-object v4, v3

    move v3, v10

    :goto_13
    if-eqz v4, :cond_f9

    iget-boolean v5, v4, Lwaf;->d:Z

    if-nez v5, :cond_1b

    goto/16 :goto_f9

    :cond_1b
    iget-object v5, v0, Ldu8;->y:Lnsj;

    iget-object v5, v5, Lnsj;->a:Lmzr;

    invoke-virtual {v4, v1, v5}, Lwaf;->h(FLmzr;)Lhls;

    move-result-object v5

    iget-object v6, v4, Lwaf;->n:Lhls;

    iget-object v7, v5, Lhls;->c:[Lfu8;

    const/4 v8, 0x0

    if-eqz v6, :cond_45

    iget-object v9, v6, Lhls;->c:[Lfu8;

    array-length v9, v9

    array-length v11, v7

    if-eq v9, v11, :cond_31

    goto :goto_45

    :cond_31
    move v9, v8

    :goto_32
    array-length v11, v7

    if-ge v9, v11, :cond_3f

    invoke-virtual {v5, v6, v9}, Lhls;->a(Lhls;I)Z

    move-result v11

    if-nez v11, :cond_3c

    goto :goto_45

    :cond_3c
    add-int/lit8 v9, v9, 0x1

    goto :goto_32

    :cond_3f
    if-ne v4, v2, :cond_42

    move v3, v8

    :cond_42
    iget-object v4, v4, Lwaf;->l:Lwaf;

    goto :goto_13

    :cond_45
    :goto_45
    iget-object v1, v0, Ldu8;->t:Lzaf;

    const/4 v2, 0x4

    if-eqz v3, :cond_c6

    iget-object v11, v1, Lzaf;->h:Lwaf;

    invoke-virtual {v1, v11}, Lzaf;->l(Lwaf;)Z

    move-result v15

    iget-object v1, v0, Ldu8;->c:[Lqd2;

    array-length v1, v1

    new-array v1, v1, [Z

    iget-object v3, v0, Ldu8;->y:Lnsj;

    iget-wide v13, v3, Lnsj;->r:J

    move-object/from16 v16, v1

    move-object v12, v5

    invoke-virtual/range {v11 .. v16}, Lwaf;->a(Lhls;JZ[Z)J

    move-result-wide v3

    iget-object v1, v0, Ldu8;->y:Lnsj;

    iget v5, v1, Lnsj;->e:I

    if-eq v5, v2, :cond_6f

    iget-wide v5, v1, Lnsj;->r:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6f

    move v1, v8

    move v8, v10

    goto :goto_70

    :cond_6f
    move v1, v8

    :goto_70
    iget-object v5, v0, Ldu8;->y:Lnsj;

    move v6, v1

    iget-object v1, v5, Lnsj;->b:Lwef;

    iget-wide v12, v5, Lnsj;->c:J

    iget-wide v14, v5, Lnsj;->d:J

    const/4 v9, 0x5

    move-wide/from16 v17, v12

    move v13, v2

    move-wide v2, v3

    move-wide/from16 v4, v17

    move v12, v6

    move-wide v6, v14

    invoke-virtual/range {v0 .. v9}, Ldu8;->o(Lwef;JJJZI)Lnsj;

    move-result-object v1

    iput-object v1, v0, Ldu8;->y:Lnsj;

    if-eqz v8, :cond_8d

    invoke-virtual {v0, v2, v3}, Ldu8;->C(J)V

    :cond_8d
    iget-object v1, v0, Ldu8;->c:[Lqd2;

    array-length v1, v1

    new-array v1, v1, [Z

    move v8, v12

    :goto_93
    iget-object v2, v0, Ldu8;->c:[Lqd2;

    array-length v3, v2

    if-ge v8, v3, :cond_c0

    aget-object v2, v2, v8

    invoke-static {v2}, Ldu8;->q(Lqd2;)Z

    move-result v3

    aput-boolean v3, v1, v8

    iget-object v4, v11, Lwaf;->c:[Lfhm;

    aget-object v4, v4, v8

    if-eqz v3, :cond_bd

    iget-object v3, v2, Lqd2;->k:Lfhm;

    if-eq v4, v3, :cond_ae

    invoke-virtual {v0, v2}, Ldu8;->d(Lqd2;)V

    goto :goto_bd

    :cond_ae
    aget-boolean v3, v16, v8

    if-eqz v3, :cond_bd

    iget-wide v3, v0, Ldu8;->N:J

    iput-boolean v12, v2, Lqd2;->p:Z

    iput-wide v3, v2, Lqd2;->n:J

    iput-wide v3, v2, Lqd2;->o:J

    invoke-virtual {v2, v3, v4, v12}, Lqd2;->n(JZ)V

    :cond_bd
    :goto_bd
    add-int/lit8 v8, v8, 0x1

    goto :goto_93

    :cond_c0
    iget-wide v2, v0, Ldu8;->N:J

    invoke-virtual {v0, v1, v2, v3}, Ldu8;->f([ZJ)V

    goto :goto_e4

    :cond_c6
    move v13, v2

    invoke-virtual {v1, v4}, Lzaf;->l(Lwaf;)Z

    iget-boolean v1, v4, Lwaf;->d:Z

    if-eqz v1, :cond_e4

    iget-object v1, v4, Lwaf;->f:Lxaf;

    iget-wide v1, v1, Lxaf;->b:J

    iget-wide v6, v0, Ldu8;->N:J

    iget-wide v8, v4, Lwaf;->o:J

    sub-long/2addr v6, v8

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v1, v4, Lwaf;->i:[Lqd2;

    array-length v1, v1

    new-array v9, v1, [Z

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lwaf;->a(Lhls;JZ[Z)J

    :cond_e4
    :goto_e4
    invoke-virtual {v0, v10}, Ldu8;->k(Z)V

    iget-object v1, v0, Ldu8;->y:Lnsj;

    iget v1, v1, Lnsj;->e:I

    if-eq v1, v13, :cond_f9

    invoke-virtual {v0}, Ldu8;->s()V

    invoke-virtual {v0}, Ldu8;->d0()V

    iget-object v0, v0, Ldu8;->j:Lwvp;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lwvp;->d(I)V

    :cond_f9
    :goto_f9
    return-void
.end method
