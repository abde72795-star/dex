.class public final Lyads/h42;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lyads/ej3;
.implements Lyads/sf4;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:I

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:I

.field public L:Lyads/g42;

.field public M:J

.field public N:I

.field public O:Z

.field public P:Lyads/q32;

.field public Q:J

.field public final c:[Lyads/eu;

.field public final d:Ljava/util/Set;

.field public final e:[Lyads/eu;

.field public final f:Lyads/tk5;

.field public final g:Lyads/uk5;

.field public final h:Lyads/zp0;

.field public final i:Lyads/lp;

.field public final j:Lyads/ce5;

.field public final k:Landroid/os/HandlerThread;

.field public final l:Landroid/os/Looper;

.field public final m:Lyads/kh5;

.field public final n:Lyads/ih5;

.field public final o:J

.field public final p:Lyads/bq0;

.field public final q:Ljava/util/ArrayList;

.field public final r:Lyads/n30;

.field public final s:Lyads/e42;

.field public final t:Lyads/jj3;

.field public final u:Lyads/wj3;

.field public final v:Lyads/yp0;

.field public final w:J

.field public x:Lyads/s15;

.field public y:Lyads/xe4;

.field public z:Lyads/d42;


# direct methods
.method public constructor <init>([Lyads/eu;Lyads/tk5;Lyads/uk5;Lyads/zp0;Lyads/lp;Lyads/ve;Lyads/s15;Lyads/yp0;JLandroid/os/Looper;Lyads/zd5;Lyads/e42;Lyads/rf4;)V
    .registers 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p12

    move-object/from16 v7, p14

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p13

    iput-object v8, v0, Lyads/h42;->s:Lyads/e42;

    iput-object v1, v0, Lyads/h42;->c:[Lyads/eu;

    iput-object v2, v0, Lyads/h42;->f:Lyads/tk5;

    move-object/from16 v8, p3

    iput-object v8, v0, Lyads/h42;->g:Lyads/uk5;

    iput-object v3, v0, Lyads/h42;->h:Lyads/zp0;

    iput-object v4, v0, Lyads/h42;->i:Lyads/lp;

    const/4 v9, 0x0

    iput v9, v0, Lyads/h42;->F:I

    iput-boolean v9, v0, Lyads/h42;->G:Z

    move-object/from16 v10, p7

    iput-object v10, v0, Lyads/h42;->x:Lyads/s15;

    move-object/from16 v10, p8

    iput-object v10, v0, Lyads/h42;->v:Lyads/yp0;

    move-wide/from16 v10, p9

    iput-wide v10, v0, Lyads/h42;->w:J

    iput-boolean v9, v0, Lyads/h42;->B:Z

    iput-object v6, v0, Lyads/h42;->r:Lyads/n30;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v10, v0, Lyads/h42;->Q:J

    iget-wide v10, v3, Lyads/zp0;->h:J

    iput-wide v10, v0, Lyads/h42;->o:J

    new-instance v8, Lyads/xe4;

    move v3, v9

    sget-object v9, Lyads/lh5;->c:Lyads/hh5;

    sget-object v10, Lyads/xe4;->s:Lyads/nj3;

    sget-object v18, Lyads/jk5;->f:Lyads/jk5;

    sget-object v20, Lyads/lo4;->g:Lyads/lo4;

    sget-object v24, Lyads/ze4;->f:Lyads/ze4;

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    move-object/from16 v21, v10

    move-object/from16 v19, p3

    invoke-direct/range {v8 .. v31}, Lyads/xe4;-><init>(Lyads/lh5;Lyads/nj3;JJILyads/q32;ZLyads/jk5;Lyads/uk5;Ljava/util/List;Lyads/nj3;ZILyads/ze4;JJJZ)V

    iput-object v8, v0, Lyads/h42;->y:Lyads/xe4;

    new-instance v9, Lyads/d42;

    invoke-direct {v9, v8}, Lyads/d42;-><init>(Lyads/xe4;)V

    iput-object v9, v0, Lyads/h42;->z:Lyads/d42;

    array-length v8, v1

    new-array v8, v8, [Lyads/eu;

    iput-object v8, v0, Lyads/h42;->e:[Lyads/eu;

    move v9, v3

    :goto_7e
    array-length v3, v1

    if-ge v9, v3, :cond_8e

    aget-object v3, v1, v9

    iput v9, v3, Lyads/eu;->f:I

    iput-object v7, v3, Lyads/eu;->g:Lyads/rf4;

    iget-object v8, v0, Lyads/h42;->e:[Lyads/eu;

    aput-object v3, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_7e

    :cond_8e
    new-instance v1, Lyads/bq0;

    invoke-direct {v1, v0, v6}, Lyads/bq0;-><init>(Lyads/h42;Lyads/n30;)V

    iput-object v1, v0, Lyads/h42;->p:Lyads/bq0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lyads/h42;->q:Ljava/util/ArrayList;

    invoke-static {}, Lyads/v35;->a()Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lyads/h42;->d:Ljava/util/Set;

    new-instance v1, Lyads/kh5;

    invoke-direct {v1}, Lyads/kh5;-><init>()V

    iput-object v1, v0, Lyads/h42;->m:Lyads/kh5;

    new-instance v1, Lyads/ih5;

    invoke-direct {v1}, Lyads/ih5;-><init>()V

    iput-object v1, v0, Lyads/h42;->n:Lyads/ih5;

    iput-object v0, v2, Lyads/tk5;->a:Lyads/h42;

    iput-object v4, v2, Lyads/tk5;->b:Lyads/lp;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lyads/h42;->O:Z

    new-instance v1, Landroid/os/Handler;

    move-object/from16 v2, p11

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lyads/jj3;

    invoke-direct {v2, v5, v1}, Lyads/jj3;-><init>(Lyads/ve;Landroid/os/Handler;)V

    iput-object v2, v0, Lyads/h42;->t:Lyads/jj3;

    new-instance v2, Lyads/wj3;

    invoke-direct {v2, v0, v5, v1, v7}, Lyads/wj3;-><init>(Lyads/h42;Lyads/ve;Landroid/os/Handler;Lyads/rf4;)V

    iput-object v2, v0, Lyads/h42;->u:Lyads/wj3;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "ExoPlayer:Playback"

    const/16 v3, -0x10

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v1, v0, Lyads/h42;->k:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, v0, Lyads/h42;->l:Landroid/os/Looper;

    invoke-virtual {v6, v1, v0}, Lyads/zd5;->a(Landroid/os/Looper;Lyads/h42;)Lyads/ce5;

    move-result-object v1

    iput-object v1, v0, Lyads/h42;->j:Lyads/ce5;

    return-void
.end method

.method public static a(Lyads/lh5;Lyads/g42;ZIZLyads/kh5;Lyads/ih5;)Landroid/util/Pair;
    .registers 16

    iget-object v0, p1, Lyads/g42;->a:Lyads/lh5;

    invoke-virtual {p0}, Lyads/lh5;->c()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_a

    return-object v8

    :cond_a
    invoke-virtual {v0}, Lyads/lh5;->c()Z

    move-result v1

    if-eqz v1, :cond_11

    move-object v0, p0

    :cond_11
    :try_start_11
    iget v3, p1, Lyads/g42;->b:I

    iget-wide v4, p1, Lyads/g42;->c:J

    const-wide/16 v6, 0x0

    move-object v1, p5

    move-object v2, p6

    invoke-virtual/range {v0 .. v7}, Lyads/lh5;->a(Lyads/kh5;Lyads/ih5;IJJ)Landroid/util/Pair;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_20
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_11 .. :try_end_20} :catch_8c

    invoke-virtual {p0, v0}, Lyads/lh5;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_63

    :cond_27
    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lyads/lh5;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, -0x1

    if-eq v1, v4, :cond_64

    iget-object p2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, p2, p6}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    move-result-object p2

    iget-boolean p2, p2, Lyads/ih5;->h:Z

    if-eqz p2, :cond_63

    iget p2, p6, Lyads/ih5;->e:I

    const-wide/16 p3, 0x0

    invoke-virtual {v0, p2, p5, p3, p4}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    move-result-object p2

    iget p2, p2, Lyads/kh5;->q:I

    iget-object p3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, p3}, Lyads/lh5;->a(Ljava/lang/Object;)I

    move-result p3

    if-ne p2, p3, :cond_63

    iget-object p2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p2, p6}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    move-result-object p2

    iget v3, p2, Lyads/ih5;->e:I

    iget-wide v4, p1, Lyads/g42;->c:J

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v1, p5

    move-object v2, p6

    invoke-virtual/range {v0 .. v7}, Lyads/lh5;->a(Lyads/kh5;Lyads/ih5;IJJ)Landroid/util/Pair;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_63
    :goto_63
    return-object v3

    :cond_64
    if-eqz p2, :cond_8c

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v6, p0

    move v2, p3

    move v3, p4

    move-object v1, p6

    move-object v5, v0

    move-object v0, p5

    invoke-static/range {v0 .. v6}, Lyads/h42;->a(Lyads/kh5;Lyads/ih5;IZLjava/lang/Object;Lyads/lh5;Lyads/lh5;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8c

    invoke-virtual {p0, p1, p6}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    move-result-object p1

    iget v3, p1, Lyads/ih5;->e:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v1, p5

    move-object v2, p6

    invoke-virtual/range {v0 .. v7}, Lyads/lh5;->a(Lyads/kh5;Lyads/ih5;IJJ)Landroid/util/Pair;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :catch_8c
    :cond_8c
    return-object v8
.end method

.method public static a(Lyads/kh5;Lyads/ih5;IZLjava/lang/Object;Lyads/lh5;Lyads/lh5;)Ljava/lang/Object;
    .registers 16

    invoke-virtual {p5, p4}, Lyads/lh5;->a(Ljava/lang/Object;)I

    move-result p4

    invoke-virtual {p5}, Lyads/lh5;->a()I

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

    invoke-virtual/range {v3 .. v8}, Lyads/lh5;->a(ILyads/ih5;Lyads/kh5;IZ)I

    move-result v4

    if-ne v4, v1, :cond_1c

    goto :goto_2c

    :cond_1c
    invoke-virtual {v3, v4}, Lyads/lh5;->a(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p6, p0}, Lyads/lh5;->a(Ljava/lang/Object;)I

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
    invoke-virtual {p6, p4}, Lyads/lh5;->a(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lyads/eu;)Z
    .registers 1

    iget p0, p0, Lyads/eu;->h:I

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(J)J
    .registers 10

    iget-object v0, p0, Lyads/h42;->t:Lyads/jj3;

    iget-object v0, v0, Lyads/jj3;->j:Lyads/gj3;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_9

    return-wide v1

    :cond_9
    iget-wide v3, p0, Lyads/h42;->M:J

    iget-wide v5, v0, Lyads/gj3;->o:J

    sub-long/2addr v3, v5

    sub-long/2addr p1, v3

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a(Lyads/lh5;Ljava/lang/Object;J)J
    .registers 9

    iget-object v0, p0, Lyads/h42;->n:Lyads/ih5;

    invoke-virtual {p1, p2, v0}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    move-result-object p2

    iget p2, p2, Lyads/ih5;->e:I

    iget-object v0, p0, Lyads/h42;->m:Lyads/kh5;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v2}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    iget-object p1, p0, Lyads/h42;->m:Lyads/kh5;

    iget-wide v0, p1, Lyads/kh5;->h:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    if-eqz p2, :cond_4b

    invoke-virtual {p1}, Lyads/kh5;->a()Z

    move-result p1

    if-eqz p1, :cond_4b

    iget-object p1, p0, Lyads/h42;->m:Lyads/kh5;

    iget-boolean p2, p1, Lyads/kh5;->k:Z

    if-nez p2, :cond_29

    goto :goto_4b

    :cond_29
    iget-wide p1, p1, Lyads/kh5;->i:J

    sget v0, Lyads/nq5;->a:I

    cmp-long v0, p1, v2

    if-nez v0, :cond_36

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    goto :goto_3b

    :cond_36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr p1, v0

    :goto_3b
    iget-object v0, p0, Lyads/h42;->m:Lyads/kh5;

    iget-wide v0, v0, Lyads/kh5;->h:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Lyads/nq5;->a(J)J

    move-result-wide p1

    iget-object p0, p0, Lyads/h42;->n:Lyads/ih5;

    iget-wide v0, p0, Lyads/ih5;->g:J

    add-long/2addr p3, v0

    sub-long/2addr p1, p3

    return-wide p1

    :cond_4b
    :goto_4b
    return-wide v2
.end method

.method public final a(Lyads/nj3;JZZ)J
    .registers 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lyads/h42;->m()V

    const/4 v15, 0x0

    iput-boolean v15, v0, Lyads/h42;->D:Z

    const/4 v1, 0x2

    if-nez p5, :cond_12

    iget-object v2, v0, Lyads/h42;->y:Lyads/xe4;

    iget v2, v2, Lyads/xe4;->e:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_15

    :cond_12
    invoke-virtual {v0, v1}, Lyads/h42;->b(I)V

    :cond_15
    iget-object v2, v0, Lyads/h42;->t:Lyads/jj3;

    iget-object v2, v2, Lyads/jj3;->h:Lyads/gj3;

    move-object v3, v2

    :goto_1a
    if-eqz v3, :cond_2c

    iget-object v4, v3, Lyads/gj3;->f:Lyads/ij3;

    iget-object v4, v4, Lyads/ij3;->a:Lyads/nj3;

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, Lyads/hj3;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    goto :goto_2c

    :cond_29
    iget-object v3, v3, Lyads/gj3;->l:Lyads/gj3;

    goto :goto_1a

    :cond_2c
    :goto_2c
    if-nez p4, :cond_3c

    if-ne v2, v3, :cond_3c

    if-eqz v3, :cond_68

    iget-wide v4, v3, Lyads/gj3;->o:J

    add-long v4, p2, v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-gez v2, :cond_68

    :cond_3c
    iget-object v2, v0, Lyads/h42;->c:[Lyads/eu;

    array-length v4, v2

    move v5, v15

    :goto_40
    if-ge v5, v4, :cond_4a

    aget-object v6, v2, v5

    invoke-virtual {v0, v6}, Lyads/h42;->a(Lyads/eu;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_40

    :cond_4a
    if-eqz v3, :cond_68

    :goto_4c
    iget-object v2, v0, Lyads/h42;->t:Lyads/jj3;

    iget-object v4, v2, Lyads/jj3;->h:Lyads/gj3;

    if-eq v4, v3, :cond_56

    invoke-virtual {v2}, Lyads/jj3;->a()Lyads/gj3;

    goto :goto_4c

    :cond_56
    invoke-virtual {v2, v3}, Lyads/jj3;->a(Lyads/gj3;)Z

    const-wide v4, 0xe8d4a51000L

    iput-wide v4, v3, Lyads/gj3;->o:J

    iget-object v2, v0, Lyads/h42;->c:[Lyads/eu;

    array-length v2, v2

    new-array v2, v2, [Z

    invoke-virtual {v0, v2}, Lyads/h42;->a([Z)V

    :cond_68
    iget-object v2, v0, Lyads/h42;->t:Lyads/jj3;

    if-eqz v3, :cond_c5

    invoke-virtual {v2, v3}, Lyads/jj3;->a(Lyads/gj3;)Z

    iget-boolean v2, v3, Lyads/gj3;->d:Z

    if-nez v2, :cond_a5

    iget-object v2, v3, Lyads/gj3;->f:Lyads/ij3;

    iget-wide v4, v2, Lyads/ij3;->b:J

    cmp-long v4, p2, v4

    if-nez v4, :cond_7f

    move-object v15, v3

    move-wide/from16 v3, p2

    goto :goto_a2

    :cond_7f
    move v4, v1

    new-instance v1, Lyads/ij3;

    iget-object v5, v2, Lyads/ij3;->a:Lyads/nj3;

    move-object v7, v5

    iget-wide v5, v2, Lyads/ij3;->c:J

    move-object v9, v7

    iget-wide v7, v2, Lyads/ij3;->d:J

    move-object v11, v9

    iget-wide v9, v2, Lyads/ij3;->e:J

    move-object v12, v11

    iget-boolean v11, v2, Lyads/ij3;->f:Z

    move-object v13, v12

    iget-boolean v12, v2, Lyads/ij3;->g:Z

    move-object v14, v13

    iget-boolean v13, v2, Lyads/ij3;->h:Z

    iget-boolean v2, v2, Lyads/ij3;->i:Z

    move-object v4, v14

    move v14, v2

    move-object v2, v4

    move-object v15, v3

    move-wide/from16 v3, p2

    invoke-direct/range {v1 .. v14}, Lyads/ij3;-><init>(Lyads/nj3;JJJJZZZZ)V

    move-object v2, v1

    :goto_a2
    iput-object v2, v15, Lyads/gj3;->f:Lyads/ij3;

    goto :goto_bc

    :cond_a5
    move-object v15, v3

    move-wide/from16 v3, p2

    iget-boolean v1, v15, Lyads/gj3;->e:Z

    if-eqz v1, :cond_bc

    iget-object v1, v15, Lyads/gj3;->a:Ljava/lang/Object;

    invoke-interface {v1, v3, v4}, Lyads/fj3;->seekToUs(J)J

    move-result-wide v1

    iget-object v3, v15, Lyads/gj3;->a:Ljava/lang/Object;

    iget-wide v4, v0, Lyads/h42;->o:J

    sub-long v4, v1, v4

    invoke-interface {v3, v4, v5}, Lyads/fj3;->a(J)V

    goto :goto_bd

    :cond_bc
    :goto_bc
    move-wide v1, v3

    :goto_bd
    invoke-virtual {v0, v1, v2}, Lyads/h42;->b(J)V

    invoke-virtual {v0}, Lyads/h42;->d()V

    :goto_c3
    const/4 v3, 0x0

    goto :goto_cf

    :cond_c5
    move-wide/from16 v3, p2

    invoke-virtual {v2}, Lyads/jj3;->b()V

    invoke-virtual {v0, v3, v4}, Lyads/h42;->b(J)V

    move-wide v1, v3

    goto :goto_c3

    :goto_cf
    invoke-virtual {v0, v3}, Lyads/h42;->a(Z)V

    iget-object v0, v0, Lyads/h42;->j:Lyads/ce5;

    iget-object v0, v0, Lyads/ce5;->a:Landroid/os/Handler;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-wide v1
.end method

.method public final a(Lyads/lh5;)Landroid/util/Pair;
    .registers 13

    invoke-virtual {p1}, Lyads/lh5;->c()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_13

    sget-object p0, Lyads/xe4;->s:Lyads/nj3;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_13
    iget-boolean v0, p0, Lyads/h42;->G:Z

    invoke-virtual {p1, v0}, Lyads/lh5;->a(Z)I

    move-result v6

    iget-object v4, p0, Lyads/h42;->m:Lyads/kh5;

    iget-object v5, p0, Lyads/h42;->n:Lyads/ih5;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v9, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v10}, Lyads/lh5;->a(Lyads/kh5;Lyads/ih5;IJJ)Landroid/util/Pair;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyads/h42;->t:Lyads/jj3;

    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v3, v4, v1, v2}, Lyads/jj3;->a(Lyads/lh5;Ljava/lang/Object;J)Lyads/nj3;

    move-result-object v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lyads/hj3;->a()Z

    move-result p1

    if-eqz p1, :cond_63

    iget-object p1, v0, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v4, p0, Lyads/h42;->n:Lyads/ih5;

    invoke-virtual {v3, p1, v4}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    iget p1, v0, Lyads/hj3;->c:I

    iget-object v3, p0, Lyads/h42;->n:Lyads/ih5;

    iget v4, v0, Lyads/hj3;->b:I

    iget-object v3, v3, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {v3, v4}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Lyads/n6;->a(I)I

    move-result v3

    if-ne p1, v3, :cond_64

    iget-object p0, p0, Lyads/h42;->n:Lyads/ih5;

    iget-object p0, p0, Lyads/ih5;->i:Lyads/o6;

    iget-wide v1, p0, Lyads/o6;->d:J

    goto :goto_64

    :cond_63
    move-wide v1, v4

    :cond_64
    :goto_64
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lyads/nj3;JJJZI)Lyads/xe4;
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p9

    iget-boolean v3, v0, Lyads/h42;->O:Z

    const/4 v5, 0x0

    if-nez v3, :cond_20

    iget-object v3, v0, Lyads/h42;->y:Lyads/xe4;

    iget-wide v6, v3, Lyads/xe4;->r:J

    cmp-long v3, p2, v6

    if-nez v3, :cond_20

    iget-object v3, v0, Lyads/h42;->y:Lyads/xe4;

    iget-object v3, v3, Lyads/xe4;->b:Lyads/nj3;

    invoke-virtual {v1, v3}, Lyads/hj3;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_20

    :cond_1e
    move v3, v5

    goto :goto_21

    :cond_20
    :goto_20
    const/4 v3, 0x1

    :goto_21
    iput-boolean v3, v0, Lyads/h42;->O:Z

    invoke-virtual {v0}, Lyads/h42;->k()V

    iget-object v3, v0, Lyads/h42;->y:Lyads/xe4;

    iget-object v6, v3, Lyads/xe4;->h:Lyads/jk5;

    iget-object v7, v3, Lyads/xe4;->i:Lyads/uk5;

    iget-object v8, v3, Lyads/xe4;->j:Ljava/util/List;

    iget-object v9, v0, Lyads/h42;->u:Lyads/wj3;

    iget-boolean v9, v9, Lyads/wj3;->k:Z

    if-eqz v9, :cond_be

    iget-object v3, v0, Lyads/h42;->t:Lyads/jj3;

    iget-object v3, v3, Lyads/jj3;->h:Lyads/gj3;

    if-nez v3, :cond_3f

    sget-object v6, Lyads/jk5;->f:Lyads/jk5;

    iget-object v7, v0, Lyads/h42;->g:Lyads/uk5;

    goto :goto_43

    :cond_3f
    iget-object v6, v3, Lyads/gj3;->m:Lyads/jk5;

    iget-object v7, v3, Lyads/gj3;->n:Lyads/uk5;

    :goto_43
    iget-object v8, v7, Lyads/uk5;->c:[Lyads/y42;

    new-instance v9, Lyads/ju2;

    invoke-direct {v9}, Lyads/ju2;-><init>()V

    array-length v10, v8

    move v11, v5

    move v12, v11

    :goto_4d
    if-ge v11, v10, :cond_6d

    aget-object v13, v8, v11

    if-eqz v13, :cond_6a

    invoke-interface {v13, v5}, Lyads/y42;->a(I)Lyads/hc2;

    move-result-object v13

    iget-object v13, v13, Lyads/hc2;->l:Lyads/fq3;

    if-nez v13, :cond_66

    new-instance v13, Lyads/fq3;

    new-array v14, v5, [Lyads/eq3;

    invoke-direct {v13, v14}, Lyads/fq3;-><init>([Lyads/eq3;)V

    invoke-virtual {v9, v13}, Lyads/ju2;->a(Ljava/lang/Object;)Lyads/ju2;

    goto :goto_6a

    :cond_66
    invoke-virtual {v9, v13}, Lyads/ju2;->a(Ljava/lang/Object;)Lyads/ju2;

    const/4 v12, 0x1

    :cond_6a
    :goto_6a
    add-int/lit8 v11, v11, 0x1

    goto :goto_4d

    :cond_6d
    if-eqz v12, :cond_75

    invoke-virtual {v9}, Lyads/ju2;->a()Lyads/lo4;

    move-result-object v5

    :goto_73
    move-object v8, v5

    goto :goto_7a

    :cond_75
    sget-object v5, Lyads/nu2;->d:Lyads/ku2;

    sget-object v5, Lyads/lo4;->g:Lyads/lo4;

    goto :goto_73

    :goto_7a
    if-eqz v3, :cond_b6

    iget-object v5, v3, Lyads/gj3;->f:Lyads/ij3;

    iget-wide v9, v5, Lyads/ij3;->c:J

    cmp-long v11, v9, p4

    if-eqz v11, :cond_b6

    cmp-long v9, p4, v9

    if-nez v9, :cond_8c

    move-object v9, v6

    move-object/from16 v24, v7

    goto :goto_b3

    :cond_8c
    new-instance v10, Lyads/ij3;

    iget-object v11, v5, Lyads/ij3;->a:Lyads/nj3;

    iget-wide v12, v5, Lyads/ij3;->b:J

    iget-wide v14, v5, Lyads/ij3;->d:J

    move-object v9, v6

    move-object/from16 v24, v7

    iget-wide v6, v5, Lyads/ij3;->e:J

    iget-boolean v4, v5, Lyads/ij3;->f:Z

    move/from16 v20, v4

    iget-boolean v4, v5, Lyads/ij3;->g:Z

    move/from16 v21, v4

    iget-boolean v4, v5, Lyads/ij3;->h:Z

    iget-boolean v5, v5, Lyads/ij3;->i:Z

    move/from16 v22, v4

    move/from16 v23, v5

    move-wide/from16 v18, v6

    move-wide/from16 v16, v14

    move-wide/from16 v14, p4

    invoke-direct/range {v10 .. v23}, Lyads/ij3;-><init>(Lyads/nj3;JJJJZZZZ)V

    move-object v5, v10

    :goto_b3
    iput-object v5, v3, Lyads/gj3;->f:Lyads/ij3;

    goto :goto_b9

    :cond_b6
    move-object v9, v6

    move-object/from16 v24, v7

    :goto_b9
    move-object v12, v8

    move-object v10, v9

    move-object/from16 v11, v24

    goto :goto_cf

    :cond_be
    iget-object v3, v3, Lyads/xe4;->b:Lyads/nj3;

    invoke-virtual {v1, v3}, Lyads/hj3;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_cc

    sget-object v6, Lyads/jk5;->f:Lyads/jk5;

    iget-object v7, v0, Lyads/h42;->g:Lyads/uk5;

    sget-object v8, Lyads/lo4;->g:Lyads/lo4;

    :cond_cc
    move-object v10, v6

    move-object v11, v7

    move-object v12, v8

    :goto_cf
    if-eqz p8, :cond_eb

    iget-object v3, v0, Lyads/h42;->z:Lyads/d42;

    iget-boolean v4, v3, Lyads/d42;->d:Z

    if-eqz v4, :cond_e4

    iget v4, v3, Lyads/d42;->e:I

    const/4 v5, 0x5

    if-eq v4, v5, :cond_e4

    if-ne v2, v5, :cond_df

    goto :goto_eb

    :cond_df
    invoke-static {}, Lkhv;->o()V

    const/4 v0, 0x0

    return-object v0

    :cond_e4
    const/4 v4, 0x1

    iput-boolean v4, v3, Lyads/d42;->a:Z

    iput-boolean v4, v3, Lyads/d42;->d:Z

    iput v2, v3, Lyads/d42;->e:I

    :cond_eb
    :goto_eb
    iget-object v2, v0, Lyads/h42;->y:Lyads/xe4;

    iget-wide v3, v2, Lyads/xe4;->p:J

    invoke-virtual {v0, v3, v4}, Lyads/h42;->a(J)J

    move-result-wide v8

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object v0, v2

    move-wide/from16 v2, p2

    invoke-virtual/range {v0 .. v12}, Lyads/xe4;->a(Lyads/nj3;JJJJLyads/jk5;Lyads/uk5;Ljava/util/List;)Lyads/xe4;

    move-result-object v0

    return-object v0
.end method

.method public final a()V
    .registers 59

    move-object/from16 v0, p0

    iget-object v1, v0, Lyads/h42;->r:Lyads/n30;

    check-cast v1, Lyads/zd5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-object v1, v0, Lyads/h42;->j:Lyads/ce5;

    iget-object v1, v1, Lyads/ce5;->a:Landroid/os/Handler;

    const/4 v12, 0x2

    invoke-virtual {v1, v12}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v0, Lyads/h42;->y:Lyads/xe4;

    iget-object v1, v1, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v1}, Lyads/lh5;->c()Z

    move-result v1

    const/4 v13, 0x0

    const-wide/high16 v16, -0x8000000000000000L

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_2d

    iget-object v1, v0, Lyads/h42;->u:Lyads/wj3;

    iget-boolean v1, v1, Lyads/wj3;->k:Z

    if-nez v1, :cond_37

    :cond_2d
    move-wide/from16 v32, v10

    const/4 v13, 0x0

    const/16 v29, 0x1

    const-wide/16 v30, 0x0

    move-wide v10, v7

    goto/16 :goto_465

    :cond_37
    iget-object v1, v0, Lyads/h42;->t:Lyads/jj3;

    iget-wide v3, v0, Lyads/h42;->M:J

    iget-object v1, v1, Lyads/jj3;->j:Lyads/gj3;

    if-eqz v1, :cond_54

    iget-object v5, v1, Lyads/gj3;->l:Lyads/gj3;

    if-nez v5, :cond_56

    iget-boolean v5, v1, Lyads/gj3;->d:Z

    if-eqz v5, :cond_54

    iget-object v5, v1, Lyads/gj3;->a:Ljava/lang/Object;

    move-wide/from16 v18, v3

    const/4 v6, 0x1

    iget-wide v2, v1, Lyads/gj3;->o:J

    sub-long v3, v18, v2

    invoke-interface {v5, v3, v4}, Lyads/w25;->reevaluateBuffer(J)V

    goto :goto_5a

    :cond_54
    const/4 v6, 0x1

    goto :goto_5a

    :cond_56
    invoke-static {}, Lguv;->q()V

    return-void

    :goto_5a
    iget-object v1, v0, Lyads/h42;->t:Lyads/jj3;

    iget-object v2, v1, Lyads/jj3;->j:Lyads/gj3;

    if-eqz v2, :cond_94

    iget-object v3, v2, Lyads/gj3;->f:Lyads/ij3;

    iget-boolean v3, v3, Lyads/ij3;->i:Z

    if-nez v3, :cond_79

    iget-boolean v3, v2, Lyads/gj3;->d:Z

    if-eqz v3, :cond_79

    iget-boolean v3, v2, Lyads/gj3;->e:Z

    if-eqz v3, :cond_84

    iget-object v2, v2, Lyads/gj3;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lyads/w25;->getBufferedPositionUs()J

    move-result-wide v2

    cmp-long v2, v2, v16

    if-nez v2, :cond_79

    goto :goto_84

    :cond_79
    move/from16 v29, v6

    move-wide/from16 v27, v7

    move-wide/from16 v32, v10

    const/4 v8, 0x0

    const-wide/16 v30, 0x0

    goto/16 :goto_16d

    :cond_84
    :goto_84
    iget-object v2, v1, Lyads/jj3;->j:Lyads/gj3;

    iget-object v2, v2, Lyads/gj3;->f:Lyads/ij3;

    iget-wide v2, v2, Lyads/ij3;->e:J

    cmp-long v2, v2, v7

    if-eqz v2, :cond_79

    iget v1, v1, Lyads/jj3;->k:I

    const/16 v2, 0x64

    if-ge v1, v2, :cond_79

    :cond_94
    iget-object v1, v0, Lyads/h42;->t:Lyads/jj3;

    iget-wide v2, v0, Lyads/h42;->M:J

    iget-object v4, v0, Lyads/h42;->y:Lyads/xe4;

    iget-object v5, v1, Lyads/jj3;->j:Lyads/gj3;

    if-nez v5, :cond_ec

    iget-object v2, v4, Lyads/xe4;->a:Lyads/lh5;

    iget-object v3, v4, Lyads/xe4;->b:Lyads/nj3;

    move-wide/from16 v27, v7

    move v8, v6

    iget-wide v6, v4, Lyads/xe4;->c:J

    iget-wide v4, v4, Lyads/xe4;->r:J

    move/from16 v29, v8

    iget-object v8, v3, Lyads/hj3;->a:Ljava/lang/Object;

    const-wide/16 v30, 0x0

    iget-object v14, v1, Lyads/jj3;->a:Lyads/ih5;

    invoke-virtual {v2, v8, v14}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    invoke-virtual {v3}, Lyads/hj3;->a()Z

    move-result v8

    iget-object v14, v3, Lyads/hj3;->a:Ljava/lang/Object;

    if-eqz v8, :cond_d7

    iget v4, v3, Lyads/hj3;->b:I

    iget v5, v3, Lyads/hj3;->c:I

    move-wide/from16 v32, v10

    iget-wide v9, v3, Lyads/hj3;->d:J

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move/from16 v21, v4

    move/from16 v22, v5

    move-wide/from16 v23, v6

    move-wide/from16 v25, v9

    move-object/from16 v20, v14

    invoke-virtual/range {v18 .. v26}, Lyads/jj3;->a(Lyads/lh5;Ljava/lang/Object;IIJJ)Lyads/ij3;

    move-result-object v1

    goto :goto_fa

    :cond_d7
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-wide/from16 v23, v6

    move-wide/from16 v32, v10

    move-object/from16 v20, v14

    iget-wide v1, v3, Lyads/hj3;->d:J

    move-wide/from16 v25, v1

    move-wide/from16 v21, v4

    invoke-virtual/range {v18 .. v26}, Lyads/jj3;->a(Lyads/lh5;Ljava/lang/Object;JJJ)Lyads/ij3;

    move-result-object v1

    goto :goto_fa

    :cond_ec
    move/from16 v29, v6

    move-wide/from16 v27, v7

    move-wide/from16 v32, v10

    const-wide/16 v30, 0x0

    iget-object v4, v4, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v1, v4, v5, v2, v3}, Lyads/jj3;->a(Lyads/lh5;Lyads/gj3;J)Lyads/ij3;

    move-result-object v1

    :goto_fa
    if-eqz v1, :cond_16c

    iget-object v2, v0, Lyads/h42;->t:Lyads/jj3;

    iget-object v3, v0, Lyads/h42;->e:[Lyads/eu;

    iget-object v4, v0, Lyads/h42;->f:Lyads/tk5;

    iget-object v5, v0, Lyads/h42;->h:Lyads/zp0;

    iget-object v5, v5, Lyads/zp0;->a:Lyads/pn0;

    iget-object v6, v0, Lyads/h42;->u:Lyads/wj3;

    iget-object v7, v0, Lyads/h42;->g:Lyads/uk5;

    iget-object v9, v2, Lyads/jj3;->j:Lyads/gj3;

    if-nez v9, :cond_116

    const-wide v9, 0xe8d4a51000L

    :goto_113
    move-wide/from16 v20, v9

    goto :goto_122

    :cond_116
    iget-wide v10, v9, Lyads/gj3;->o:J

    iget-object v9, v9, Lyads/gj3;->f:Lyads/ij3;

    iget-wide v14, v9, Lyads/ij3;->e:J

    add-long/2addr v10, v14

    iget-wide v14, v1, Lyads/ij3;->b:J

    sub-long v9, v10, v14

    goto :goto_113

    :goto_122
    new-instance v18, Lyads/gj3;

    move-object/from16 v25, v1

    move-object/from16 v19, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v26, v7

    invoke-direct/range {v18 .. v26}, Lyads/gj3;-><init>([Lyads/eu;JLyads/tk5;Lyads/pn0;Lyads/wj3;Lyads/ij3;Lyads/uk5;)V

    move-object/from16 v3, v18

    iget-object v4, v2, Lyads/jj3;->j:Lyads/gj3;

    if-eqz v4, :cond_144

    iget-object v5, v4, Lyads/gj3;->l:Lyads/gj3;

    if-ne v3, v5, :cond_13e

    goto :goto_148

    :cond_13e
    invoke-virtual {v4}, Lyads/gj3;->a()V

    iput-object v3, v4, Lyads/gj3;->l:Lyads/gj3;

    goto :goto_148

    :cond_144
    iput-object v3, v2, Lyads/jj3;->h:Lyads/gj3;

    iput-object v3, v2, Lyads/jj3;->i:Lyads/gj3;

    :goto_148
    iput-object v13, v2, Lyads/jj3;->l:Ljava/lang/Object;

    iput-object v3, v2, Lyads/jj3;->j:Lyads/gj3;

    iget v4, v2, Lyads/jj3;->k:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v2, Lyads/jj3;->k:I

    invoke-virtual {v2}, Lyads/jj3;->c()V

    iget-object v2, v3, Lyads/gj3;->a:Ljava/lang/Object;

    iget-wide v4, v1, Lyads/ij3;->b:J

    invoke-interface {v2, v0, v4, v5}, Lyads/fj3;->a(Lyads/ej3;J)V

    iget-object v2, v0, Lyads/h42;->t:Lyads/jj3;

    iget-object v2, v2, Lyads/jj3;->h:Lyads/gj3;

    if-ne v2, v3, :cond_167

    iget-wide v1, v1, Lyads/ij3;->b:J

    invoke-virtual {v0, v1, v2}, Lyads/h42;->b(J)V

    :cond_167
    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lyads/h42;->a(Z)V

    goto :goto_16d

    :cond_16c
    const/4 v8, 0x0

    :goto_16d
    iget-boolean v1, v0, Lyads/h42;->E:Z

    if-eqz v1, :cond_193

    iget-object v1, v0, Lyads/h42;->t:Lyads/jj3;

    iget-object v1, v1, Lyads/jj3;->j:Lyads/gj3;

    if-nez v1, :cond_178

    goto :goto_189

    :cond_178
    iget-boolean v2, v1, Lyads/gj3;->d:Z

    if-nez v2, :cond_17f

    move-wide/from16 v1, v30

    goto :goto_185

    :cond_17f
    iget-object v1, v1, Lyads/gj3;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lyads/w25;->getNextLoadPositionUs()J

    move-result-wide v1

    :goto_185
    cmp-long v1, v1, v16

    if-nez v1, :cond_18b

    :goto_189
    move v1, v8

    goto :goto_18d

    :cond_18b
    move/from16 v1, v29

    :goto_18d
    iput-boolean v1, v0, Lyads/h42;->E:Z

    invoke-virtual {v0}, Lyads/h42;->n()V

    goto :goto_196

    :cond_193
    invoke-virtual {v0}, Lyads/h42;->d()V

    :goto_196
    iget-object v1, v0, Lyads/h42;->t:Lyads/jj3;

    iget-object v1, v1, Lyads/jj3;->i:Lyads/gj3;

    if-nez v1, :cond_1a0

    :cond_19c
    :goto_19c
    move/from16 v11, v29

    goto/16 :goto_30b

    :cond_1a0
    iget-object v2, v1, Lyads/gj3;->l:Lyads/gj3;

    if-eqz v2, :cond_1a8

    iget-boolean v2, v0, Lyads/h42;->C:Z

    if-eqz v2, :cond_1ac

    :cond_1a8
    move/from16 v11, v29

    goto/16 :goto_2c1

    :cond_1ac
    iget-boolean v2, v1, Lyads/gj3;->d:Z

    if-nez v2, :cond_1b1

    goto :goto_19c

    :cond_1b1
    move v2, v8

    :goto_1b2
    iget-object v3, v0, Lyads/h42;->c:[Lyads/eu;

    array-length v4, v3

    if-ge v2, v4, :cond_1ed

    aget-object v3, v3, v2

    iget-object v4, v1, Lyads/gj3;->c:[Lyads/pw4;

    aget-object v4, v4, v2

    iget-object v5, v3, Lyads/eu;->i:Lyads/pw4;

    if-ne v5, v4, :cond_19c

    if-eqz v4, :cond_1ea

    invoke-virtual {v3}, Lyads/eu;->d()Z

    move-result v4

    if-nez v4, :cond_1ea

    iget-object v4, v1, Lyads/gj3;->l:Lyads/gj3;

    iget-object v5, v1, Lyads/gj3;->f:Lyads/ij3;

    iget-boolean v5, v5, Lyads/ij3;->f:Z

    if-eqz v5, :cond_19c

    iget-boolean v5, v4, Lyads/gj3;->d:Z

    if-eqz v5, :cond_19c

    instance-of v5, v3, Lyads/hg5;

    if-nez v5, :cond_1ea

    instance-of v5, v3, Lyads/iq3;

    if-nez v5, :cond_1ea

    iget-wide v5, v3, Lyads/eu;->l:J

    iget-object v3, v4, Lyads/gj3;->f:Lyads/ij3;

    iget-wide v9, v3, Lyads/ij3;->b:J

    iget-wide v3, v4, Lyads/gj3;->o:J

    add-long/2addr v9, v3

    cmp-long v3, v5, v9

    if-ltz v3, :cond_19c

    :cond_1ea
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b2

    :cond_1ed
    iget-object v2, v1, Lyads/gj3;->l:Lyads/gj3;

    iget-boolean v3, v2, Lyads/gj3;->d:Z

    if-nez v3, :cond_201

    iget-wide v3, v0, Lyads/h42;->M:J

    iget-object v5, v2, Lyads/gj3;->f:Lyads/ij3;

    iget-wide v5, v5, Lyads/ij3;->b:J

    iget-wide v9, v2, Lyads/gj3;->o:J

    add-long/2addr v5, v9

    cmp-long v2, v3, v5

    if-gez v2, :cond_201

    goto :goto_19c

    :cond_201
    iget-object v7, v1, Lyads/gj3;->n:Lyads/uk5;

    iget-object v2, v0, Lyads/h42;->t:Lyads/jj3;

    iget-object v3, v2, Lyads/jj3;->i:Lyads/gj3;

    if-eqz v3, :cond_2bd

    iget-object v3, v3, Lyads/gj3;->l:Lyads/gj3;

    if-eqz v3, :cond_2bd

    iput-object v3, v2, Lyads/jj3;->i:Lyads/gj3;

    invoke-virtual {v2}, Lyads/jj3;->c()V

    iget-object v9, v2, Lyads/jj3;->i:Lyads/gj3;

    iget-object v10, v9, Lyads/gj3;->n:Lyads/uk5;

    iget-object v2, v0, Lyads/h42;->y:Lyads/xe4;

    iget-object v2, v2, Lyads/xe4;->a:Lyads/lh5;

    iget-object v3, v9, Lyads/gj3;->f:Lyads/ij3;

    iget-object v3, v3, Lyads/ij3;->a:Lyads/nj3;

    iget-object v1, v1, Lyads/gj3;->f:Lyads/ij3;

    iget-object v4, v1, Lyads/ij3;->a:Lyads/nj3;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, v2

    move-object v2, v3

    move-object v3, v1

    move/from16 v11, v29

    invoke-virtual/range {v0 .. v6}, Lyads/h42;->a(Lyads/lh5;Lyads/nj3;Lyads/lh5;Lyads/nj3;J)V

    iget-boolean v1, v9, Lyads/gj3;->d:Z

    if-eqz v1, :cond_266

    iget-object v1, v9, Lyads/gj3;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lyads/fj3;->readDiscontinuity()J

    move-result-wide v1

    cmp-long v1, v1, v27

    if-eqz v1, :cond_266

    iget-object v1, v9, Lyads/gj3;->f:Lyads/ij3;

    iget-wide v1, v1, Lyads/ij3;->b:J

    iget-wide v3, v9, Lyads/gj3;->o:J

    add-long/2addr v1, v3

    iget-object v3, v0, Lyads/h42;->c:[Lyads/eu;

    array-length v4, v3

    move v5, v8

    :goto_248
    if-ge v5, v4, :cond_30b

    aget-object v6, v3, v5

    iget-object v7, v6, Lyads/eu;->i:Lyads/pw4;

    if-eqz v7, :cond_263

    iput-boolean v11, v6, Lyads/eu;->m:Z

    instance-of v7, v6, Lyads/hg5;

    if-eqz v7, :cond_263

    check-cast v6, Lyads/hg5;

    iget-boolean v7, v6, Lyads/eu;->m:Z

    if-eqz v7, :cond_25f

    iput-wide v1, v6, Lyads/hg5;->C:J

    goto :goto_263

    :cond_25f
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_263
    :goto_263
    add-int/lit8 v5, v5, 0x1

    goto :goto_248

    :cond_266
    move v1, v8

    :goto_267
    iget-object v2, v0, Lyads/h42;->c:[Lyads/eu;

    array-length v2, v2

    if-ge v1, v2, :cond_30b

    invoke-virtual {v7, v1}, Lyads/uk5;->a(I)Z

    move-result v2

    invoke-virtual {v10, v1}, Lyads/uk5;->a(I)Z

    move-result v3

    if-eqz v2, :cond_2ba

    iget-object v2, v0, Lyads/h42;->c:[Lyads/eu;

    aget-object v2, v2, v1

    iget-boolean v2, v2, Lyads/eu;->m:Z

    if-nez v2, :cond_2ba

    iget-object v2, v0, Lyads/h42;->e:[Lyads/eu;

    aget-object v2, v2, v1

    iget v2, v2, Lyads/eu;->c:I

    const/4 v4, -0x2

    if-ne v2, v4, :cond_289

    move v2, v11

    goto :goto_28a

    :cond_289
    move v2, v8

    :goto_28a
    iget-object v4, v7, Lyads/uk5;->b:[Lyads/mp4;

    aget-object v4, v4, v1

    iget-object v5, v10, Lyads/uk5;->b:[Lyads/mp4;

    aget-object v5, v5, v1

    if-eqz v3, :cond_29c

    invoke-virtual {v5, v4}, Lyads/mp4;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29c

    if-eqz v2, :cond_2ba

    :cond_29c
    iget-object v2, v0, Lyads/h42;->c:[Lyads/eu;

    aget-object v2, v2, v1

    iget-object v3, v9, Lyads/gj3;->f:Lyads/ij3;

    iget-wide v3, v3, Lyads/ij3;->b:J

    iget-wide v5, v9, Lyads/gj3;->o:J

    add-long/2addr v3, v5

    iput-boolean v11, v2, Lyads/eu;->m:Z

    instance-of v5, v2, Lyads/hg5;

    if-eqz v5, :cond_2ba

    check-cast v2, Lyads/hg5;

    iget-boolean v5, v2, Lyads/eu;->m:Z

    if-eqz v5, :cond_2b6

    iput-wide v3, v2, Lyads/hg5;->C:J

    goto :goto_2ba

    :cond_2b6
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_2ba
    :goto_2ba
    add-int/lit8 v1, v1, 0x1

    goto :goto_267

    :cond_2bd
    invoke-static {}, Lguv;->q()V

    return-void

    :goto_2c1
    iget-object v2, v1, Lyads/gj3;->f:Lyads/ij3;

    iget-boolean v2, v2, Lyads/ij3;->i:Z

    if-nez v2, :cond_2cb

    iget-boolean v2, v0, Lyads/h42;->C:Z

    if-eqz v2, :cond_30b

    :cond_2cb
    move v2, v8

    :goto_2cc
    iget-object v3, v0, Lyads/h42;->c:[Lyads/eu;

    array-length v4, v3

    if-ge v2, v4, :cond_30b

    aget-object v3, v3, v2

    iget-object v4, v1, Lyads/gj3;->c:[Lyads/pw4;

    aget-object v4, v4, v2

    if-eqz v4, :cond_308

    iget-object v5, v3, Lyads/eu;->i:Lyads/pw4;

    if-ne v5, v4, :cond_308

    invoke-virtual {v3}, Lyads/eu;->d()Z

    move-result v4

    if-eqz v4, :cond_308

    iget-object v4, v1, Lyads/gj3;->f:Lyads/ij3;

    iget-wide v4, v4, Lyads/ij3;->e:J

    cmp-long v6, v4, v27

    if-eqz v6, :cond_2f3

    cmp-long v6, v4, v16

    if-eqz v6, :cond_2f3

    iget-wide v6, v1, Lyads/gj3;->o:J

    add-long/2addr v6, v4

    goto :goto_2f5

    :cond_2f3
    move-wide/from16 v6, v27

    :goto_2f5
    iput-boolean v11, v3, Lyads/eu;->m:Z

    instance-of v4, v3, Lyads/hg5;

    if-eqz v4, :cond_308

    check-cast v3, Lyads/hg5;

    iget-boolean v4, v3, Lyads/eu;->m:Z

    if-eqz v4, :cond_304

    iput-wide v6, v3, Lyads/hg5;->C:J

    goto :goto_308

    :cond_304
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_308
    :goto_308
    add-int/lit8 v2, v2, 0x1

    goto :goto_2cc

    :cond_30b
    :goto_30b
    iget-object v1, v0, Lyads/h42;->t:Lyads/jj3;

    iget-object v2, v1, Lyads/jj3;->i:Lyads/gj3;

    if-eqz v2, :cond_319

    iget-object v1, v1, Lyads/jj3;->h:Lyads/gj3;

    if-eq v1, v2, :cond_319

    iget-boolean v1, v2, Lyads/gj3;->g:Z

    if-eqz v1, :cond_31d

    :cond_319
    move/from16 v29, v11

    goto/16 :goto_3b5

    :cond_31d
    iget-object v1, v2, Lyads/gj3;->n:Lyads/uk5;

    move v3, v8

    move v4, v3

    :goto_321
    iget-object v5, v0, Lyads/h42;->c:[Lyads/eu;

    array-length v6, v5

    if-ge v4, v6, :cond_3ab

    aget-object v5, v5, v4

    invoke-static {v5}, Lyads/h42;->b(Lyads/eu;)Z

    move-result v6

    if-nez v6, :cond_332

    :goto_32e
    move/from16 v29, v11

    goto/16 :goto_3a4

    :cond_332
    iget-object v6, v5, Lyads/eu;->i:Lyads/pw4;

    iget-object v7, v2, Lyads/gj3;->c:[Lyads/pw4;

    aget-object v7, v7, v4

    if-eq v6, v7, :cond_33c

    move v6, v11

    goto :goto_33d

    :cond_33c
    move v6, v8

    :goto_33d
    invoke-virtual {v1, v4}, Lyads/uk5;->a(I)Z

    move-result v7

    if-eqz v7, :cond_346

    if-nez v6, :cond_346

    goto :goto_32e

    :cond_346
    iget-boolean v6, v5, Lyads/eu;->m:Z

    if-nez v6, :cond_396

    iget-object v6, v1, Lyads/uk5;->c:[Lyads/y42;

    aget-object v6, v6, v4

    if-eqz v6, :cond_355

    invoke-interface {v6}, Lyads/y42;->length()I

    move-result v7

    goto :goto_356

    :cond_355
    move v7, v8

    :goto_356
    new-array v9, v7, [Lyads/hc2;

    move v10, v8

    :goto_359
    if-ge v10, v7, :cond_364

    invoke-interface {v6, v10}, Lyads/y42;->a(I)Lyads/hc2;

    move-result-object v14

    aput-object v14, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_359

    :cond_364
    iget-object v6, v2, Lyads/gj3;->c:[Lyads/pw4;

    aget-object v6, v6, v4

    iget-object v7, v2, Lyads/gj3;->f:Lyads/ij3;

    iget-wide v14, v7, Lyads/ij3;->b:J

    move-wide/from16 v18, v14

    iget-wide v13, v2, Lyads/gj3;->o:J

    move/from16 v29, v11

    add-long v10, v18, v13

    iget-boolean v7, v5, Lyads/eu;->m:Z

    if-nez v7, :cond_392

    iput-object v6, v5, Lyads/eu;->i:Lyads/pw4;

    iget-wide v6, v5, Lyads/eu;->l:J

    cmp-long v6, v6, v16

    if-nez v6, :cond_382

    iput-wide v10, v5, Lyads/eu;->l:J

    :cond_382
    iput-object v9, v5, Lyads/eu;->j:[Lyads/hc2;

    iput-wide v13, v5, Lyads/eu;->k:J

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-wide/from16 v20, v10

    move-wide/from16 v22, v13

    invoke-virtual/range {v18 .. v23}, Lyads/eu;->a([Lyads/hc2;JJ)V

    goto :goto_3a4

    :cond_392
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_396
    move/from16 v29, v11

    invoke-virtual {v5}, Lyads/eu;->e()Z

    move-result v6

    if-eqz v6, :cond_3a2

    invoke-virtual {v0, v5}, Lyads/h42;->a(Lyads/eu;)V

    goto :goto_3a4

    :cond_3a2
    move/from16 v3, v29

    :goto_3a4
    add-int/lit8 v4, v4, 0x1

    move/from16 v11, v29

    const/4 v13, 0x0

    goto/16 :goto_321

    :cond_3ab
    move/from16 v29, v11

    if-nez v3, :cond_3b5

    array-length v1, v5

    new-array v1, v1, [Z

    invoke-virtual {v0, v1}, Lyads/h42;->a([Z)V

    :cond_3b5
    :goto_3b5
    move v2, v8

    :goto_3b6
    invoke-virtual {v0}, Lyads/h42;->l()Z

    move-result v1

    if-nez v1, :cond_3c1

    :cond_3bc
    :goto_3bc
    move v13, v8

    move-wide/from16 v10, v27

    goto/16 :goto_465

    :cond_3c1
    iget-boolean v1, v0, Lyads/h42;->C:Z

    if-eqz v1, :cond_3c6

    goto :goto_3bc

    :cond_3c6
    iget-object v1, v0, Lyads/h42;->t:Lyads/jj3;

    iget-object v1, v1, Lyads/jj3;->h:Lyads/gj3;

    if-nez v1, :cond_3cd

    goto :goto_3bc

    :cond_3cd
    iget-object v1, v1, Lyads/gj3;->l:Lyads/gj3;

    if-eqz v1, :cond_3bc

    iget-wide v3, v0, Lyads/h42;->M:J

    iget-object v5, v1, Lyads/gj3;->f:Lyads/ij3;

    iget-wide v5, v5, Lyads/ij3;->b:J

    iget-wide v9, v1, Lyads/gj3;->o:J

    add-long/2addr v5, v9

    cmp-long v3, v3, v5

    if-ltz v3, :cond_3bc

    iget-boolean v1, v1, Lyads/gj3;->g:Z

    if-eqz v1, :cond_3bc

    if-eqz v2, :cond_409

    iget-object v1, v0, Lyads/h42;->z:Lyads/d42;

    iget-object v2, v0, Lyads/h42;->y:Lyads/xe4;

    iget-boolean v3, v1, Lyads/d42;->a:Z

    iget-object v4, v1, Lyads/d42;->b:Lyads/xe4;

    if-eq v4, v2, :cond_3f1

    move/from16 v4, v29

    goto :goto_3f2

    :cond_3f1
    move v4, v8

    :goto_3f2
    or-int/2addr v3, v4

    iput-boolean v3, v1, Lyads/d42;->a:Z

    iput-object v2, v1, Lyads/d42;->b:Lyads/xe4;

    if-eqz v3, :cond_409

    iget-object v2, v0, Lyads/h42;->s:Lyads/e42;

    check-cast v2, Ldow;

    invoke-virtual {v2, v1}, Ldow;->b(Lyads/d42;)V

    new-instance v1, Lyads/d42;

    iget-object v2, v0, Lyads/h42;->y:Lyads/xe4;

    invoke-direct {v1, v2}, Lyads/d42;-><init>(Lyads/xe4;)V

    iput-object v1, v0, Lyads/h42;->z:Lyads/d42;

    :cond_409
    iget-object v1, v0, Lyads/h42;->t:Lyads/jj3;

    invoke-virtual {v1}, Lyads/jj3;->a()Lyads/gj3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lyads/h42;->y:Lyads/xe4;

    iget-object v2, v2, Lyads/xe4;->b:Lyads/nj3;

    iget-object v2, v2, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v3, v1, Lyads/gj3;->f:Lyads/ij3;

    iget-object v3, v3, Lyads/ij3;->a:Lyads/nj3;

    iget-object v3, v3, Lyads/hj3;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43e

    iget-object v2, v0, Lyads/h42;->y:Lyads/xe4;

    iget-object v2, v2, Lyads/xe4;->b:Lyads/nj3;

    iget v3, v2, Lyads/hj3;->b:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_43e

    iget-object v3, v1, Lyads/gj3;->f:Lyads/ij3;

    iget-object v3, v3, Lyads/ij3;->a:Lyads/nj3;

    iget v5, v3, Lyads/hj3;->b:I

    if-ne v5, v4, :cond_43e

    iget v2, v2, Lyads/hj3;->e:I

    iget v3, v3, Lyads/hj3;->e:I

    if-eq v2, v3, :cond_43e

    move/from16 v2, v29

    goto :goto_43f

    :cond_43e
    move v2, v8

    :goto_43f
    iget-object v1, v1, Lyads/gj3;->f:Lyads/ij3;

    iget-object v3, v1, Lyads/ij3;->a:Lyads/nj3;

    move v4, v2

    move-object v5, v3

    iget-wide v2, v1, Lyads/ij3;->b:J

    iget-wide v6, v1, Lyads/ij3;->c:J

    xor-int/lit8 v1, v4, 0x1

    const/4 v9, 0x0

    move v10, v8

    move v8, v1

    move-object v1, v5

    move-wide v4, v6

    move-wide v6, v2

    move v13, v10

    move-wide/from16 v10, v27

    invoke-virtual/range {v0 .. v9}, Lyads/h42;->a(Lyads/nj3;JJJZI)Lyads/xe4;

    move-result-object v1

    iput-object v1, v0, Lyads/h42;->y:Lyads/xe4;

    invoke-virtual {v0}, Lyads/h42;->k()V

    invoke-virtual {v0}, Lyads/h42;->o()V

    move v8, v13

    move/from16 v2, v29

    goto/16 :goto_3b6

    :goto_465
    iget-object v1, v0, Lyads/h42;->y:Lyads/xe4;

    iget v1, v1, Lyads/xe4;->e:I

    move/from16 v6, v29

    if-eq v1, v6, :cond_814

    const/4 v2, 0x4

    if-ne v1, v2, :cond_472

    goto/16 :goto_814

    :cond_472
    iget-object v1, v0, Lyads/h42;->t:Lyads/jj3;

    iget-object v1, v1, Lyads/jj3;->h:Lyads/gj3;

    const-wide/16 v3, 0xa

    if-nez v1, :cond_484

    iget-object v0, v0, Lyads/h42;->j:Lyads/ce5;

    add-long v10, v32, v3

    iget-object v0, v0, Lyads/ce5;->a:Landroid/os/Handler;

    invoke-virtual {v0, v12, v10, v11}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void

    :cond_484
    const-string v5, "doSomeWork"

    invoke-static {v5}, Lyads/ek5;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lyads/h42;->o()V

    iget-boolean v5, v1, Lyads/gj3;->d:Z

    const-wide/16 v6, 0x3e8

    if-eqz v5, :cond_50f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    mul-long/2addr v8, v6

    iget-object v5, v1, Lyads/gj3;->a:Ljava/lang/Object;

    iget-object v14, v0, Lyads/h42;->y:Lyads/xe4;

    move-wide/from16 v18, v3

    iget-wide v3, v14, Lyads/xe4;->r:J

    move-wide/from16 v20, v6

    iget-wide v6, v0, Lyads/h42;->o:J

    sub-long/2addr v3, v6

    invoke-interface {v5, v3, v4}, Lyads/fj3;->a(J)V

    move v5, v13

    const/4 v3, 0x1

    const/4 v4, 0x1

    :goto_4aa
    iget-object v6, v0, Lyads/h42;->c:[Lyads/eu;

    array-length v7, v6

    if-ge v5, v7, :cond_50c

    aget-object v6, v6, v5

    invoke-static {v6}, Lyads/h42;->b(Lyads/eu;)Z

    move-result v7

    if-nez v7, :cond_4ba

    move-wide/from16 v27, v10

    goto :goto_507

    :cond_4ba
    move-wide/from16 v27, v10

    iget-wide v10, v0, Lyads/h42;->M:J

    invoke-virtual {v6, v10, v11, v8, v9}, Lyads/eu;->a(JJ)V

    if-eqz v3, :cond_4cb

    invoke-virtual {v6}, Lyads/eu;->e()Z

    move-result v3

    if-eqz v3, :cond_4cb

    const/4 v3, 0x1

    goto :goto_4cc

    :cond_4cb
    move v3, v13

    :goto_4cc
    iget-object v7, v1, Lyads/gj3;->c:[Lyads/pw4;

    aget-object v7, v7, v5

    iget-object v10, v6, Lyads/eu;->i:Lyads/pw4;

    if-eq v7, v10, :cond_4d6

    const/4 v7, 0x1

    goto :goto_4d7

    :cond_4d6
    move v7, v13

    :goto_4d7
    if-nez v7, :cond_4e1

    invoke-virtual {v6}, Lyads/eu;->d()Z

    move-result v10

    if-eqz v10, :cond_4e1

    const/4 v10, 0x1

    goto :goto_4e2

    :cond_4e1
    move v10, v13

    :goto_4e2
    if-nez v7, :cond_4f5

    if-nez v10, :cond_4f5

    invoke-virtual {v6}, Lyads/eu;->f()Z

    move-result v7

    if-nez v7, :cond_4f5

    invoke-virtual {v6}, Lyads/eu;->e()Z

    move-result v7

    if-eqz v7, :cond_4f3

    goto :goto_4f5

    :cond_4f3
    move v7, v13

    goto :goto_4f6

    :cond_4f5
    :goto_4f5
    const/4 v7, 0x1

    :goto_4f6
    if-eqz v4, :cond_4fc

    if-eqz v7, :cond_4fc

    const/4 v4, 0x1

    goto :goto_4fd

    :cond_4fc
    move v4, v13

    :goto_4fd
    if-nez v7, :cond_507

    iget-object v6, v6, Lyads/eu;->i:Lyads/pw4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lyads/pw4;->a()V

    :cond_507
    :goto_507
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v10, v27

    goto :goto_4aa

    :cond_50c
    move-wide/from16 v27, v10

    goto :goto_51c

    :cond_50f
    move-wide/from16 v18, v3

    move-wide/from16 v20, v6

    move-wide/from16 v27, v10

    iget-object v3, v1, Lyads/gj3;->a:Ljava/lang/Object;

    invoke-interface {v3}, Lyads/fj3;->maybeThrowPrepareError()V

    const/4 v3, 0x1

    const/4 v4, 0x1

    :goto_51c
    iget-object v5, v1, Lyads/gj3;->f:Lyads/ij3;

    iget-wide v5, v5, Lyads/ij3;->e:J

    if-eqz v3, :cond_534

    iget-boolean v3, v1, Lyads/gj3;->d:Z

    if-eqz v3, :cond_534

    cmp-long v3, v5, v27

    if-eqz v3, :cond_532

    iget-object v3, v0, Lyads/h42;->y:Lyads/xe4;

    iget-wide v7, v3, Lyads/xe4;->r:J

    cmp-long v3, v5, v7

    if-gtz v3, :cond_534

    :cond_532
    const/4 v9, 0x1

    goto :goto_535

    :cond_534
    move v9, v13

    :goto_535
    if-eqz v9, :cond_545

    iget-boolean v3, v0, Lyads/h42;->C:Z

    if-eqz v3, :cond_545

    iput-boolean v13, v0, Lyads/h42;->C:Z

    iget-object v3, v0, Lyads/h42;->y:Lyads/xe4;

    iget v3, v3, Lyads/xe4;->m:I

    const/4 v5, 0x5

    invoke-virtual {v0, v3, v5, v13, v13}, Lyads/h42;->a(IIZZ)V

    :cond_545
    const/4 v3, 0x3

    if-eqz v9, :cond_557

    iget-object v5, v1, Lyads/gj3;->f:Lyads/ij3;

    iget-boolean v5, v5, Lyads/ij3;->i:Z

    if-eqz v5, :cond_557

    invoke-virtual {v0, v2}, Lyads/h42;->b(I)V

    invoke-virtual {v0}, Lyads/h42;->m()V

    :cond_554
    const/4 v6, 0x1

    goto/16 :goto_6e7

    :cond_557
    iget-object v5, v0, Lyads/h42;->y:Lyads/xe4;

    iget v6, v5, Lyads/xe4;->e:I

    if-ne v6, v12, :cond_57f

    iget v6, v0, Lyads/h42;->K:I

    if-nez v6, :cond_582

    iget-object v6, v0, Lyads/h42;->t:Lyads/jj3;

    iget-object v6, v6, Lyads/jj3;->h:Lyads/gj3;

    iget-object v7, v6, Lyads/gj3;->f:Lyads/ij3;

    iget-wide v7, v7, Lyads/ij3;->e:J

    iget-boolean v6, v6, Lyads/gj3;->d:Z

    if-eqz v6, :cond_57f

    cmp-long v6, v7, v27

    if-eqz v6, :cond_62b

    iget-wide v5, v5, Lyads/xe4;->r:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_62b

    invoke-virtual {v0}, Lyads/h42;->l()Z

    move-result v5

    if-nez v5, :cond_57f

    goto/16 :goto_62b

    :cond_57f
    :goto_57f
    const/4 v6, 0x1

    goto/16 :goto_674

    :cond_582
    if-nez v4, :cond_585

    goto :goto_57f

    :cond_585
    iget-boolean v6, v5, Lyads/xe4;->g:Z

    if-nez v6, :cond_58b

    goto/16 :goto_62b

    :cond_58b
    iget-object v5, v5, Lyads/xe4;->a:Lyads/lh5;

    iget-object v6, v0, Lyads/h42;->t:Lyads/jj3;

    iget-object v6, v6, Lyads/jj3;->h:Lyads/gj3;

    iget-object v6, v6, Lyads/gj3;->f:Lyads/ij3;

    iget-object v6, v6, Lyads/ij3;->a:Lyads/nj3;

    invoke-virtual {v0, v5, v6}, Lyads/h42;->a(Lyads/lh5;Lyads/nj3;)Z

    move-result v5

    if-eqz v5, :cond_5a0

    iget-object v5, v0, Lyads/h42;->v:Lyads/yp0;

    iget-wide v7, v5, Lyads/yp0;->h:J

    goto :goto_5a2

    :cond_5a0
    move-wide/from16 v7, v27

    :goto_5a2
    iget-object v5, v0, Lyads/h42;->t:Lyads/jj3;

    iget-object v5, v5, Lyads/jj3;->j:Lyads/gj3;

    iget-boolean v6, v5, Lyads/gj3;->d:Z

    if-eqz v6, :cond_5c0

    iget-boolean v6, v5, Lyads/gj3;->e:Z

    if-eqz v6, :cond_5b8

    iget-object v6, v5, Lyads/gj3;->a:Ljava/lang/Object;

    invoke-interface {v6}, Lyads/w25;->getBufferedPositionUs()J

    move-result-wide v9

    cmp-long v6, v9, v16

    if-nez v6, :cond_5c0

    :cond_5b8
    iget-object v6, v5, Lyads/gj3;->f:Lyads/ij3;

    iget-boolean v6, v6, Lyads/ij3;->i:Z

    if-eqz v6, :cond_5c0

    const/4 v9, 0x1

    goto :goto_5c1

    :cond_5c0
    move v9, v13

    :goto_5c1
    iget-object v6, v5, Lyads/gj3;->f:Lyads/ij3;

    iget-object v6, v6, Lyads/ij3;->a:Lyads/nj3;

    invoke-virtual {v6}, Lyads/hj3;->a()Z

    move-result v6

    if-eqz v6, :cond_5d1

    iget-boolean v5, v5, Lyads/gj3;->d:Z

    if-nez v5, :cond_5d1

    const/4 v5, 0x1

    goto :goto_5d2

    :cond_5d1
    move v5, v13

    :goto_5d2
    if-nez v9, :cond_62b

    if-nez v5, :cond_62b

    iget-object v5, v0, Lyads/h42;->h:Lyads/zp0;

    iget-object v6, v0, Lyads/h42;->y:Lyads/xe4;

    iget-wide v9, v6, Lyads/xe4;->p:J

    invoke-virtual {v0, v9, v10}, Lyads/h42;->a(J)J

    move-result-wide v9

    iget-object v6, v0, Lyads/h42;->p:Lyads/bq0;

    invoke-virtual {v6}, Lyads/bq0;->getPlaybackParameters()Lyads/ze4;

    move-result-object v6

    iget v6, v6, Lyads/ze4;->c:F

    iget-boolean v11, v0, Lyads/h42;->D:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v14, 0x3f800000    # 1.0f

    cmpl-float v14, v6, v14

    if-nez v14, :cond_5f4

    goto :goto_5fb

    :cond_5f4
    long-to-double v9, v9

    float-to-double v12, v6

    div-double/2addr v9, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    :goto_5fb
    if-eqz v11, :cond_600

    iget-wide v11, v5, Lyads/zp0;->e:J

    goto :goto_602

    :cond_600
    iget-wide v11, v5, Lyads/zp0;->d:J

    :goto_602
    cmp-long v6, v7, v27

    if-eqz v6, :cond_60e

    const-wide/16 v23, 0x2

    div-long v7, v7, v23

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    :cond_60e
    cmp-long v6, v11, v30

    if-lez v6, :cond_62b

    cmp-long v6, v9, v11

    if-gez v6, :cond_62b

    iget-boolean v6, v5, Lyads/zp0;->g:Z

    if-nez v6, :cond_57f

    iget-object v6, v5, Lyads/zp0;->a:Lyads/pn0;

    monitor-enter v6

    :try_start_61d
    iget v7, v6, Lyads/pn0;->b:I
    :try_end_61f
    .catchall {:try_start_61d .. :try_end_61f} :catchall_628

    const/high16 v8, 0x10000

    mul-int/2addr v7, v8

    monitor-exit v6

    iget v5, v5, Lyads/zp0;->i:I

    if-lt v7, v5, :cond_57f

    goto :goto_62b

    :catchall_628
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_62b
    :goto_62b
    invoke-virtual {v0, v3}, Lyads/h42;->b(I)V

    const/4 v15, 0x0

    iput-object v15, v0, Lyads/h42;->P:Lyads/q32;

    invoke-virtual {v0}, Lyads/h42;->l()Z

    move-result v4

    if-eqz v4, :cond_554

    const/4 v8, 0x0

    iput-boolean v8, v0, Lyads/h42;->D:Z

    iget-object v4, v0, Lyads/h42;->p:Lyads/bq0;

    const/4 v6, 0x1

    iput-boolean v6, v4, Lyads/bq0;->h:Z

    iget-object v4, v4, Lyads/bq0;->c:Lyads/bb5;

    iget-boolean v5, v4, Lyads/bb5;->d:Z

    if-nez v5, :cond_654

    iget-object v5, v4, Lyads/bb5;->c:Lyads/n30;

    check-cast v5, Lyads/zd5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, v4, Lyads/bb5;->f:J

    iput-boolean v6, v4, Lyads/bb5;->d:Z

    :cond_654
    iget-object v4, v0, Lyads/h42;->c:[Lyads/eu;

    array-length v5, v4

    const/4 v9, 0x0

    :goto_658
    if-ge v9, v5, :cond_6e7

    aget-object v7, v4, v9

    invoke-static {v7}, Lyads/h42;->b(Lyads/eu;)Z

    move-result v8

    if-eqz v8, :cond_671

    iget v8, v7, Lyads/eu;->h:I

    if-ne v8, v6, :cond_66d

    const/4 v14, 0x2

    iput v14, v7, Lyads/eu;->h:I

    invoke-virtual {v7}, Lyads/eu;->i()V

    goto :goto_671

    :cond_66d
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_671
    :goto_671
    add-int/lit8 v9, v9, 0x1

    goto :goto_658

    :goto_674
    iget-object v5, v0, Lyads/h42;->y:Lyads/xe4;

    iget v7, v5, Lyads/xe4;->e:I

    if-ne v7, v3, :cond_6e7

    iget v7, v0, Lyads/h42;->K:I

    if-nez v7, :cond_69b

    iget-object v4, v0, Lyads/h42;->t:Lyads/jj3;

    iget-object v4, v4, Lyads/jj3;->h:Lyads/gj3;

    iget-object v7, v4, Lyads/gj3;->f:Lyads/ij3;

    iget-wide v7, v7, Lyads/ij3;->e:J

    iget-boolean v4, v4, Lyads/gj3;->d:Z

    if-eqz v4, :cond_69d

    cmp-long v4, v7, v27

    if-eqz v4, :cond_6e7

    iget-wide v4, v5, Lyads/xe4;->r:J

    cmp-long v4, v4, v7

    if-ltz v4, :cond_6e7

    invoke-virtual {v0}, Lyads/h42;->l()Z

    move-result v4

    if-nez v4, :cond_69d

    goto :goto_6e7

    :cond_69b
    if-nez v4, :cond_6e7

    :cond_69d
    invoke-virtual {v0}, Lyads/h42;->l()Z

    move-result v4

    iput-boolean v4, v0, Lyads/h42;->D:Z

    const/4 v14, 0x2

    invoke-virtual {v0, v14}, Lyads/h42;->b(I)V

    iget-boolean v4, v0, Lyads/h42;->D:Z

    if-eqz v4, :cond_6e4

    iget-object v4, v0, Lyads/h42;->t:Lyads/jj3;

    iget-object v4, v4, Lyads/jj3;->h:Lyads/gj3;

    :goto_6af
    if-eqz v4, :cond_6c6

    iget-object v5, v4, Lyads/gj3;->n:Lyads/uk5;

    iget-object v5, v5, Lyads/uk5;->c:[Lyads/y42;

    array-length v7, v5

    const/4 v9, 0x0

    :goto_6b7
    if-ge v9, v7, :cond_6c3

    aget-object v8, v5, v9

    if-eqz v8, :cond_6c0

    invoke-interface {v8}, Lyads/y42;->i()V

    :cond_6c0
    add-int/lit8 v9, v9, 0x1

    goto :goto_6b7

    :cond_6c3
    iget-object v4, v4, Lyads/gj3;->l:Lyads/gj3;

    goto :goto_6af

    :cond_6c6
    iget-object v4, v0, Lyads/h42;->v:Lyads/yp0;

    iget-wide v7, v4, Lyads/yp0;->h:J

    cmp-long v5, v7, v27

    if-nez v5, :cond_6cf

    goto :goto_6e4

    :cond_6cf
    iget-wide v9, v4, Lyads/yp0;->b:J

    add-long/2addr v7, v9

    iput-wide v7, v4, Lyads/yp0;->h:J

    iget-wide v9, v4, Lyads/yp0;->g:J

    cmp-long v5, v9, v27

    if-eqz v5, :cond_6e0

    cmp-long v5, v7, v9

    if-lez v5, :cond_6e0

    iput-wide v9, v4, Lyads/yp0;->h:J

    :cond_6e0
    move-wide/from16 v10, v27

    iput-wide v10, v4, Lyads/yp0;->l:J

    :cond_6e4
    :goto_6e4
    invoke-virtual {v0}, Lyads/h42;->m()V

    :cond_6e7
    :goto_6e7
    iget-object v4, v0, Lyads/h42;->y:Lyads/xe4;

    iget v4, v4, Lyads/xe4;->e:I

    const/4 v14, 0x2

    if-ne v4, v14, :cond_726

    const/4 v9, 0x0

    :goto_6ef
    iget-object v4, v0, Lyads/h42;->c:[Lyads/eu;

    array-length v5, v4

    if-ge v9, v5, :cond_711

    aget-object v4, v4, v9

    invoke-static {v4}, Lyads/h42;->b(Lyads/eu;)Z

    move-result v4

    if-eqz v4, :cond_70e

    iget-object v4, v0, Lyads/h42;->c:[Lyads/eu;

    aget-object v4, v4, v9

    iget-object v4, v4, Lyads/eu;->i:Lyads/pw4;

    iget-object v5, v1, Lyads/gj3;->c:[Lyads/pw4;

    aget-object v5, v5, v9

    if-ne v4, v5, :cond_70e

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lyads/pw4;->a()V

    :cond_70e
    add-int/lit8 v9, v9, 0x1

    goto :goto_6ef

    :cond_711
    iget-object v1, v0, Lyads/h42;->y:Lyads/xe4;

    iget-boolean v4, v1, Lyads/xe4;->g:Z

    if-nez v4, :cond_726

    iget-wide v4, v1, Lyads/xe4;->q:J

    const-wide/32 v7, 0x7a120

    cmp-long v1, v4, v7

    if-gez v1, :cond_726

    iget-object v1, v0, Lyads/h42;->t:Lyads/jj3;

    iget-object v1, v1, Lyads/jj3;->j:Lyads/gj3;

    if-nez v1, :cond_72c

    :cond_726
    :goto_726
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_770

    :cond_72c
    iget-boolean v4, v1, Lyads/gj3;->d:Z

    if-nez v4, :cond_733

    move-wide/from16 v4, v30

    goto :goto_739

    :cond_733
    iget-object v1, v1, Lyads/gj3;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lyads/w25;->getNextLoadPositionUs()J

    move-result-wide v4

    :goto_739
    cmp-long v1, v4, v16

    if-nez v1, :cond_73e

    goto :goto_726

    :cond_73e
    iget-wide v4, v0, Lyads/h42;->Q:J

    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v4, v27

    iget-object v4, v0, Lyads/h42;->r:Lyads/n30;

    if-nez v1, :cond_757

    check-cast v4, Lyads/zd5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v0, Lyads/h42;->Q:J

    goto :goto_772

    :cond_757
    check-cast v4, Lyads/zd5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v7, v0, Lyads/h42;->Q:J

    sub-long/2addr v4, v7

    const-wide/16 v7, 0xfa0

    cmp-long v1, v4, v7

    if-gez v1, :cond_76a

    goto :goto_772

    :cond_76a
    const-string v0, "Playback stuck buffering and not loading"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :goto_770
    iput-wide v10, v0, Lyads/h42;->Q:J

    :goto_772
    invoke-virtual {v0}, Lyads/h42;->l()Z

    move-result v1

    if-eqz v1, :cond_780

    iget-object v1, v0, Lyads/h42;->y:Lyads/xe4;

    iget v1, v1, Lyads/xe4;->e:I

    if-ne v1, v3, :cond_780

    move v9, v6

    goto :goto_781

    :cond_780
    const/4 v9, 0x0

    :goto_781
    iget-boolean v1, v0, Lyads/h42;->J:Z

    if-eqz v1, :cond_78c

    iget-boolean v1, v0, Lyads/h42;->I:Z

    if-eqz v1, :cond_78c

    if-eqz v9, :cond_78c

    goto :goto_78d

    :cond_78c
    const/4 v6, 0x0

    :goto_78d
    iget-object v1, v0, Lyads/h42;->y:Lyads/xe4;

    iget-boolean v4, v1, Lyads/xe4;->o:Z

    if-eq v4, v6, :cond_7e4

    new-instance v34, Lyads/xe4;

    iget-object v4, v1, Lyads/xe4;->a:Lyads/lh5;

    iget-object v5, v1, Lyads/xe4;->b:Lyads/nj3;

    iget-wide v7, v1, Lyads/xe4;->c:J

    iget-wide v10, v1, Lyads/xe4;->d:J

    iget v12, v1, Lyads/xe4;->e:I

    iget-object v13, v1, Lyads/xe4;->f:Lyads/q32;

    iget-boolean v15, v1, Lyads/xe4;->g:Z

    iget-object v14, v1, Lyads/xe4;->h:Lyads/jk5;

    iget-object v3, v1, Lyads/xe4;->i:Lyads/uk5;

    iget-object v2, v1, Lyads/xe4;->j:Ljava/util/List;

    move-object/from16 v46, v2

    iget-object v2, v1, Lyads/xe4;->k:Lyads/nj3;

    move-object/from16 v47, v2

    iget-boolean v2, v1, Lyads/xe4;->l:Z

    move/from16 v48, v2

    iget v2, v1, Lyads/xe4;->m:I

    move/from16 v49, v2

    iget-object v2, v1, Lyads/xe4;->n:Lyads/ze4;

    move-object/from16 v50, v2

    move-object/from16 v45, v3

    iget-wide v2, v1, Lyads/xe4;->p:J

    move-wide/from16 v51, v2

    iget-wide v2, v1, Lyads/xe4;->q:J

    move-wide/from16 v53, v2

    iget-wide v1, v1, Lyads/xe4;->r:J

    move-wide/from16 v55, v1

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move/from16 v57, v6

    move-wide/from16 v37, v7

    move-wide/from16 v39, v10

    move/from16 v41, v12

    move-object/from16 v42, v13

    move-object/from16 v44, v14

    move/from16 v43, v15

    invoke-direct/range {v34 .. v57}, Lyads/xe4;-><init>(Lyads/lh5;Lyads/nj3;JJILyads/q32;ZLyads/jk5;Lyads/uk5;Ljava/util/List;Lyads/nj3;ZILyads/ze4;JJJZ)V

    move-object/from16 v1, v34

    iput-object v1, v0, Lyads/h42;->y:Lyads/xe4;

    :goto_7e2
    const/4 v8, 0x0

    goto :goto_7e7

    :cond_7e4
    move/from16 v57, v6

    goto :goto_7e2

    :goto_7e7
    iput-boolean v8, v0, Lyads/h42;->I:Z

    if-nez v57, :cond_814

    iget v1, v1, Lyads/xe4;->e:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_7f1

    goto :goto_814

    :cond_7f1
    const/4 v14, 0x2

    if-nez v9, :cond_808

    if-ne v1, v14, :cond_7f7

    goto :goto_808

    :cond_7f7
    const/4 v2, 0x3

    if-ne v1, v2, :cond_811

    iget v1, v0, Lyads/h42;->K:I

    if-eqz v1, :cond_811

    iget-object v0, v0, Lyads/h42;->j:Lyads/ce5;

    add-long v10, v32, v20

    iget-object v0, v0, Lyads/ce5;->a:Landroid/os/Handler;

    invoke-virtual {v0, v14, v10, v11}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    goto :goto_811

    :cond_808
    :goto_808
    iget-object v0, v0, Lyads/h42;->j:Lyads/ce5;

    add-long v10, v32, v18

    iget-object v0, v0, Lyads/ce5;->a:Landroid/os/Handler;

    invoke-virtual {v0, v14, v10, v11}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    :cond_811
    :goto_811
    invoke-static {}, Lyads/ek5;->a()V

    :cond_814
    :goto_814
    return-void
.end method

.method public final a(I)V
    .registers 4

    iput p1, p0, Lyads/h42;->F:I

    iget-object v0, p0, Lyads/h42;->t:Lyads/jj3;

    iget-object v1, p0, Lyads/h42;->y:Lyads/xe4;

    iget-object v1, v1, Lyads/xe4;->a:Lyads/lh5;

    iput p1, v0, Lyads/jj3;->f:I

    invoke-virtual {v0, v1}, Lyads/jj3;->a(Lyads/lh5;)Z

    move-result p1

    if-nez p1, :cond_14

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lyads/h42;->b(Z)V

    :cond_14
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lyads/h42;->a(Z)V

    return-void
.end method

.method public final a(IILyads/s45;)V
    .registers 6

    iget-object v0, p0, Lyads/h42;->z:Lyads/d42;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyads/d42;->a(I)V

    iget-object v0, p0, Lyads/h42;->u:Lyads/wj3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p1, :cond_25

    if-gt p1, p2, :cond_25

    iget-object v1, v0, Lyads/wj3;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt p2, v1, :cond_25

    iput-object p3, v0, Lyads/wj3;->j:Lyads/s45;

    invoke-virtual {v0, p1, p2}, Lyads/wj3;->a(II)V

    invoke-virtual {v0}, Lyads/wj3;->a()Lyads/lh5;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lyads/h42;->a(Lyads/lh5;Z)V

    return-void

    :cond_25
    invoke-static {}, Lkhv;->o()V

    return-void
.end method

.method public final a(IIZZ)V
    .registers 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lyads/h42;->z:Lyads/d42;

    move/from16 v2, p4

    invoke-virtual {v1, v2}, Lyads/d42;->a(I)V

    iget-object v1, v0, Lyads/h42;->z:Lyads/d42;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lyads/d42;->a:Z

    iput-boolean v2, v1, Lyads/d42;->f:Z

    move/from16 v3, p2

    iput v3, v1, Lyads/d42;->g:I

    iget-object v1, v0, Lyads/h42;->y:Lyads/xe4;

    new-instance v3, Lyads/xe4;

    iget-object v4, v1, Lyads/xe4;->a:Lyads/lh5;

    iget-object v5, v1, Lyads/xe4;->b:Lyads/nj3;

    iget-wide v6, v1, Lyads/xe4;->c:J

    iget-wide v8, v1, Lyads/xe4;->d:J

    iget v10, v1, Lyads/xe4;->e:I

    iget-object v11, v1, Lyads/xe4;->f:Lyads/q32;

    iget-boolean v12, v1, Lyads/xe4;->g:Z

    iget-object v13, v1, Lyads/xe4;->h:Lyads/jk5;

    iget-object v14, v1, Lyads/xe4;->i:Lyads/uk5;

    iget-object v15, v1, Lyads/xe4;->j:Ljava/util/List;

    iget-object v2, v1, Lyads/xe4;->k:Lyads/nj3;

    move-object/from16 v16, v2

    iget-object v2, v1, Lyads/xe4;->n:Lyads/ze4;

    move-object/from16 v19, v2

    move-object/from16 p2, v3

    iget-wide v2, v1, Lyads/xe4;->p:J

    move-wide/from16 v20, v2

    iget-wide v2, v1, Lyads/xe4;->q:J

    move-wide/from16 v22, v2

    iget-wide v2, v1, Lyads/xe4;->r:J

    iget-boolean v1, v1, Lyads/xe4;->o:Z

    move/from16 v18, p1

    move/from16 v17, p3

    move/from16 v26, v1

    move-wide/from16 v24, v2

    move-object/from16 v3, p2

    invoke-direct/range {v3 .. v26}, Lyads/xe4;-><init>(Lyads/lh5;Lyads/nj3;JJILyads/q32;ZLyads/jk5;Lyads/uk5;Ljava/util/List;Lyads/nj3;ZILyads/ze4;JJJZ)V

    iput-object v3, v0, Lyads/h42;->y:Lyads/xe4;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lyads/h42;->D:Z

    iget-object v2, v0, Lyads/h42;->t:Lyads/jj3;

    iget-object v2, v2, Lyads/jj3;->h:Lyads/gj3;

    :goto_58
    if-eqz v2, :cond_73

    iget-object v3, v2, Lyads/gj3;->n:Lyads/uk5;

    iget-object v3, v3, Lyads/uk5;->c:[Lyads/y42;

    array-length v4, v3

    move v5, v1

    :goto_60
    if-ge v5, v4, :cond_6e

    aget-object v6, v3, v5

    move/from16 v7, p3

    if-eqz v6, :cond_6b

    invoke-interface {v6, v7}, Lyads/y42;->a(Z)V

    :cond_6b
    add-int/lit8 v5, v5, 0x1

    goto :goto_60

    :cond_6e
    move/from16 v7, p3

    iget-object v2, v2, Lyads/gj3;->l:Lyads/gj3;

    goto :goto_58

    :cond_73
    invoke-virtual {v0}, Lyads/h42;->l()Z

    move-result v2

    if-nez v2, :cond_80

    invoke-virtual {v0}, Lyads/h42;->m()V

    invoke-virtual {v0}, Lyads/h42;->o()V

    return-void

    :cond_80
    iget-object v2, v0, Lyads/h42;->y:Lyads/xe4;

    iget v2, v2, Lyads/xe4;->e:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-ne v2, v3, :cond_ca

    iput-boolean v1, v0, Lyads/h42;->D:Z

    iget-object v2, v0, Lyads/h42;->p:Lyads/bq0;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lyads/bq0;->h:Z

    iget-object v2, v2, Lyads/bq0;->c:Lyads/bb5;

    iget-boolean v5, v2, Lyads/bb5;->d:Z

    if-nez v5, :cond_a4

    iget-object v5, v2, Lyads/bb5;->c:Lyads/n30;

    check-cast v5, Lyads/zd5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v2, Lyads/bb5;->f:J

    iput-boolean v3, v2, Lyads/bb5;->d:Z

    :cond_a4
    iget-object v2, v0, Lyads/h42;->c:[Lyads/eu;

    array-length v5, v2

    :goto_a7
    if-ge v1, v5, :cond_c2

    aget-object v6, v2, v1

    invoke-static {v6}, Lyads/h42;->b(Lyads/eu;)Z

    move-result v7

    if-eqz v7, :cond_bf

    iget v7, v6, Lyads/eu;->h:I

    if-ne v7, v3, :cond_bb

    iput v4, v6, Lyads/eu;->h:I

    invoke-virtual {v6}, Lyads/eu;->i()V

    goto :goto_bf

    :cond_bb
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_bf
    :goto_bf
    add-int/lit8 v1, v1, 0x1

    goto :goto_a7

    :cond_c2
    iget-object v0, v0, Lyads/h42;->j:Lyads/ce5;

    iget-object v0, v0, Lyads/ce5;->a:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_ca
    if-ne v2, v4, :cond_d3

    iget-object v0, v0, Lyads/h42;->j:Lyads/ce5;

    iget-object v0, v0, Lyads/ce5;->a:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_d3
    return-void
.end method

.method public final a(ILjava/io/IOException;)V
    .registers 20

    move-object/from16 v0, p0

    new-instance v1, Lyads/q32;

    const/4 v2, 0x0

    move/from16 v3, p1

    move-object/from16 v4, p2

    invoke-direct {v1, v2, v4, v3}, Lyads/q32;-><init>(ILjava/lang/Exception;I)V

    iget-object v3, v0, Lyads/h42;->t:Lyads/jj3;

    iget-object v3, v3, Lyads/jj3;->h:Lyads/gj3;

    if-eqz v3, :cond_38

    iget-object v3, v3, Lyads/gj3;->f:Lyads/ij3;

    iget-object v13, v3, Lyads/ij3;->a:Lyads/nj3;

    new-instance v4, Lyads/q32;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    sget v3, Lyads/nq5;->a:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    iget v7, v1, Lyads/ve4;->c:I

    iget v8, v1, Lyads/q32;->e:I

    iget-object v9, v1, Lyads/q32;->f:Ljava/lang/String;

    iget v10, v1, Lyads/q32;->g:I

    iget-object v11, v1, Lyads/q32;->h:Lyads/hc2;

    iget v12, v1, Lyads/q32;->i:I

    iget-wide v14, v1, Lyads/ve4;->d:J

    iget-boolean v1, v1, Lyads/q32;->k:Z

    move/from16 v16, v1

    invoke-direct/range {v4 .. v16}, Lyads/q32;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILyads/hc2;ILyads/hj3;JZ)V

    move-object v1, v4

    :cond_38
    const-string v3, "Playback error"

    invoke-static {v3, v1}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ExoPlayerImplInternal"

    invoke-static {v4, v3}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v2}, Lyads/h42;->a(ZZ)V

    iget-object v2, v0, Lyads/h42;->y:Lyads/xe4;

    invoke-virtual {v2, v1}, Lyads/xe4;->a(Lyads/q32;)Lyads/xe4;

    move-result-object v1

    iput-object v1, v0, Lyads/h42;->y:Lyads/xe4;

    return-void
.end method

.method public final a(Lyads/c42;)V
    .registers 7

    iget-object v0, p0, Lyads/h42;->z:Lyads/d42;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyads/d42;->a(I)V

    iget v0, p1, Lyads/c42;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1f

    new-instance v0, Lyads/g42;

    new-instance v1, Lyads/fg4;

    iget-object v2, p1, Lyads/c42;->a:Ljava/util/ArrayList;

    iget-object v3, p1, Lyads/c42;->b:Lyads/s45;

    invoke-direct {v1, v2, v3}, Lyads/fg4;-><init>(Ljava/util/ArrayList;Lyads/s45;)V

    iget v2, p1, Lyads/c42;->c:I

    iget-wide v3, p1, Lyads/c42;->d:J

    invoke-direct {v0, v1, v2, v3, v4}, Lyads/g42;-><init>(Lyads/lh5;IJ)V

    iput-object v0, p0, Lyads/h42;->L:Lyads/g42;

    :cond_1f
    iget-object v0, p0, Lyads/h42;->u:Lyads/wj3;

    iget-object v1, p1, Lyads/c42;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lyads/c42;->b:Lyads/s45;

    iget-object v2, v0, Lyads/wj3;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lyads/wj3;->a(II)V

    iget-object v2, v0, Lyads/wj3;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2, v1, p1}, Lyads/wj3;->a(ILjava/util/ArrayList;Lyads/s45;)Lyads/lh5;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lyads/h42;->a(Lyads/lh5;Z)V

    return-void
.end method

.method public final a(Lyads/c42;I)V
    .registers 5

    iget-object v0, p0, Lyads/h42;->z:Lyads/d42;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyads/d42;->a(I)V

    iget-object v0, p0, Lyads/h42;->u:Lyads/wj3;

    const/4 v1, -0x1

    if-ne p2, v1, :cond_11

    iget-object p2, v0, Lyads/wj3;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_11
    iget-object v1, p1, Lyads/c42;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lyads/c42;->b:Lyads/s45;

    invoke-virtual {v0, p2, v1, p1}, Lyads/wj3;->a(ILjava/util/ArrayList;Lyads/s45;)Lyads/lh5;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lyads/h42;->a(Lyads/lh5;Z)V

    return-void
.end method

.method public final a(Lyads/eu;)V
    .registers 6

    invoke-static {p1}, Lyads/h42;->b(Lyads/eu;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lyads/h42;->p:Lyads/bq0;

    iget-object v1, v0, Lyads/bq0;->e:Lyads/eu;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_15

    iput-object v3, v0, Lyads/bq0;->f:Lyads/pg3;

    iput-object v3, v0, Lyads/bq0;->e:Lyads/eu;

    iput-boolean v2, v0, Lyads/bq0;->g:Z

    :cond_15
    iget v0, p1, Lyads/eu;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_26

    if-ne v0, v1, :cond_22

    iput v2, p1, Lyads/eu;->h:I

    invoke-virtual {p1}, Lyads/eu;->j()V

    goto :goto_26

    :cond_22
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_26
    :goto_26
    iget v0, p1, Lyads/eu;->h:I

    if-ne v0, v2, :cond_42

    iget-object v0, p1, Lyads/eu;->d:Lyads/mc2;

    iput-object v3, v0, Lyads/mc2;->a:Lyads/s12;

    iput-object v3, v0, Lyads/mc2;->b:Lyads/hc2;

    const/4 v0, 0x0

    iput v0, p1, Lyads/eu;->h:I

    iput-object v3, p1, Lyads/eu;->i:Lyads/pw4;

    iput-object v3, p1, Lyads/eu;->j:[Lyads/hc2;

    iput-boolean v0, p1, Lyads/eu;->m:Z

    invoke-virtual {p1}, Lyads/eu;->g()V

    iget p1, p0, Lyads/h42;->K:I

    sub-int/2addr p1, v2

    iput p1, p0, Lyads/h42;->K:I

    return-void

    :cond_42
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final a(Lyads/fj3;)V
    .registers 4

    iget-object p0, p0, Lyads/h42;->j:Lyads/ce5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/ce5;->a()Lyads/be5;

    move-result-object v0

    iget-object p0, p0, Lyads/ce5;->a:Landroid/os/Handler;

    const/16 v1, 0x8

    invoke-virtual {p0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iput-object p0, v0, Lyads/be5;->a:Landroid/os/Message;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    invoke-virtual {v0}, Lyads/be5;->a()V

    return-void
.end method

.method public final a(Lyads/g42;)V
    .registers 20

    move-object/from16 v1, p0

    iget-object v0, v1, Lyads/h42;->z:Lyads/d42;

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lyads/d42;->a(I)V

    iget-object v0, v1, Lyads/h42;->y:Lyads/xe4;

    iget-object v2, v0, Lyads/xe4;->a:Lyads/lh5;

    iget v5, v1, Lyads/h42;->F:I

    iget-boolean v6, v1, Lyads/h42;->G:Z

    iget-object v7, v1, Lyads/h42;->m:Lyads/kh5;

    iget-object v8, v1, Lyads/h42;->n:Lyads/ih5;

    const/4 v4, 0x1

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v8}, Lyads/h42;->a(Lyads/lh5;Lyads/g42;ZIZLyads/kh5;Lyads/ih5;)Landroid/util/Pair;

    move-result-object v0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    if-nez v0, :cond_44

    iget-object v2, v1, Lyads/h42;->y:Lyads/xe4;

    iget-object v2, v2, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v1, v2}, Lyads/h42;->a(Lyads/lh5;)Landroid/util/Pair;

    move-result-object v2

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lyads/nj3;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v2, v1, Lyads/h42;->y:Lyads/xe4;

    iget-object v2, v2, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v2}, Lyads/lh5;->c()Z

    move-result v2

    xor-int/2addr v2, v9

    move-wide v5, v6

    const-wide/16 v15, 0x0

    goto :goto_9f

    :cond_44
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-wide v13, v3, Lyads/g42;->c:J

    cmp-long v10, v13, v6

    if-nez v10, :cond_56

    move-wide v13, v6

    goto :goto_57

    :cond_56
    move-wide v13, v11

    :goto_57
    iget-object v10, v1, Lyads/h42;->t:Lyads/jj3;

    iget-object v15, v1, Lyads/h42;->y:Lyads/xe4;

    iget-object v15, v15, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v10, v15, v2, v11, v12}, Lyads/jj3;->a(Lyads/lh5;Ljava/lang/Object;J)Lyads/nj3;

    move-result-object v10

    invoke-virtual {v10}, Lyads/hj3;->a()Z

    move-result v2

    if-eqz v2, :cond_92

    iget-object v2, v1, Lyads/h42;->y:Lyads/xe4;

    iget-object v2, v2, Lyads/xe4;->a:Lyads/lh5;

    iget-object v6, v10, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v7, v1, Lyads/h42;->n:Lyads/ih5;

    invoke-virtual {v2, v6, v7}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    iget-object v2, v1, Lyads/h42;->n:Lyads/ih5;

    iget v6, v10, Lyads/hj3;->b:I

    iget-object v2, v2, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {v2, v6}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v2

    const/4 v6, -0x1

    invoke-virtual {v2, v6}, Lyads/n6;->a(I)I

    move-result v2

    iget v6, v10, Lyads/hj3;->c:I

    if-ne v2, v6, :cond_8f

    iget-object v2, v1, Lyads/h42;->n:Lyads/ih5;

    iget-object v2, v2, Lyads/ih5;->i:Lyads/o6;

    iget-wide v6, v2, Lyads/o6;->d:J

    move-wide v11, v6

    :goto_8c
    const-wide/16 v15, 0x0

    goto :goto_9a

    :cond_8f
    const-wide/16 v11, 0x0

    goto :goto_8c

    :cond_92
    const-wide/16 v15, 0x0

    iget-wide v4, v3, Lyads/g42;->c:J

    cmp-long v2, v4, v6

    if-nez v2, :cond_9d

    :goto_9a
    move v2, v9

    :goto_9b
    move-wide v5, v13

    goto :goto_9f

    :cond_9d
    move v2, v8

    goto :goto_9b

    :goto_9f
    :try_start_9f
    iget-object v4, v1, Lyads/h42;->y:Lyads/xe4;

    iget-object v4, v4, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v4}, Lyads/lh5;->c()Z

    move-result v4

    if-eqz v4, :cond_b2

    iput-object v3, v1, Lyads/h42;->L:Lyads/g42;
    :try_end_ab
    .catchall {:try_start_9f .. :try_end_ab} :catchall_ac

    goto :goto_c1

    :catchall_ac
    move-exception v0

    move v9, v2

    :goto_ae
    move-object v2, v10

    :goto_af
    move-wide v3, v11

    goto/16 :goto_16a

    :cond_b2
    iget-object v3, v1, Lyads/h42;->y:Lyads/xe4;

    const/4 v4, 0x4

    if-nez v0, :cond_c6

    :try_start_b7
    iget v0, v3, Lyads/xe4;->e:I

    if-eq v0, v9, :cond_be

    invoke-virtual {v1, v4}, Lyads/h42;->b(I)V

    :cond_be
    invoke-virtual {v1, v8, v9, v8, v9}, Lyads/h42;->a(ZZZZ)V

    :goto_c1
    move v9, v2

    move-object v2, v10

    move-wide v3, v11

    goto/16 :goto_14f

    :cond_c6
    iget-object v0, v3, Lyads/xe4;->b:Lyads/nj3;

    invoke-virtual {v10, v0}, Lyads/hj3;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_cc
    .catchall {:try_start_b7 .. :try_end_cc} :catchall_ac

    if-eqz v0, :cond_116

    :try_start_ce
    iget-object v0, v1, Lyads/h42;->t:Lyads/jj3;

    iget-object v0, v0, Lyads/jj3;->h:Lyads/gj3;
    :try_end_d2
    .catchall {:try_start_ce .. :try_end_d2} :catchall_112

    if-eqz v0, :cond_e5

    :try_start_d4
    iget-boolean v3, v0, Lyads/gj3;->d:Z

    if-eqz v3, :cond_e5

    cmp-long v3, v11, v15

    if-eqz v3, :cond_e5

    iget-object v0, v0, Lyads/gj3;->a:Ljava/lang/Object;

    iget-object v3, v1, Lyads/h42;->x:Lyads/s15;

    invoke-interface {v0, v11, v12, v3}, Lyads/fj3;->a(JLyads/s15;)J

    move-result-wide v13
    :try_end_e4
    .catchall {:try_start_d4 .. :try_end_e4} :catchall_ac

    goto :goto_e6

    :cond_e5
    move-wide v13, v11

    :goto_e6
    :try_start_e6
    invoke-static {v13, v14}, Lyads/nq5;->b(J)J

    move-result-wide v15

    iget-object v0, v1, Lyads/h42;->y:Lyads/xe4;

    iget-wide v8, v0, Lyads/xe4;->r:J

    invoke-static {v8, v9}, Lyads/nq5;->b(J)J

    move-result-wide v8

    cmp-long v0, v15, v8

    if-nez v0, :cond_101

    iget-object v0, v1, Lyads/h42;->y:Lyads/xe4;

    iget v3, v0, Lyads/xe4;->e:I

    const/4 v8, 0x2

    if-eq v3, v8, :cond_105

    const/4 v8, 0x3

    if-ne v3, v8, :cond_101

    goto :goto_105

    :cond_101
    move v9, v2

    move-wide v15, v5

    move-object v2, v10

    goto :goto_11a

    :cond_105
    :goto_105
    iget-wide v3, v0, Lyads/xe4;->r:J
    :try_end_107
    .catchall {:try_start_e6 .. :try_end_107} :catchall_112

    move v9, v2

    move-object v2, v10

    const/4 v10, 0x2

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, Lyads/h42;->a(Lyads/nj3;JJJZI)Lyads/xe4;

    move-result-object v0

    iput-object v0, v1, Lyads/h42;->y:Lyads/xe4;

    return-void

    :catchall_112
    move-exception v0

    move v9, v2

    move-wide v15, v5

    goto :goto_ae

    :cond_116
    move v9, v2

    move-wide v15, v5

    move-object v2, v10

    move-wide v13, v11

    :goto_11a
    :try_start_11a
    iget-object v0, v1, Lyads/h42;->y:Lyads/xe4;

    iget v0, v0, Lyads/xe4;->e:I

    if-ne v0, v4, :cond_122

    const/4 v6, 0x1

    goto :goto_123

    :cond_122
    const/4 v6, 0x0

    :goto_123
    iget-object v0, v1, Lyads/h42;->t:Lyads/jj3;

    iget-object v3, v0, Lyads/jj3;->h:Lyads/gj3;

    iget-object v0, v0, Lyads/jj3;->i:Lyads/gj3;

    if-eq v3, v0, :cond_12e

    const/4 v5, 0x1

    :goto_12c
    move-wide v3, v13

    goto :goto_130

    :cond_12e
    const/4 v5, 0x0

    goto :goto_12c

    :goto_130
    invoke-virtual/range {v1 .. v6}, Lyads/h42;->a(Lyads/nj3;JZZ)J

    move-result-wide v13
    :try_end_134
    .catchall {:try_start_11a .. :try_end_134} :catchall_166

    cmp-long v0, v11, v13

    if-eqz v0, :cond_13b

    const/16 v17, 0x1

    goto :goto_13d

    :cond_13b
    const/16 v17, 0x0

    :goto_13d
    or-int v8, v9, v17

    :try_start_13f
    iget-object v0, v1, Lyads/h42;->y:Lyads/xe4;
    :try_end_141
    .catchall {:try_start_13f .. :try_end_141} :catchall_164

    move-object v3, v2

    :try_start_142
    iget-object v2, v0, Lyads/xe4;->a:Lyads/lh5;

    iget-object v5, v0, Lyads/xe4;->b:Lyads/nj3;
    :try_end_146
    .catchall {:try_start_142 .. :try_end_146} :catchall_160

    move-object v4, v2

    move-wide v6, v15

    :try_start_148
    invoke-virtual/range {v1 .. v7}, Lyads/h42;->a(Lyads/lh5;Lyads/nj3;Lyads/lh5;Lyads/nj3;J)V
    :try_end_14b
    .catchall {:try_start_148 .. :try_end_14b} :catchall_15a

    move-object v2, v3

    move-wide v5, v6

    move v9, v8

    move-wide v3, v13

    :goto_14f
    const/4 v10, 0x2

    move-wide v7, v3

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v10}, Lyads/h42;->a(Lyads/nj3;JJJZI)Lyads/xe4;

    move-result-object v0

    iput-object v0, v1, Lyads/h42;->y:Lyads/xe4;

    return-void

    :catchall_15a
    move-exception v0

    move-object v2, v3

    move-wide v5, v6

    :goto_15d
    move v9, v8

    move-wide v3, v13

    goto :goto_16a

    :catchall_160
    move-exception v0

    move-object v2, v3

    :goto_162
    move-wide v5, v15

    goto :goto_15d

    :catchall_164
    move-exception v0

    goto :goto_162

    :catchall_166
    move-exception v0

    move-wide v5, v15

    goto/16 :goto_af

    :goto_16a
    const/4 v10, 0x2

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, Lyads/h42;->a(Lyads/nj3;JJJZI)Lyads/xe4;

    move-result-object v2

    iput-object v2, v1, Lyads/h42;->y:Lyads/xe4;

    throw v0
.end method

.method public final a(Lyads/lh5;Lyads/lh5;)V
    .registers 3

    invoke-virtual {p1}, Lyads/lh5;->c()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p2}, Lyads/lh5;->c()Z

    move-result p1

    if-eqz p1, :cond_d

    return-void

    :cond_d
    iget-object p1, p0, Lyads/h42;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iget-object p0, p0, Lyads/h42;->q:Ljava/util/ArrayList;

    if-gez p1, :cond_1d

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_1d
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lyads/a42;->a(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a(Lyads/lh5;Lyads/nj3;Lyads/lh5;Lyads/nj3;J)V
    .registers 15

    invoke-virtual {p0, p1, p2}, Lyads/h42;->a(Lyads/lh5;Lyads/nj3;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {p2}, Lyads/hj3;->a()Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p1, Lyads/ze4;->f:Lyads/ze4;

    goto :goto_13

    :cond_f
    iget-object p1, p0, Lyads/h42;->y:Lyads/xe4;

    iget-object p1, p1, Lyads/xe4;->n:Lyads/ze4;

    :goto_13
    iget-object p2, p0, Lyads/h42;->p:Lyads/bq0;

    invoke-virtual {p2}, Lyads/bq0;->getPlaybackParameters()Lyads/ze4;

    move-result-object p2

    invoke-virtual {p2, p1}, Lyads/ze4;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c5

    iget-object p0, p0, Lyads/h42;->p:Lyads/bq0;

    invoke-virtual {p0, p1}, Lyads/bq0;->a(Lyads/ze4;)V

    return-void

    :cond_25
    iget-object v0, p2, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v1, p0, Lyads/h42;->n:Lyads/ih5;

    invoke-virtual {p1, v0, v1}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    move-result-object v0

    iget v0, v0, Lyads/ih5;->e:I

    iget-object v1, p0, Lyads/h42;->m:Lyads/kh5;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    iget-object v0, p0, Lyads/h42;->v:Lyads/yp0;

    iget-object v1, p0, Lyads/h42;->m:Lyads/kh5;

    iget-object v1, v1, Lyads/kh5;->m:Lyads/mi3;

    sget v4, Lyads/nq5;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, Lyads/mi3;->c:J

    invoke-static {v4, v5}, Lyads/nq5;->a(J)J

    move-result-wide v4

    iput-wide v4, v0, Lyads/yp0;->c:J

    iget-wide v4, v1, Lyads/mi3;->d:J

    invoke-static {v4, v5}, Lyads/nq5;->a(J)J

    move-result-wide v4

    iput-wide v4, v0, Lyads/yp0;->f:J

    iget-wide v4, v1, Lyads/mi3;->e:J

    invoke-static {v4, v5}, Lyads/nq5;->a(J)J

    move-result-wide v4

    iput-wide v4, v0, Lyads/yp0;->g:J

    iget v4, v1, Lyads/mi3;->f:F

    const v5, -0x800001

    cmpl-float v6, v4, v5

    if-eqz v6, :cond_63

    goto :goto_66

    :cond_63
    const v4, 0x3f7851ec    # 0.97f

    :goto_66
    iput v4, v0, Lyads/yp0;->j:F

    iget v1, v1, Lyads/mi3;->g:F

    cmpl-float v5, v1, v5

    if-eqz v5, :cond_6f

    goto :goto_72

    :cond_6f
    const v1, 0x3f83d70a    # 1.03f

    :goto_72
    iput v1, v0, Lyads/yp0;->i:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_85

    cmpl-float v1, v1, v5

    if-nez v1, :cond_85

    iput-wide v6, v0, Lyads/yp0;->c:J

    :cond_85
    invoke-virtual {v0}, Lyads/yp0;->a()V

    cmp-long v0, p5, v6

    if-eqz v0, :cond_9a

    iget-object p3, p0, Lyads/h42;->v:Lyads/yp0;

    iget-object p2, p2, Lyads/hj3;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, p5, p6}, Lyads/h42;->a(Lyads/lh5;Ljava/lang/Object;J)J

    move-result-wide p0

    iput-wide p0, p3, Lyads/yp0;->d:J

    invoke-virtual {p3}, Lyads/yp0;->a()V

    return-void

    :cond_9a
    iget-object p1, p0, Lyads/h42;->m:Lyads/kh5;

    iget-object p1, p1, Lyads/kh5;->c:Ljava/lang/Object;

    invoke-virtual {p3}, Lyads/lh5;->c()Z

    move-result p2

    if-nez p2, :cond_b7

    iget-object p2, p4, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object p4, p0, Lyads/h42;->n:Lyads/ih5;

    invoke-virtual {p3, p2, p4}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    move-result-object p2

    iget p2, p2, Lyads/ih5;->e:I

    iget-object p4, p0, Lyads/h42;->m:Lyads/kh5;

    invoke-virtual {p3, p2, p4, v2, v3}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    move-result-object p2

    iget-object p2, p2, Lyads/kh5;->c:Ljava/lang/Object;

    goto :goto_b8

    :cond_b7
    const/4 p2, 0x0

    :goto_b8
    invoke-static {p2, p1}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c5

    iget-object p0, p0, Lyads/h42;->v:Lyads/yp0;

    iput-wide v6, p0, Lyads/yp0;->d:J

    invoke-virtual {p0}, Lyads/yp0;->a()V

    :cond_c5
    return-void
.end method

.method public final a(Lyads/lh5;Z)V
    .registers 42

    move-object/from16 v1, p0

    iget-object v0, v1, Lyads/h42;->y:Lyads/xe4;

    iget-object v3, v1, Lyads/h42;->L:Lyads/g42;

    iget-object v10, v1, Lyads/h42;->t:Lyads/jj3;

    iget v4, v1, Lyads/h42;->F:I

    iget-boolean v5, v1, Lyads/h42;->G:Z

    iget-object v2, v1, Lyads/h42;->m:Lyads/kh5;

    iget-object v8, v1, Lyads/h42;->n:Lyads/ih5;

    invoke-virtual/range {p1 .. p1}, Lyads/lh5;->c()Z

    move-result v6

    const/4 v13, 0x4

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v6, :cond_37

    new-instance v18, Lyads/f42;

    sget-object v19, Lyads/xe4;->s:Lyads/nj3;

    const/16 v25, 0x1

    const/16 v26, 0x0

    const-wide/16 v20, 0x0

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v26}, Lyads/f42;-><init>(Lyads/nj3;JJZZZ)V

    move-object/from16 v2, p1

    move-object/from16 v8, v18

    const/4 v13, -0x1

    goto/16 :goto_28d

    :cond_37
    iget-object v15, v0, Lyads/xe4;->b:Lyads/nj3;

    iget-object v6, v15, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v7, v0, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v7}, Lyads/lh5;->c()Z

    move-result v19

    if-nez v19, :cond_50

    iget-object v14, v15, Lyads/hj3;->a:Ljava/lang/Object;

    invoke-virtual {v7, v14, v8}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    move-result-object v7

    iget-boolean v7, v7, Lyads/ih5;->h:Z

    if-eqz v7, :cond_4e

    goto :goto_50

    :cond_4e
    const/4 v14, 0x0

    goto :goto_51

    :cond_50
    :goto_50
    const/4 v14, 0x1

    :goto_51
    iget-object v7, v0, Lyads/xe4;->b:Lyads/nj3;

    invoke-virtual {v7}, Lyads/hj3;->a()Z

    move-result v7

    if-nez v7, :cond_5f

    if-eqz v14, :cond_5c

    goto :goto_5f

    :cond_5c
    iget-wide v11, v0, Lyads/xe4;->r:J

    goto :goto_61

    :cond_5f
    :goto_5f
    iget-wide v11, v0, Lyads/xe4;->c:J

    :goto_61
    if-eqz v3, :cond_c2

    move-object v7, v6

    move v6, v5

    move v5, v4

    const/4 v4, 0x1

    move-object v9, v7

    move-object v7, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, Lyads/h42;->a(Lyads/lh5;Lyads/g42;ZIZLyads/kh5;Lyads/ih5;)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_85

    invoke-virtual {v2, v6}, Lyads/lh5;->a(Z)I

    move-result v3

    move v5, v3

    move-object v3, v7

    move-object v4, v8

    move-object v6, v9

    move-wide v7, v11

    move/from16 v23, v14

    const/4 v13, -0x1

    const/16 v34, 0x0

    const/16 v35, 0x1

    :goto_81
    const/16 v36, 0x0

    goto/16 :goto_195

    :cond_85
    iget-wide v5, v3, Lyads/g42;->c:J

    cmp-long v3, v5, v16

    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v3, :cond_99

    invoke-virtual {v2, v6, v8}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    move-result-object v3

    iget v3, v3, Lyads/ih5;->e:I

    move v5, v3

    move-object v6, v9

    move-wide/from16 v23, v11

    const/4 v9, 0x0

    goto :goto_a5

    :cond_99
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide/from16 v23, v3

    const/4 v5, -0x1

    const/4 v9, 0x1

    :goto_a5
    iget v3, v0, Lyads/xe4;->e:I

    if-ne v3, v13, :cond_b8

    move-object v3, v7

    move-object v4, v8

    move/from16 v36, v9

    move-wide/from16 v7, v23

    const/4 v13, -0x1

    const/16 v34, 0x1

    :goto_b2
    const/16 v35, 0x0

    move/from16 v23, v14

    goto/16 :goto_195

    :cond_b8
    move-object v3, v7

    move-object v4, v8

    move/from16 v36, v9

    move-wide/from16 v7, v23

    const/4 v13, -0x1

    const/16 v34, 0x0

    goto :goto_b2

    :cond_c2
    move-object v7, v2

    move-object v9, v6

    move-object/from16 v2, p1

    move v6, v5

    move v5, v4

    iget-object v3, v0, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v3}, Lyads/lh5;->c()Z

    move-result v3

    if-eqz v3, :cond_e1

    invoke-virtual {v2, v6}, Lyads/lh5;->a(Z)I

    move-result v3

    move v5, v3

    move-object v3, v7

    move-object v4, v8

    move-object v6, v9

    move-wide v7, v11

    move/from16 v23, v14

    const/4 v13, -0x1

    :goto_dc
    const/16 v34, 0x0

    const/16 v35, 0x0

    goto :goto_81

    :cond_e1
    invoke-virtual {v2, v9}, Lyads/lh5;->a(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_11e

    move-object v3, v7

    iget-object v7, v0, Lyads/xe4;->a:Lyads/lh5;

    move-object/from16 v22, v8

    move-object v8, v2

    move-object v2, v3

    move-object/from16 v3, v22

    move/from16 v22, v4

    move v4, v5

    move v5, v6

    move-object v6, v9

    invoke-static/range {v2 .. v8}, Lyads/h42;->a(Lyads/kh5;Lyads/ih5;IZLjava/lang/Object;Lyads/lh5;Lyads/lh5;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v37, v3

    move-object v3, v2

    move-object v2, v8

    move-object/from16 v8, v37

    if-nez v4, :cond_10f

    invoke-virtual {v2, v5}, Lyads/lh5;->a(Z)I

    move-result v4

    move v9, v4

    move-object v4, v8

    move/from16 v23, v14

    move/from16 v13, v22

    const/4 v7, 0x1

    goto/16 :goto_18d

    :cond_10f
    invoke-virtual {v2, v4, v8}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    move-result-object v4

    iget v4, v4, Lyads/ih5;->e:I

    move v9, v4

    move-object v4, v8

    move/from16 v23, v14

    move/from16 v13, v22

    :goto_11b
    const/4 v7, 0x0

    goto/16 :goto_18d

    :cond_11e
    move/from16 v22, v4

    move-object v3, v7

    move-object v6, v9

    cmp-long v4, v11, v16

    if-nez v4, :cond_134

    invoke-virtual {v2, v6, v8}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    move-result-object v4

    iget v4, v4, Lyads/ih5;->e:I

    move v5, v4

    move-object v4, v8

    move-wide v7, v11

    move/from16 v23, v14

    move/from16 v13, v22

    goto :goto_dc

    :cond_134
    if-eqz v14, :cond_186

    iget-object v4, v0, Lyads/xe4;->a:Lyads/lh5;

    iget-object v5, v15, Lyads/hj3;->a:Ljava/lang/Object;

    invoke-virtual {v4, v5, v8}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    iget-object v4, v0, Lyads/xe4;->a:Lyads/lh5;

    iget v5, v8, Lyads/ih5;->e:I

    move/from16 v23, v14

    const-wide/16 v13, 0x0

    invoke-virtual {v4, v5, v3, v13, v14}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    move-result-object v4

    iget v4, v4, Lyads/kh5;->q:I

    iget-object v5, v0, Lyads/xe4;->a:Lyads/lh5;

    iget-object v7, v15, Lyads/hj3;->a:Ljava/lang/Object;

    invoke-virtual {v5, v7}, Lyads/lh5;->a(Ljava/lang/Object;)I

    move-result v5

    if-ne v4, v5, :cond_17a

    iget-wide v4, v8, Lyads/ih5;->g:J

    add-long/2addr v4, v11

    invoke-virtual {v2, v6, v8}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    move-result-object v6

    iget v6, v6, Lyads/ih5;->e:I

    move-wide/from16 v37, v4

    move v5, v6

    move-wide/from16 v6, v37

    move-object v4, v8

    const-wide/16 v8, 0x0

    move/from16 v13, v22

    invoke-virtual/range {v2 .. v9}, Lyads/lh5;->a(Lyads/kh5;Lyads/ih5;IJJ)Landroid/util/Pair;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_17e

    :cond_17a
    move-object v4, v8

    move/from16 v13, v22

    move-wide v7, v11

    :goto_17e
    move v5, v13

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    goto :goto_195

    :cond_186
    move-object v4, v8

    move/from16 v23, v14

    move/from16 v13, v22

    move v9, v13

    goto :goto_11b

    :goto_18d
    move/from16 v35, v7

    move v5, v9

    move-wide v7, v11

    const/16 v34, 0x0

    goto/16 :goto_81

    :goto_195
    if-eq v5, v13, :cond_1b4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v8, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v9}, Lyads/lh5;->a(Lyads/kh5;Lyads/ih5;IJJ)Landroid/util/Pair;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-wide/from16 v32, v16

    goto :goto_1b8

    :cond_1b4
    move-object/from16 v2, p1

    move-wide/from16 v32, v7

    :goto_1b8
    invoke-virtual {v10, v2, v6, v7, v8}, Lyads/jj3;->a(Lyads/lh5;Ljava/lang/Object;J)Lyads/nj3;

    move-result-object v3

    iget v5, v3, Lyads/hj3;->e:I

    if-eq v5, v13, :cond_1c9

    iget v9, v15, Lyads/hj3;->e:I

    if-eq v9, v13, :cond_1c7

    if-lt v5, v9, :cond_1c7

    goto :goto_1c9

    :cond_1c7
    const/4 v5, 0x0

    goto :goto_1ca

    :cond_1c9
    :goto_1c9
    const/4 v5, 0x1

    :goto_1ca
    iget-object v9, v15, Lyads/hj3;->a:Ljava/lang/Object;

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e2

    invoke-virtual {v15}, Lyads/hj3;->a()Z

    move-result v9

    if-nez v9, :cond_1e2

    invoke-virtual {v3}, Lyads/hj3;->a()Z

    move-result v9

    if-nez v9, :cond_1e2

    if-eqz v5, :cond_1e2

    const/4 v5, 0x1

    goto :goto_1e3

    :cond_1e2
    const/4 v5, 0x0

    :goto_1e3
    invoke-virtual {v2, v6, v4}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    move-result-object v6

    if-nez v23, :cond_24e

    cmp-long v9, v11, v32

    if-nez v9, :cond_24e

    iget-object v9, v15, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v10, v3, Lyads/hj3;->a:Ljava/lang/Object;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1f8

    goto :goto_24e

    :cond_1f8
    invoke-virtual {v15}, Lyads/hj3;->a()Z

    move-result v9

    if-eqz v9, :cond_23a

    iget v9, v15, Lyads/hj3;->b:I

    iget-object v10, v6, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {v10, v9}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v9

    iget-boolean v9, v9, Lyads/n6;->i:Z

    if-eqz v9, :cond_23a

    iget v9, v15, Lyads/hj3;->b:I

    iget v10, v15, Lyads/hj3;->c:I

    iget-object v11, v6, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {v11, v9}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v9

    iget v11, v9, Lyads/n6;->d:I

    if-eq v11, v13, :cond_21e

    iget-object v9, v9, Lyads/n6;->f:[I

    aget v9, v9, v10

    :goto_21c
    const/4 v10, 0x4

    goto :goto_220

    :cond_21e
    const/4 v9, 0x0

    goto :goto_21c

    :goto_220
    if-eq v9, v10, :cond_24e

    iget v9, v15, Lyads/hj3;->b:I

    iget v10, v15, Lyads/hj3;->c:I

    iget-object v6, v6, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {v6, v9}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v6

    iget v9, v6, Lyads/n6;->d:I

    if-eq v9, v13, :cond_235

    iget-object v6, v6, Lyads/n6;->f:[I

    aget v6, v6, v10

    goto :goto_236

    :cond_235
    const/4 v6, 0x0

    :goto_236
    const/4 v9, 0x2

    if-eq v6, v9, :cond_24e

    goto :goto_24c

    :cond_23a
    invoke-virtual {v3}, Lyads/hj3;->a()Z

    move-result v9

    if-eqz v9, :cond_24e

    iget v9, v3, Lyads/hj3;->b:I

    iget-object v6, v6, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {v6, v9}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v6

    iget-boolean v6, v6, Lyads/n6;->i:Z

    if-eqz v6, :cond_24e

    :goto_24c
    const/4 v6, 0x1

    goto :goto_24f

    :cond_24e
    :goto_24e
    const/4 v6, 0x0

    :goto_24f
    if-nez v5, :cond_253

    if-eqz v6, :cond_254

    :cond_253
    move-object v3, v15

    :cond_254
    invoke-virtual {v3}, Lyads/hj3;->a()Z

    move-result v5

    if-eqz v5, :cond_282

    invoke-virtual {v3, v15}, Lyads/hj3;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_265

    iget-wide v4, v0, Lyads/xe4;->r:J

    :goto_262
    move-wide/from16 v30, v4

    goto :goto_284

    :cond_265
    iget-object v0, v3, Lyads/hj3;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0, v4}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    iget v0, v3, Lyads/hj3;->c:I

    iget v5, v3, Lyads/hj3;->b:I

    iget-object v6, v4, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {v6, v5}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v5

    invoke-virtual {v5, v13}, Lyads/n6;->a(I)I

    move-result v5

    if-ne v0, v5, :cond_27f

    iget-object v0, v4, Lyads/ih5;->i:Lyads/o6;

    iget-wide v4, v0, Lyads/o6;->d:J

    goto :goto_262

    :cond_27f
    const-wide/16 v30, 0x0

    goto :goto_284

    :cond_282
    move-wide/from16 v30, v7

    :goto_284
    new-instance v28, Lyads/f42;

    move-object/from16 v29, v3

    invoke-direct/range {v28 .. v36}, Lyads/f42;-><init>(Lyads/nj3;JJZZZ)V

    move-object/from16 v8, v28

    :goto_28d
    iget-object v9, v8, Lyads/f42;->a:Lyads/nj3;

    iget-wide v10, v8, Lyads/f42;->c:J

    iget-boolean v6, v8, Lyads/f42;->d:Z

    iget-wide v14, v8, Lyads/f42;->b:J

    iget-object v0, v1, Lyads/h42;->y:Lyads/xe4;

    iget-object v0, v0, Lyads/xe4;->b:Lyads/nj3;

    invoke-virtual {v0, v9}, Lyads/hj3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2aa

    iget-object v0, v1, Lyads/h42;->y:Lyads/xe4;

    iget-wide v3, v0, Lyads/xe4;->r:J

    cmp-long v0, v14, v3

    if-eqz v0, :cond_2a8

    goto :goto_2aa

    :cond_2a8
    const/4 v12, 0x0

    goto :goto_2ab

    :cond_2aa
    :goto_2aa
    const/4 v12, 0x1

    :goto_2ab
    const/4 v3, 0x0

    const/16 v22, 0x3

    :try_start_2ae
    iget-boolean v0, v8, Lyads/f42;->e:Z
    :try_end_2b0
    .catchall {:try_start_2ae .. :try_end_2b0} :catchall_3ff

    if-eqz v0, :cond_2d6

    :try_start_2b2
    iget-object v0, v1, Lyads/h42;->y:Lyads/xe4;

    iget v0, v0, Lyads/xe4;->e:I
    :try_end_2b6
    .catchall {:try_start_2b2 .. :try_end_2b6} :catchall_2d2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2cc

    const/4 v5, 0x4

    :try_start_2ba
    invoke-virtual {v1, v5}, Lyads/h42;->b(I)V

    :goto_2bd
    const/4 v7, 0x0

    goto :goto_2ce

    :catchall_2bf
    move-exception v0

    :goto_2c0
    move-object v13, v2

    move/from16 v27, v4

    move/from16 v18, v5

    move-object v2, v9

    move-wide v9, v10

    move-wide/from16 v24, v14

    :goto_2c9
    move-object v11, v3

    goto/16 :goto_40b

    :cond_2cc
    const/4 v5, 0x4

    goto :goto_2bd

    :goto_2ce
    invoke-virtual {v1, v7, v7, v7, v4}, Lyads/h42;->a(ZZZZ)V
    :try_end_2d1
    .catchall {:try_start_2ba .. :try_end_2d1} :catchall_2bf

    goto :goto_2d8

    :catchall_2d2
    move-exception v0

    const/4 v4, 0x1

    const/4 v5, 0x4

    goto :goto_2c0

    :cond_2d6
    const/4 v4, 0x1

    const/4 v5, 0x4

    :goto_2d8
    if-nez v12, :cond_310

    :try_start_2da
    iget-object v2, v1, Lyads/h42;->t:Lyads/jj3;
    :try_end_2dc
    .catchall {:try_start_2da .. :try_end_2dc} :catchall_308

    move/from16 v27, v4

    move/from16 v18, v5

    :try_start_2e0
    iget-wide v4, v1, Lyads/h42;->M:J

    invoke-virtual {v1}, Lyads/h42;->b()J

    move-result-wide v6
    :try_end_2e6
    .catchall {:try_start_2e0 .. :try_end_2e6} :catchall_304

    move-object/from16 v3, p1

    :try_start_2e8
    invoke-virtual/range {v2 .. v7}, Lyads/jj3;->a(Lyads/lh5;JJ)Z

    move-result v0
    :try_end_2ec
    .catchall {:try_start_2e8 .. :try_end_2ec} :catchall_301

    move-object v7, v3

    if-nez v0, :cond_2f3

    const/4 v2, 0x0

    :try_start_2f0
    invoke-virtual {v1, v2}, Lyads/h42;->b(Z)V

    :cond_2f3
    move-object v2, v9

    move-wide/from16 v24, v14

    goto/16 :goto_385

    :catchall_2f8
    move-exception v0

    :goto_2f9
    move-object v13, v7

    move-object v2, v9

    move-wide v9, v10

    move-wide/from16 v24, v14

    :goto_2fe
    const/4 v11, 0x0

    goto/16 :goto_40b

    :catchall_301
    move-exception v0

    move-object v7, v3

    goto :goto_2f9

    :catchall_304
    move-exception v0

    move-object/from16 v7, p1

    goto :goto_2f9

    :catchall_308
    move-exception v0

    move-object/from16 v7, p1

    move/from16 v27, v4

    move/from16 v18, v5

    goto :goto_2f9

    :cond_310
    move-object v7, v2

    move/from16 v27, v4

    move/from16 v18, v5

    invoke-virtual {v7}, Lyads/lh5;->c()Z

    move-result v0
    :try_end_319
    .catchall {:try_start_2f0 .. :try_end_319} :catchall_2f8

    if-nez v0, :cond_2f3

    :try_start_31b
    iget-object v0, v1, Lyads/h42;->t:Lyads/jj3;

    iget-object v0, v0, Lyads/jj3;->h:Lyads/gj3;
    :try_end_31f
    .catchall {:try_start_31b .. :try_end_31f} :catchall_380

    :goto_31f
    if-eqz v0, :cond_361

    :try_start_321
    iget-object v2, v0, Lyads/gj3;->f:Lyads/ij3;

    iget-object v2, v2, Lyads/ij3;->a:Lyads/nj3;

    invoke-virtual {v2, v9}, Lyads/hj3;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_357

    iget-object v2, v1, Lyads/h42;->t:Lyads/jj3;

    iget-object v3, v0, Lyads/gj3;->f:Lyads/ij3;

    invoke-virtual {v2, v7, v3}, Lyads/jj3;->a(Lyads/lh5;Lyads/ij3;)Lyads/ij3;

    move-result-object v2

    iput-object v2, v0, Lyads/gj3;->f:Lyads/ij3;

    iget-object v3, v0, Lyads/gj3;->a:Ljava/lang/Object;

    instance-of v4, v3, Lyads/j30;

    if-eqz v4, :cond_357

    iget-wide v4, v2, Lyads/ij3;->d:J

    cmp-long v2, v4, v16

    if-nez v2, :cond_343

    const-wide/high16 v4, -0x8000000000000000L

    :cond_343
    check-cast v3, Lyads/j30;
    :try_end_345
    .catchall {:try_start_321 .. :try_end_345} :catchall_353

    move-wide/from16 v24, v14

    const-wide/16 v13, 0x0

    :try_start_349
    iput-wide v13, v3, Lyads/j30;->g:J

    iput-wide v4, v3, Lyads/j30;->h:J

    goto :goto_35b

    :catchall_34e
    move-exception v0

    :goto_34f
    move-object v13, v7

    move-object v2, v9

    :goto_351
    move-wide v9, v10

    goto :goto_2fe

    :catchall_353
    move-exception v0

    move-wide/from16 v24, v14

    goto :goto_34f

    :cond_357
    move-wide/from16 v24, v14

    const-wide/16 v13, 0x0

    :goto_35b
    iget-object v0, v0, Lyads/gj3;->l:Lyads/gj3;
    :try_end_35d
    .catchall {:try_start_349 .. :try_end_35d} :catchall_34e

    move-wide/from16 v14, v24

    const/4 v13, -0x1

    goto :goto_31f

    :cond_361
    move-wide/from16 v24, v14

    :try_start_363
    iget-object v0, v1, Lyads/h42;->t:Lyads/jj3;

    iget-object v2, v0, Lyads/jj3;->h:Lyads/gj3;

    iget-object v0, v0, Lyads/jj3;->i:Lyads/gj3;
    :try_end_369
    .catchall {:try_start_363 .. :try_end_369} :catchall_37d

    if-eq v2, v0, :cond_371

    move/from16 v5, v27

    :goto_36d
    move-object v2, v9

    move-wide/from16 v3, v24

    goto :goto_373

    :cond_371
    const/4 v5, 0x0

    goto :goto_36d

    :goto_373
    :try_start_373
    invoke-virtual/range {v1 .. v6}, Lyads/h42;->a(Lyads/nj3;JZZ)J

    move-result-wide v14
    :try_end_377
    .catchall {:try_start_373 .. :try_end_377} :catchall_378

    goto :goto_387

    :catchall_378
    move-exception v0

    move-wide/from16 v24, v3

    :goto_37b
    move-object v13, v7

    goto :goto_351

    :catchall_37d
    move-exception v0

    move-object v2, v9

    goto :goto_37b

    :catchall_380
    move-exception v0

    move-object v2, v9

    move-wide/from16 v24, v14

    goto :goto_37b

    :goto_385
    move-wide/from16 v14, v24

    :goto_387
    iget-object v0, v1, Lyads/h42;->y:Lyads/xe4;

    iget-object v4, v0, Lyads/xe4;->a:Lyads/lh5;

    iget-object v5, v0, Lyads/xe4;->b:Lyads/nj3;

    iget-boolean v0, v8, Lyads/f42;->f:Z

    move-object v3, v2

    move-object v2, v7

    if-eqz v0, :cond_395

    move-wide v6, v14

    goto :goto_397

    :cond_395
    move-wide/from16 v6, v16

    :goto_397
    invoke-virtual/range {v1 .. v7}, Lyads/h42;->a(Lyads/lh5;Lyads/nj3;Lyads/lh5;Lyads/nj3;J)V

    move-object v13, v2

    move-object v2, v3

    if-nez v12, :cond_3a6

    iget-object v0, v1, Lyads/h42;->y:Lyads/xe4;

    iget-wide v3, v0, Lyads/xe4;->c:J

    cmp-long v0, v10, v3

    if-eqz v0, :cond_3df

    :cond_3a6
    iget-object v0, v1, Lyads/h42;->y:Lyads/xe4;

    iget-object v3, v0, Lyads/xe4;->b:Lyads/nj3;

    iget-object v3, v3, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v0, v0, Lyads/xe4;->a:Lyads/lh5;

    if-eqz v12, :cond_3c5

    if-eqz p2, :cond_3c5

    invoke-virtual {v0}, Lyads/lh5;->c()Z

    move-result v4

    if-nez v4, :cond_3c5

    iget-object v4, v1, Lyads/h42;->n:Lyads/ih5;

    invoke-virtual {v0, v3, v4}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    move-result-object v0

    iget-boolean v0, v0, Lyads/ih5;->h:Z

    if-nez v0, :cond_3c5

    move/from16 v9, v27

    goto :goto_3c6

    :cond_3c5
    const/4 v9, 0x0

    :goto_3c6
    iget-object v0, v1, Lyads/h42;->y:Lyads/xe4;

    iget-wide v7, v0, Lyads/xe4;->d:J

    invoke-virtual {v13, v3}, Lyads/lh5;->a(Ljava/lang/Object;)I

    move-result v0

    const/4 v4, -0x1

    move-wide v5, v10

    if-ne v0, v4, :cond_3d6

    move/from16 v10, v18

    :goto_3d4
    move-wide v3, v14

    goto :goto_3d9

    :cond_3d6
    move/from16 v10, v22

    goto :goto_3d4

    :goto_3d9
    invoke-virtual/range {v1 .. v10}, Lyads/h42;->a(Lyads/nj3;JJJZI)Lyads/xe4;

    move-result-object v0

    iput-object v0, v1, Lyads/h42;->y:Lyads/xe4;

    :cond_3df
    invoke-virtual {v1}, Lyads/h42;->k()V

    iget-object v0, v1, Lyads/h42;->y:Lyads/xe4;

    iget-object v0, v0, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v1, v13, v0}, Lyads/h42;->a(Lyads/lh5;Lyads/lh5;)V

    iget-object v0, v1, Lyads/h42;->y:Lyads/xe4;

    invoke-virtual {v0, v13}, Lyads/xe4;->a(Lyads/lh5;)Lyads/xe4;

    move-result-object v0

    iput-object v0, v1, Lyads/h42;->y:Lyads/xe4;

    invoke-virtual {v13}, Lyads/lh5;->c()Z

    move-result v0

    if-nez v0, :cond_3fa

    const/4 v11, 0x0

    iput-object v11, v1, Lyads/h42;->L:Lyads/g42;

    :cond_3fa
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lyads/h42;->a(Z)V

    return-void

    :catchall_3ff
    move-exception v0

    move-object v13, v2

    move-object v2, v9

    move-wide v9, v10

    move-wide/from16 v24, v14

    const/16 v18, 0x4

    const/16 v27, 0x1

    goto/16 :goto_2c9

    :goto_40b
    iget-object v3, v1, Lyads/h42;->y:Lyads/xe4;

    iget-object v4, v3, Lyads/xe4;->a:Lyads/lh5;

    iget-object v5, v3, Lyads/xe4;->b:Lyads/nj3;

    iget-boolean v3, v8, Lyads/f42;->f:Z

    if-eqz v3, :cond_41a

    move-wide/from16 v6, v24

    :goto_417
    move-object v3, v2

    move-object v2, v13

    goto :goto_41d

    :cond_41a
    move-wide/from16 v6, v16

    goto :goto_417

    :goto_41d
    invoke-virtual/range {v1 .. v7}, Lyads/h42;->a(Lyads/lh5;Lyads/nj3;Lyads/lh5;Lyads/nj3;J)V

    move-object v13, v2

    move-object v2, v3

    if-nez v12, :cond_42c

    iget-object v3, v1, Lyads/h42;->y:Lyads/xe4;

    iget-wide v3, v3, Lyads/xe4;->c:J

    cmp-long v3, v9, v3

    if-eqz v3, :cond_46a

    :cond_42c
    iget-object v3, v1, Lyads/h42;->y:Lyads/xe4;

    iget-object v4, v3, Lyads/xe4;->b:Lyads/nj3;

    iget-object v4, v4, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v3, v3, Lyads/xe4;->a:Lyads/lh5;

    if-eqz v12, :cond_44b

    if-eqz p2, :cond_44b

    invoke-virtual {v3}, Lyads/lh5;->c()Z

    move-result v5

    if-nez v5, :cond_44b

    iget-object v5, v1, Lyads/h42;->n:Lyads/ih5;

    invoke-virtual {v3, v4, v5}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    move-result-object v3

    iget-boolean v3, v3, Lyads/ih5;->h:Z

    if-nez v3, :cond_44b

    move/from16 v7, v27

    goto :goto_44c

    :cond_44b
    const/4 v7, 0x0

    :goto_44c
    iget-object v3, v1, Lyads/h42;->y:Lyads/xe4;

    iget-wide v5, v3, Lyads/xe4;->d:J

    invoke-virtual {v13, v4}, Lyads/lh5;->a(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_460

    move-wide v3, v9

    move/from16 v10, v18

    :goto_45a
    move v9, v7

    move-wide v7, v5

    move-wide v5, v3

    move-wide/from16 v3, v24

    goto :goto_464

    :cond_460
    move-wide v3, v9

    move/from16 v10, v22

    goto :goto_45a

    :goto_464
    invoke-virtual/range {v1 .. v10}, Lyads/h42;->a(Lyads/nj3;JJJZI)Lyads/xe4;

    move-result-object v2

    iput-object v2, v1, Lyads/h42;->y:Lyads/xe4;

    :cond_46a
    invoke-virtual {v1}, Lyads/h42;->k()V

    iget-object v2, v1, Lyads/h42;->y:Lyads/xe4;

    iget-object v2, v2, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v1, v13, v2}, Lyads/h42;->a(Lyads/lh5;Lyads/lh5;)V

    iget-object v2, v1, Lyads/h42;->y:Lyads/xe4;

    invoke-virtual {v2, v13}, Lyads/xe4;->a(Lyads/lh5;)Lyads/xe4;

    move-result-object v2

    iput-object v2, v1, Lyads/h42;->y:Lyads/xe4;

    invoke-virtual {v13}, Lyads/lh5;->c()Z

    move-result v2

    if-nez v2, :cond_484

    iput-object v11, v1, Lyads/h42;->L:Lyads/g42;

    :cond_484
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lyads/h42;->a(Z)V

    throw v0
.end method

.method public final declared-synchronized a(Lyads/pd5;J)V
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lyads/h42;->r:Lyads/n30;

    check-cast v0, Lyads/zd5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    const/4 v2, 0x0

    :goto_e
    invoke-interface {p1}, Lyads/pd5;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_29

    if-nez v3, :cond_3b

    const-wide/16 v3, 0x0

    cmp-long v3, p2, v3

    if-lez v3, :cond_3b

    :try_start_20
    iget-object v3, p0, Lyads/h42;->r:Lyads/n30;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_28
    .catch Ljava/lang/InterruptedException; {:try_start_20 .. :try_end_28} :catch_2b
    .catchall {:try_start_20 .. :try_end_28} :catchall_29

    goto :goto_2d

    :catchall_29
    move-exception p1

    goto :goto_46

    :catch_2b
    const/4 p2, 0x1

    move v2, p2

    :goto_2d
    :try_start_2d
    iget-object p2, p0, Lyads/h42;->r:Lyads/n30;

    check-cast p2, Lyads/zd5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    sub-long p2, v0, p2

    goto :goto_e

    :cond_3b
    if-eqz v2, :cond_44

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_44
    .catchall {:try_start_2d .. :try_end_44} :catchall_29

    :cond_44
    monitor-exit p0

    return-void

    :goto_46
    :try_start_46
    monitor-exit p0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_29

    throw p1
.end method

.method public final a(Lyads/s45;)V
    .registers 9

    iget-object v0, p0, Lyads/h42;->z:Lyads/d42;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyads/d42;->a(I)V

    iget-object v0, p0, Lyads/h42;->u:Lyads/wj3;

    iget-object v1, v0, Lyads/wj3;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p1, Lyads/s45;->b:[I

    array-length v2, v2

    const/4 v3, 0x0

    if-eq v2, v1, :cond_2a

    new-instance v2, Lyads/s45;

    new-instance v4, Ljava/util/Random;

    iget-object p1, p1, Lyads/s45;->a:Ljava/util/Random;

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Ljava/util/Random;-><init>(J)V

    new-array p1, v3, [I

    invoke-direct {v2, p1, v4}, Lyads/s45;-><init>([ILjava/util/Random;)V

    invoke-virtual {v2, v1}, Lyads/s45;->a(I)Lyads/s45;

    move-result-object p1

    :cond_2a
    iput-object p1, v0, Lyads/wj3;->j:Lyads/s45;

    invoke-virtual {v0}, Lyads/wj3;->a()Lyads/lh5;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lyads/h42;->a(Lyads/lh5;Z)V

    return-void
.end method

.method public final a(Lyads/uf4;)V
    .registers 5

    :try_start_0
    monitor-enter p1

    monitor-exit p1
    :try_end_2
    .catch Lyads/q32; {:try_start_0 .. :try_end_2} :catch_15

    const/4 p0, 0x1

    :try_start_3
    iget-object v0, p1, Lyads/uf4;->a:Lyads/tf4;

    iget v1, p1, Lyads/uf4;->d:I

    iget-object v2, p1, Lyads/uf4;->e:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lyads/tf4;->a(ILjava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_10

    :try_start_c
    invoke-virtual {p1, p0}, Lyads/uf4;->a(Z)V

    return-void

    :catchall_10
    move-exception v0

    invoke-virtual {p1, p0}, Lyads/uf4;->a(Z)V

    throw v0
    :try_end_15
    .catch Lyads/q32; {:try_start_c .. :try_end_15} :catch_15

    :catch_15
    move-exception p0

    const-string p1, "Unexpected error delivering message on external thread."

    invoke-static {p1, p0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ExoPlayerImplInternal"

    invoke-static {v0, p1}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkhv;->n(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lyads/uk5;)V
    .registers 7

    iget-object v0, p0, Lyads/h42;->h:Lyads/zp0;

    iget-object p0, p0, Lyads/h42;->c:[Lyads/eu;

    iget-object p1, p1, Lyads/uk5;->c:[Lyads/y42;

    iget v1, v0, Lyads/zp0;->f:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_31

    const/4 v1, 0x0

    move v2, v1

    :goto_d
    array-length v3, p0

    const/high16 v4, 0xc80000

    if-ge v1, v3, :cond_2d

    aget-object v3, p1, v1

    if-eqz v3, :cond_2a

    aget-object v3, p0, v1

    iget v3, v3, Lyads/eu;->c:I

    packed-switch v3, :pswitch_data_3a

    invoke-static {}, Lkhv;->o()V

    return-void

    :pswitch_21
    const/high16 v4, 0x20000

    goto :goto_29

    :pswitch_24
    const/high16 v4, 0x7d00000

    goto :goto_29

    :pswitch_27
    const/high16 v4, 0x89a0000

    :goto_29
    :pswitch_29
    add-int/2addr v2, v4

    :cond_2a
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_2d
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_31
    iput v1, v0, Lyads/zp0;->i:I

    iget-object p0, v0, Lyads/zp0;->a:Lyads/pn0;

    invoke-virtual {p0, v1}, Lyads/pn0;->a(I)V

    return-void

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_27
        :pswitch_29
        :pswitch_24
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
    .end packed-switch
.end method

.method public final a(Lyads/w25;)V
    .registers 4

    check-cast p1, Lyads/fj3;

    iget-object p0, p0, Lyads/h42;->j:Lyads/ce5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/ce5;->a()Lyads/be5;

    move-result-object v0

    iget-object p0, p0, Lyads/ce5;->a:Landroid/os/Handler;

    const/16 v1, 0x9

    invoke-virtual {p0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iput-object p0, v0, Lyads/be5;->a:Landroid/os/Message;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    invoke-virtual {v0}, Lyads/be5;->a()V

    return-void
.end method

.method public final a(Lyads/ze4;)V
    .registers 4

    iget-object v0, p0, Lyads/h42;->p:Lyads/bq0;

    invoke-virtual {v0, p1}, Lyads/bq0;->a(Lyads/ze4;)V

    iget-object p1, p0, Lyads/h42;->p:Lyads/bq0;

    invoke-virtual {p1}, Lyads/bq0;->getPlaybackParameters()Lyads/ze4;

    move-result-object p1

    iget v0, p1, Lyads/ze4;->c:F

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1, v1}, Lyads/h42;->a(Lyads/ze4;FZZ)V

    return-void
.end method

.method public final a(Lyads/ze4;FZZ)V
    .registers 33

    move-object/from16 v0, p0

    if-eqz p3, :cond_68

    if-eqz p4, :cond_c

    iget-object v1, v0, Lyads/h42;->z:Lyads/d42;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lyads/d42;->a(I)V

    :cond_c
    iget-object v1, v0, Lyads/h42;->y:Lyads/xe4;

    new-instance v2, Lyads/xe4;

    move-object v3, v2

    iget-object v2, v1, Lyads/xe4;->a:Lyads/lh5;

    move-object v4, v3

    iget-object v3, v1, Lyads/xe4;->b:Lyads/nj3;

    move-object v6, v4

    iget-wide v4, v1, Lyads/xe4;->c:J

    move-object v8, v6

    iget-wide v6, v1, Lyads/xe4;->d:J

    move-object v9, v8

    iget v8, v1, Lyads/xe4;->e:I

    move-object v10, v9

    iget-object v9, v1, Lyads/xe4;->f:Lyads/q32;

    move-object v11, v10

    iget-boolean v10, v1, Lyads/xe4;->g:Z

    move-object v12, v11

    iget-object v11, v1, Lyads/xe4;->h:Lyads/jk5;

    move-object v13, v12

    iget-object v12, v1, Lyads/xe4;->i:Lyads/uk5;

    move-object v14, v13

    iget-object v13, v1, Lyads/xe4;->j:Ljava/util/List;

    move-object v15, v14

    iget-object v14, v1, Lyads/xe4;->k:Lyads/nj3;

    move-object/from16 v16, v15

    iget-boolean v15, v1, Lyads/xe4;->l:Z

    move-object/from16 v17, v2

    iget v2, v1, Lyads/xe4;->m:I

    move/from16 v19, v2

    move-object/from16 v18, v3

    iget-wide v2, v1, Lyads/xe4;->p:J

    move-wide/from16 v20, v2

    iget-wide v2, v1, Lyads/xe4;->q:J

    move-wide/from16 v22, v2

    iget-wide v2, v1, Lyads/xe4;->r:J

    iget-boolean v1, v1, Lyads/xe4;->o:Z

    move/from16 v24, v1

    move-object/from16 v1, v16

    move/from16 v16, v19

    move-object/from16 v25, v17

    move-object/from16 v17, p1

    move-wide/from16 v26, v2

    move-object/from16 v2, v25

    move-object/from16 v3, v18

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v26

    invoke-direct/range {v1 .. v24}, Lyads/xe4;-><init>(Lyads/lh5;Lyads/nj3;JJILyads/q32;ZLyads/jk5;Lyads/uk5;Ljava/util/List;Lyads/nj3;ZILyads/ze4;JJJZ)V

    move-object v3, v1

    move-object/from16 v1, v17

    iput-object v3, v0, Lyads/h42;->y:Lyads/xe4;

    goto :goto_6a

    :cond_68
    move-object/from16 v1, p1

    :goto_6a
    iget v2, v1, Lyads/ze4;->c:F

    iget-object v3, v0, Lyads/h42;->t:Lyads/jj3;

    iget-object v3, v3, Lyads/jj3;->h:Lyads/gj3;

    :goto_70
    const/4 v4, 0x0

    if-eqz v3, :cond_87

    iget-object v5, v3, Lyads/gj3;->n:Lyads/uk5;

    iget-object v5, v5, Lyads/uk5;->c:[Lyads/y42;

    array-length v6, v5

    :goto_78
    if-ge v4, v6, :cond_84

    aget-object v7, v5, v4

    if-eqz v7, :cond_81

    invoke-interface {v7, v2}, Lyads/y42;->a(F)V

    :cond_81
    add-int/lit8 v4, v4, 0x1

    goto :goto_78

    :cond_84
    iget-object v3, v3, Lyads/gj3;->l:Lyads/gj3;

    goto :goto_70

    :cond_87
    iget-object v0, v0, Lyads/h42;->c:[Lyads/eu;

    array-length v2, v0

    :goto_8a
    if-ge v4, v2, :cond_9d

    aget-object v3, v0, v4

    if-eqz v3, :cond_98

    iget v5, v1, Lyads/ze4;->c:F

    move/from16 v6, p2

    invoke-virtual {v3, v6, v5}, Lyads/eu;->a(FF)V

    goto :goto_9a

    :cond_98
    move/from16 v6, p2

    :goto_9a
    add-int/lit8 v4, v4, 0x1

    goto :goto_8a

    :cond_9d
    return-void
.end method

.method public final a(Z)V
    .registers 10

    iget-object v0, p0, Lyads/h42;->t:Lyads/jj3;

    iget-object v0, v0, Lyads/jj3;->j:Lyads/gj3;

    if-nez v0, :cond_b

    iget-object v1, p0, Lyads/h42;->y:Lyads/xe4;

    iget-object v1, v1, Lyads/xe4;->b:Lyads/nj3;

    goto :goto_f

    :cond_b
    iget-object v1, v0, Lyads/gj3;->f:Lyads/ij3;

    iget-object v1, v1, Lyads/ij3;->a:Lyads/nj3;

    :goto_f
    iget-object v2, p0, Lyads/h42;->y:Lyads/xe4;

    iget-object v2, v2, Lyads/xe4;->k:Lyads/nj3;

    invoke-virtual {v2, v1}, Lyads/hj3;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    iget-object v3, p0, Lyads/h42;->y:Lyads/xe4;

    invoke-virtual {v3, v1}, Lyads/xe4;->a(Lyads/nj3;)Lyads/xe4;

    move-result-object v1

    iput-object v1, p0, Lyads/h42;->y:Lyads/xe4;

    :cond_21
    iget-object v1, p0, Lyads/h42;->y:Lyads/xe4;

    if-nez v0, :cond_28

    iget-wide v3, v1, Lyads/xe4;->r:J

    goto :goto_49

    :cond_28
    iget-boolean v3, v0, Lyads/gj3;->d:Z

    if-nez v3, :cond_31

    iget-object v3, v0, Lyads/gj3;->f:Lyads/ij3;

    iget-wide v3, v3, Lyads/ij3;->b:J

    goto :goto_49

    :cond_31
    iget-boolean v3, v0, Lyads/gj3;->e:Z

    const-wide/high16 v4, -0x8000000000000000L

    if-eqz v3, :cond_3e

    iget-object v3, v0, Lyads/gj3;->a:Ljava/lang/Object;

    invoke-interface {v3}, Lyads/w25;->getBufferedPositionUs()J

    move-result-wide v6

    goto :goto_3f

    :cond_3e
    move-wide v6, v4

    :goto_3f
    cmp-long v3, v6, v4

    if-nez v3, :cond_48

    iget-object v3, v0, Lyads/gj3;->f:Lyads/ij3;

    iget-wide v3, v3, Lyads/ij3;->e:J

    goto :goto_49

    :cond_48
    move-wide v3, v6

    :goto_49
    iput-wide v3, v1, Lyads/xe4;->p:J

    iget-object v1, p0, Lyads/h42;->y:Lyads/xe4;

    iget-wide v3, v1, Lyads/xe4;->p:J

    invoke-virtual {p0, v3, v4}, Lyads/h42;->a(J)J

    move-result-wide v3

    iput-wide v3, v1, Lyads/xe4;->q:J

    if-eqz v2, :cond_59

    if-eqz p1, :cond_64

    :cond_59
    if-eqz v0, :cond_64

    iget-boolean p1, v0, Lyads/gj3;->d:Z

    if-eqz p1, :cond_64

    iget-object p1, v0, Lyads/gj3;->n:Lyads/uk5;

    invoke-virtual {p0, p1}, Lyads/h42;->a(Lyads/uk5;)V

    :cond_64
    return-void
.end method

.method public final a(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 8

    iget-boolean v0, p0, Lyads/h42;->H:Z

    if-eq v0, p1, :cond_34

    iput-boolean p1, p0, Lyads/h42;->H:Z

    if-nez p1, :cond_34

    iget-object p1, p0, Lyads/h42;->c:[Lyads/eu;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v0, :cond_34

    aget-object v2, p1, v1

    invoke-static {v2}, Lyads/h42;->b(Lyads/eu;)Z

    move-result v3

    if-nez v3, :cond_31

    iget-object v3, p0, Lyads/h42;->d:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    iget v3, v2, Lyads/eu;->h:I

    if-nez v3, :cond_2d

    iget-object v3, v2, Lyads/eu;->d:Lyads/mc2;

    const/4 v4, 0x0

    iput-object v4, v3, Lyads/mc2;->a:Lyads/s12;

    iput-object v4, v3, Lyads/mc2;->b:Lyads/hc2;

    invoke-virtual {v2}, Lyads/eu;->h()V

    goto :goto_31

    :cond_2d
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_31
    :goto_31
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_34
    if-eqz p2, :cond_43

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_38
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_40
    move-exception p1

    monitor-exit p0
    :try_end_42
    .catchall {:try_start_38 .. :try_end_42} :catchall_40

    throw p1

    :cond_43
    return-void
.end method

.method public final a(ZZ)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_b

    iget-boolean p1, p0, Lyads/h42;->H:Z

    if-nez p1, :cond_9

    goto :goto_b

    :cond_9
    move p1, v0

    goto :goto_c

    :cond_b
    :goto_b
    move p1, v1

    :goto_c
    invoke-virtual {p0, p1, v0, v1, v0}, Lyads/h42;->a(ZZZZ)V

    iget-object p1, p0, Lyads/h42;->z:Lyads/d42;

    invoke-virtual {p1, p2}, Lyads/d42;->a(I)V

    iget-object p1, p0, Lyads/h42;->h:Lyads/zp0;

    invoke-virtual {p1, v1}, Lyads/zp0;->a(Z)V

    invoke-virtual {p0, v1}, Lyads/h42;->b(I)V

    return-void
.end method

.method public final a(ZZZZ)V
    .registers 33

    move-object/from16 v1, p0

    iget-object v0, v1, Lyads/h42;->j:Lyads/ce5;

    iget-object v0, v0, Lyads/ce5;->a:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v2, 0x0

    iput-object v2, v1, Lyads/h42;->P:Lyads/q32;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lyads/h42;->D:Z

    iget-object v0, v1, Lyads/h42;->p:Lyads/bq0;

    iput-boolean v3, v0, Lyads/bq0;->h:Z

    iget-object v0, v0, Lyads/bq0;->c:Lyads/bb5;

    iget-boolean v4, v0, Lyads/bb5;->d:Z

    if-eqz v4, :cond_33

    invoke-virtual {v0}, Lyads/bb5;->a()J

    move-result-wide v4

    iput-wide v4, v0, Lyads/bb5;->e:J

    iget-boolean v4, v0, Lyads/bb5;->d:Z

    if-eqz v4, :cond_31

    iget-object v4, v0, Lyads/bb5;->c:Lyads/n30;

    check-cast v4, Lyads/zd5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v0, Lyads/bb5;->f:J

    :cond_31
    iput-boolean v3, v0, Lyads/bb5;->d:Z

    :cond_33
    const-wide v4, 0xe8d4a51000L

    iput-wide v4, v1, Lyads/h42;->M:J

    iget-object v4, v1, Lyads/h42;->c:[Lyads/eu;

    array-length v5, v4

    move v6, v3

    :goto_3e
    const-string v7, "ExoPlayerImplInternal"

    if-ge v6, v5, :cond_55

    aget-object v0, v4, v6

    :try_start_44
    invoke-virtual {v1, v0}, Lyads/h42;->a(Lyads/eu;)V
    :try_end_47
    .catch Lyads/q32; {:try_start_44 .. :try_end_47} :catch_48
    .catch Ljava/lang/RuntimeException; {:try_start_44 .. :try_end_47} :catch_48

    goto :goto_52

    :catch_48
    move-exception v0

    const-string v8, "Disable failed."

    invoke-static {v8, v0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_52
    add-int/lit8 v6, v6, 0x1

    goto :goto_3e

    :cond_55
    if-eqz p1, :cond_89

    iget-object v4, v1, Lyads/h42;->c:[Lyads/eu;

    array-length v5, v4

    move v6, v3

    :goto_5b
    if-ge v6, v5, :cond_89

    aget-object v0, v4, v6

    iget-object v8, v1, Lyads/h42;->d:Ljava/util/Set;

    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_86

    :try_start_67
    iget v8, v0, Lyads/eu;->h:I

    if-nez v8, :cond_77

    iget-object v8, v0, Lyads/eu;->d:Lyads/mc2;

    iput-object v2, v8, Lyads/mc2;->a:Lyads/s12;

    iput-object v2, v8, Lyads/mc2;->b:Lyads/hc2;

    invoke-virtual {v0}, Lyads/eu;->h()V

    goto :goto_86

    :catch_75
    move-exception v0

    goto :goto_7d

    :cond_77
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_7d
    .catch Ljava/lang/RuntimeException; {:try_start_67 .. :try_end_7d} :catch_75

    :goto_7d
    const-string v8, "Reset failed."

    invoke-static {v8, v0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_86
    :goto_86
    add-int/lit8 v6, v6, 0x1

    goto :goto_5b

    :cond_89
    iput v3, v1, Lyads/h42;->K:I

    iget-object v0, v1, Lyads/h42;->y:Lyads/xe4;

    iget-object v4, v0, Lyads/xe4;->b:Lyads/nj3;

    iget-wide v5, v0, Lyads/xe4;->r:J

    iget-object v0, v1, Lyads/h42;->y:Lyads/xe4;

    iget-object v0, v0, Lyads/xe4;->b:Lyads/nj3;

    invoke-virtual {v0}, Lyads/hj3;->a()Z

    move-result v0

    if-nez v0, :cond_b9

    iget-object v0, v1, Lyads/h42;->y:Lyads/xe4;

    iget-object v7, v1, Lyads/h42;->n:Lyads/ih5;

    iget-object v8, v0, Lyads/xe4;->b:Lyads/nj3;

    iget-object v0, v0, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v0}, Lyads/lh5;->c()Z

    move-result v9

    if-nez v9, :cond_b9

    iget-object v8, v8, Lyads/hj3;->a:Ljava/lang/Object;

    invoke-virtual {v0, v8, v7}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    move-result-object v0

    iget-boolean v0, v0, Lyads/ih5;->h:Z

    if-eqz v0, :cond_b4

    goto :goto_b9

    :cond_b4
    iget-object v0, v1, Lyads/h42;->y:Lyads/xe4;

    iget-wide v7, v0, Lyads/xe4;->r:J

    goto :goto_bd

    :cond_b9
    :goto_b9
    iget-object v0, v1, Lyads/h42;->y:Lyads/xe4;

    iget-wide v7, v0, Lyads/xe4;->c:J

    :goto_bd
    if-eqz p2, :cond_e8

    iput-object v2, v1, Lyads/h42;->L:Lyads/g42;

    iget-object v0, v1, Lyads/h42;->y:Lyads/xe4;

    iget-object v0, v0, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v1, v0}, Lyads/h42;->a(Lyads/lh5;)Landroid/util/Pair;

    move-result-object v0

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lyads/nj3;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, v1, Lyads/h42;->y:Lyads/xe4;

    iget-object v0, v0, Lyads/xe4;->b:Lyads/nj3;

    invoke-virtual {v4, v0}, Lyads/hj3;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_e8

    const/4 v0, 0x1

    :goto_e5
    move-wide v9, v5

    move-object v6, v4

    goto :goto_ea

    :cond_e8
    move v0, v3

    goto :goto_e5

    :goto_ea
    iget-object v4, v1, Lyads/h42;->t:Lyads/jj3;

    invoke-virtual {v4}, Lyads/jj3;->b()V

    iput-boolean v3, v1, Lyads/h42;->E:Z

    new-instance v4, Lyads/xe4;

    iget-object v5, v1, Lyads/h42;->y:Lyads/xe4;

    iget-object v11, v5, Lyads/xe4;->a:Lyads/lh5;

    move-object v12, v11

    iget v11, v5, Lyads/xe4;->e:I

    if-eqz p4, :cond_fd

    goto :goto_ff

    :cond_fd
    iget-object v2, v5, Lyads/xe4;->f:Lyads/q32;

    :goto_ff
    if-eqz v0, :cond_10e

    sget-object v0, Lyads/jk5;->f:Lyads/jk5;

    iget-object v13, v1, Lyads/h42;->g:Lyads/uk5;

    sget-object v14, Lyads/nu2;->d:Lyads/ku2;

    sget-object v14, Lyads/lo4;->g:Lyads/lo4;

    :goto_109
    move-object v15, v13

    move-object/from16 v16, v14

    move-object v14, v0

    goto :goto_115

    :cond_10e
    iget-object v0, v5, Lyads/xe4;->h:Lyads/jk5;

    iget-object v13, v5, Lyads/xe4;->i:Lyads/uk5;

    iget-object v14, v5, Lyads/xe4;->j:Ljava/util/List;

    goto :goto_109

    :goto_115
    iget-boolean v0, v5, Lyads/xe4;->l:Z

    iget v13, v5, Lyads/xe4;->m:I

    iget-object v5, v5, Lyads/xe4;->n:Lyads/ze4;

    const-wide/16 v23, 0x0

    const/16 v27, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v17, v6

    move-wide/from16 v21, v9

    move-wide/from16 v25, v9

    move/from16 v18, v0

    move-object/from16 v20, v5

    move-object v5, v12

    move-object v12, v2

    invoke-direct/range {v4 .. v27}, Lyads/xe4;-><init>(Lyads/lh5;Lyads/nj3;JJILyads/q32;ZLyads/jk5;Lyads/uk5;Ljava/util/List;Lyads/nj3;ZILyads/ze4;JJJZ)V

    iput-object v4, v1, Lyads/h42;->y:Lyads/xe4;

    if-eqz p3, :cond_1b2

    iget-object v1, v1, Lyads/h42;->u:Lyads/wj3;

    iget-object v0, v1, Lyads/wj3;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_141
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lyads/uj3;

    :try_start_14e
    iget-object v0, v4, Lyads/uj3;->a:Lyads/au;

    iget-object v5, v4, Lyads/uj3;->b:Lyads/oj3;

    invoke-virtual {v0, v5}, Lyads/au;->c(Lyads/oj3;)V
    :try_end_155
    .catch Ljava/lang/RuntimeException; {:try_start_14e .. :try_end_155} :catch_156

    goto :goto_162

    :catch_156
    move-exception v0

    const-string v5, "Failed to release child source."

    invoke-static {v5, v0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "MediaSourceList"

    invoke-static {v5, v0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_162
    iget-object v0, v4, Lyads/uj3;->a:Lyads/au;

    iget-object v5, v4, Lyads/uj3;->c:Lyads/tj3;

    iget-object v0, v0, Lyads/au;->c:Lyads/qj3;

    iget-object v6, v0, Lyads/qj3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16e
    :goto_16e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_184

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/pj3;

    iget-object v8, v7, Lyads/pj3;->b:Lyads/rj3;

    if-ne v8, v5, :cond_16e

    iget-object v8, v0, Lyads/qj3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_16e

    :cond_184
    iget-object v0, v4, Lyads/uj3;->a:Lyads/au;

    iget-object v4, v4, Lyads/uj3;->c:Lyads/tj3;

    iget-object v0, v0, Lyads/au;->d:Lyads/kz1;

    iget-object v5, v0, Lyads/kz1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_190
    :goto_190
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_141

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/jz1;

    iget-object v7, v6, Lyads/jz1;->a:Lyads/lz1;

    if-ne v7, v4, :cond_190

    iget-object v7, v0, Lyads/kz1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_190

    :cond_1a6
    iget-object v0, v1, Lyads/wj3;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, Lyads/wj3;->i:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v3, v1, Lyads/wj3;->k:Z

    :cond_1b2
    return-void
.end method

.method public final a([Z)V
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lyads/h42;->t:Lyads/jj3;

    iget-object v1, v1, Lyads/jj3;->i:Lyads/gj3;

    iget-object v2, v1, Lyads/gj3;->n:Lyads/uk5;

    const/4 v4, 0x0

    :goto_9
    iget-object v5, v0, Lyads/h42;->c:[Lyads/eu;

    array-length v5, v5

    if-ge v4, v5, :cond_3a

    invoke-virtual {v2, v4}, Lyads/uk5;->a(I)Z

    move-result v5

    if-nez v5, :cond_37

    iget-object v5, v0, Lyads/h42;->d:Ljava/util/Set;

    iget-object v6, v0, Lyads/h42;->c:[Lyads/eu;

    aget-object v6, v6, v4

    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    iget-object v5, v0, Lyads/h42;->c:[Lyads/eu;

    aget-object v5, v5, v4

    iget v6, v5, Lyads/eu;->h:I

    if-nez v6, :cond_33

    iget-object v6, v5, Lyads/eu;->d:Lyads/mc2;

    const/4 v7, 0x0

    iput-object v7, v6, Lyads/mc2;->a:Lyads/s12;

    iput-object v7, v6, Lyads/mc2;->b:Lyads/hc2;

    invoke-virtual {v5}, Lyads/eu;->h()V

    goto :goto_37

    :cond_33
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_37
    :goto_37
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_3a
    const/4 v4, 0x0

    :goto_3b
    iget-object v5, v0, Lyads/h42;->c:[Lyads/eu;

    array-length v5, v5

    const/4 v6, 0x1

    if-ge v4, v5, :cond_140

    invoke-virtual {v2, v4}, Lyads/uk5;->a(I)Z

    move-result v5

    if-eqz v5, :cond_53

    aget-boolean v5, p1, v4

    iget-object v7, v0, Lyads/h42;->c:[Lyads/eu;

    aget-object v8, v7, v4

    invoke-static {v8}, Lyads/h42;->b(Lyads/eu;)Z

    move-result v7

    if-eqz v7, :cond_58

    :cond_53
    move/from16 v16, v4

    const/4 v15, 0x0

    goto/16 :goto_13c

    :cond_58
    iget-object v7, v0, Lyads/h42;->t:Lyads/jj3;

    iget-object v9, v7, Lyads/jj3;->i:Lyads/gj3;

    iget-object v7, v7, Lyads/jj3;->h:Lyads/gj3;

    if-ne v9, v7, :cond_62

    move v7, v6

    goto :goto_63

    :cond_62
    const/4 v7, 0x0

    :goto_63
    iget-object v10, v9, Lyads/gj3;->n:Lyads/uk5;

    iget-object v11, v10, Lyads/uk5;->b:[Lyads/mp4;

    aget-object v11, v11, v4

    iget-object v10, v10, Lyads/uk5;->c:[Lyads/y42;

    aget-object v10, v10, v4

    if-eqz v10, :cond_74

    invoke-interface {v10}, Lyads/y42;->length()I

    move-result v12

    goto :goto_75

    :cond_74
    const/4 v12, 0x0

    :goto_75
    new-array v13, v12, [Lyads/hc2;

    const/4 v14, 0x0

    :goto_78
    if-ge v14, v12, :cond_83

    invoke-interface {v10, v14}, Lyads/y42;->a(I)Lyads/hc2;

    move-result-object v15

    aput-object v15, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_78

    :cond_83
    invoke-virtual {v0}, Lyads/h42;->l()Z

    move-result v10

    if-eqz v10, :cond_92

    iget-object v10, v0, Lyads/h42;->y:Lyads/xe4;

    iget v10, v10, Lyads/xe4;->e:I

    const/4 v12, 0x3

    if-ne v10, v12, :cond_92

    move v14, v6

    goto :goto_93

    :cond_92
    const/4 v14, 0x0

    :goto_93
    if-nez v5, :cond_99

    if-eqz v14, :cond_99

    move v5, v6

    goto :goto_9a

    :cond_99
    const/4 v5, 0x0

    :goto_9a
    iget v10, v0, Lyads/h42;->K:I

    add-int/2addr v10, v6

    iput v10, v0, Lyads/h42;->K:I

    iget-object v10, v0, Lyads/h42;->d:Ljava/util/Set;

    invoke-interface {v10, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v10, v9, Lyads/gj3;->c:[Lyads/pw4;

    aget-object v10, v10, v4

    move/from16 v16, v4

    iget-wide v3, v0, Lyads/h42;->M:J

    iget-object v12, v9, Lyads/gj3;->f:Lyads/ij3;

    move/from16 v17, v7

    iget-wide v6, v12, Lyads/ij3;->b:J

    move-wide/from16 v18, v6

    iget-wide v6, v9, Lyads/gj3;->o:J

    move/from16 v20, v14

    add-long v14, v18, v6

    iget v9, v8, Lyads/eu;->h:I

    if-nez v9, :cond_138

    iput-object v11, v8, Lyads/eu;->e:Lyads/mp4;

    const/4 v9, 0x1

    iput v9, v8, Lyads/eu;->h:I

    move/from16 v9, v17

    invoke-virtual {v8, v9}, Lyads/eu;->a(Z)V

    iget-boolean v9, v8, Lyads/eu;->m:Z

    if-nez v9, :cond_134

    iput-object v10, v8, Lyads/eu;->i:Lyads/pw4;

    iget-wide v9, v8, Lyads/eu;->l:J

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v9, v9, v11

    if-nez v9, :cond_d8

    iput-wide v14, v8, Lyads/eu;->l:J

    :cond_d8
    iput-object v13, v8, Lyads/eu;->j:[Lyads/hc2;

    iput-wide v6, v8, Lyads/eu;->k:J

    move-object v9, v13

    move-wide v10, v14

    move-wide v12, v6

    invoke-virtual/range {v8 .. v13}, Lyads/eu;->a([Lyads/hc2;JJ)V

    const/4 v15, 0x0

    iput-boolean v15, v8, Lyads/eu;->m:Z

    iput-wide v3, v8, Lyads/eu;->l:J

    invoke-virtual {v8, v3, v4, v5}, Lyads/eu;->a(JZ)V

    new-instance v3, Lyads/b42;

    invoke-direct {v3, v0}, Lyads/b42;-><init>(Lyads/h42;)V

    const/16 v4, 0xb

    invoke-interface {v8, v4, v3}, Lyads/tf4;->a(ILjava/lang/Object;)V

    iget-object v3, v0, Lyads/h42;->p:Lyads/bq0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lyads/eu;->b()Lyads/pg3;

    move-result-object v4

    const/4 v5, 0x2

    if-eqz v4, :cond_123

    iget-object v6, v3, Lyads/bq0;->f:Lyads/pg3;

    if-eq v4, v6, :cond_123

    if-nez v6, :cond_114

    iput-object v4, v3, Lyads/bq0;->f:Lyads/pg3;

    iput-object v8, v3, Lyads/bq0;->e:Lyads/eu;

    iget-object v3, v3, Lyads/bq0;->c:Lyads/bb5;

    iget-object v3, v3, Lyads/bb5;->g:Lyads/ze4;

    check-cast v4, Lyads/vg3;

    invoke-virtual {v4, v3}, Lyads/vg3;->a(Lyads/ze4;)V

    goto :goto_123

    :cond_114
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Multiple renderer media clocks enabled."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lyads/q32;

    const/16 v2, 0x3e8

    invoke-direct {v1, v5, v0, v2}, Lyads/q32;-><init>(ILjava/lang/Exception;I)V

    throw v1

    :cond_123
    :goto_123
    if-eqz v20, :cond_13c

    iget v3, v8, Lyads/eu;->h:I

    const/4 v9, 0x1

    if-ne v3, v9, :cond_130

    iput v5, v8, Lyads/eu;->h:I

    invoke-virtual {v8}, Lyads/eu;->i()V

    goto :goto_13c

    :cond_130
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_134
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_138
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_13c
    :goto_13c
    add-int/lit8 v4, v16, 0x1

    goto/16 :goto_3b

    :cond_140
    move v9, v6

    iput-boolean v9, v1, Lyads/gj3;->g:Z

    return-void
.end method

.method public final a(Lyads/lh5;Lyads/nj3;)Z
    .registers 7

    invoke-virtual {p2}, Lyads/hj3;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3a

    invoke-virtual {p1}, Lyads/lh5;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_3a

    :cond_e
    iget-object p2, p2, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v0, p0, Lyads/h42;->n:Lyads/ih5;

    invoke-virtual {p1, p2, v0}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    move-result-object p2

    iget p2, p2, Lyads/ih5;->e:I

    iget-object v0, p0, Lyads/h42;->m:Lyads/kh5;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, p2, v0, v2, v3}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    iget-object p1, p0, Lyads/h42;->m:Lyads/kh5;

    invoke-virtual {p1}, Lyads/kh5;->a()Z

    move-result p1

    if-eqz p1, :cond_3a

    iget-object p0, p0, Lyads/h42;->m:Lyads/kh5;

    iget-boolean p1, p0, Lyads/kh5;->k:Z

    if-eqz p1, :cond_3a

    iget-wide p0, p0, Lyads/kh5;->h:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3a

    const/4 p0, 0x1

    return p0

    :cond_3a
    :goto_3a
    return v1
.end method

.method public final b()J
    .registers 10

    iget-object v0, p0, Lyads/h42;->t:Lyads/jj3;

    iget-object v0, v0, Lyads/jj3;->i:Lyads/gj3;

    if-nez v0, :cond_9

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_9
    iget-wide v1, v0, Lyads/gj3;->o:J

    iget-boolean v3, v0, Lyads/gj3;->d:Z

    if-nez v3, :cond_10

    return-wide v1

    :cond_10
    const/4 v3, 0x0

    :goto_11
    iget-object v4, p0, Lyads/h42;->c:[Lyads/eu;

    array-length v5, v4

    if-ge v3, v5, :cond_3b

    aget-object v4, v4, v3

    invoke-static {v4}, Lyads/h42;->b(Lyads/eu;)Z

    move-result v4

    if-eqz v4, :cond_38

    iget-object v4, p0, Lyads/h42;->c:[Lyads/eu;

    aget-object v4, v4, v3

    iget-object v5, v4, Lyads/eu;->i:Lyads/pw4;

    iget-object v6, v0, Lyads/gj3;->c:[Lyads/pw4;

    aget-object v6, v6, v3

    if-eq v5, v6, :cond_2b

    goto :goto_38

    :cond_2b
    iget-wide v4, v4, Lyads/eu;->l:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v8, v4, v6

    if-nez v8, :cond_34

    return-wide v6

    :cond_34
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_38
    :goto_38
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_3b
    return-wide v1
.end method

.method public final b(I)V
    .registers 5

    iget-object v0, p0, Lyads/h42;->y:Lyads/xe4;

    iget v1, v0, Lyads/xe4;->e:I

    if-eq v1, p1, :cond_16

    const/4 v1, 0x2

    if-eq p1, v1, :cond_10

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lyads/h42;->Q:J

    :cond_10
    invoke-virtual {v0, p1}, Lyads/xe4;->a(I)Lyads/xe4;

    move-result-object p1

    iput-object p1, p0, Lyads/h42;->y:Lyads/xe4;

    :cond_16
    return-void
.end method

.method public final b(J)V
    .registers 8

    iget-object v0, p0, Lyads/h42;->t:Lyads/jj3;

    iget-object v0, v0, Lyads/jj3;->h:Lyads/gj3;

    if-nez v0, :cond_d

    const-wide v0, 0xe8d4a51000L

    :goto_b
    add-long/2addr p1, v0

    goto :goto_10

    :cond_d
    iget-wide v0, v0, Lyads/gj3;->o:J

    goto :goto_b

    :goto_10
    iput-wide p1, p0, Lyads/h42;->M:J

    iget-object v0, p0, Lyads/h42;->p:Lyads/bq0;

    iget-object v0, v0, Lyads/bq0;->c:Lyads/bb5;

    iput-wide p1, v0, Lyads/bb5;->e:J

    iget-boolean p1, v0, Lyads/bb5;->d:Z

    if-eqz p1, :cond_29

    iget-object p1, v0, Lyads/bb5;->c:Lyads/n30;

    check-cast p1, Lyads/zd5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, v0, Lyads/bb5;->f:J

    :cond_29
    iget-object p1, p0, Lyads/h42;->c:[Lyads/eu;

    array-length p2, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_2e
    if-ge v1, p2, :cond_44

    aget-object v2, p1, v1

    invoke-static {v2}, Lyads/h42;->b(Lyads/eu;)Z

    move-result v3

    if-eqz v3, :cond_41

    iget-wide v3, p0, Lyads/h42;->M:J

    iput-boolean v0, v2, Lyads/eu;->m:Z

    iput-wide v3, v2, Lyads/eu;->l:J

    invoke-virtual {v2, v3, v4, v0}, Lyads/eu;->a(JZ)V

    :cond_41
    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_44
    iget-object p0, p0, Lyads/h42;->t:Lyads/jj3;

    iget-object p0, p0, Lyads/jj3;->h:Lyads/gj3;

    :goto_48
    if-eqz p0, :cond_5f

    iget-object p1, p0, Lyads/gj3;->n:Lyads/uk5;

    iget-object p1, p1, Lyads/uk5;->c:[Lyads/y42;

    array-length p2, p1

    move v1, v0

    :goto_50
    if-ge v1, p2, :cond_5c

    aget-object v2, p1, v1

    if-eqz v2, :cond_59

    invoke-interface {v2}, Lyads/y42;->h()V

    :cond_59
    add-int/lit8 v1, v1, 0x1

    goto :goto_50

    :cond_5c
    iget-object p0, p0, Lyads/gj3;->l:Lyads/gj3;

    goto :goto_48

    :cond_5f
    return-void
.end method

.method public final b(Lyads/fj3;)V
    .registers 8

    iget-object v0, p0, Lyads/h42;->t:Lyads/jj3;

    iget-object v0, v0, Lyads/jj3;->j:Lyads/gj3;

    if-eqz v0, :cond_21

    iget-object v1, v0, Lyads/gj3;->a:Ljava/lang/Object;

    if-ne v1, p1, :cond_21

    iget-wide v2, p0, Lyads/h42;->M:J

    iget-object p1, v0, Lyads/gj3;->l:Lyads/gj3;

    if-nez p1, :cond_1e

    iget-boolean p1, v0, Lyads/gj3;->d:Z

    if-eqz p1, :cond_1a

    iget-wide v4, v0, Lyads/gj3;->o:J

    sub-long/2addr v2, v4

    invoke-interface {v1, v2, v3}, Lyads/w25;->reevaluateBuffer(J)V

    :cond_1a
    invoke-virtual {p0}, Lyads/h42;->d()V

    return-void

    :cond_1e
    invoke-static {}, Lguv;->q()V

    :cond_21
    return-void
.end method

.method public final b(Lyads/uf4;)V
    .registers 6

    iget-object v0, p1, Lyads/uf4;->f:Landroid/os/Looper;

    iget-object v1, p0, Lyads/h42;->l:Landroid/os/Looper;

    if-ne v0, v1, :cond_2e

    monitor-enter p1

    monitor-exit p1

    const/4 v0, 0x1

    :try_start_9
    iget-object v1, p1, Lyads/uf4;->a:Lyads/tf4;

    iget v2, p1, Lyads/uf4;->d:I

    iget-object v3, p1, Lyads/uf4;->e:Ljava/lang/Object;

    invoke-interface {v1, v2, v3}, Lyads/tf4;->a(ILjava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_9 .. :try_end_12} :catchall_29

    invoke-virtual {p1, v0}, Lyads/uf4;->a(Z)V

    iget-object p1, p0, Lyads/h42;->y:Lyads/xe4;

    iget p1, p1, Lyads/xe4;->e:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v0, :cond_21

    if-ne p1, v1, :cond_20

    goto :goto_21

    :cond_20
    return-void

    :cond_21
    :goto_21
    iget-object p0, p0, Lyads/h42;->j:Lyads/ce5;

    iget-object p0, p0, Lyads/ce5;->a:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :catchall_29
    move-exception p0

    invoke-virtual {p1, v0}, Lyads/uf4;->a(Z)V

    throw p0

    :cond_2e
    iget-object p0, p0, Lyads/h42;->j:Lyads/ce5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/ce5;->a()Lyads/be5;

    move-result-object v0

    iget-object p0, p0, Lyads/ce5;->a:Landroid/os/Handler;

    const/16 v1, 0xf

    invoke-virtual {p0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iput-object p0, v0, Lyads/be5;->a:Landroid/os/Message;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    invoke-virtual {v0}, Lyads/be5;->a()V

    return-void
.end method

.method public final b(Z)V
    .registers 13

    iget-object v0, p0, Lyads/h42;->t:Lyads/jj3;

    iget-object v0, v0, Lyads/jj3;->h:Lyads/gj3;

    iget-object v0, v0, Lyads/gj3;->f:Lyads/ij3;

    iget-object v2, v0, Lyads/ij3;->a:Lyads/nj3;

    iget-object v0, p0, Lyads/h42;->y:Lyads/xe4;

    iget-wide v3, v0, Lyads/xe4;->r:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lyads/h42;->a(Lyads/nj3;JZZ)J

    move-result-wide v3

    iget-object p0, v1, Lyads/h42;->y:Lyads/xe4;

    iget-wide v5, p0, Lyads/xe4;->r:J

    cmp-long p0, v3, v5

    if-eqz p0, :cond_29

    iget-object p0, v1, Lyads/h42;->y:Lyads/xe4;

    iget-wide v5, p0, Lyads/xe4;->c:J

    iget-wide v7, p0, Lyads/xe4;->d:J

    const/4 v10, 0x5

    move v9, p1

    invoke-virtual/range {v1 .. v10}, Lyads/h42;->a(Lyads/nj3;JJJZI)Lyads/xe4;

    move-result-object p0

    iput-object p0, v1, Lyads/h42;->y:Lyads/xe4;

    :cond_29
    return-void
.end method

.method public final synthetic c()Ljava/lang/Boolean;
    .registers 1

    iget-boolean p0, p0, Lyads/h42;->A:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lyads/fj3;)V
    .registers 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lyads/h42;->t:Lyads/jj3;

    iget-object v2, v1, Lyads/jj3;->j:Lyads/gj3;

    if-eqz v2, :cond_cf

    iget-object v1, v2, Lyads/gj3;->a:Ljava/lang/Object;

    move-object/from16 v3, p1

    if-ne v1, v3, :cond_cf

    iget-object v1, v0, Lyads/h42;->p:Lyads/bq0;

    invoke-virtual {v1}, Lyads/bq0;->getPlaybackParameters()Lyads/ze4;

    move-result-object v1

    iget v1, v1, Lyads/ze4;->c:F

    iget-object v3, v0, Lyads/h42;->y:Lyads/xe4;

    iget-object v3, v3, Lyads/xe4;->a:Lyads/lh5;

    const/4 v4, 0x1

    iput-boolean v4, v2, Lyads/gj3;->d:Z

    iget-object v4, v2, Lyads/gj3;->a:Ljava/lang/Object;

    invoke-interface {v4}, Lyads/fj3;->getTrackGroups()Lyads/jk5;

    move-result-object v4

    iput-object v4, v2, Lyads/gj3;->m:Lyads/jk5;

    iget-object v5, v2, Lyads/gj3;->j:Lyads/tk5;

    iget-object v6, v2, Lyads/gj3;->i:[Lyads/eu;

    iget-object v7, v2, Lyads/gj3;->f:Lyads/ij3;

    iget-object v7, v7, Lyads/ij3;->a:Lyads/nj3;

    invoke-virtual {v5, v6, v4, v7, v3}, Lyads/tk5;->a([Lyads/eu;Lyads/jk5;Lyads/nj3;Lyads/lh5;)Lyads/uk5;

    move-result-object v3

    iget-object v4, v3, Lyads/uk5;->c:[Lyads/y42;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_35
    if-ge v6, v5, :cond_41

    aget-object v7, v4, v6

    if-eqz v7, :cond_3e

    invoke-interface {v7, v1}, Lyads/y42;->a(F)V

    :cond_3e
    add-int/lit8 v6, v6, 0x1

    goto :goto_35

    :cond_41
    iget-object v1, v2, Lyads/gj3;->f:Lyads/ij3;

    iget-wide v4, v1, Lyads/ij3;->b:J

    iget-wide v6, v1, Lyads/ij3;->e:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v6, v8

    if-eqz v1, :cond_5d

    cmp-long v1, v4, v6

    if-ltz v1, :cond_5d

    const-wide/16 v4, 0x1

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_5d
    iget-object v1, v2, Lyads/gj3;->i:[Lyads/eu;

    array-length v1, v1

    new-array v7, v1, [Z

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lyads/gj3;->a(Lyads/uk5;JZ[Z)J

    move-result-wide v10

    iget-wide v3, v2, Lyads/gj3;->o:J

    iget-object v1, v2, Lyads/gj3;->f:Lyads/ij3;

    iget-wide v5, v1, Lyads/ij3;->b:J

    sub-long v7, v5, v10

    add-long/2addr v7, v3

    iput-wide v7, v2, Lyads/gj3;->o:J

    cmp-long v3, v10, v5

    if-nez v3, :cond_77

    goto :goto_97

    :cond_77
    new-instance v8, Lyads/ij3;

    iget-object v9, v1, Lyads/ij3;->a:Lyads/nj3;

    iget-wide v12, v1, Lyads/ij3;->c:J

    iget-wide v14, v1, Lyads/ij3;->d:J

    iget-wide v3, v1, Lyads/ij3;->e:J

    iget-boolean v5, v1, Lyads/ij3;->f:Z

    iget-boolean v6, v1, Lyads/ij3;->g:Z

    iget-boolean v7, v1, Lyads/ij3;->h:Z

    iget-boolean v1, v1, Lyads/ij3;->i:Z

    move/from16 v21, v1

    move-wide/from16 v16, v3

    move/from16 v18, v5

    move/from16 v19, v6

    move/from16 v20, v7

    invoke-direct/range {v8 .. v21}, Lyads/ij3;-><init>(Lyads/nj3;JJJJZZZZ)V

    move-object v1, v8

    :goto_97
    iput-object v1, v2, Lyads/gj3;->f:Lyads/ij3;

    iget-object v1, v2, Lyads/gj3;->n:Lyads/uk5;

    invoke-virtual {v0, v1}, Lyads/h42;->a(Lyads/uk5;)V

    iget-object v1, v0, Lyads/h42;->t:Lyads/jj3;

    iget-object v1, v1, Lyads/jj3;->h:Lyads/gj3;

    if-ne v2, v1, :cond_cc

    iget-object v1, v2, Lyads/gj3;->f:Lyads/ij3;

    iget-wide v3, v1, Lyads/ij3;->b:J

    invoke-virtual {v0, v3, v4}, Lyads/h42;->b(J)V

    iget-object v1, v0, Lyads/h42;->c:[Lyads/eu;

    array-length v1, v1

    new-array v1, v1, [Z

    invoke-virtual {v0, v1}, Lyads/h42;->a([Z)V

    iget-object v1, v0, Lyads/h42;->y:Lyads/xe4;

    iget-object v3, v1, Lyads/xe4;->b:Lyads/nj3;

    iget-object v2, v2, Lyads/gj3;->f:Lyads/ij3;

    iget-wide v4, v2, Lyads/ij3;->b:J

    iget-wide v1, v1, Lyads/xe4;->c:J

    const/4 v8, 0x0

    const/4 v9, 0x5

    move-wide v6, v4

    move-wide/from16 v22, v1

    move-object v1, v3

    move-wide v2, v4

    move-wide/from16 v4, v22

    invoke-virtual/range {v0 .. v9}, Lyads/h42;->a(Lyads/nj3;JJJZI)Lyads/xe4;

    move-result-object v1

    iput-object v1, v0, Lyads/h42;->y:Lyads/xe4;

    :cond_cc
    invoke-virtual {v0}, Lyads/h42;->d()V

    :cond_cf
    return-void
.end method

.method public final c(Lyads/uf4;)V
    .registers 5

    iget-object v0, p1, Lyads/uf4;->f:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_18

    const-string p0, "TAG"

    const-string v0, "Trying to send message on a dead thread."

    invoke-static {p0, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lyads/uf4;->a(Z)V

    return-void

    :cond_18
    iget-object v1, p0, Lyads/h42;->r:Lyads/n30;

    check-cast v1, Lyads/zd5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyads/ce5;

    new-instance v1, Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    new-instance v0, Lhqv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lhqv;->c:Lyads/h42;

    iput-object p1, v0, Lhqv;->d:Lyads/uf4;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Z)V
    .registers 3

    iget-boolean v0, p0, Lyads/h42;->J:Z

    if-ne p1, v0, :cond_5

    goto :goto_17

    :cond_5
    iput-boolean p1, p0, Lyads/h42;->J:Z

    if-nez p1, :cond_17

    iget-object p1, p0, Lyads/h42;->y:Lyads/xe4;

    iget-boolean p1, p1, Lyads/xe4;->o:Z

    if-eqz p1, :cond_17

    iget-object p0, p0, Lyads/h42;->j:Lyads/ce5;

    iget-object p0, p0, Lyads/ce5;->a:Landroid/os/Handler;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_17
    :goto_17
    return-void
.end method

.method public final d()V
    .registers 13

    iget-object v0, p0, Lyads/h42;->t:Lyads/jj3;

    iget-object v0, v0, Lyads/jj3;->j:Lyads/gj3;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto/16 :goto_99

    :cond_9
    iget-boolean v2, v0, Lyads/gj3;->d:Z

    const-wide/16 v3, 0x0

    if-nez v2, :cond_11

    move-wide v5, v3

    goto :goto_17

    :cond_11
    iget-object v0, v0, Lyads/gj3;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lyads/w25;->getNextLoadPositionUs()J

    move-result-wide v5

    :goto_17
    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v0, v5, v7

    if-nez v0, :cond_1f

    goto/16 :goto_99

    :cond_1f
    iget-object v0, p0, Lyads/h42;->t:Lyads/jj3;

    iget-object v0, v0, Lyads/jj3;->j:Lyads/gj3;

    iget-boolean v2, v0, Lyads/gj3;->d:Z

    if-nez v2, :cond_28

    goto :goto_2e

    :cond_28
    iget-object v0, v0, Lyads/gj3;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lyads/w25;->getNextLoadPositionUs()J

    move-result-wide v3

    :goto_2e
    invoke-virtual {p0, v3, v4}, Lyads/h42;->a(J)J

    move-result-wide v2

    iget-object v0, p0, Lyads/h42;->t:Lyads/jj3;

    iget-object v0, v0, Lyads/jj3;->h:Lyads/gj3;

    iget-object v0, p0, Lyads/h42;->h:Lyads/zp0;

    iget-object v4, p0, Lyads/h42;->p:Lyads/bq0;

    invoke-virtual {v4}, Lyads/bq0;->getPlaybackParameters()Lyads/ze4;

    move-result-object v4

    iget v4, v4, Lyads/ze4;->c:F

    iget-object v5, v0, Lyads/zp0;->a:Lyads/pn0;

    monitor-enter v5

    :try_start_43
    iget v6, v5, Lyads/pn0;->b:I
    :try_end_45
    .catchall {:try_start_43 .. :try_end_45} :catchall_b8

    const/high16 v7, 0x10000

    mul-int/2addr v6, v7

    monitor-exit v5

    iget v5, v0, Lyads/zp0;->i:I

    const/4 v7, 0x1

    if-lt v6, v5, :cond_50

    move v5, v7

    goto :goto_51

    :cond_50
    move v5, v1

    :goto_51
    iget-wide v8, v0, Lyads/zp0;->b:J

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v6, v4, v6

    if-lez v6, :cond_6b

    sget v10, Lyads/nq5;->a:I

    if-nez v6, :cond_5e

    goto :goto_65

    :cond_5e
    long-to-double v8, v8

    float-to-double v10, v4

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    :goto_65
    iget-wide v10, v0, Lyads/zp0;->c:J

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :cond_6b
    const-wide/32 v10, 0x7a120

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    cmp-long v4, v2, v8

    if-gez v4, :cond_8d

    iget-boolean v4, v0, Lyads/zp0;->g:Z

    if-nez v4, :cond_7c

    if-nez v5, :cond_7d

    :cond_7c
    move v1, v7

    :cond_7d
    iput-boolean v1, v0, Lyads/zp0;->j:Z

    if-nez v1, :cond_97

    cmp-long v1, v2, v10

    if-gez v1, :cond_97

    const-string v1, "DefaultLoadControl"

    const-string v2, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {v1, v2}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_97

    :cond_8d
    iget-wide v6, v0, Lyads/zp0;->c:J

    cmp-long v2, v2, v6

    if-gez v2, :cond_95

    if-eqz v5, :cond_97

    :cond_95
    iput-boolean v1, v0, Lyads/zp0;->j:Z

    :cond_97
    :goto_97
    iget-boolean v1, v0, Lyads/zp0;->j:Z

    :goto_99
    iput-boolean v1, p0, Lyads/h42;->E:Z

    if-eqz v1, :cond_b4

    iget-object v0, p0, Lyads/h42;->t:Lyads/jj3;

    iget-object v0, v0, Lyads/jj3;->j:Lyads/gj3;

    iget-wide v1, p0, Lyads/h42;->M:J

    iget-object v3, v0, Lyads/gj3;->l:Lyads/gj3;

    if-nez v3, :cond_b0

    iget-wide v3, v0, Lyads/gj3;->o:J

    sub-long/2addr v1, v3

    iget-object v0, v0, Lyads/gj3;->a:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lyads/w25;->c(J)Z

    goto :goto_b4

    :cond_b0
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_b4
    :goto_b4
    invoke-virtual {p0}, Lyads/h42;->n()V

    return-void

    :catchall_b8
    move-exception p0

    monitor-exit v5

    throw p0
.end method

.method public final d(Z)V
    .registers 3

    iput-boolean p1, p0, Lyads/h42;->B:Z

    invoke-virtual {p0}, Lyads/h42;->k()V

    iget-boolean p1, p0, Lyads/h42;->C:Z

    if-eqz p1, :cond_19

    iget-object p1, p0, Lyads/h42;->t:Lyads/jj3;

    iget-object v0, p1, Lyads/jj3;->i:Lyads/gj3;

    iget-object p1, p1, Lyads/jj3;->h:Lyads/gj3;

    if-eq v0, p1, :cond_19

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lyads/h42;->b(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lyads/h42;->a(Z)V

    :cond_19
    return-void
.end method

.method public final e()V
    .registers 3

    iget-object v0, p0, Lyads/h42;->u:Lyads/wj3;

    invoke-virtual {v0}, Lyads/wj3;->a()Lyads/lh5;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lyads/h42;->a(Lyads/lh5;Z)V

    return-void
.end method

.method public final e(Z)V
    .registers 4

    iput-boolean p1, p0, Lyads/h42;->G:Z

    iget-object v0, p0, Lyads/h42;->t:Lyads/jj3;

    iget-object v1, p0, Lyads/h42;->y:Lyads/xe4;

    iget-object v1, v1, Lyads/xe4;->a:Lyads/lh5;

    iput-boolean p1, v0, Lyads/jj3;->g:Z

    invoke-virtual {v0, v1}, Lyads/jj3;->a(Lyads/lh5;)Z

    move-result p1

    if-nez p1, :cond_14

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lyads/h42;->b(Z)V

    :cond_14
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lyads/h42;->a(Z)V

    return-void
.end method

.method public final f()V
    .registers 2

    iget-object p0, p0, Lyads/h42;->z:Lyads/d42;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lyads/d42;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()V
    .registers 7

    iget-object v0, p0, Lyads/h42;->z:Lyads/d42;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyads/d42;->a(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, Lyads/h42;->a(ZZZZ)V

    iget-object v2, p0, Lyads/h42;->h:Lyads/zp0;

    invoke-virtual {v2, v0}, Lyads/zp0;->a(Z)V

    iget-object v2, p0, Lyads/h42;->y:Lyads/xe4;

    iget-object v2, v2, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v2}, Lyads/lh5;->c()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_1c

    const/4 v2, 0x4

    goto :goto_1d

    :cond_1c
    move v2, v3

    :goto_1d
    invoke-virtual {p0, v2}, Lyads/h42;->b(I)V

    iget-object v2, p0, Lyads/h42;->u:Lyads/wj3;

    iget-object v4, p0, Lyads/h42;->i:Lyads/lp;

    check-cast v4, Lyads/oo0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v2, Lyads/wj3;->k:Z

    if-nez v5, :cond_54

    iput-object v4, v2, Lyads/wj3;->l:Lyads/xl5;

    :goto_2f
    iget-object v4, v2, Lyads/wj3;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_4a

    iget-object v4, v2, Lyads/wj3;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/vj3;

    invoke-virtual {v2, v4}, Lyads/wj3;->a(Lyads/vj3;)V

    iget-object v5, v2, Lyads/wj3;->i:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2f

    :cond_4a
    iput-boolean v1, v2, Lyads/wj3;->k:Z

    iget-object p0, p0, Lyads/h42;->j:Lyads/ce5;

    iget-object p0, p0, Lyads/ce5;->a:Landroid/os/Handler;

    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_54
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final declared-synchronized h()Z
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lyads/h42;->A:Z

    if-nez v0, :cond_28

    iget-object v0, p0, Lyads/h42;->k:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_28

    :cond_e
    iget-object v0, p0, Lyads/h42;->j:Lyads/ce5;

    iget-object v0, v0, Lyads/ce5;->a:Landroid/os/Handler;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    new-instance v0, Liqv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Liqv;->c:Lyads/h42;

    iget-wide v1, p0, Lyads/h42;->w:J

    invoke-virtual {p0, v0, v1, v2}, Lyads/h42;->a(Lyads/pd5;J)V

    iget-boolean v0, p0, Lyads/h42;->A:Z
    :try_end_24
    .catchall {:try_start_1 .. :try_end_24} :catchall_26

    monitor-exit p0

    return v0

    :catchall_26
    move-exception v0

    goto :goto_2b

    :cond_28
    :goto_28
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_2b
    :try_start_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_26

    throw v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "Playback error"

    const-string v3, "ExoPlayerImplInternal"

    const/16 v4, 0x3e8

    const/4 v5, 0x0

    const/4 v6, 0x1

    :try_start_c
    iget v7, v0, Landroid/os/Message;->what:I

    packed-switch v7, :pswitch_data_210

    return v5

    :pswitch_12
    invoke-virtual {v1, v6}, Lyads/h42;->b(Z)V

    :goto_15
    move v2, v5

    goto/16 :goto_1e8

    :catch_18
    move-exception v0

    goto/16 :goto_109

    :catch_1b
    move-exception v0

    goto/16 :goto_12d

    :catch_1e
    move-exception v0

    goto/16 :goto_134

    :catch_21
    move-exception v0

    goto/16 :goto_13b

    :catch_24
    move-exception v0

    goto/16 :goto_142

    :catch_27
    move-exception v0

    goto/16 :goto_161

    :catch_2a
    move-exception v0

    goto/16 :goto_168

    :pswitch_2d
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-ne v0, v6, :cond_33

    move v0, v6

    goto :goto_34

    :cond_33
    move v0, v5

    :goto_34
    invoke-virtual {v1, v0}, Lyads/h42;->c(Z)V

    goto :goto_15

    :pswitch_38
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_3e

    move v0, v6

    goto :goto_3f

    :cond_3e
    move v0, v5

    :goto_3f
    invoke-virtual {v1, v0}, Lyads/h42;->d(Z)V

    goto :goto_15

    :pswitch_43
    invoke-virtual {v1}, Lyads/h42;->e()V

    goto :goto_15

    :pswitch_47
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lyads/s45;

    invoke-virtual {v1, v0}, Lyads/h42;->a(Lyads/s45;)V

    goto :goto_15

    :pswitch_4f
    iget v7, v0, Landroid/os/Message;->arg1:I

    iget v8, v0, Landroid/os/Message;->arg2:I

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lyads/s45;

    invoke-virtual {v1, v7, v8, v0}, Lyads/h42;->a(IILyads/s45;)V

    goto :goto_15

    :pswitch_5b
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lyads/a42;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lyads/h42;->f()V

    const/4 v0, 0x0

    throw v0

    :pswitch_65
    iget-object v7, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v7, Lyads/c42;

    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v7, v0}, Lyads/h42;->a(Lyads/c42;I)V

    goto :goto_15

    :pswitch_6f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lyads/c42;

    invoke-virtual {v1, v0}, Lyads/h42;->a(Lyads/c42;)V

    goto :goto_15

    :pswitch_77
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lyads/ze4;

    iget v7, v0, Lyads/ze4;->c:F

    invoke-virtual {v1, v0, v7, v6, v5}, Lyads/h42;->a(Lyads/ze4;FZZ)V

    goto :goto_15

    :pswitch_81
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lyads/uf4;

    invoke-virtual {v1, v0}, Lyads/h42;->c(Lyads/uf4;)V

    goto :goto_15

    :pswitch_89
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lyads/uf4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lyads/h42;->b(Lyads/uf4;)V

    goto :goto_15

    :pswitch_94
    iget v7, v0, Landroid/os/Message;->arg1:I

    if-eqz v7, :cond_9a

    move v7, v6

    goto :goto_9b

    :cond_9a
    move v7, v5

    :goto_9b
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v7, v0}, Lyads/h42;->a(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_15

    :pswitch_a4
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_aa

    move v0, v6

    goto :goto_ab

    :cond_aa
    move v0, v5

    :goto_ab
    invoke-virtual {v1, v0}, Lyads/h42;->e(Z)V

    goto/16 :goto_15

    :pswitch_b0
    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, Lyads/h42;->a(I)V

    goto/16 :goto_15

    :pswitch_b7
    invoke-virtual {v1}, Lyads/h42;->j()V

    goto/16 :goto_15

    :pswitch_bc
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lyads/fj3;

    invoke-virtual {v1, v0}, Lyads/h42;->b(Lyads/fj3;)V

    goto/16 :goto_15

    :pswitch_c5
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lyads/fj3;

    invoke-virtual {v1, v0}, Lyads/h42;->c(Lyads/fj3;)V

    goto/16 :goto_15

    :pswitch_ce
    invoke-virtual {v1}, Lyads/h42;->i()V

    return v6

    :pswitch_d2
    invoke-virtual {v1, v5, v6}, Lyads/h42;->a(ZZ)V

    goto/16 :goto_15

    :pswitch_d7
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lyads/s15;

    iput-object v0, v1, Lyads/h42;->x:Lyads/s15;

    goto/16 :goto_15

    :pswitch_df
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lyads/ze4;

    invoke-virtual {v1, v0}, Lyads/h42;->a(Lyads/ze4;)V

    goto/16 :goto_15

    :pswitch_e8
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lyads/g42;

    invoke-virtual {v1, v0}, Lyads/h42;->a(Lyads/g42;)V

    goto/16 :goto_15

    :pswitch_f1
    invoke-virtual {v1}, Lyads/h42;->a()V

    goto/16 :goto_15

    :pswitch_f6
    iget v7, v0, Landroid/os/Message;->arg1:I

    if-eqz v7, :cond_fc

    move v7, v6

    goto :goto_fd

    :cond_fc
    move v7, v5

    :goto_fd
    iget v0, v0, Landroid/os/Message;->arg2:I

    invoke-virtual {v1, v0, v6, v7, v6}, Lyads/h42;->a(IIZZ)V

    goto/16 :goto_15

    :pswitch_104
    invoke-virtual {v1}, Lyads/h42;->g()V
    :try_end_107
    .catch Lyads/q32; {:try_start_c .. :try_end_107} :catch_2a
    .catch Lyads/iz1; {:try_start_c .. :try_end_107} :catch_27
    .catch Lyads/ob4; {:try_start_c .. :try_end_107} :catch_24
    .catch Lyads/tg0; {:try_start_c .. :try_end_107} :catch_21
    .catch Lyads/xu; {:try_start_c .. :try_end_107} :catch_1e
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_107} :catch_1b
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_107} :catch_18

    goto/16 :goto_15

    :goto_109
    instance-of v7, v0, Ljava/lang/IllegalStateException;

    if-nez v7, :cond_111

    instance-of v7, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v7, :cond_113

    :cond_111
    const/16 v4, 0x3ec

    :cond_113
    new-instance v7, Lyads/q32;

    const/4 v8, 0x2

    invoke-direct {v7, v8, v0, v4}, Lyads/q32;-><init>(ILjava/lang/Exception;I)V

    invoke-static {v2, v7}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v5}, Lyads/h42;->a(ZZ)V

    iget-object v0, v1, Lyads/h42;->y:Lyads/xe4;

    invoke-virtual {v0, v7}, Lyads/xe4;->a(Lyads/q32;)Lyads/xe4;

    move-result-object v0

    iput-object v0, v1, Lyads/h42;->y:Lyads/xe4;

    goto/16 :goto_15

    :goto_12d
    const/16 v2, 0x7d0

    invoke-virtual {v1, v2, v0}, Lyads/h42;->a(ILjava/io/IOException;)V

    goto/16 :goto_15

    :goto_134
    const/16 v2, 0x3ea

    invoke-virtual {v1, v2, v0}, Lyads/h42;->a(ILjava/io/IOException;)V

    goto/16 :goto_15

    :goto_13b
    iget v2, v0, Lyads/tg0;->c:I

    invoke-virtual {v1, v2, v0}, Lyads/h42;->a(ILjava/io/IOException;)V

    goto/16 :goto_15

    :goto_142
    iget v2, v0, Lyads/ob4;->d:I

    if-ne v2, v6, :cond_150

    iget-boolean v2, v0, Lyads/ob4;->c:Z

    if-eqz v2, :cond_14d

    const/16 v4, 0xbb9

    goto :goto_15c

    :cond_14d
    const/16 v4, 0xbbb

    goto :goto_15c

    :cond_150
    const/4 v3, 0x4

    if-ne v2, v3, :cond_15c

    iget-boolean v2, v0, Lyads/ob4;->c:Z

    if-eqz v2, :cond_15a

    const/16 v4, 0xbba

    goto :goto_15c

    :cond_15a
    const/16 v4, 0xbbc

    :cond_15c
    :goto_15c
    invoke-virtual {v1, v4, v0}, Lyads/h42;->a(ILjava/io/IOException;)V

    goto/16 :goto_15

    :goto_161
    iget v2, v0, Lyads/iz1;->c:I

    invoke-virtual {v1, v2, v0}, Lyads/h42;->a(ILjava/io/IOException;)V

    goto/16 :goto_15

    :goto_168
    iget v4, v0, Lyads/q32;->e:I

    if-ne v4, v6, :cond_19c

    iget-object v4, v1, Lyads/h42;->t:Lyads/jj3;

    iget-object v4, v4, Lyads/jj3;->i:Lyads/gj3;

    if-eqz v4, :cond_19c

    iget-object v4, v4, Lyads/gj3;->f:Lyads/ij3;

    iget-object v4, v4, Lyads/ij3;->a:Lyads/nj3;

    new-instance v7, Lyads/q32;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    sget v9, Lyads/nq5;->a:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    iget v10, v0, Lyads/ve4;->c:I

    iget v11, v0, Lyads/q32;->e:I

    iget-object v12, v0, Lyads/q32;->f:Ljava/lang/String;

    iget v13, v0, Lyads/q32;->g:I

    iget-object v14, v0, Lyads/q32;->h:Lyads/hc2;

    iget v15, v0, Lyads/q32;->i:I

    iget-wide v5, v0, Lyads/ve4;->d:J

    iget-boolean v0, v0, Lyads/q32;->k:Z

    move/from16 v19, v0

    move-object/from16 v16, v4

    move-wide/from16 v17, v5

    invoke-direct/range {v7 .. v19}, Lyads/q32;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILyads/hc2;ILyads/hj3;JZ)V

    move-object v0, v7

    :cond_19c
    iget-boolean v4, v0, Lyads/q32;->k:Z

    if-eqz v4, :cond_1cf

    iget-object v4, v1, Lyads/h42;->P:Lyads/q32;

    if-nez v4, :cond_1cf

    const-string v2, "Recoverable renderer error"

    invoke-static {v2, v0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, Lyads/h42;->P:Lyads/q32;

    iget-object v2, v1, Lyads/h42;->j:Lyads/ce5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/ce5;->a()Lyads/be5;

    move-result-object v3

    iget-object v4, v2, Lyads/ce5;->a:Landroid/os/Handler;

    const/16 v5, 0x19

    invoke-virtual {v4, v5, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v3, Lyads/be5;->a:Landroid/os/Message;

    iget-object v2, v2, Lyads/ce5;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-virtual {v3}, Lyads/be5;->a()V

    const/4 v2, 0x0

    goto :goto_1e8

    :cond_1cf
    iget-object v4, v1, Lyads/h42;->P:Lyads/q32;

    if-eqz v4, :cond_1d4

    move-object v0, v4

    :cond_1d4
    invoke-static {v2, v0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lyads/h42;->a(ZZ)V

    iget-object v3, v1, Lyads/h42;->y:Lyads/xe4;

    invoke-virtual {v3, v0}, Lyads/xe4;->a(Lyads/q32;)Lyads/xe4;

    move-result-object v0

    iput-object v0, v1, Lyads/h42;->y:Lyads/xe4;

    :goto_1e8
    iget-object v0, v1, Lyads/h42;->z:Lyads/d42;

    iget-object v3, v1, Lyads/h42;->y:Lyads/xe4;

    iget-boolean v4, v0, Lyads/d42;->a:Z

    iget-object v5, v0, Lyads/d42;->b:Lyads/xe4;

    if-eq v5, v3, :cond_1f4

    const/4 v5, 0x1

    goto :goto_1f5

    :cond_1f4
    move v5, v2

    :goto_1f5
    or-int v2, v4, v5

    iput-boolean v2, v0, Lyads/d42;->a:Z

    iput-object v3, v0, Lyads/d42;->b:Lyads/xe4;

    if-eqz v2, :cond_20d

    iget-object v2, v1, Lyads/h42;->s:Lyads/e42;

    check-cast v2, Ldow;

    invoke-virtual {v2, v0}, Ldow;->b(Lyads/d42;)V

    new-instance v0, Lyads/d42;

    iget-object v2, v1, Lyads/h42;->y:Lyads/xe4;

    invoke-direct {v0, v2}, Lyads/d42;-><init>(Lyads/xe4;)V

    iput-object v0, v1, Lyads/h42;->z:Lyads/d42;

    :cond_20d
    const/16 v20, 0x1

    return v20

    :pswitch_data_210
    .packed-switch 0x0
        :pswitch_104
        :pswitch_f6
        :pswitch_f1
        :pswitch_e8
        :pswitch_df
        :pswitch_d7
        :pswitch_d2
        :pswitch_ce
        :pswitch_c5
        :pswitch_bc
        :pswitch_b7
        :pswitch_b0
        :pswitch_a4
        :pswitch_94
        :pswitch_89
        :pswitch_81
        :pswitch_77
        :pswitch_6f
        :pswitch_65
        :pswitch_5b
        :pswitch_4f
        :pswitch_47
        :pswitch_43
        :pswitch_38
        :pswitch_2d
        :pswitch_12
    .end packed-switch
.end method

.method public final i()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0, v1, v0}, Lyads/h42;->a(ZZZZ)V

    iget-object v0, p0, Lyads/h42;->h:Lyads/zp0;

    invoke-virtual {v0, v1}, Lyads/zp0;->a(Z)V

    invoke-virtual {p0, v1}, Lyads/h42;->b(I)V

    iget-object v0, p0, Lyads/h42;->k:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    monitor-enter p0

    :try_start_13
    iput-boolean v1, p0, Lyads/h42;->A:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_1a
    move-exception v0

    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_13 .. :try_end_1c} :catchall_1a

    throw v0
.end method

.method public final j()V
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lyads/h42;->p:Lyads/bq0;

    invoke-virtual {v1}, Lyads/bq0;->getPlaybackParameters()Lyads/ze4;

    move-result-object v1

    iget v1, v1, Lyads/ze4;->c:F

    iget-object v2, v0, Lyads/h42;->t:Lyads/jj3;

    iget-object v3, v2, Lyads/jj3;->h:Lyads/gj3;

    iget-object v2, v2, Lyads/jj3;->i:Lyads/gj3;

    const/4 v10, 0x1

    move-object v4, v3

    move v3, v10

    :goto_13
    if-eqz v4, :cond_128

    iget-boolean v5, v4, Lyads/gj3;->d:Z

    if-nez v5, :cond_1b

    goto/16 :goto_128

    :cond_1b
    iget-object v5, v0, Lyads/h42;->y:Lyads/xe4;

    iget-object v5, v5, Lyads/xe4;->a:Lyads/lh5;

    iget-object v6, v4, Lyads/gj3;->j:Lyads/tk5;

    iget-object v7, v4, Lyads/gj3;->i:[Lyads/eu;

    iget-object v8, v4, Lyads/gj3;->m:Lyads/jk5;

    iget-object v9, v4, Lyads/gj3;->f:Lyads/ij3;

    iget-object v9, v9, Lyads/ij3;->a:Lyads/nj3;

    invoke-virtual {v6, v7, v8, v9, v5}, Lyads/tk5;->a([Lyads/eu;Lyads/jk5;Lyads/nj3;Lyads/lh5;)Lyads/uk5;

    move-result-object v5

    iget-object v6, v5, Lyads/uk5;->c:[Lyads/y42;

    array-length v7, v6

    const/4 v8, 0x0

    move v9, v8

    :goto_32
    if-ge v9, v7, :cond_3e

    aget-object v11, v6, v9

    if-eqz v11, :cond_3b

    invoke-interface {v11, v1}, Lyads/y42;->a(F)V

    :cond_3b
    add-int/lit8 v9, v9, 0x1

    goto :goto_32

    :cond_3e
    iget-object v6, v4, Lyads/gj3;->n:Lyads/uk5;

    if-eqz v6, :cond_76

    iget-object v7, v6, Lyads/uk5;->c:[Lyads/y42;

    array-length v7, v7

    iget-object v9, v5, Lyads/uk5;->c:[Lyads/y42;

    array-length v9, v9

    if-eq v7, v9, :cond_4b

    goto :goto_76

    :cond_4b
    move v7, v8

    :goto_4c
    iget-object v9, v5, Lyads/uk5;->c:[Lyads/y42;

    array-length v9, v9

    if-ge v7, v9, :cond_70

    iget-object v9, v5, Lyads/uk5;->b:[Lyads/mp4;

    aget-object v9, v9, v7

    iget-object v11, v6, Lyads/uk5;->b:[Lyads/mp4;

    aget-object v11, v11, v7

    invoke-static {v9, v11}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_76

    iget-object v9, v5, Lyads/uk5;->c:[Lyads/y42;

    aget-object v9, v9, v7

    iget-object v11, v6, Lyads/uk5;->c:[Lyads/y42;

    aget-object v11, v11, v7

    invoke-static {v9, v11}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_76

    add-int/lit8 v7, v7, 0x1

    goto :goto_4c

    :cond_70
    if-ne v4, v2, :cond_73

    move v3, v8

    :cond_73
    iget-object v4, v4, Lyads/gj3;->l:Lyads/gj3;

    goto :goto_13

    :cond_76
    :goto_76
    iget-object v1, v0, Lyads/h42;->t:Lyads/jj3;

    const/4 v2, 0x4

    if-eqz v3, :cond_f3

    iget-object v11, v1, Lyads/jj3;->h:Lyads/gj3;

    invoke-virtual {v1, v11}, Lyads/jj3;->a(Lyads/gj3;)Z

    move-result v15

    iget-object v1, v0, Lyads/h42;->c:[Lyads/eu;

    array-length v1, v1

    new-array v1, v1, [Z

    iget-object v3, v0, Lyads/h42;->y:Lyads/xe4;

    iget-wide v13, v3, Lyads/xe4;->r:J

    move-object/from16 v16, v1

    move-object v12, v5

    invoke-virtual/range {v11 .. v16}, Lyads/gj3;->a(Lyads/uk5;JZ[Z)J

    move-result-wide v3

    iget-object v1, v0, Lyads/h42;->y:Lyads/xe4;

    iget v5, v1, Lyads/xe4;->e:I

    if-eq v5, v2, :cond_a0

    iget-wide v5, v1, Lyads/xe4;->r:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a0

    move v1, v8

    move v8, v10

    goto :goto_a1

    :cond_a0
    move v1, v8

    :goto_a1
    iget-object v5, v0, Lyads/h42;->y:Lyads/xe4;

    move v6, v1

    iget-object v1, v5, Lyads/xe4;->b:Lyads/nj3;

    iget-wide v12, v5, Lyads/xe4;->c:J

    iget-wide v14, v5, Lyads/xe4;->d:J

    const/4 v9, 0x5

    move-wide/from16 v17, v12

    move v13, v2

    move-wide v2, v3

    move-wide/from16 v4, v17

    move v12, v6

    move-wide v6, v14

    invoke-virtual/range {v0 .. v9}, Lyads/h42;->a(Lyads/nj3;JJJZI)Lyads/xe4;

    move-result-object v1

    iput-object v1, v0, Lyads/h42;->y:Lyads/xe4;

    if-eqz v8, :cond_be

    invoke-virtual {v0, v2, v3}, Lyads/h42;->b(J)V

    :cond_be
    iget-object v1, v0, Lyads/h42;->c:[Lyads/eu;

    array-length v1, v1

    new-array v1, v1, [Z

    move v8, v12

    :goto_c4
    iget-object v2, v0, Lyads/h42;->c:[Lyads/eu;

    array-length v3, v2

    if-ge v8, v3, :cond_ef

    aget-object v2, v2, v8

    invoke-static {v2}, Lyads/h42;->b(Lyads/eu;)Z

    move-result v3

    aput-boolean v3, v1, v8

    iget-object v4, v11, Lyads/gj3;->c:[Lyads/pw4;

    aget-object v4, v4, v8

    if-eqz v3, :cond_ec

    iget-object v3, v2, Lyads/eu;->i:Lyads/pw4;

    if-eq v4, v3, :cond_df

    invoke-virtual {v0, v2}, Lyads/h42;->a(Lyads/eu;)V

    goto :goto_ec

    :cond_df
    aget-boolean v3, v16, v8

    if-eqz v3, :cond_ec

    iget-wide v3, v0, Lyads/h42;->M:J

    iput-boolean v12, v2, Lyads/eu;->m:Z

    iput-wide v3, v2, Lyads/eu;->l:J

    invoke-virtual {v2, v3, v4, v12}, Lyads/eu;->a(JZ)V

    :cond_ec
    :goto_ec
    add-int/lit8 v8, v8, 0x1

    goto :goto_c4

    :cond_ef
    invoke-virtual {v0, v1}, Lyads/h42;->a([Z)V

    goto :goto_111

    :cond_f3
    move v13, v2

    invoke-virtual {v1, v4}, Lyads/jj3;->a(Lyads/gj3;)Z

    iget-boolean v1, v4, Lyads/gj3;->d:Z

    if-eqz v1, :cond_111

    iget-object v1, v4, Lyads/gj3;->f:Lyads/ij3;

    iget-wide v1, v1, Lyads/ij3;->b:J

    iget-wide v6, v0, Lyads/h42;->M:J

    iget-wide v8, v4, Lyads/gj3;->o:J

    sub-long/2addr v6, v8

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v1, v4, Lyads/gj3;->i:[Lyads/eu;

    array-length v1, v1

    new-array v9, v1, [Z

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lyads/gj3;->a(Lyads/uk5;JZ[Z)J

    :cond_111
    :goto_111
    invoke-virtual {v0, v10}, Lyads/h42;->a(Z)V

    iget-object v1, v0, Lyads/h42;->y:Lyads/xe4;

    iget v1, v1, Lyads/xe4;->e:I

    if-eq v1, v13, :cond_128

    invoke-virtual {v0}, Lyads/h42;->d()V

    invoke-virtual {v0}, Lyads/h42;->o()V

    iget-object v0, v0, Lyads/h42;->j:Lyads/ce5;

    iget-object v0, v0, Lyads/ce5;->a:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_128
    :goto_128
    return-void
.end method

.method public final k()V
    .registers 2

    iget-object v0, p0, Lyads/h42;->t:Lyads/jj3;

    iget-object v0, v0, Lyads/jj3;->h:Lyads/gj3;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lyads/gj3;->f:Lyads/ij3;

    iget-boolean v0, v0, Lyads/ij3;->h:Z

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Lyads/h42;->B:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    iput-boolean v0, p0, Lyads/h42;->C:Z

    return-void
.end method

.method public final l()Z
    .registers 2

    iget-object p0, p0, Lyads/h42;->y:Lyads/xe4;

    iget-boolean v0, p0, Lyads/xe4;->l:Z

    if-eqz v0, :cond_c

    iget p0, p0, Lyads/xe4;->m:I

    if-nez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final m()V
    .registers 6

    iget-object v0, p0, Lyads/h42;->p:Lyads/bq0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lyads/bq0;->h:Z

    iget-object v0, v0, Lyads/bq0;->c:Lyads/bb5;

    iget-boolean v2, v0, Lyads/bb5;->d:Z

    if-eqz v2, :cond_24

    invoke-virtual {v0}, Lyads/bb5;->a()J

    move-result-wide v2

    iput-wide v2, v0, Lyads/bb5;->e:J

    iget-boolean v2, v0, Lyads/bb5;->d:Z

    if-eqz v2, :cond_22

    iget-object v2, v0, Lyads/bb5;->c:Lyads/n30;

    check-cast v2, Lyads/zd5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Lyads/bb5;->f:J

    :cond_22
    iput-boolean v1, v0, Lyads/bb5;->d:Z

    :cond_24
    iget-object p0, p0, Lyads/h42;->c:[Lyads/eu;

    array-length v0, p0

    :goto_27
    if-ge v1, v0, :cond_46

    aget-object v2, p0, v1

    invoke-static {v2}, Lyads/h42;->b(Lyads/eu;)Z

    move-result v3

    if-eqz v3, :cond_43

    iget v3, v2, Lyads/eu;->h:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_43

    if-ne v3, v4, :cond_3f

    const/4 v3, 0x1

    iput v3, v2, Lyads/eu;->h:I

    invoke-virtual {v2}, Lyads/eu;->j()V

    goto :goto_43

    :cond_3f
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_43
    :goto_43
    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    :cond_46
    return-void
.end method

.method public final n()V
    .registers 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lyads/h42;->t:Lyads/jj3;

    iget-object v1, v1, Lyads/jj3;->j:Lyads/gj3;

    iget-boolean v2, v0, Lyads/h42;->E:Z

    if-nez v2, :cond_18

    if-eqz v1, :cond_15

    iget-object v1, v1, Lyads/gj3;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lyads/w25;->isLoading()Z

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
    iget-object v1, v0, Lyads/h42;->y:Lyads/xe4;

    iget-boolean v2, v1, Lyads/xe4;->g:Z

    if-eq v11, v2, :cond_6b

    new-instance v2, Lyads/xe4;

    iget-object v3, v1, Lyads/xe4;->a:Lyads/lh5;

    iget-object v4, v1, Lyads/xe4;->b:Lyads/nj3;

    iget-wide v5, v1, Lyads/xe4;->c:J

    iget-wide v7, v1, Lyads/xe4;->d:J

    iget v9, v1, Lyads/xe4;->e:I

    iget-object v10, v1, Lyads/xe4;->f:Lyads/q32;

    iget-object v12, v1, Lyads/xe4;->h:Lyads/jk5;

    iget-object v13, v1, Lyads/xe4;->i:Lyads/uk5;

    iget-object v14, v1, Lyads/xe4;->j:Ljava/util/List;

    iget-object v15, v1, Lyads/xe4;->k:Lyads/nj3;

    move-object/from16 v16, v2

    iget-boolean v2, v1, Lyads/xe4;->l:Z

    move/from16 v17, v2

    iget v2, v1, Lyads/xe4;->m:I

    move/from16 v18, v2

    iget-object v2, v1, Lyads/xe4;->n:Lyads/ze4;

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    iget-wide v2, v1, Lyads/xe4;->p:J

    move-wide/from16 v21, v2

    iget-wide v2, v1, Lyads/xe4;->q:J

    move-wide/from16 v23, v2

    iget-wide v2, v1, Lyads/xe4;->r:J

    iget-boolean v1, v1, Lyads/xe4;->o:Z

    move/from16 v25, v1

    move-wide/from16 v26, v2

    move-object/from16 v2, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v3, v19

    move-object/from16 v18, v20

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v26

    invoke-direct/range {v2 .. v25}, Lyads/xe4;-><init>(Lyads/lh5;Lyads/nj3;JJILyads/q32;ZLyads/jk5;Lyads/uk5;Ljava/util/List;Lyads/nj3;ZILyads/ze4;JJJZ)V

    iput-object v2, v0, Lyads/h42;->y:Lyads/xe4;

    :cond_6b
    return-void
.end method

.method public final o()V
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lyads/h42;->t:Lyads/jj3;

    iget-object v1, v1, Lyads/jj3;->h:Lyads/gj3;

    if-nez v1, :cond_a

    goto/16 :goto_304

    :cond_a
    iget-boolean v2, v1, Lyads/gj3;->d:Z

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1a

    iget-object v2, v1, Lyads/gj3;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lyads/fj3;->readDiscontinuity()J

    move-result-wide v2

    goto :goto_1b

    :cond_1a
    move-wide v2, v10

    :goto_1b
    cmp-long v4, v2, v10

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v4, :cond_3f

    invoke-virtual {v0, v2, v3}, Lyads/h42;->b(J)V

    iget-object v1, v0, Lyads/h42;->y:Lyads/xe4;

    iget-wide v4, v1, Lyads/xe4;->r:J

    cmp-long v1, v2, v4

    if-eqz v1, :cond_186

    iget-object v1, v0, Lyads/h42;->y:Lyads/xe4;

    iget-object v4, v1, Lyads/xe4;->b:Lyads/nj3;

    iget-wide v5, v1, Lyads/xe4;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v2

    invoke-virtual/range {v0 .. v9}, Lyads/h42;->a(Lyads/nj3;JJJZI)Lyads/xe4;

    move-result-object v1

    iput-object v1, v0, Lyads/h42;->y:Lyads/xe4;

    goto/16 :goto_186

    :cond_3f
    iget-object v2, v0, Lyads/h42;->p:Lyads/bq0;

    iget-object v3, v0, Lyads/h42;->t:Lyads/jj3;

    iget-object v3, v3, Lyads/jj3;->i:Lyads/gj3;

    if-eq v1, v3, :cond_49

    move v3, v13

    goto :goto_4a

    :cond_49
    move v3, v12

    :goto_4a
    iget-object v4, v2, Lyads/bq0;->e:Lyads/eu;

    if-eqz v4, :cond_102

    invoke-virtual {v4}, Lyads/eu;->e()Z

    move-result v4

    if-nez v4, :cond_102

    iget-object v4, v2, Lyads/bq0;->e:Lyads/eu;

    invoke-virtual {v4}, Lyads/eu;->f()Z

    move-result v4

    if-nez v4, :cond_68

    if-nez v3, :cond_102

    iget-object v3, v2, Lyads/bq0;->e:Lyads/eu;

    invoke-virtual {v3}, Lyads/eu;->d()Z

    move-result v3

    if-eqz v3, :cond_68

    goto/16 :goto_102

    :cond_68
    iget-object v3, v2, Lyads/bq0;->f:Lyads/pg3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lyads/pg3;->a()J

    move-result-wide v4

    iget-boolean v6, v2, Lyads/bq0;->g:Z

    if-eqz v6, :cond_bb

    iget-object v6, v2, Lyads/bq0;->c:Lyads/bb5;

    invoke-virtual {v6}, Lyads/bb5;->a()J

    move-result-wide v6

    cmp-long v6, v4, v6

    if-gez v6, :cond_a0

    iget-object v3, v2, Lyads/bq0;->c:Lyads/bb5;

    iget-boolean v4, v3, Lyads/bb5;->d:Z

    if-eqz v4, :cond_11d

    invoke-virtual {v3}, Lyads/bb5;->a()J

    move-result-wide v4

    iput-wide v4, v3, Lyads/bb5;->e:J

    iget-boolean v4, v3, Lyads/bb5;->d:Z

    if-eqz v4, :cond_9c

    iget-object v4, v3, Lyads/bb5;->c:Lyads/n30;

    check-cast v4, Lyads/zd5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, Lyads/bb5;->f:J

    :cond_9c
    iput-boolean v12, v3, Lyads/bb5;->d:Z

    goto/16 :goto_11d

    :cond_a0
    iput-boolean v12, v2, Lyads/bq0;->g:Z

    iget-boolean v6, v2, Lyads/bq0;->h:Z

    if-eqz v6, :cond_bb

    iget-object v6, v2, Lyads/bq0;->c:Lyads/bb5;

    iget-boolean v7, v6, Lyads/bb5;->d:Z

    if-nez v7, :cond_bb

    iget-object v7, v6, Lyads/bb5;->c:Lyads/n30;

    check-cast v7, Lyads/zd5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, v6, Lyads/bb5;->f:J

    iput-boolean v13, v6, Lyads/bb5;->d:Z

    :cond_bb
    iget-object v6, v2, Lyads/bq0;->c:Lyads/bb5;

    iput-wide v4, v6, Lyads/bb5;->e:J

    iget-boolean v4, v6, Lyads/bb5;->d:Z

    if-eqz v4, :cond_d0

    iget-object v4, v6, Lyads/bb5;->c:Lyads/n30;

    check-cast v4, Lyads/zd5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v6, Lyads/bb5;->f:J

    :cond_d0
    invoke-interface {v3}, Lyads/pg3;->getPlaybackParameters()Lyads/ze4;

    move-result-object v3

    iget-object v4, v2, Lyads/bq0;->c:Lyads/bb5;

    iget-object v4, v4, Lyads/bb5;->g:Lyads/ze4;

    invoke-virtual {v3, v4}, Lyads/ze4;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11d

    iget-object v4, v2, Lyads/bq0;->c:Lyads/bb5;

    invoke-virtual {v4, v3}, Lyads/bb5;->a(Lyads/ze4;)V

    iget-object v4, v2, Lyads/bq0;->d:Lyads/h42;

    iget-object v4, v4, Lyads/h42;->j:Lyads/ce5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/ce5;->a()Lyads/be5;

    move-result-object v5

    iget-object v4, v4, Lyads/ce5;->a:Landroid/os/Handler;

    const/16 v6, 0x10

    invoke-virtual {v4, v6, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    iput-object v3, v5, Lyads/be5;->a:Landroid/os/Message;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    invoke-virtual {v5}, Lyads/be5;->a()V

    goto :goto_11d

    :cond_102
    :goto_102
    iput-boolean v13, v2, Lyads/bq0;->g:Z

    iget-boolean v3, v2, Lyads/bq0;->h:Z

    if-eqz v3, :cond_11d

    iget-object v3, v2, Lyads/bq0;->c:Lyads/bb5;

    iget-boolean v4, v3, Lyads/bb5;->d:Z

    if-nez v4, :cond_11d

    iget-object v4, v3, Lyads/bb5;->c:Lyads/n30;

    check-cast v4, Lyads/zd5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, Lyads/bb5;->f:J

    iput-boolean v13, v3, Lyads/bb5;->d:Z

    :cond_11d
    :goto_11d
    invoke-virtual {v2}, Lyads/bq0;->a()J

    move-result-wide v2

    iput-wide v2, v0, Lyads/h42;->M:J

    iget-wide v4, v1, Lyads/gj3;->o:J

    sub-long/2addr v2, v4

    iget-object v1, v0, Lyads/h42;->y:Lyads/xe4;

    iget-wide v4, v1, Lyads/xe4;->r:J

    iget-object v1, v0, Lyads/h42;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_182

    iget-object v1, v0, Lyads/h42;->y:Lyads/xe4;

    iget-object v1, v1, Lyads/xe4;->b:Lyads/nj3;

    invoke-virtual {v1}, Lyads/hj3;->a()Z

    move-result v1

    if-eqz v1, :cond_13d

    goto :goto_182

    :cond_13d
    iget-boolean v1, v0, Lyads/h42;->O:Z

    if-eqz v1, :cond_143

    iput-boolean v12, v0, Lyads/h42;->O:Z

    :cond_143
    iget-object v1, v0, Lyads/h42;->y:Lyads/xe4;

    iget-object v4, v1, Lyads/xe4;->a:Lyads/lh5;

    iget-object v1, v1, Lyads/xe4;->b:Lyads/nj3;

    iget-object v1, v1, Lyads/hj3;->a:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lyads/lh5;->a(Ljava/lang/Object;)I

    iget v1, v0, Lyads/h42;->N:I

    iget-object v4, v0, Lyads/h42;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_16b

    iget-object v4, v0, Lyads/h42;->q:Ljava/util/ArrayList;

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_167

    goto :goto_16b

    :cond_167
    invoke-static {}, Lguv;->y()V

    return-void

    :cond_16b
    :goto_16b
    iget-object v4, v0, Lyads/h42;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_180

    iget-object v4, v0, Lyads/h42;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_17c

    goto :goto_180

    :cond_17c
    invoke-static {}, Lguv;->y()V

    return-void

    :cond_180
    :goto_180
    iput v1, v0, Lyads/h42;->N:I

    :cond_182
    :goto_182
    iget-object v1, v0, Lyads/h42;->y:Lyads/xe4;

    iput-wide v2, v1, Lyads/xe4;->r:J

    :cond_186
    :goto_186
    iget-object v1, v0, Lyads/h42;->t:Lyads/jj3;

    iget-object v1, v1, Lyads/jj3;->j:Lyads/gj3;

    iget-object v2, v0, Lyads/h42;->y:Lyads/xe4;

    iget-boolean v3, v1, Lyads/gj3;->d:Z

    if-nez v3, :cond_195

    iget-object v1, v1, Lyads/gj3;->f:Lyads/ij3;

    iget-wide v3, v1, Lyads/ij3;->b:J

    goto :goto_1ad

    :cond_195
    iget-boolean v3, v1, Lyads/gj3;->e:Z

    const-wide/high16 v4, -0x8000000000000000L

    if-eqz v3, :cond_1a2

    iget-object v3, v1, Lyads/gj3;->a:Ljava/lang/Object;

    invoke-interface {v3}, Lyads/w25;->getBufferedPositionUs()J

    move-result-wide v6

    goto :goto_1a3

    :cond_1a2
    move-wide v6, v4

    :goto_1a3
    cmp-long v3, v6, v4

    if-nez v3, :cond_1ac

    iget-object v1, v1, Lyads/gj3;->f:Lyads/ij3;

    iget-wide v3, v1, Lyads/ij3;->e:J

    goto :goto_1ad

    :cond_1ac
    move-wide v3, v6

    :goto_1ad
    iput-wide v3, v2, Lyads/xe4;->p:J

    iget-object v1, v0, Lyads/h42;->y:Lyads/xe4;

    iget-wide v2, v1, Lyads/xe4;->p:J

    invoke-virtual {v0, v2, v3}, Lyads/h42;->a(J)J

    move-result-wide v2

    iput-wide v2, v1, Lyads/xe4;->q:J

    iget-object v1, v0, Lyads/h42;->y:Lyads/xe4;

    iget-boolean v2, v1, Lyads/xe4;->l:Z

    if-eqz v2, :cond_304

    iget v2, v1, Lyads/xe4;->e:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_304

    iget-object v2, v1, Lyads/xe4;->a:Lyads/lh5;

    iget-object v1, v1, Lyads/xe4;->b:Lyads/nj3;

    invoke-virtual {v0, v2, v1}, Lyads/h42;->a(Lyads/lh5;Lyads/nj3;)Z

    move-result v1

    if-eqz v1, :cond_304

    iget-object v1, v0, Lyads/h42;->y:Lyads/xe4;

    iget-object v2, v1, Lyads/xe4;->n:Lyads/ze4;

    iget v2, v2, Lyads/ze4;->c:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v4

    if-nez v2, :cond_304

    iget-object v2, v0, Lyads/h42;->v:Lyads/yp0;

    iget-object v5, v1, Lyads/xe4;->a:Lyads/lh5;

    iget-object v6, v1, Lyads/xe4;->b:Lyads/nj3;

    iget-object v6, v6, Lyads/hj3;->a:Ljava/lang/Object;

    iget-wide v7, v1, Lyads/xe4;->r:J

    invoke-virtual {v0, v5, v6, v7, v8}, Lyads/h42;->a(Lyads/lh5;Ljava/lang/Object;J)J

    move-result-wide v5

    iget-object v1, v0, Lyads/h42;->y:Lyads/xe4;

    iget-wide v7, v1, Lyads/xe4;->p:J

    invoke-virtual {v0, v7, v8}, Lyads/h42;->a(J)J

    move-result-wide v7

    iget-wide v14, v2, Lyads/yp0;->c:J

    cmp-long v1, v14, v10

    if-nez v1, :cond_1f8

    goto/16 :goto_2d9

    :cond_1f8
    sub-long v7, v5, v7

    iget-wide v14, v2, Lyads/yp0;->m:J

    cmp-long v1, v14, v10

    if-nez v1, :cond_209

    iput-wide v7, v2, Lyads/yp0;->m:J

    const-wide/16 v7, 0x0

    iput-wide v7, v2, Lyads/yp0;->n:J

    move-wide/from16 v16, v10

    goto :goto_22d

    :cond_209
    long-to-float v1, v14

    const v9, 0x3f7fbe77    # 0.999f

    mul-float/2addr v1, v9

    long-to-float v14, v7

    const v15, 0x3a831200    # 9.999871E-4f

    mul-float/2addr v14, v15

    add-float/2addr v14, v1

    move v1, v9

    move-wide/from16 v16, v10

    float-to-long v9, v14

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v2, Lyads/yp0;->m:J

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    iget-wide v9, v2, Lyads/yp0;->n:J

    long-to-float v9, v9

    mul-float/2addr v9, v1

    long-to-float v1, v7

    mul-float/2addr v1, v15

    add-float/2addr v1, v9

    float-to-long v7, v1

    iput-wide v7, v2, Lyads/yp0;->n:J

    :goto_22d
    iget-wide v7, v2, Lyads/yp0;->l:J

    cmp-long v1, v7, v16

    const-wide/16 v7, 0x3e8

    if-eqz v1, :cond_244

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v14, v2, Lyads/yp0;->l:J

    sub-long/2addr v9, v14

    cmp-long v1, v9, v7

    if-gez v1, :cond_244

    iget v4, v2, Lyads/yp0;->k:F

    goto/16 :goto_2d9

    :cond_244
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iput-wide v9, v2, Lyads/yp0;->l:J

    iget-wide v9, v2, Lyads/yp0;->m:J

    iget-wide v14, v2, Lyads/yp0;->n:J

    const-wide/16 v18, 0x3

    mul-long v14, v14, v18

    add-long/2addr v14, v9

    iget-wide v9, v2, Lyads/yp0;->h:J

    cmp-long v1, v9, v14

    if-lez v1, :cond_28e

    invoke-static {v7, v8}, Lyads/nq5;->a(J)J

    move-result-wide v7

    iget v1, v2, Lyads/yp0;->k:F

    sub-float/2addr v1, v4

    long-to-float v7, v7

    mul-float/2addr v1, v7

    float-to-long v10, v1

    iget v1, v2, Lyads/yp0;->i:F

    sub-float/2addr v1, v4

    mul-float/2addr v1, v7

    float-to-long v7, v1

    add-long/2addr v10, v7

    iget-wide v7, v2, Lyads/yp0;->e:J

    move-wide/from16 v16, v10

    const v1, 0x33d6bf95    # 1.0E-7f

    iget-wide v9, v2, Lyads/yp0;->h:J

    sub-long v9, v9, v16

    new-array v11, v3, [J

    aput-wide v14, v11, v12

    aput-wide v7, v11, v13

    const/4 v7, 0x2

    aput-wide v9, v11, v7

    aget-wide v7, v11, v12

    :goto_27f
    if-ge v13, v3, :cond_28b

    aget-wide v9, v11, v13

    cmp-long v14, v9, v7

    if-lez v14, :cond_288

    move-wide v7, v9

    :cond_288
    add-int/lit8 v13, v13, 0x1

    goto :goto_27f

    :cond_28b
    iput-wide v7, v2, Lyads/yp0;->h:J

    goto :goto_2b8

    :cond_28e
    const v1, 0x33d6bf95    # 1.0E-7f

    iget v3, v2, Lyads/yp0;->k:F

    sub-float/2addr v3, v4

    const/4 v7, 0x0

    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float/2addr v3, v1

    float-to-long v7, v3

    sub-long v7, v5, v7

    iget-wide v9, v2, Lyads/yp0;->h:J

    sget v3, Lyads/nq5;->a:I

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iput-wide v7, v2, Lyads/yp0;->h:J

    iget-wide v9, v2, Lyads/yp0;->g:J

    cmp-long v3, v9, v16

    if-eqz v3, :cond_2b8

    cmp-long v3, v7, v9

    if-lez v3, :cond_2b8

    iput-wide v9, v2, Lyads/yp0;->h:J

    move-wide v7, v9

    :cond_2b8
    :goto_2b8
    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    iget-wide v9, v2, Lyads/yp0;->a:J

    cmp-long v3, v7, v9

    if-gez v3, :cond_2c6

    iput v4, v2, Lyads/yp0;->k:F

    goto :goto_2d9

    :cond_2c6
    long-to-float v3, v5

    mul-float/2addr v3, v1

    add-float/2addr v3, v4

    iget v1, v2, Lyads/yp0;->j:F

    iget v4, v2, Lyads/yp0;->i:F

    sget v5, Lyads/nq5;->a:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, v2, Lyads/yp0;->k:F

    :goto_2d9
    iget-object v1, v0, Lyads/h42;->p:Lyads/bq0;

    invoke-virtual {v1}, Lyads/bq0;->getPlaybackParameters()Lyads/ze4;

    move-result-object v1

    iget v1, v1, Lyads/ze4;->c:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_304

    iget-object v1, v0, Lyads/h42;->p:Lyads/bq0;

    iget-object v2, v0, Lyads/h42;->y:Lyads/xe4;

    iget-object v2, v2, Lyads/xe4;->n:Lyads/ze4;

    new-instance v3, Lyads/ze4;

    iget v2, v2, Lyads/ze4;->d:F

    invoke-direct {v3, v4, v2}, Lyads/ze4;-><init>(FF)V

    invoke-virtual {v1, v3}, Lyads/bq0;->a(Lyads/ze4;)V

    iget-object v1, v0, Lyads/h42;->y:Lyads/xe4;

    iget-object v1, v1, Lyads/xe4;->n:Lyads/ze4;

    iget-object v2, v0, Lyads/h42;->p:Lyads/bq0;

    invoke-virtual {v2}, Lyads/bq0;->getPlaybackParameters()Lyads/ze4;

    move-result-object v2

    iget v2, v2, Lyads/ze4;->c:F

    invoke-virtual {v0, v1, v2, v12, v12}, Lyads/h42;->a(Lyads/ze4;FZZ)V

    :cond_304
    :goto_304
    return-void
.end method
