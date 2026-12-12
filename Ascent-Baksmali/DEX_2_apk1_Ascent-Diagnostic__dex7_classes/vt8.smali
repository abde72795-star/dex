.class public final Lvt8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Let8;
.implements Lysj;


# static fields
.field public static final synthetic j0:I


# instance fields
.field public A:Lmi1;

.field public B:Lc7u;

.field public C:Lsnu;

.field public D:S

.field public E:I

.field public F:Z

.field public G:I

.field public H:I

.field public I:Z

.field public J:B

.field public K:Ln1n;

.field public L:Lw6o;

.field public M:Lusj;

.field public N:Lbaf;

.field public O:Landroidx/media3/common/b;

.field public P:Landroid/media/AudioTrack;

.field public Q:Ljava/lang/Object;

.field public R:Landroid/view/Surface;

.field public S:Landroid/view/SurfaceHolder;

.field public T:Lizo;

.field public U:Z

.field public V:Landroid/view/TextureView;

.field public W:Z

.field public X:Lqio;

.field public Y:Lyh1;

.field public Z:F

.field public a:Llzr;

.field public a0:Z

.field public b:Lhls;

.field public b0:Lr36;

.field public c:Lusj;

.field public c0:Z

.field public d:Loc5;

.field public d0:Z

.field public e:Landroid/content/Context;

.field public e0:Ltxt;

.field public f:Lvt8;

.field public f0:Lbaf;

.field public g:[Lqd2;

.field public g0:Lnsj;

.field public h:Lk17;

.field public h0:I

.field public i:Lwvp;

.field public i0:J

.field public j:Llt8;

.field public k:Ldu8;

.field public l:Ly2e;

.field public m:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public n:Lkzr;

.field public o:Ljava/util/ArrayList;

.field public p:Z

.field public q:Lvef;

.field public r:Lis6;

.field public s:Landroid/os/Looper;

.field public t:Lbt6;

.field public u:S

.field public v:S

.field public w:Lmvp;

.field public x:Lst8;

.field public y:Ltt8;

.field public z:Lai1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, Ly9f;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static u(Lnsj;)J
    .registers 7

    new-instance v0, Llzr;

    invoke-direct {v0}, Llzr;-><init>()V

    new-instance v1, Lkzr;

    invoke-direct {v1}, Lkzr;-><init>()V

    iget-object v2, p0, Lnsj;->a:Lmzr;

    iget-object v3, p0, Lnsj;->b:Lwef;

    iget-object v3, v3, Lwef;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    iget-wide v2, p0, Lnsj;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-nez v4, :cond_2b

    iget-object p0, p0, Lnsj;->a:Lmzr;

    iget v1, v1, Lkzr;->e:I

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v3}, Lmzr;->m(ILlzr;J)Llzr;

    move-result-object p0

    iget-wide v0, p0, Llzr;->o:J

    return-wide v0

    :cond_2b
    iget-wide v0, v1, Lkzr;->g:J

    add-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public final A(Lnsj;Lmzr;Landroid/util/Pair;)Lnsj;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v1}, Lmzr;->p()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_13

    if-eqz v2, :cond_11

    goto :goto_13

    :cond_11
    move v3, v4

    goto :goto_14

    :cond_13
    :goto_13
    move v3, v5

    :goto_14
    invoke-static {v3}, Lpb1;->b(Z)V

    move-object/from16 v3, p1

    iget-object v6, v3, Lnsj;->a:Lmzr;

    invoke-virtual/range {p0 .. p1}, Lvt8;->i(Lnsj;)J

    move-result-wide v7

    invoke-virtual/range {p1 .. p2}, Lnsj;->h(Lmzr;)Lnsj;

    move-result-object v9

    invoke-virtual {v1}, Lmzr;->p()Z

    move-result v3

    if-eqz v3, :cond_4c

    sget-object v10, Lnsj;->t:Lwef;

    iget-wide v1, v0, Lvt8;->i0:J

    invoke-static {v1, v2}, Leit;->K(J)J

    move-result-wide v11

    sget-object v19, Lfjs;->f:Lfjs;

    iget-object v0, v0, Lvt8;->b:Lhls;

    sget-object v1, Luxb;->d:Lpxb;

    sget-object v21, Leel;->g:Leel;

    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v20, v0

    invoke-virtual/range {v9 .. v21}, Lnsj;->c(Lwef;JJJJLfjs;Lhls;Ljava/util/List;)Lnsj;

    move-result-object v0

    invoke-virtual {v0, v10}, Lnsj;->b(Lwef;)Lnsj;

    move-result-object v0

    iget-wide v1, v0, Lnsj;->r:J

    iput-wide v1, v0, Lnsj;->p:J

    return-object v0

    :cond_4c
    iget-object v3, v9, Lnsj;->b:Lwef;

    iget-object v3, v3, Lwef;->a:Ljava/lang/Object;

    sget v10, Leit;->a:I

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_62

    new-instance v11, Lwef;

    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v11, v12}, Lwef;-><init>(Ljava/lang/Object;)V

    goto :goto_64

    :cond_62
    iget-object v11, v9, Lnsj;->b:Lwef;

    :goto_64
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v7, v8}, Leit;->K(J)J

    move-result-wide v7

    invoke-virtual {v6}, Lmzr;->p()Z

    move-result v2

    if-nez v2, :cond_7f

    iget-object v2, v0, Lvt8;->n:Lkzr;

    invoke-virtual {v6, v3, v2}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    move-result-object v2

    iget-wide v2, v2, Lkzr;->g:J

    sub-long/2addr v7, v2

    :cond_7f
    if-eqz v10, :cond_85

    cmp-long v2, v12, v7

    if-gez v2, :cond_8a

    :cond_85
    move v1, v10

    move-object v10, v11

    move-wide v11, v12

    goto/16 :goto_123

    :cond_8a
    if-nez v2, :cond_eb

    iget-object v2, v9, Lnsj;->k:Lwef;

    iget-object v2, v2, Lwef;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lmzr;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_ad

    iget-object v3, v0, Lvt8;->n:Lkzr;

    invoke-virtual {v1, v2, v3, v4}, Lmzr;->f(ILkzr;Z)Lkzr;

    move-result-object v2

    iget v2, v2, Lkzr;->e:I

    iget-object v3, v11, Lwef;->a:Ljava/lang/Object;

    iget-object v4, v0, Lvt8;->n:Lkzr;

    invoke-virtual {v1, v3, v4}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    move-result-object v3

    iget v3, v3, Lkzr;->e:I

    if-eq v2, v3, :cond_ac

    goto :goto_ad

    :cond_ac
    return-object v9

    :cond_ad
    :goto_ad
    iget-object v2, v11, Lwef;->a:Ljava/lang/Object;

    iget-object v3, v0, Lvt8;->n:Lkzr;

    invoke-virtual {v1, v2, v3}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    invoke-virtual {v11}, Lwef;->b()Z

    move-result v1

    iget-object v0, v0, Lvt8;->n:Lkzr;

    if-eqz v1, :cond_c6

    iget v1, v11, Lwef;->b:I

    iget v2, v11, Lwef;->c:I

    invoke-virtual {v0, v1, v2}, Lkzr;->a(II)J

    move-result-wide v0

    :goto_c4
    move-object v10, v11

    goto :goto_c9

    :cond_c6
    iget-wide v0, v0, Lkzr;->f:J

    goto :goto_c4

    :goto_c9
    iget-wide v11, v9, Lnsj;->r:J

    iget-wide v13, v9, Lnsj;->r:J

    iget-wide v2, v9, Lnsj;->d:J

    iget-wide v4, v9, Lnsj;->r:J

    sub-long v17, v0, v4

    iget-object v4, v9, Lnsj;->h:Lfjs;

    iget-object v5, v9, Lnsj;->i:Lhls;

    iget-object v6, v9, Lnsj;->j:Ljava/util/List;

    move-wide v15, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-virtual/range {v9 .. v21}, Lnsj;->c(Lwef;JJJJLfjs;Lhls;Ljava/util/List;)Lnsj;

    move-result-object v2

    invoke-virtual {v2, v10}, Lnsj;->b(Lwef;)Lnsj;

    move-result-object v2

    iput-wide v0, v2, Lnsj;->p:J

    return-object v2

    :cond_eb
    move-object v10, v11

    invoke-virtual {v10}, Lwef;->b()Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-static {v0}, Lpb1;->d(Z)V

    iget-wide v0, v9, Lnsj;->q:J

    sub-long v2, v12, v7

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-wide v0, v9, Lnsj;->p:J

    iget-object v2, v9, Lnsj;->k:Lwef;

    iget-object v3, v9, Lnsj;->b:Lwef;

    invoke-virtual {v2, v3}, Lwef;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10d

    add-long v0, v12, v17

    :cond_10d
    iget-object v2, v9, Lnsj;->h:Lfjs;

    iget-object v3, v9, Lnsj;->i:Lhls;

    iget-object v4, v9, Lnsj;->j:Ljava/util/List;

    move-wide v11, v12

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-virtual/range {v9 .. v21}, Lnsj;->c(Lwef;JJJJLfjs;Lhls;Ljava/util/List;)Lnsj;

    move-result-object v2

    iput-wide v0, v2, Lnsj;->p:J

    return-object v2

    :goto_123
    invoke-virtual {v10}, Lwef;->b()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, Lpb1;->d(Z)V

    if-nez v1, :cond_13c

    sget-object v1, Lfjs;->f:Lfjs;

    iget-object v0, v0, Lvt8;->b:Lhls;

    sget-object v2, Luxb;->d:Lpxb;

    sget-object v2, Leel;->g:Leel;

    :goto_135
    move-object/from16 v20, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    goto :goto_143

    :cond_13c
    iget-object v1, v9, Lnsj;->h:Lfjs;

    iget-object v0, v9, Lnsj;->i:Lhls;

    iget-object v2, v9, Lnsj;->j:Ljava/util/List;

    goto :goto_135

    :goto_143
    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    invoke-virtual/range {v9 .. v21}, Lnsj;->c(Lwef;JJJJLfjs;Lhls;Ljava/util/List;)Lnsj;

    move-result-object v0

    invoke-virtual {v0, v10}, Lnsj;->b(Lwef;)Lnsj;

    move-result-object v0

    iput-wide v11, v0, Lnsj;->p:J

    return-object v0
.end method

.method public final B(Lmzr;IJ)Landroid/util/Pair;
    .registers 11

    invoke-virtual {p1}, Lmzr;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_18

    iput p2, p0, Lvt8;->h0:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_14

    move-wide p3, v1

    :cond_14
    iput-wide p3, p0, Lvt8;->i0:J

    const/4 p0, 0x0

    return-object p0

    :cond_18
    const/4 v0, -0x1

    if-eq p2, v0, :cond_24

    invoke-virtual {p1}, Lmzr;->o()I

    move-result v0

    if-lt p2, v0, :cond_22

    goto :goto_24

    :cond_22
    :goto_22
    move v3, p2

    goto :goto_37

    :cond_24
    :goto_24
    iget-boolean p2, p0, Lvt8;->F:Z

    invoke-virtual {p1, p2}, Lmzr;->a(Z)I

    move-result p2

    iget-object p3, p0, Lvt8;->a:Llzr;

    invoke-virtual {p1, p2, p3, v1, v2}, Lmzr;->m(ILlzr;J)Llzr;

    move-result-object p3

    iget-wide p3, p3, Llzr;->o:J

    invoke-static {p3, p4}, Leit;->X(J)J

    move-result-wide p3

    goto :goto_22

    :goto_37
    iget-object v1, p0, Lvt8;->a:Llzr;

    iget-object v2, p0, Lvt8;->n:Lkzr;

    invoke-static {p3, p4}, Leit;->K(J)J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lmzr;->i(Llzr;Lkzr;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final C(II)V
    .registers 6

    iget-object v0, p0, Lvt8;->X:Lqio;

    iget v1, v0, Lqio;->a:I

    if-ne p1, v1, :cond_c

    iget v0, v0, Lqio;->b:I

    if-eq p2, v0, :cond_b

    goto :goto_c

    :cond_b
    return-void

    :cond_c
    :goto_c
    new-instance v0, Lqio;

    invoke-direct {v0, p1, p2}, Lqio;-><init>(II)V

    iput-object v0, p0, Lvt8;->X:Lqio;

    iget-object v0, p0, Lvt8;->l:Ly2e;

    new-instance v1, Lot8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Lot8;->a:I

    iput p2, v1, Lot8;->b:I

    const/16 v2, 0x18

    invoke-virtual {v0, v2, v1}, Ly2e;->e(ILv2e;)V

    new-instance v0, Lqio;

    invoke-direct {v0, p1, p2}, Lqio;-><init>(II)V

    const/4 p1, 0x2

    const/16 p2, 0xe

    invoke-virtual {p0, p1, p2, v0}, Lvt8;->M(IILjava/lang/Object;)V

    return-void
.end method

.method public final D()V
    .registers 15

    invoke-virtual {p0}, Lvt8;->b0()V

    invoke-virtual {p0}, Lvt8;->s()Z

    move-result v0

    iget-object v1, p0, Lvt8;->A:Lmi1;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Lmi1;->c(IZ)I

    move-result v1

    const/4 v3, 0x1

    if-eqz v0, :cond_15

    if-eq v1, v3, :cond_15

    move v4, v2

    goto :goto_16

    :cond_15
    move v4, v3

    :goto_16
    invoke-virtual {p0, v1, v4, v0}, Lvt8;->Y(IIZ)V

    iget-object v0, p0, Lvt8;->g0:Lnsj;

    iget v1, v0, Lnsj;->e:I

    if-eq v1, v3, :cond_20

    return-void

    :cond_20
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnsj;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Lnsj;

    move-result-object v0

    iget-object v1, v0, Lnsj;->a:Lmzr;

    invoke-virtual {v1}, Lmzr;->p()Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v2, 0x4

    :cond_2e
    invoke-virtual {v0, v2}, Lnsj;->g(I)Lnsj;

    move-result-object v5

    iget v0, p0, Lvt8;->G:I

    add-int/2addr v0, v3

    iput v0, p0, Lvt8;->G:I

    iget-object v0, p0, Lvt8;->k:Ldu8;

    iget-object v0, v0, Ldu8;->j:Lwvp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwvp;->b()Lvvp;

    move-result-object v1

    iget-object v0, v0, Lwvp;->a:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, Lvvp;->a:Landroid/os/Message;

    invoke-virtual {v1}, Lvvp;->b()V

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x5

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    move-object v4, p0

    invoke-virtual/range {v4 .. v13}, Lvt8;->Z(Lnsj;IIZIJIZ)V

    return-void
.end method

.method public final E()V
    .registers 9

    const-string v0, "ExoPlayerImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Release "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [AndroidXMedia3/1.2.0] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Leit;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ly9f;->a:Ljava/util/HashSet;

    const-class v2, Ly9f;

    monitor-enter v2

    :try_start_28
    sget-object v3, Ly9f;->b:Ljava/lang/String;
    :try_end_2a
    .catchall {:try_start_28 .. :try_end_2a} :catchall_155

    monitor-exit v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lice;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvt8;->b0()V

    sget v0, Leit;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x0

    if-ge v0, v1, :cond_4d

    iget-object v1, p0, Lvt8;->P:Landroid/media/AudioTrack;

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    iput-object v2, p0, Lvt8;->P:Landroid/media/AudioTrack;

    :cond_4d
    iget-object v1, p0, Lvt8;->z:Lai1;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lai1;->a(Z)V

    iget-object v1, p0, Lvt8;->B:Lc7u;

    iput-boolean v3, v1, Lc7u;->c:Z

    iget-object v1, v1, Lc7u;->a:Landroid/os/PowerManager$WakeLock;

    if-nez v1, :cond_5c

    goto :goto_5f

    :cond_5c
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    :goto_5f
    iget-object v1, p0, Lvt8;->C:Lsnu;

    iput-boolean v3, v1, Lsnu;->c:Z

    iget-object v1, v1, Lsnu;->a:Landroid/net/wifi/WifiManager$WifiLock;

    if-nez v1, :cond_68

    goto :goto_6b

    :cond_68
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    :goto_6b
    iget-object v1, p0, Lvt8;->A:Lmi1;

    iput-object v2, v1, Lmi1;->c:Lst8;

    invoke-virtual {v1}, Lmi1;->a()V

    iget-object v1, p0, Lvt8;->k:Ldu8;

    monitor-enter v1

    :try_start_75
    iget-boolean v4, v1, Ldu8;->A:Z

    const/4 v5, 0x1

    if-nez v4, :cond_a1

    iget-object v4, v1, Ldu8;->l:Landroid/os/Looper;

    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isAlive()Z

    move-result v4

    if-nez v4, :cond_87

    goto :goto_a1

    :cond_87
    iget-object v4, v1, Ldu8;->j:Lwvp;

    const/4 v6, 0x7

    invoke-virtual {v4, v6}, Lwvp;->d(I)V

    new-instance v4, Lwt8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lwt8;->c:Ldu8;

    iget-short v6, v1, Ldu8;->w:S

    int-to-long v6, v6

    invoke-virtual {v1, v4, v6, v7}, Ldu8;->g0(Lwt8;J)V

    iget-boolean v4, v1, Ldu8;->A:Z
    :try_end_9c
    .catchall {:try_start_75 .. :try_end_9c} :catchall_9e

    monitor-exit v1

    goto :goto_a3

    :catchall_9e
    move-exception p0

    goto/16 :goto_153

    :cond_a1
    :goto_a1
    monitor-exit v1

    move v4, v5

    :goto_a3
    if-nez v4, :cond_b1

    iget-object v1, p0, Lvt8;->l:Ly2e;

    new-instance v4, Lpt8;

    invoke-direct {v4, v3}, Lpt8;-><init>(B)V

    const/16 v3, 0xa

    invoke-virtual {v1, v3, v4}, Ly2e;->e(ILv2e;)V

    :cond_b1
    iget-object v1, p0, Lvt8;->l:Ly2e;

    invoke-virtual {v1}, Ly2e;->d()V

    iget-object v1, p0, Lvt8;->i:Lwvp;

    iget-object v1, v1, Lwvp;->a:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lvt8;->t:Lbt6;

    iget-object v3, p0, Lvt8;->r:Lis6;

    iget-object v1, v1, Lbt6;->b:Lr82;

    iget-object v1, v1, Lr82;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c9
    :goto_c9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_df

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq82;

    iget-object v7, v6, Lq82;->b:Lis6;

    if-ne v7, v3, :cond_c9

    iput-boolean v5, v6, Lq82;->c:Z

    invoke-virtual {v1, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_c9

    :cond_df
    iget-object v1, p0, Lvt8;->g0:Lnsj;

    iget-boolean v3, v1, Lnsj;->o:Z

    if-eqz v3, :cond_eb

    invoke-virtual {v1}, Lnsj;->a()Lnsj;

    move-result-object v1

    iput-object v1, p0, Lvt8;->g0:Lnsj;

    :cond_eb
    invoke-virtual {v1, v5}, Lnsj;->g(I)Lnsj;

    move-result-object v1

    iput-object v1, p0, Lvt8;->g0:Lnsj;

    iget-object v3, v1, Lnsj;->b:Lwef;

    invoke-virtual {v1, v3}, Lnsj;->b(Lwef;)Lnsj;

    move-result-object v1

    iput-object v1, p0, Lvt8;->g0:Lnsj;

    iget-wide v3, v1, Lnsj;->r:J

    iput-wide v3, v1, Lnsj;->p:J

    iget-object v1, p0, Lvt8;->g0:Lnsj;

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lnsj;->q:J

    iget-object v1, p0, Lvt8;->r:Lis6;

    iget-object v3, v1, Lis6;->j:Lwvp;

    invoke-static {v3}, Lpb1;->e(Ljava/lang/Object;)V

    new-instance v4, Lfs6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lfs6;->c:Lis6;

    invoke-virtual {v3, v4}, Lwvp;->c(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lvt8;->h:Lk17;

    iget-object v3, v1, Lk17;->c:Ljava/lang/Object;

    monitor-enter v3

    const/16 v4, 0x20

    if-lt v0, v4, :cond_13b

    :try_start_11d
    iget-object v0, v1, Lk17;->h:Lf17;

    if-eqz v0, :cond_13b

    iget-object v4, v0, Lf17;->d:Le17;

    if-eqz v4, :cond_13b

    iget-object v5, v0, Lf17;->c:Landroid/os/Handler;

    if-nez v5, :cond_12a

    goto :goto_13b

    :cond_12a
    iget-object v5, v0, Lf17;->a:Landroid/media/Spatializer;

    invoke-static {v5, v4}, Le4;->j(Landroid/media/Spatializer;Le17;)V

    iget-object v4, v0, Lf17;->c:Landroid/os/Handler;

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, v0, Lf17;->c:Landroid/os/Handler;

    iput-object v2, v0, Lf17;->d:Le17;

    goto :goto_13b

    :catchall_139
    move-exception p0

    goto :goto_151

    :cond_13b
    :goto_13b
    monitor-exit v3
    :try_end_13c
    .catchall {:try_start_11d .. :try_end_13c} :catchall_139

    iput-object v2, v1, Lk17;->a:Ldu8;

    iput-object v2, v1, Lk17;->b:Lbt6;

    invoke-virtual {p0}, Lvt8;->H()V

    iget-object v0, p0, Lvt8;->R:Landroid/view/Surface;

    if-eqz v0, :cond_14c

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, p0, Lvt8;->R:Landroid/view/Surface;

    :cond_14c
    sget-object v0, Lr36;->d:Lr36;

    iput-object v0, p0, Lvt8;->b0:Lr36;

    return-void

    :goto_151
    :try_start_151
    monitor-exit v3
    :try_end_152
    .catchall {:try_start_151 .. :try_end_152} :catchall_139

    throw p0

    :goto_153
    :try_start_153
    monitor-exit v1
    :try_end_154
    .catchall {:try_start_153 .. :try_end_154} :catchall_9e

    throw p0

    :catchall_155
    move-exception p0

    :try_start_156
    monitor-exit v2
    :try_end_157
    .catchall {:try_start_156 .. :try_end_157} :catchall_155

    throw p0
.end method

.method public final F(Lwsj;)V
    .registers 8

    invoke-virtual {p0}, Lvt8;->b0()V

    iget-object p0, p0, Lvt8;->l:Ly2e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ly2e;->f()V

    iget-object v0, p0, Ly2e;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2e;

    iget-object v3, v2, Lx2e;->a:Ljava/lang/Object;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, p0, Ly2e;->c:Lw2e;

    const/4 v4, 0x1

    iput-boolean v4, v2, Lx2e;->d:Z

    iget-boolean v4, v2, Lx2e;->c:Z

    if-eqz v4, :cond_3c

    const/4 v4, 0x0

    iput-boolean v4, v2, Lx2e;->c:Z

    iget-object v4, v2, Lx2e;->a:Ljava/lang/Object;

    iget-object v5, v2, Lx2e;->b:Ltq9;

    invoke-virtual {v5}, Ltq9;->b()Luq9;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lw2e;->a(Ljava/lang/Object;Luq9;)V

    :cond_3c
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_40
    return-void
.end method

.method public final G(I)V
    .registers 9

    add-int/lit8 v0, p1, -0x1

    :goto_2
    if-ltz v0, :cond_c

    iget-object v1, p0, Lvt8;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_c
    iget-object v0, p0, Lvt8;->L:Lw6o;

    iget-object v1, v0, Lw6o;->b:[I

    array-length v2, v1

    sub-int/2addr v2, p1

    new-array v2, v2, [I

    const/4 v3, 0x0

    move v4, v3

    :goto_16
    array-length v5, v1

    if-ge v3, v5, :cond_2c

    aget v5, v1, v3

    if-ltz v5, :cond_22

    if-ge v5, p1, :cond_22

    add-int/lit8 v4, v4, 0x1

    goto :goto_29

    :cond_22
    sub-int v6, v3, v4

    if-ltz v5, :cond_27

    sub-int/2addr v5, p1

    :cond_27
    aput v5, v2, v6

    :goto_29
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_2c
    new-instance p1, Lw6o;

    new-instance v1, Ljava/util/Random;

    iget-object v0, v0, Lw6o;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v3

    invoke-direct {v1, v3, v4}, Ljava/util/Random;-><init>(J)V

    invoke-direct {p1, v2, v1}, Lw6o;-><init>([ILjava/util/Random;)V

    iput-object p1, p0, Lvt8;->L:Lw6o;

    return-void
.end method

.method public final H()V
    .registers 5

    iget-object v0, p0, Lvt8;->x:Lst8;

    iget-object v1, p0, Lvt8;->T:Lizo;

    const/4 v2, 0x0

    if-eqz v1, :cond_2d

    iget-object v1, p0, Lvt8;->y:Ltt8;

    invoke-virtual {p0, v1}, Lvt8;->f(Ljvj;)Lkvj;

    move-result-object v1

    iget-boolean v3, v1, Lkvj;->g:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lpb1;->d(Z)V

    const/16 v3, 0x2710

    iput-short v3, v1, Lkvj;->d:S

    iget-boolean v3, v1, Lkvj;->g:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lpb1;->d(Z)V

    iput-object v2, v1, Lkvj;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Lkvj;->c()V

    iget-object v1, p0, Lvt8;->T:Lizo;

    iget-object v1, v1, Lizo;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Lvt8;->T:Lizo;

    :cond_2d
    iget-object v1, p0, Lvt8;->V:Landroid/view/TextureView;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v1

    if-eq v1, v0, :cond_3f

    const-string v1, "ExoPlayerImpl"

    const-string v3, "SurfaceTextureListener already unset or replaced."

    invoke-static {v1, v3}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_44

    :cond_3f
    iget-object v1, p0, Lvt8;->V:Landroid/view/TextureView;

    invoke-virtual {v1, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :goto_44
    iput-object v2, p0, Lvt8;->V:Landroid/view/TextureView;

    :cond_46
    iget-object v1, p0, Lvt8;->S:Landroid/view/SurfaceHolder;

    if-eqz v1, :cond_4f

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v2, p0, Lvt8;->S:Landroid/view/SurfaceHolder;

    :cond_4f
    return-void
.end method

.method public final I(IJZ)V
    .registers 15

    invoke-virtual {p0}, Lvt8;->b0()V

    const/4 v2, 0x1

    if-ltz p1, :cond_8

    move v3, v2

    goto :goto_9

    :cond_8
    const/4 v3, 0x0

    :goto_9
    invoke-static {v3}, Lpb1;->b(Z)V

    iget-object v3, p0, Lvt8;->r:Lis6;

    iget-boolean v4, v3, Lis6;->k:Z

    if-nez v4, :cond_23

    invoke-virtual {v3}, Lis6;->l()Lfx;

    move-result-object v4

    iput-boolean v2, v3, Lis6;->k:Z

    new-instance v5, Las6;

    const/16 v6, 0x1d

    invoke-direct {v5, v6}, Las6;-><init>(B)V

    const/4 v6, -0x1

    invoke-virtual {v3, v4, v6, v5}, Lis6;->q(Lfx;ILv2e;)V

    :cond_23
    iget-object v3, p0, Lvt8;->g0:Lnsj;

    iget-object v3, v3, Lnsj;->a:Lmzr;

    invoke-virtual {v3}, Lmzr;->p()Z

    move-result v4

    if-nez v4, :cond_34

    invoke-virtual {v3}, Lmzr;->o()I

    move-result v4

    if-lt p1, v4, :cond_34

    return-void

    :cond_34
    iget v4, p0, Lvt8;->G:I

    add-int/2addr v4, v2

    iput v4, p0, Lvt8;->G:I

    invoke-virtual {p0}, Lvt8;->z()Z

    move-result v4

    if-eqz v4, :cond_63

    const-string v1, "ExoPlayerImpl"

    const-string v3, "seekTo ignored because an ad is playing"

    invoke-static {v1, v3}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lau8;

    iget-object v3, p0, Lvt8;->g0:Lnsj;

    invoke-direct {v1, v3}, Lau8;-><init>(Lnsj;)V

    invoke-virtual {v1, v2}, Lau8;->a(I)V

    iget-object v0, p0, Lvt8;->j:Llt8;

    iget-object v0, v0, Llt8;->a:Lvt8;

    iget-object v2, v0, Lvt8;->i:Lwvp;

    new-instance v3, Lkt8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lkt8;->c:Lvt8;

    iput-object v1, v3, Lkt8;->d:Lau8;

    invoke-virtual {v2, v3}, Lwvp;->c(Ljava/lang/Runnable;)V

    return-void

    :cond_63
    iget-object v2, p0, Lvt8;->g0:Lnsj;

    iget v4, v2, Lnsj;->e:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_73

    const/4 v6, 0x4

    if-ne v4, v6, :cond_7a

    invoke-virtual {v3}, Lmzr;->p()Z

    move-result v4

    if-nez v4, :cond_7a

    :cond_73
    iget-object v2, p0, Lvt8;->g0:Lnsj;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lnsj;->g(I)Lnsj;

    move-result-object v2

    :cond_7a
    invoke-virtual {p0}, Lvt8;->l()I

    move-result v8

    invoke-virtual {p0, v3, p1, p2, p3}, Lvt8;->B(Lmzr;IJ)Landroid/util/Pair;

    move-result-object v4

    invoke-virtual {p0, v2, v3, v4}, Lvt8;->A(Lnsj;Lmzr;Landroid/util/Pair;)Lnsj;

    move-result-object v2

    iget-object v4, p0, Lvt8;->k:Ldu8;

    invoke-static {p2, p3}, Leit;->K(J)J

    move-result-wide v6

    iget-object v4, v4, Ldu8;->j:Lwvp;

    new-instance v9, Lcu8;

    invoke-direct {v9, v3, p1, v6, v7}, Lcu8;-><init>(Lmzr;IJ)V

    invoke-virtual {v4, v5, v9}, Lwvp;->a(ILjava/lang/Object;)Lvvp;

    move-result-object v1

    invoke-virtual {v1}, Lvvp;->b()V

    const/4 v5, 0x1

    invoke-virtual {p0, v2}, Lvt8;->n(Lnsj;)J

    move-result-wide v6

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v0, p0

    move v9, p4

    invoke-virtual/range {v0 .. v9}, Lvt8;->Z(Lnsj;IIZIJIZ)V

    return-void
.end method

.method public final J(J)V
    .registers 5

    invoke-virtual {p0}, Lvt8;->l()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, Lvt8;->I(IJZ)V

    return-void
.end method

.method public final K()V
    .registers 10

    invoke-virtual {p0}, Lvt8;->o()Lmzr;

    move-result-object v0

    invoke-virtual {v0}, Lmzr;->p()Z

    move-result v0

    if-nez v0, :cond_9a

    invoke-virtual {p0}, Lvt8;->z()Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_9a

    :cond_12
    invoke-virtual {p0}, Lvt8;->o()Lmzr;

    move-result-object v0

    invoke-virtual {v0}, Lmzr;->p()Z

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_21

    move v0, v2

    goto :goto_36

    :cond_21
    invoke-virtual {p0}, Lvt8;->l()I

    move-result v1

    invoke-virtual {p0}, Lvt8;->b0()V

    iget v5, p0, Lvt8;->E:I

    if-ne v5, v3, :cond_2d

    move v5, v4

    :cond_2d
    invoke-virtual {p0}, Lvt8;->b0()V

    iget-boolean v6, p0, Lvt8;->F:Z

    invoke-virtual {v0, v1, v5, v6}, Lmzr;->e(IIZ)I

    move-result v0

    :goto_36
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v0, v2, :cond_73

    invoke-virtual {p0}, Lvt8;->o()Lmzr;

    move-result-object v0

    invoke-virtual {v0}, Lmzr;->p()Z

    move-result v1

    if-eqz v1, :cond_49

    move v0, v2

    goto :goto_5e

    :cond_49
    invoke-virtual {p0}, Lvt8;->l()I

    move-result v1

    invoke-virtual {p0}, Lvt8;->b0()V

    iget v7, p0, Lvt8;->E:I

    if-ne v7, v3, :cond_55

    move v7, v4

    :cond_55
    invoke-virtual {p0}, Lvt8;->b0()V

    iget-boolean v8, p0, Lvt8;->F:Z

    invoke-virtual {v0, v1, v7, v8}, Lmzr;->e(IIZ)I

    move-result v0

    :goto_5e
    if-ne v0, v2, :cond_61

    goto :goto_9a

    :cond_61
    invoke-virtual {p0}, Lvt8;->l()I

    move-result v1

    if-ne v0, v1, :cond_6f

    invoke-virtual {p0}, Lvt8;->l()I

    move-result v0

    invoke-virtual {p0, v0, v5, v6, v3}, Lvt8;->I(IJZ)V

    return-void

    :cond_6f
    invoke-virtual {p0, v0, v5, v6, v4}, Lvt8;->I(IJZ)V

    return-void

    :cond_73
    invoke-virtual {p0}, Lvt8;->x()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-virtual {p0}, Lvt8;->o()Lmzr;

    move-result-object v0

    invoke-virtual {v0}, Lmzr;->p()Z

    move-result v1

    if-nez v1, :cond_9a

    invoke-virtual {p0}, Lvt8;->l()I

    move-result v1

    iget-object v2, p0, Lvt8;->a:Llzr;

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v1, v2, v7, v8}, Lmzr;->m(ILlzr;J)Llzr;

    move-result-object v0

    iget-boolean v0, v0, Llzr;->k:Z

    if-eqz v0, :cond_9a

    invoke-virtual {p0}, Lvt8;->l()I

    move-result v0

    invoke-virtual {p0, v0, v5, v6, v4}, Lvt8;->I(IJZ)V

    :cond_9a
    :goto_9a
    return-void
.end method

.method public final L()V
    .registers 12

    invoke-virtual {p0}, Lvt8;->o()Lmzr;

    move-result-object v0

    invoke-virtual {v0}, Lmzr;->p()Z

    move-result v0

    if-nez v0, :cond_e1

    invoke-virtual {p0}, Lvt8;->z()Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_e1

    :cond_12
    invoke-virtual {p0}, Lvt8;->o()Lmzr;

    move-result-object v0

    invoke-virtual {v0}, Lmzr;->p()Z

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_21

    move v0, v2

    goto :goto_36

    :cond_21
    invoke-virtual {p0}, Lvt8;->l()I

    move-result v1

    invoke-virtual {p0}, Lvt8;->b0()V

    iget v5, p0, Lvt8;->E:I

    if-ne v5, v3, :cond_2d

    move v5, v4

    :cond_2d
    invoke-virtual {p0}, Lvt8;->b0()V

    iget-boolean v6, p0, Lvt8;->F:Z

    invoke-virtual {v0, v1, v5, v6}, Lmzr;->k(IIZ)I

    move-result v0

    :goto_36
    if-eq v0, v2, :cond_3a

    move v0, v3

    goto :goto_3b

    :cond_3a
    move v0, v4

    :goto_3b
    invoke-virtual {p0}, Lvt8;->x()Z

    move-result v1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v7, 0x0

    if-eqz v1, :cond_99

    invoke-virtual {p0}, Lvt8;->o()Lmzr;

    move-result-object v1

    invoke-virtual {v1}, Lmzr;->p()Z

    move-result v9

    if-nez v9, :cond_61

    invoke-virtual {p0}, Lvt8;->l()I

    move-result v9

    iget-object v10, p0, Lvt8;->a:Llzr;

    invoke-virtual {v1, v9, v10, v7, v8}, Lmzr;->m(ILlzr;J)Llzr;

    move-result-object v1

    iget-boolean v1, v1, Llzr;->j:Z

    if-eqz v1, :cond_61

    goto :goto_99

    :cond_61
    if-eqz v0, :cond_e1

    invoke-virtual {p0}, Lvt8;->o()Lmzr;

    move-result-object v0

    invoke-virtual {v0}, Lmzr;->p()Z

    move-result v1

    if-eqz v1, :cond_6f

    move v0, v2

    goto :goto_84

    :cond_6f
    invoke-virtual {p0}, Lvt8;->l()I

    move-result v1

    invoke-virtual {p0}, Lvt8;->b0()V

    iget v7, p0, Lvt8;->E:I

    if-ne v7, v3, :cond_7b

    move v7, v4

    :cond_7b
    invoke-virtual {p0}, Lvt8;->b0()V

    iget-boolean v8, p0, Lvt8;->F:Z

    invoke-virtual {v0, v1, v7, v8}, Lmzr;->k(IIZ)I

    move-result v0

    :goto_84
    if-ne v0, v2, :cond_87

    goto :goto_e1

    :cond_87
    invoke-virtual {p0}, Lvt8;->l()I

    move-result v1

    if-ne v0, v1, :cond_95

    invoke-virtual {p0}, Lvt8;->l()I

    move-result v0

    invoke-virtual {p0, v0, v5, v6, v3}, Lvt8;->I(IJZ)V

    return-void

    :cond_95
    invoke-virtual {p0, v0, v5, v6, v4}, Lvt8;->I(IJZ)V

    return-void

    :cond_99
    :goto_99
    if-eqz v0, :cond_de

    invoke-virtual {p0}, Lvt8;->m()J

    move-result-wide v0

    invoke-virtual {p0}, Lvt8;->b0()V

    const-wide/16 v9, 0xbb8

    cmp-long v0, v0, v9

    if-gtz v0, :cond_de

    invoke-virtual {p0}, Lvt8;->o()Lmzr;

    move-result-object v0

    invoke-virtual {v0}, Lmzr;->p()Z

    move-result v1

    if-eqz v1, :cond_b4

    move v0, v2

    goto :goto_c9

    :cond_b4
    invoke-virtual {p0}, Lvt8;->l()I

    move-result v1

    invoke-virtual {p0}, Lvt8;->b0()V

    iget v7, p0, Lvt8;->E:I

    if-ne v7, v3, :cond_c0

    move v7, v4

    :cond_c0
    invoke-virtual {p0}, Lvt8;->b0()V

    iget-boolean v8, p0, Lvt8;->F:Z

    invoke-virtual {v0, v1, v7, v8}, Lmzr;->k(IIZ)I

    move-result v0

    :goto_c9
    if-ne v0, v2, :cond_cc

    goto :goto_e1

    :cond_cc
    invoke-virtual {p0}, Lvt8;->l()I

    move-result v1

    if-ne v0, v1, :cond_da

    invoke-virtual {p0}, Lvt8;->l()I

    move-result v0

    invoke-virtual {p0, v0, v5, v6, v3}, Lvt8;->I(IJZ)V

    return-void

    :cond_da
    invoke-virtual {p0, v0, v5, v6, v4}, Lvt8;->I(IJZ)V

    return-void

    :cond_de
    invoke-virtual {p0, v7, v8}, Lvt8;->J(J)V

    :cond_e1
    :goto_e1
    return-void
.end method

.method public final M(IILjava/lang/Object;)V
    .registers 9

    iget-object v0, p0, Lvt8;->g:[Lqd2;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_28

    aget-object v3, v0, v2

    iget-byte v4, v3, Lqd2;->d:B

    if-ne v4, p1, :cond_25

    invoke-virtual {p0, v3}, Lvt8;->f(Ljvj;)Lkvj;

    move-result-object v3

    iget-boolean v4, v3, Lkvj;->g:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Lpb1;->d(Z)V

    iput-short p2, v3, Lkvj;->d:S

    iget-boolean v4, v3, Lkvj;->g:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Lpb1;->d(Z)V

    iput-object p3, v3, Lkvj;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Lkvj;->c()V

    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_28
    return-void
.end method

.method public final N(Ljava/util/List;IJZ)V
    .registers 24

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lvt8;->g0:Lnsj;

    invoke-virtual {v0, v2}, Lvt8;->q(Lnsj;)I

    move-result v2

    invoke-virtual {v0}, Lvt8;->m()J

    move-result-wide v3

    iget v5, v0, Lvt8;->G:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, v0, Lvt8;->G:I

    iget-object v5, v0, Lvt8;->o:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_23

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v0, v7}, Lvt8;->G(I)V

    :cond_23
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_29
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_a9

    new-instance v10, Lpff;

    move-object/from16 v11, p1

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzef;

    iget-boolean v13, v0, Lvt8;->p:Z

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lkze;

    invoke-direct {v14, v12}, Lzzu;-><init>(Lzef;)V

    if-eqz v13, :cond_4d

    invoke-interface {v12}, Lzef;->f()Z

    move-result v13

    if-eqz v13, :cond_4d

    move v13, v6

    goto :goto_4e

    :cond_4d
    const/4 v13, 0x0

    :goto_4e
    iput-boolean v13, v14, Lkze;->l:Z

    new-instance v13, Llzr;

    invoke-direct {v13}, Llzr;-><init>()V

    iput-object v13, v14, Lkze;->m:Llzr;

    new-instance v13, Lkzr;

    invoke-direct {v13}, Lkzr;-><init>()V

    iput-object v13, v14, Lkze;->n:Lkzr;

    invoke-interface {v12}, Lzef;->e()Lmzr;

    move-result-object v13

    if-eqz v13, :cond_6f

    new-instance v12, Lize;

    const/4 v15, 0x0

    invoke-direct {v12, v13, v15, v15}, Lize;-><init>(Lmzr;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v14, Lkze;->o:Lize;

    iput-boolean v6, v14, Lkze;->s:Z

    goto :goto_85

    :cond_6f
    invoke-interface {v12}, Lzef;->a()Lg9f;

    move-result-object v12

    new-instance v13, Lize;

    new-instance v15, Ljze;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, Ljze;->d:Lg9f;

    sget-object v12, Llzr;->t:Ljava/lang/Object;

    sget-object v8, Lize;->g:Ljava/lang/Object;

    invoke-direct {v13, v15, v12, v8}, Lize;-><init>(Lmzr;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v14, Lkze;->o:Lize;

    :goto_85
    iput-object v14, v10, Lpff;->a:Lkze;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v10, Lpff;->c:Ljava/util/ArrayList;

    new-instance v8, Ljava/lang/Object;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, Lpff;->b:Ljava/lang/Object;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lut8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, Lut8;->a:Ljava/lang/Object;

    iget-object v8, v14, Lkze;->o:Lize;

    iput-object v8, v10, Lut8;->b:Lmzr;

    invoke-virtual {v5, v9, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_29

    :cond_a9
    iget-object v8, v0, Lvt8;->L:Lw6o;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Lw6o;->a(I)Lw6o;

    move-result-object v8

    iput-object v8, v0, Lvt8;->L:Lw6o;

    new-instance v8, Liwj;

    iget-object v9, v0, Lvt8;->L:Lw6o;

    invoke-direct {v8, v5, v9}, Liwj;-><init>(Ljava/util/ArrayList;Lw6o;)V

    invoke-virtual {v8}, Lmzr;->p()Z

    move-result v5

    iget v9, v8, Liwj;->f:I

    if-nez v5, :cond_cd

    if-ge v1, v9, :cond_c7

    goto :goto_cd

    :cond_c7
    new-instance v0, Landroidx/media3/common/IllegalSeekPositionException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_cd
    :goto_cd
    const/4 v5, -0x1

    if-eqz p5, :cond_dc

    iget-boolean v1, v0, Lvt8;->F:Z

    invoke-virtual {v8, v1}, Liwj;->a(Z)I

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_e3

    :cond_dc
    if-ne v1, v5, :cond_e1

    move v1, v2

    move-wide v2, v3

    goto :goto_e3

    :cond_e1
    move-wide/from16 v2, p3

    :goto_e3
    iget-object v4, v0, Lvt8;->g0:Lnsj;

    invoke-virtual {v0, v8, v1, v2, v3}, Lvt8;->B(Lmzr;IJ)Landroid/util/Pair;

    move-result-object v10

    invoke-virtual {v0, v4, v8, v10}, Lvt8;->A(Lnsj;Lmzr;Landroid/util/Pair;)Lnsj;

    move-result-object v4

    iget v10, v4, Lnsj;->e:I

    if-eq v1, v5, :cond_ff

    if-eq v10, v6, :cond_ff

    invoke-virtual {v8}, Lmzr;->p()Z

    move-result v5

    if-nez v5, :cond_fe

    if-lt v1, v9, :cond_fc

    goto :goto_fe

    :cond_fc
    const/4 v10, 0x2

    goto :goto_ff

    :cond_fe
    :goto_fe
    const/4 v10, 0x4

    :cond_ff
    :goto_ff
    invoke-virtual {v4, v10}, Lnsj;->g(I)Lnsj;

    move-result-object v4

    iget-object v5, v0, Lvt8;->k:Ldu8;

    invoke-static {v2, v3}, Leit;->K(J)J

    move-result-wide v2

    iget-object v8, v0, Lvt8;->L:Lw6o;

    iget-object v5, v5, Ldu8;->j:Lwvp;

    new-instance v9, Lzt8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, Lzt8;->a:Ljava/util/ArrayList;

    iput-object v8, v9, Lzt8;->b:Lw6o;

    iput v1, v9, Lzt8;->c:I

    iput-wide v2, v9, Lzt8;->d:J

    const/16 v1, 0x11

    invoke-virtual {v5, v1, v9}, Lwvp;->a(ILjava/lang/Object;)Lvvp;

    move-result-object v1

    invoke-virtual {v1}, Lvvp;->b()V

    iget-object v1, v0, Lvt8;->g0:Lnsj;

    iget-object v1, v1, Lnsj;->b:Lwef;

    iget-object v1, v1, Lwef;->a:Ljava/lang/Object;

    iget-object v2, v4, Lnsj;->b:Lwef;

    iget-object v2, v2, Lwef;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13e

    iget-object v1, v0, Lvt8;->g0:Lnsj;

    iget-object v1, v1, Lnsj;->a:Lmzr;

    invoke-virtual {v1}, Lmzr;->p()Z

    move-result v1

    if-nez v1, :cond_13e

    goto :goto_13f

    :cond_13e
    const/4 v6, 0x0

    :goto_13f
    invoke-virtual {v0, v4}, Lvt8;->n(Lnsj;)J

    move-result-wide v1

    const/4 v8, -0x1

    const/4 v9, 0x0

    move-wide/from16 v16, v1

    move-object v1, v4

    move v4, v6

    move-wide/from16 v6, v16

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x4

    invoke-virtual/range {v0 .. v9}, Lvt8;->Z(Lnsj;IIZIJIZ)V

    return-void
.end method

.method public final O(Landroid/view/SurfaceHolder;)V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvt8;->U:Z

    iput-object p1, p0, Lvt8;->S:Landroid/view/SurfaceHolder;

    iget-object v1, p0, Lvt8;->x:Lst8;

    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object p1, p0, Lvt8;->S:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_2a

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    if-eqz p1, :cond_2a

    iget-object p1, p0, Lvt8;->S:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lvt8;->C(II)V

    return-void

    :cond_2a
    invoke-virtual {p0, v0, v0}, Lvt8;->C(II)V

    return-void
.end method

.method public final P(Z)V
    .registers 4

    invoke-virtual {p0}, Lvt8;->b0()V

    iget-object v0, p0, Lvt8;->A:Lmi1;

    invoke-virtual {p0}, Lvt8;->t()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lmi1;->c(IZ)I

    move-result v0

    const/4 v1, 0x1

    if-eqz p1, :cond_13

    if-eq v0, v1, :cond_13

    const/4 v1, 0x2

    :cond_13
    invoke-virtual {p0, v0, v1, p1}, Lvt8;->Y(IIZ)V

    return-void
.end method

.method public final Q(Lssj;)V
    .registers 13

    invoke-virtual {p0}, Lvt8;->b0()V

    iget-object v0, p0, Lvt8;->g0:Lnsj;

    iget-object v0, v0, Lnsj;->n:Lssj;

    invoke-virtual {v0, p1}, Lssj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_e
    iget-object v0, p0, Lvt8;->g0:Lnsj;

    invoke-virtual {v0, p1}, Lnsj;->f(Lssj;)Lnsj;

    move-result-object v2

    iget v0, p0, Lvt8;->G:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lvt8;->G:I

    iget-object v0, p0, Lvt8;->k:Ldu8;

    iget-object v0, v0, Ldu8;->j:Lwvp;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Lwvp;->a(ILjava/lang/Object;)Lvvp;

    move-result-object p1

    invoke-virtual {p1}, Lvvp;->b()V

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, p0

    invoke-virtual/range {v1 .. v10}, Lvt8;->Z(Lnsj;IIZIJIZ)V

    return-void
.end method

.method public final R(Lels;)V
    .registers 5

    invoke-virtual {p0}, Lvt8;->b0()V

    iget-object v0, p0, Lvt8;->h:Lk17;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lk17;->c()Lc17;

    move-result-object v1

    invoke-virtual {p1, v1}, Lels;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    return-void

    :cond_13
    instance-of v1, p1, Lc17;

    if-eqz v1, :cond_1d

    move-object v1, p1

    check-cast v1, Lc17;

    invoke-virtual {v0, v1}, Lk17;->i(Lc17;)V

    :cond_1d
    new-instance v1, Lb17;

    invoke-virtual {v0}, Lk17;->c()Lc17;

    move-result-object v2

    invoke-direct {v1, v2}, Lb17;-><init>(Lc17;)V

    invoke-virtual {v1, p1}, Ldls;->b(Lels;)V

    invoke-virtual {v1}, Lb17;->e()Lc17;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk17;->i(Lc17;)V

    iget-object p0, p0, Lvt8;->l:Ly2e;

    new-instance v0, Ljt8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljt8;-><init>(B)V

    iput-object p1, v0, Ljt8;->b:Ljava/lang/Object;

    const/16 p1, 0x13

    invoke-virtual {p0, p1, v0}, Ly2e;->e(ILv2e;)V

    return-void
.end method

.method public final S(Ljava/lang/Object;)V
    .registers 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lvt8;->g:[Lqd2;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_a
    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ge v4, v2, :cond_31

    aget-object v7, v1, v4

    iget-byte v8, v7, Lqd2;->d:B

    if-ne v8, v5, :cond_2e

    invoke-virtual {p0, v7}, Lvt8;->f(Ljvj;)Lkvj;

    move-result-object v5

    iget-boolean v7, v5, Lkvj;->g:Z

    xor-int/2addr v7, v6

    invoke-static {v7}, Lpb1;->d(Z)V

    iput-short v6, v5, Lkvj;->d:S

    iget-boolean v7, v5, Lkvj;->g:Z

    xor-int/2addr v6, v7

    invoke-static {v6}, Lpb1;->d(Z)V

    iput-object p1, v5, Lkvj;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Lkvj;->c()V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_31
    iget-object v1, p0, Lvt8;->Q:Ljava/lang/Object;

    if-eqz v1, :cond_63

    if-eq v1, p1, :cond_63

    :try_start_37
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkvj;

    iget-short v2, p0, Lvt8;->D:S

    int-to-long v7, v2

    invoke-virtual {v1, v7, v8}, Lkvj;->a(J)V
    :try_end_4d
    .catch Ljava/lang/InterruptedException; {:try_start_37 .. :try_end_4d} :catch_50
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_37 .. :try_end_4d} :catch_4e

    goto :goto_3b

    :catch_4e
    move v3, v6

    goto :goto_57

    :catch_50
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_57
    :goto_57
    iget-object v0, p0, Lvt8;->Q:Ljava/lang/Object;

    iget-object v1, p0, Lvt8;->R:Landroid/view/Surface;

    if-ne v0, v1, :cond_63

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lvt8;->R:Landroid/view/Surface;

    :cond_63
    iput-object p1, p0, Lvt8;->Q:Ljava/lang/Object;

    if-eqz v3, :cond_78

    new-instance p1, Landroidx/media3/exoplayer/ExoTimeoutException;

    const-string v0, "Detaching surface timed out."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/16 v1, 0x3eb

    invoke-direct {v0, v5, p1, v1}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    invoke-virtual {p0, v0}, Lvt8;->W(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    :cond_78
    return-void
.end method

.method public final T(Landroid/view/Surface;)V
    .registers 2

    invoke-virtual {p0}, Lvt8;->b0()V

    invoke-virtual {p0}, Lvt8;->H()V

    invoke-virtual {p0, p1}, Lvt8;->S(Ljava/lang/Object;)V

    if-nez p1, :cond_d

    const/4 p1, 0x0

    goto :goto_e

    :cond_d
    const/4 p1, -0x1

    :goto_e
    invoke-virtual {p0, p1, p1}, Lvt8;->C(II)V

    return-void
.end method

.method public final U(F)V
    .registers 5

    invoke-virtual {p0}, Lvt8;->b0()V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Leit;->h(FFF)F

    move-result p1

    iget v0, p0, Lvt8;->Z:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_11

    return-void

    :cond_11
    iput p1, p0, Lvt8;->Z:F

    iget-object v0, p0, Lvt8;->A:Lmi1;

    iget v0, v0, Lmi1;->g:F

    mul-float/2addr v0, p1

    const/4 v1, 0x2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lvt8;->M(IILjava/lang/Object;)V

    iget-object p0, p0, Lvt8;->l:Ly2e;

    new-instance v0, Lft8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lft8;->a:F

    const/16 p1, 0x16

    invoke-virtual {p0, p1, v0}, Ly2e;->e(ILv2e;)V

    return-void
.end method

.method public final V()V
    .registers 5

    invoke-virtual {p0}, Lvt8;->b0()V

    iget-object v0, p0, Lvt8;->A:Lmi1;

    invoke-virtual {p0}, Lvt8;->s()Z

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lmi1;->c(IZ)I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvt8;->W(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    new-instance v0, Lr36;

    sget-object v1, Luxb;->d:Lpxb;

    sget-object v1, Leel;->g:Leel;

    iget-object v2, p0, Lvt8;->g0:Lnsj;

    iget-wide v2, v2, Lnsj;->r:J

    invoke-direct {v0, v1, v2, v3}, Lr36;-><init>(Ljava/util/List;J)V

    iput-object v0, p0, Lvt8;->b0:Lr36;

    return-void
.end method

.method public final W(Landroidx/media3/exoplayer/ExoPlaybackException;)V
    .registers 14

    iget-object v0, p0, Lvt8;->g0:Lnsj;

    iget-object v1, v0, Lnsj;->b:Lwef;

    invoke-virtual {v0, v1}, Lnsj;->b(Lwef;)Lnsj;

    move-result-object v0

    iget-wide v1, v0, Lnsj;->r:J

    iput-wide v1, v0, Lnsj;->p:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lnsj;->q:J

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnsj;->g(I)Lnsj;

    move-result-object v0

    if-eqz p1, :cond_1b

    invoke-virtual {v0, p1}, Lnsj;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Lnsj;

    move-result-object v0

    :cond_1b
    move-object v3, v0

    iget p1, p0, Lvt8;->G:I

    add-int/2addr p1, v1

    iput p1, p0, Lvt8;->G:I

    iget-object p1, p0, Lvt8;->k:Ldu8;

    iget-object p1, p1, Ldu8;->j:Lwvp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwvp;->b()Lvvp;

    move-result-object v0

    iget-object p1, p1, Lwvp;->a:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v0, Lvvp;->a:Landroid/os/Message;

    invoke-virtual {v0}, Lvvp;->b()V

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Lvt8;->Z(Lnsj;IIZIJIZ)V

    return-void
.end method

.method public final X()V
    .registers 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lvt8;->M:Lusj;

    iget-object v2, v0, Lvt8;->f:Lvt8;

    iget-object v3, v0, Lvt8;->c:Lusj;

    sget v4, Leit;->a:I

    invoke-virtual {v2}, Lvt8;->z()Z

    move-result v4

    iget-object v5, v2, Lvt8;->a:Llzr;

    invoke-virtual {v2}, Lvt8;->o()Lmzr;

    move-result-object v6

    invoke-virtual {v6}, Lmzr;->p()Z

    move-result v7

    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v7, :cond_2c

    invoke-virtual {v2}, Lvt8;->l()I

    move-result v7

    invoke-virtual {v6, v7, v5, v8, v9}, Lmzr;->m(ILlzr;J)Llzr;

    move-result-object v6

    iget-boolean v6, v6, Llzr;->j:Z

    if-eqz v6, :cond_2c

    move v6, v10

    goto :goto_2d

    :cond_2c
    move v6, v11

    :goto_2d
    invoke-virtual {v2}, Lvt8;->o()Lmzr;

    move-result-object v7

    invoke-virtual {v7}, Lmzr;->p()Z

    move-result v12

    const/4 v13, -0x1

    if-eqz v12, :cond_3a

    move v7, v13

    goto :goto_4f

    :cond_3a
    invoke-virtual {v2}, Lvt8;->l()I

    move-result v12

    invoke-virtual {v2}, Lvt8;->b0()V

    iget v14, v2, Lvt8;->E:I

    if-ne v14, v10, :cond_46

    move v14, v11

    :cond_46
    invoke-virtual {v2}, Lvt8;->b0()V

    iget-boolean v15, v2, Lvt8;->F:Z

    invoke-virtual {v7, v12, v14, v15}, Lmzr;->k(IIZ)I

    move-result v7

    :goto_4f
    if-eq v7, v13, :cond_53

    move v7, v10

    goto :goto_54

    :cond_53
    move v7, v11

    :goto_54
    invoke-virtual {v2}, Lvt8;->o()Lmzr;

    move-result-object v12

    invoke-virtual {v12}, Lmzr;->p()Z

    move-result v14

    if-eqz v14, :cond_60

    move v10, v13

    goto :goto_75

    :cond_60
    invoke-virtual {v2}, Lvt8;->l()I

    move-result v14

    invoke-virtual {v2}, Lvt8;->b0()V

    iget v15, v2, Lvt8;->E:I

    if-ne v15, v10, :cond_6c

    move v15, v11

    :cond_6c
    invoke-virtual {v2}, Lvt8;->b0()V

    iget-boolean v10, v2, Lvt8;->F:Z

    invoke-virtual {v12, v14, v15, v10}, Lmzr;->e(IIZ)I

    move-result v10

    :goto_75
    if-eq v10, v13, :cond_79

    const/4 v10, 0x1

    goto :goto_7a

    :cond_79
    move v10, v11

    :goto_7a
    invoke-virtual {v2}, Lvt8;->x()Z

    move-result v12

    invoke-virtual {v2}, Lvt8;->o()Lmzr;

    move-result-object v13

    invoke-virtual {v13}, Lmzr;->p()Z

    move-result v14

    if-nez v14, :cond_96

    invoke-virtual {v2}, Lvt8;->l()I

    move-result v14

    invoke-virtual {v13, v14, v5, v8, v9}, Lmzr;->m(ILlzr;J)Llzr;

    move-result-object v5

    iget-boolean v5, v5, Llzr;->k:Z

    if-eqz v5, :cond_96

    const/4 v5, 0x1

    goto :goto_97

    :cond_96
    move v5, v11

    :goto_97
    invoke-virtual {v2}, Lvt8;->o()Lmzr;

    move-result-object v2

    invoke-virtual {v2}, Lmzr;->p()Z

    move-result v2

    new-instance v8, Ltq9;

    invoke-direct {v8}, Ltq9;-><init>()V

    iget-object v3, v3, Lusj;->c:Luq9;

    move v9, v11

    :goto_a7
    iget-object v13, v3, Luq9;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v13}, Landroid/util/SparseBooleanArray;->size()I

    move-result v13

    if-ge v9, v13, :cond_b9

    invoke-virtual {v3, v9}, Luq9;->a(I)I

    move-result v13

    invoke-virtual {v8, v13}, Ltq9;->a(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_a7

    :cond_b9
    if-nez v4, :cond_bf

    const/4 v3, 0x4

    invoke-virtual {v8, v3}, Ltq9;->a(I)V

    :cond_bf
    if-eqz v6, :cond_c5

    if-nez v4, :cond_c5

    const/4 v3, 0x1

    goto :goto_c6

    :cond_c5
    move v3, v11

    :goto_c6
    if-eqz v3, :cond_cc

    const/4 v3, 0x5

    invoke-virtual {v8, v3}, Ltq9;->a(I)V

    :cond_cc
    if-eqz v7, :cond_d2

    if-nez v4, :cond_d2

    const/4 v3, 0x1

    goto :goto_d3

    :cond_d2
    move v3, v11

    :goto_d3
    if-eqz v3, :cond_d9

    const/4 v3, 0x6

    invoke-virtual {v8, v3}, Ltq9;->a(I)V

    :cond_d9
    if-nez v2, :cond_e5

    if-nez v7, :cond_e1

    if-eqz v12, :cond_e1

    if-eqz v6, :cond_e5

    :cond_e1
    if-nez v4, :cond_e5

    const/4 v3, 0x1

    goto :goto_e6

    :cond_e5
    move v3, v11

    :goto_e6
    if-eqz v3, :cond_ec

    const/4 v3, 0x7

    invoke-virtual {v8, v3}, Ltq9;->a(I)V

    :cond_ec
    if-eqz v10, :cond_f2

    if-nez v4, :cond_f2

    const/4 v3, 0x1

    goto :goto_f3

    :cond_f2
    move v3, v11

    :goto_f3
    if-eqz v3, :cond_fa

    const/16 v3, 0x8

    invoke-virtual {v8, v3}, Ltq9;->a(I)V

    :cond_fa
    if-nez v2, :cond_106

    if-nez v10, :cond_102

    if-eqz v12, :cond_106

    if-eqz v5, :cond_106

    :cond_102
    if-nez v4, :cond_106

    const/4 v2, 0x1

    goto :goto_107

    :cond_106
    move v2, v11

    :goto_107
    if-eqz v2, :cond_10e

    const/16 v2, 0x9

    invoke-virtual {v8, v2}, Ltq9;->a(I)V

    :cond_10e
    if-nez v4, :cond_115

    const/16 v2, 0xa

    invoke-virtual {v8, v2}, Ltq9;->a(I)V

    :cond_115
    if-eqz v6, :cond_11b

    if-nez v4, :cond_11b

    const/4 v2, 0x1

    goto :goto_11c

    :cond_11b
    move v2, v11

    :goto_11c
    if-eqz v2, :cond_123

    const/16 v2, 0xb

    invoke-virtual {v8, v2}, Ltq9;->a(I)V

    :cond_123
    if-eqz v6, :cond_129

    if-nez v4, :cond_129

    const/4 v10, 0x1

    goto :goto_12a

    :cond_129
    move v10, v11

    :goto_12a
    if-eqz v10, :cond_131

    const/16 v2, 0xc

    invoke-virtual {v8, v2}, Ltq9;->a(I)V

    :cond_131
    new-instance v2, Lusj;

    invoke-virtual {v8}, Ltq9;->b()Luq9;

    move-result-object v3

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lusj;->c:Luq9;

    iput-object v2, v0, Lvt8;->M:Lusj;

    invoke-virtual {v2, v1}, Lusj;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_152

    iget-object v1, v0, Lvt8;->l:Ly2e;

    new-instance v2, Llt8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Llt8;->a:Lvt8;

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v2}, Ly2e;->c(ILv2e;)V

    :cond_152
    return-void
.end method

.method public final Y(IIZ)V
    .registers 16

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_9

    const/4 p3, -0x1

    if-eq p1, p3, :cond_9

    move p3, v1

    goto :goto_a

    :cond_9
    move p3, v0

    :goto_a
    if-eqz p3, :cond_f

    if-eq p1, v1, :cond_f

    move v0, v1

    :cond_f
    iget-object p1, p0, Lvt8;->g0:Lnsj;

    iget-boolean v2, p1, Lnsj;->l:Z

    if-ne v2, p3, :cond_1a

    iget v2, p1, Lnsj;->m:I

    if-ne v2, v0, :cond_1a

    return-void

    :cond_1a
    iget v2, p0, Lvt8;->G:I

    add-int/2addr v2, v1

    iput v2, p0, Lvt8;->G:I

    iget-boolean v2, p1, Lnsj;->o:Z

    if-eqz v2, :cond_27

    invoke-virtual {p1}, Lnsj;->a()Lnsj;

    move-result-object p1

    :cond_27
    invoke-virtual {p1, v0, p3}, Lnsj;->d(IZ)Lnsj;

    move-result-object v3

    iget-object p1, p0, Lvt8;->k:Ldu8;

    iget-object p1, p1, Ldu8;->j:Lwvp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwvp;->b()Lvvp;

    move-result-object v2

    iget-object p1, p1, Lwvp;->a:Landroid/os/Handler;

    invoke-virtual {p1, v1, p3, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v2, Lvvp;->a:Landroid/os/Message;

    invoke-virtual {v2}, Lvvp;->b()V

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p0

    move v5, p2

    invoke-virtual/range {v2 .. v11}, Lvt8;->Z(Lnsj;IIZIJIZ)V

    return-void
.end method

.method public final Z(Lnsj;IIZIJIZ)V
    .registers 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    iget-object v3, v0, Lvt8;->g0:Lnsj;

    iput-object v1, v0, Lvt8;->g0:Lnsj;

    iget-object v4, v3, Lnsj;->a:Lmzr;

    iget-object v5, v1, Lnsj;->a:Lmzr;

    invoke-virtual {v4, v5}, Lmzr;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lvt8;->a:Llzr;

    iget-object v6, v0, Lvt8;->n:Lkzr;

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v3, Lnsj;->a:Lmzr;

    iget-object v10, v3, Lnsj;->b:Lwef;

    iget-object v11, v1, Lnsj;->a:Lmzr;

    iget-object v12, v1, Lnsj;->b:Lwef;

    invoke-virtual {v11}, Lmzr;->p()Z

    move-result v13

    const/16 v16, 0x0

    const/16 v17, 0x2

    const-wide/16 v14, 0x0

    const/16 v18, 0x3

    if-eqz v13, :cond_40

    invoke-virtual {v9}, Lmzr;->p()Z

    move-result v13

    if-eqz v13, :cond_40

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_cc

    :cond_40
    invoke-virtual {v11}, Lmzr;->p()Z

    move-result v13

    invoke-virtual {v9}, Lmzr;->p()Z

    move-result v7

    if-eq v13, v7, :cond_57

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_cc

    :cond_57
    iget-object v7, v10, Lwef;->a:Ljava/lang/Object;

    invoke-virtual {v9, v7, v6}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    move-result-object v7

    iget v7, v7, Lkzr;->e:I

    invoke-virtual {v9, v7, v5, v14, v15}, Lmzr;->m(ILlzr;J)Llzr;

    move-result-object v7

    iget-object v7, v7, Llzr;->c:Ljava/lang/Object;

    iget-object v9, v12, Lwef;->a:Ljava/lang/Object;

    invoke-virtual {v11, v9, v6}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    move-result-object v6

    iget v6, v6, Lkzr;->e:I

    invoke-virtual {v11, v6, v5, v14, v15}, Lmzr;->m(ILlzr;J)Llzr;

    move-result-object v5

    iget-object v5, v5, Llzr;->c:Ljava/lang/Object;

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9a

    if-eqz p4, :cond_85

    if-nez v2, :cond_7f

    const/4 v5, 0x1

    goto :goto_89

    :cond_7f
    const/4 v5, 0x1

    if-ne v2, v5, :cond_85

    move/from16 v5, v17

    goto :goto_89

    :cond_85
    if-nez v4, :cond_96

    move/from16 v5, v18

    :goto_89
    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v6

    goto :goto_cc

    :cond_96
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_9a
    if-eqz p4, :cond_b2

    if-nez v2, :cond_b2

    iget-wide v5, v10, Lwef;->d:J

    iget-wide v9, v12, Lwef;->d:J

    cmp-long v5, v5, v9

    if-gez v5, :cond_b2

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_cc

    :cond_b2
    if-eqz p4, :cond_c5

    const/4 v5, 0x1

    if-ne v2, v5, :cond_c5

    if-eqz p9, :cond_c5

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_cc

    :cond_c5
    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_cc
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v6, :cond_105

    iget-object v8, v1, Lnsj;->a:Lmzr;

    invoke-virtual {v8}, Lmzr;->p()Z

    move-result v8

    if-nez v8, :cond_ff

    iget-object v8, v1, Lnsj;->a:Lmzr;

    iget-object v9, v1, Lnsj;->b:Lwef;

    iget-object v9, v9, Lwef;->a:Ljava/lang/Object;

    iget-object v10, v0, Lvt8;->n:Lkzr;

    invoke-virtual {v8, v9, v10}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    move-result-object v8

    iget v8, v8, Lkzr;->e:I

    iget-object v9, v1, Lnsj;->a:Lmzr;

    iget-object v10, v0, Lvt8;->a:Llzr;

    invoke-virtual {v9, v8, v10, v14, v15}, Lmzr;->m(ILlzr;J)Llzr;

    move-result-object v8

    iget-object v8, v8, Llzr;->e:Lg9f;

    goto :goto_100

    :cond_ff
    const/4 v8, 0x0

    :goto_100
    sget-object v9, Lbaf;->K:Lbaf;

    iput-object v9, v0, Lvt8;->f0:Lbaf;

    goto :goto_106

    :cond_105
    const/4 v8, 0x0

    :goto_106
    iget-object v9, v3, Lnsj;->j:Ljava/util/List;

    iget-object v10, v1, Lnsj;->j:Ljava/util/List;

    invoke-interface {v9, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_142

    iget-object v9, v0, Lvt8;->f0:Lbaf;

    invoke-virtual {v9}, Lbaf;->a()Landroidx/media3/common/c;

    move-result-object v9

    iget-object v10, v1, Lnsj;->j:Ljava/util/List;

    move/from16 v11, v16

    :goto_11a
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_13c

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/media3/common/Metadata;

    move/from16 v13, v16

    :goto_128
    iget-object v7, v12, Landroidx/media3/common/Metadata;->c:[Landroidx/media3/common/Metadata$Entry;

    array-length v14, v7

    if-ge v13, v14, :cond_137

    aget-object v7, v7, v13

    invoke-interface {v7, v9}, Landroidx/media3/common/Metadata$Entry;->L1(Landroidx/media3/common/c;)V

    add-int/lit8 v13, v13, 0x1

    const-wide/16 v14, 0x0

    goto :goto_128

    :cond_137
    add-int/lit8 v11, v11, 0x1

    const-wide/16 v14, 0x0

    goto :goto_11a

    :cond_13c
    invoke-virtual {v9}, Landroidx/media3/common/c;->a()Lbaf;

    move-result-object v7

    iput-object v7, v0, Lvt8;->f0:Lbaf;

    :cond_142
    invoke-virtual {v0}, Lvt8;->b()Lbaf;

    move-result-object v7

    iget-object v9, v0, Lvt8;->N:Lbaf;

    invoke-virtual {v7, v9}, Lbaf;->equals(Ljava/lang/Object;)Z

    move-result v9

    iput-object v7, v0, Lvt8;->N:Lbaf;

    iget-boolean v7, v3, Lnsj;->l:Z

    iget-boolean v10, v1, Lnsj;->l:Z

    if-eq v7, v10, :cond_156

    const/4 v7, 0x1

    goto :goto_158

    :cond_156
    move/from16 v7, v16

    :goto_158
    iget v10, v3, Lnsj;->e:I

    iget v11, v1, Lnsj;->e:I

    if-eq v10, v11, :cond_160

    const/4 v10, 0x1

    goto :goto_162

    :cond_160
    move/from16 v10, v16

    :goto_162
    if-nez v10, :cond_166

    if-eqz v7, :cond_169

    :cond_166
    invoke-virtual {v0}, Lvt8;->a0()V

    :cond_169
    iget-boolean v11, v3, Lnsj;->g:Z

    iget-boolean v12, v1, Lnsj;->g:Z

    if-eq v11, v12, :cond_171

    const/4 v11, 0x1

    goto :goto_173

    :cond_171
    move/from16 v11, v16

    :goto_173
    if-nez v4, :cond_187

    iget-object v4, v0, Lvt8;->l:Ly2e;

    new-instance v12, Lqt8;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lqt8;->a:Lnsj;

    move/from16 v13, p2

    iput-boolean v13, v12, Lqt8;->b:Z

    move/from16 v13, v16

    invoke-virtual {v4, v13, v12}, Ly2e;->c(ILv2e;)V

    :cond_187
    if-eqz p4, :cond_2b8

    new-instance v4, Lkzr;

    invoke-direct {v4}, Lkzr;-><init>()V

    iget-object v12, v3, Lnsj;->a:Lmzr;

    invoke-virtual {v12}, Lmzr;->p()Z

    move-result v12

    if-nez v12, :cond_1c8

    iget-object v12, v3, Lnsj;->b:Lwef;

    iget-object v12, v12, Lwef;->a:Ljava/lang/Object;

    iget-object v13, v3, Lnsj;->a:Lmzr;

    invoke-virtual {v13, v12, v4}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    iget v13, v4, Lkzr;->e:I

    iget-object v14, v3, Lnsj;->a:Lmzr;

    invoke-virtual {v14, v12}, Lmzr;->b(Ljava/lang/Object;)I

    move-result v14

    iget-object v15, v3, Lnsj;->a:Lmzr;

    move/from16 v19, v6

    iget-object v6, v0, Lvt8;->a:Llzr;

    move/from16 v20, v9

    move/from16 v21, v10

    const-wide/16 v9, 0x0

    invoke-virtual {v15, v13, v6, v9, v10}, Lmzr;->m(ILlzr;J)Llzr;

    move-result-object v6

    iget-object v6, v6, Llzr;->c:Ljava/lang/Object;

    iget-object v9, v0, Lvt8;->a:Llzr;

    iget-object v9, v9, Llzr;->e:Lg9f;

    move-object/from16 v23, v6

    move-object/from16 v25, v9

    move-object/from16 v26, v12

    move/from16 v24, v13

    move/from16 v27, v14

    goto :goto_1d8

    :cond_1c8
    move/from16 v19, v6

    move/from16 v20, v9

    move/from16 v21, v10

    move/from16 v24, p8

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, -0x1

    :goto_1d8
    iget-object v6, v3, Lnsj;->b:Lwef;

    if-nez v2, :cond_204

    invoke-virtual {v6}, Lwef;->b()Z

    move-result v6

    iget-object v9, v3, Lnsj;->b:Lwef;

    if-eqz v6, :cond_1f1

    iget v6, v9, Lwef;->b:I

    iget v9, v9, Lwef;->c:I

    invoke-virtual {v4, v6, v9}, Lkzr;->a(II)J

    move-result-wide v9

    invoke-static {v3}, Lvt8;->u(Lnsj;)J

    move-result-wide v12

    goto :goto_216

    :cond_1f1
    iget v6, v9, Lwef;->e:I

    const/4 v9, -0x1

    if-eq v6, v9, :cond_1fe

    iget-object v4, v0, Lvt8;->g0:Lnsj;

    invoke-static {v4}, Lvt8;->u(Lnsj;)J

    move-result-wide v9

    :goto_1fc
    move-wide v12, v9

    goto :goto_216

    :cond_1fe
    iget-wide v9, v4, Lkzr;->g:J

    iget-wide v12, v4, Lkzr;->f:J

    :goto_202
    add-long/2addr v9, v12

    goto :goto_1fc

    :cond_204
    invoke-virtual {v6}, Lwef;->b()Z

    move-result v6

    if-eqz v6, :cond_211

    iget-wide v9, v3, Lnsj;->r:J

    invoke-static {v3}, Lvt8;->u(Lnsj;)J

    move-result-wide v12

    goto :goto_216

    :cond_211
    iget-wide v9, v4, Lkzr;->g:J

    iget-wide v12, v3, Lnsj;->r:J

    goto :goto_202

    :goto_216
    new-instance v22, Lxsj;

    invoke-static {v9, v10}, Leit;->X(J)J

    move-result-wide v28

    invoke-static {v12, v13}, Leit;->X(J)J

    move-result-wide v30

    iget-object v4, v3, Lnsj;->b:Lwef;

    iget v6, v4, Lwef;->b:I

    iget v4, v4, Lwef;->c:I

    move/from16 v33, v4

    move/from16 v32, v6

    invoke-direct/range {v22 .. v33}, Lxsj;-><init>(Ljava/lang/Object;ILg9f;Ljava/lang/Object;IJJII)V

    move-object/from16 v4, v22

    iget-object v6, v0, Lvt8;->a:Llzr;

    invoke-virtual {v0}, Lvt8;->l()I

    move-result v9

    iget-object v10, v0, Lvt8;->g0:Lnsj;

    iget-object v10, v10, Lnsj;->a:Lmzr;

    invoke-virtual {v10}, Lmzr;->p()Z

    move-result v10

    if-nez v10, :cond_26b

    iget-object v10, v0, Lvt8;->g0:Lnsj;

    iget-object v12, v10, Lnsj;->b:Lwef;

    iget-object v12, v12, Lwef;->a:Ljava/lang/Object;

    iget-object v10, v10, Lnsj;->a:Lmzr;

    iget-object v13, v0, Lvt8;->n:Lkzr;

    invoke-virtual {v10, v12, v13}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    iget-object v10, v0, Lvt8;->g0:Lnsj;

    iget-object v10, v10, Lnsj;->a:Lmzr;

    invoke-virtual {v10, v12}, Lmzr;->b(Ljava/lang/Object;)I

    move-result v10

    iget-object v13, v0, Lvt8;->g0:Lnsj;

    iget-object v13, v13, Lnsj;->a:Lmzr;

    const-wide/16 v14, 0x0

    invoke-virtual {v13, v9, v6, v14, v15}, Lmzr;->m(ILlzr;J)Llzr;

    move-result-object v13

    iget-object v13, v13, Llzr;->c:Ljava/lang/Object;

    iget-object v6, v6, Llzr;->e:Lg9f;

    move-object/from16 v25, v6

    move/from16 v27, v10

    move-object/from16 v26, v12

    move-object/from16 v23, v13

    goto :goto_273

    :cond_26b
    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, -0x1

    :goto_273
    invoke-static/range {p6 .. p7}, Leit;->X(J)J

    move-result-wide v28

    new-instance v22, Lxsj;

    iget-object v6, v0, Lvt8;->g0:Lnsj;

    iget-object v6, v6, Lnsj;->b:Lwef;

    invoke-virtual {v6}, Lwef;->b()Z

    move-result v6

    if-eqz v6, :cond_290

    iget-object v6, v0, Lvt8;->g0:Lnsj;

    invoke-static {v6}, Lvt8;->u(Lnsj;)J

    move-result-wide v12

    invoke-static {v12, v13}, Leit;->X(J)J

    move-result-wide v12

    move-wide/from16 v30, v12

    goto :goto_292

    :cond_290
    move-wide/from16 v30, v28

    :goto_292
    iget-object v6, v0, Lvt8;->g0:Lnsj;

    iget-object v6, v6, Lnsj;->b:Lwef;

    iget v10, v6, Lwef;->b:I

    iget v6, v6, Lwef;->c:I

    move/from16 v33, v6

    move/from16 v24, v9

    move/from16 v32, v10

    invoke-direct/range {v22 .. v33}, Lxsj;-><init>(Ljava/lang/Object;ILg9f;Ljava/lang/Object;IJJII)V

    move-object/from16 v6, v22

    iget-object v9, v0, Lvt8;->l:Ly2e;

    new-instance v10, Lht8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v2, v10, Lht8;->a:I

    iput-object v4, v10, Lht8;->b:Lxsj;

    iput-object v6, v10, Lht8;->c:Lxsj;

    const/16 v2, 0xb

    invoke-virtual {v9, v2, v10}, Ly2e;->c(ILv2e;)V

    goto :goto_2be

    :cond_2b8
    move/from16 v19, v6

    move/from16 v20, v9

    move/from16 v21, v10

    :goto_2be
    if-eqz v19, :cond_2d1

    iget-object v2, v0, Lvt8;->l:Ly2e;

    new-instance v4, Lit8;

    const/4 v13, 0x0

    invoke-direct {v4, v13}, Lit8;-><init>(B)V

    iput-object v8, v4, Lit8;->c:Ljava/lang/Object;

    iput v5, v4, Lit8;->b:I

    const/4 v5, 0x1

    invoke-virtual {v2, v5, v4}, Ly2e;->c(ILv2e;)V

    goto :goto_2d2

    :cond_2d1
    const/4 v5, 0x1

    :goto_2d2
    iget-object v2, v3, Lnsj;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v4, v1, Lnsj;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eq v2, v4, :cond_2f8

    iget-object v2, v0, Lvt8;->l:Ly2e;

    new-instance v4, Lgt8;

    invoke-direct {v4, v5}, Lgt8;-><init>(B)V

    iput-object v1, v4, Lgt8;->b:Lnsj;

    const/16 v5, 0xa

    invoke-virtual {v2, v5, v4}, Ly2e;->c(ILv2e;)V

    iget-object v2, v1, Lnsj;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v2, :cond_2f8

    iget-object v2, v0, Lvt8;->l:Ly2e;

    new-instance v4, Lgt8;

    move/from16 v6, v17

    invoke-direct {v4, v6}, Lgt8;-><init>(B)V

    iput-object v1, v4, Lgt8;->b:Lnsj;

    invoke-virtual {v2, v5, v4}, Ly2e;->c(ILv2e;)V

    :cond_2f8
    iget-object v2, v3, Lnsj;->i:Lhls;

    iget-object v4, v1, Lnsj;->i:Lhls;

    if-eq v2, v4, :cond_316

    iget-object v2, v0, Lvt8;->h:Lk17;

    iget-object v4, v4, Lhls;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lbue;

    iget-object v2, v0, Lvt8;->l:Ly2e;

    new-instance v4, Lgt8;

    move/from16 v5, v18

    invoke-direct {v4, v5}, Lgt8;-><init>(B)V

    iput-object v1, v4, Lgt8;->b:Lnsj;

    const/4 v6, 0x2

    invoke-virtual {v2, v6, v4}, Ly2e;->c(ILv2e;)V

    :cond_316
    if-nez v20, :cond_329

    iget-object v2, v0, Lvt8;->N:Lbaf;

    iget-object v4, v0, Lvt8;->l:Ly2e;

    new-instance v5, Ljt8;

    const/4 v13, 0x0

    invoke-direct {v5, v13}, Ljt8;-><init>(B)V

    iput-object v2, v5, Ljt8;->b:Ljava/lang/Object;

    const/16 v2, 0xe

    invoke-virtual {v4, v2, v5}, Ly2e;->c(ILv2e;)V

    :cond_329
    const/4 v2, 0x4

    if-eqz v11, :cond_339

    iget-object v4, v0, Lvt8;->l:Ly2e;

    new-instance v5, Lgt8;

    invoke-direct {v5, v2}, Lgt8;-><init>(B)V

    iput-object v1, v5, Lgt8;->b:Lnsj;

    const/4 v6, 0x3

    invoke-virtual {v4, v6, v5}, Ly2e;->c(ILv2e;)V

    :cond_339
    const/4 v4, 0x5

    if-nez v21, :cond_33e

    if-eqz v7, :cond_34b

    :cond_33e
    iget-object v5, v0, Lvt8;->l:Ly2e;

    new-instance v6, Lgt8;

    invoke-direct {v6, v4}, Lgt8;-><init>(B)V

    iput-object v1, v6, Lgt8;->b:Lnsj;

    const/4 v9, -0x1

    invoke-virtual {v5, v9, v6}, Ly2e;->c(ILv2e;)V

    :cond_34b
    const/4 v5, 0x6

    if-eqz v21, :cond_35a

    iget-object v6, v0, Lvt8;->l:Ly2e;

    new-instance v8, Lgt8;

    invoke-direct {v8, v5}, Lgt8;-><init>(B)V

    iput-object v1, v8, Lgt8;->b:Lnsj;

    invoke-virtual {v6, v2, v8}, Ly2e;->c(ILv2e;)V

    :cond_35a
    if-eqz v7, :cond_36d

    iget-object v2, v0, Lvt8;->l:Ly2e;

    new-instance v6, Lit8;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lit8;-><init>(B)V

    iput-object v1, v6, Lit8;->c:Ljava/lang/Object;

    move/from16 v7, p3

    iput v7, v6, Lit8;->b:I

    invoke-virtual {v2, v4, v6}, Ly2e;->c(ILv2e;)V

    :cond_36d
    iget v2, v3, Lnsj;->m:I

    iget v4, v1, Lnsj;->m:I

    const/4 v6, 0x7

    if-eq v2, v4, :cond_380

    iget-object v2, v0, Lvt8;->l:Ly2e;

    new-instance v4, Lgt8;

    invoke-direct {v4, v6}, Lgt8;-><init>(B)V

    iput-object v1, v4, Lgt8;->b:Lnsj;

    invoke-virtual {v2, v5, v4}, Ly2e;->c(ILv2e;)V

    :cond_380
    invoke-virtual {v3}, Lnsj;->k()Z

    move-result v2

    invoke-virtual {v1}, Lnsj;->k()Z

    move-result v4

    if-eq v2, v4, :cond_398

    iget-object v2, v0, Lvt8;->l:Ly2e;

    new-instance v4, Lgt8;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Lgt8;-><init>(B)V

    iput-object v1, v4, Lgt8;->b:Lnsj;

    invoke-virtual {v2, v6, v4}, Ly2e;->c(ILv2e;)V

    :cond_398
    iget-object v2, v3, Lnsj;->n:Lssj;

    iget-object v4, v1, Lnsj;->n:Lssj;

    invoke-virtual {v2, v4}, Lssj;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b1

    iget-object v2, v0, Lvt8;->l:Ly2e;

    new-instance v4, Lgt8;

    const/4 v13, 0x0

    invoke-direct {v4, v13}, Lgt8;-><init>(B)V

    iput-object v1, v4, Lgt8;->b:Lnsj;

    const/16 v5, 0xc

    invoke-virtual {v2, v5, v4}, Ly2e;->c(ILv2e;)V

    :cond_3b1
    invoke-virtual {v0}, Lvt8;->X()V

    iget-object v2, v0, Lvt8;->l:Ly2e;

    invoke-virtual {v2}, Ly2e;->b()V

    iget-boolean v2, v3, Lnsj;->o:Z

    iget-boolean v1, v1, Lnsj;->o:Z

    if-eq v2, v1, :cond_3d7

    iget-object v0, v0, Lvt8;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3c5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lst8;

    iget-object v1, v1, Lst8;->c:Lvt8;

    invoke-virtual {v1}, Lvt8;->a0()V

    goto :goto_3c5

    :cond_3d7
    return-void
.end method

.method public final a(Lwsj;)V
    .registers 2

    iget-object p0, p0, Lvt8;->l:Ly2e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ly2e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final a0()V
    .registers 7

    iget-object v0, p0, Lvt8;->C:Lsnu;

    iget-object v1, p0, Lvt8;->B:Lc7u;

    invoke-virtual {p0}, Lvt8;->t()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_57

    const/4 v5, 0x2

    if-eq v2, v5, :cond_1a

    const/4 v5, 0x3

    if-eq v2, v5, :cond_1a

    const/4 p0, 0x4

    if-ne v2, p0, :cond_16

    goto :goto_57

    :cond_16
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_1a
    invoke-virtual {p0}, Lvt8;->b0()V

    iget-object v2, p0, Lvt8;->g0:Lnsj;

    iget-boolean v2, v2, Lnsj;->o:Z

    invoke-virtual {p0}, Lvt8;->s()Z

    move-result v5

    if-eqz v5, :cond_2a

    if-nez v2, :cond_2a

    move v3, v4

    :cond_2a
    iput-boolean v3, v1, Lc7u;->c:Z

    iget-object v2, v1, Lc7u;->a:Landroid/os/PowerManager$WakeLock;

    if-nez v2, :cond_31

    goto :goto_3e

    :cond_31
    iget-boolean v1, v1, Lc7u;->b:Z

    if-eqz v1, :cond_3b

    if-eqz v3, :cond_3b

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    goto :goto_3e

    :cond_3b
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    :goto_3e
    invoke-virtual {p0}, Lvt8;->s()Z

    move-result p0

    iput-boolean p0, v0, Lsnu;->c:Z

    iget-object v1, v0, Lsnu;->a:Landroid/net/wifi/WifiManager$WifiLock;

    if-nez v1, :cond_49

    goto :goto_67

    :cond_49
    iget-boolean v0, v0, Lsnu;->b:Z

    if-eqz v0, :cond_53

    if-eqz p0, :cond_53

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    return-void

    :cond_53
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    return-void

    :cond_57
    :goto_57
    iput-boolean v3, v1, Lc7u;->c:Z

    iget-object p0, v1, Lc7u;->a:Landroid/os/PowerManager$WakeLock;

    if-nez p0, :cond_5e

    goto :goto_61

    :cond_5e
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    :goto_61
    iput-boolean v3, v0, Lsnu;->c:Z

    iget-object p0, v0, Lsnu;->a:Landroid/net/wifi/WifiManager$WifiLock;

    if-nez p0, :cond_68

    :goto_67
    return-void

    :cond_68
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    return-void
.end method

.method public final b()Lbaf;
    .registers 6

    invoke-virtual {p0}, Lvt8;->o()Lmzr;

    move-result-object v0

    invoke-virtual {v0}, Lmzr;->p()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object p0, p0, Lvt8;->f0:Lbaf;

    return-object p0

    :cond_d
    invoke-virtual {p0}, Lvt8;->l()I

    move-result v1

    iget-object v2, p0, Lvt8;->a:Llzr;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lmzr;->m(ILlzr;J)Llzr;

    move-result-object v0

    iget-object v0, v0, Llzr;->e:Lg9f;

    iget-object p0, p0, Lvt8;->f0:Lbaf;

    invoke-virtual {p0}, Lbaf;->a()Landroidx/media3/common/c;

    move-result-object p0

    iget-object v0, v0, Lg9f;->f:Lbaf;

    if-nez v0, :cond_27

    goto/16 :goto_f7

    :cond_27
    iget-object v1, v0, Lbaf;->c:Ljava/lang/CharSequence;

    if-eqz v1, :cond_2d

    iput-object v1, p0, Landroidx/media3/common/c;->a:Ljava/lang/CharSequence;

    :cond_2d
    iget-object v1, v0, Lbaf;->d:Ljava/lang/CharSequence;

    if-eqz v1, :cond_33

    iput-object v1, p0, Landroidx/media3/common/c;->b:Ljava/lang/CharSequence;

    :cond_33
    iget-object v1, v0, Lbaf;->e:Ljava/lang/CharSequence;

    if-eqz v1, :cond_39

    iput-object v1, p0, Landroidx/media3/common/c;->c:Ljava/lang/CharSequence;

    :cond_39
    iget-object v1, v0, Lbaf;->f:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3f

    iput-object v1, p0, Landroidx/media3/common/c;->d:Ljava/lang/CharSequence;

    :cond_3f
    iget-object v1, v0, Lbaf;->g:Ljava/lang/CharSequence;

    if-eqz v1, :cond_45

    iput-object v1, p0, Landroidx/media3/common/c;->e:Ljava/lang/CharSequence;

    :cond_45
    iget-object v1, v0, Lbaf;->h:Ljava/lang/CharSequence;

    if-eqz v1, :cond_4b

    iput-object v1, p0, Landroidx/media3/common/c;->f:Ljava/lang/CharSequence;

    :cond_4b
    iget-object v1, v0, Lbaf;->i:Ljava/lang/CharSequence;

    if-eqz v1, :cond_51

    iput-object v1, p0, Landroidx/media3/common/c;->g:Ljava/lang/CharSequence;

    :cond_51
    iget-object v1, v0, Lbaf;->j:Lqvk;

    if-eqz v1, :cond_57

    iput-object v1, p0, Landroidx/media3/common/c;->h:Lqvk;

    :cond_57
    iget-object v1, v0, Lbaf;->k:Lqvk;

    if-eqz v1, :cond_5d

    iput-object v1, p0, Landroidx/media3/common/c;->i:Lqvk;

    :cond_5d
    iget-object v1, v0, Lbaf;->l:[B

    if-eqz v1, :cond_6d

    iget-object v2, v0, Lbaf;->m:Ljava/lang/Integer;

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, p0, Landroidx/media3/common/c;->j:[B

    iput-object v2, p0, Landroidx/media3/common/c;->k:Ljava/lang/Integer;

    :cond_6d
    iget-object v1, v0, Lbaf;->n:Landroid/net/Uri;

    if-eqz v1, :cond_73

    iput-object v1, p0, Landroidx/media3/common/c;->l:Landroid/net/Uri;

    :cond_73
    iget-object v1, v0, Lbaf;->o:Ljava/lang/Integer;

    if-eqz v1, :cond_79

    iput-object v1, p0, Landroidx/media3/common/c;->m:Ljava/lang/Integer;

    :cond_79
    iget-object v1, v0, Lbaf;->p:Ljava/lang/Integer;

    if-eqz v1, :cond_7f

    iput-object v1, p0, Landroidx/media3/common/c;->n:Ljava/lang/Integer;

    :cond_7f
    iget-object v1, v0, Lbaf;->q:Ljava/lang/Integer;

    if-eqz v1, :cond_85

    iput-object v1, p0, Landroidx/media3/common/c;->o:Ljava/lang/Integer;

    :cond_85
    iget-object v1, v0, Lbaf;->r:Ljava/lang/Boolean;

    if-eqz v1, :cond_8b

    iput-object v1, p0, Landroidx/media3/common/c;->p:Ljava/lang/Boolean;

    :cond_8b
    iget-object v1, v0, Lbaf;->s:Ljava/lang/Boolean;

    if-eqz v1, :cond_91

    iput-object v1, p0, Landroidx/media3/common/c;->q:Ljava/lang/Boolean;

    :cond_91
    iget-object v1, v0, Lbaf;->t:Ljava/lang/Integer;

    if-eqz v1, :cond_97

    iput-object v1, p0, Landroidx/media3/common/c;->r:Ljava/lang/Integer;

    :cond_97
    iget-object v1, v0, Lbaf;->u:Ljava/lang/Integer;

    if-eqz v1, :cond_9d

    iput-object v1, p0, Landroidx/media3/common/c;->r:Ljava/lang/Integer;

    :cond_9d
    iget-object v1, v0, Lbaf;->v:Ljava/lang/Integer;

    if-eqz v1, :cond_a3

    iput-object v1, p0, Landroidx/media3/common/c;->s:Ljava/lang/Integer;

    :cond_a3
    iget-object v1, v0, Lbaf;->w:Ljava/lang/Integer;

    if-eqz v1, :cond_a9

    iput-object v1, p0, Landroidx/media3/common/c;->t:Ljava/lang/Integer;

    :cond_a9
    iget-object v1, v0, Lbaf;->x:Ljava/lang/Integer;

    if-eqz v1, :cond_af

    iput-object v1, p0, Landroidx/media3/common/c;->u:Ljava/lang/Integer;

    :cond_af
    iget-object v1, v0, Lbaf;->y:Ljava/lang/Integer;

    if-eqz v1, :cond_b5

    iput-object v1, p0, Landroidx/media3/common/c;->v:Ljava/lang/Integer;

    :cond_b5
    iget-object v1, v0, Lbaf;->z:Ljava/lang/Integer;

    if-eqz v1, :cond_bb

    iput-object v1, p0, Landroidx/media3/common/c;->w:Ljava/lang/Integer;

    :cond_bb
    iget-object v1, v0, Lbaf;->A:Ljava/lang/CharSequence;

    if-eqz v1, :cond_c1

    iput-object v1, p0, Landroidx/media3/common/c;->x:Ljava/lang/CharSequence;

    :cond_c1
    iget-object v1, v0, Lbaf;->B:Ljava/lang/CharSequence;

    if-eqz v1, :cond_c7

    iput-object v1, p0, Landroidx/media3/common/c;->y:Ljava/lang/CharSequence;

    :cond_c7
    iget-object v1, v0, Lbaf;->C:Ljava/lang/CharSequence;

    if-eqz v1, :cond_cd

    iput-object v1, p0, Landroidx/media3/common/c;->z:Ljava/lang/CharSequence;

    :cond_cd
    iget-object v1, v0, Lbaf;->D:Ljava/lang/Integer;

    if-eqz v1, :cond_d3

    iput-object v1, p0, Landroidx/media3/common/c;->A:Ljava/lang/Integer;

    :cond_d3
    iget-object v1, v0, Lbaf;->E:Ljava/lang/Integer;

    if-eqz v1, :cond_d9

    iput-object v1, p0, Landroidx/media3/common/c;->B:Ljava/lang/Integer;

    :cond_d9
    iget-object v1, v0, Lbaf;->F:Ljava/lang/CharSequence;

    if-eqz v1, :cond_df

    iput-object v1, p0, Landroidx/media3/common/c;->C:Ljava/lang/CharSequence;

    :cond_df
    iget-object v1, v0, Lbaf;->G:Ljava/lang/CharSequence;

    if-eqz v1, :cond_e5

    iput-object v1, p0, Landroidx/media3/common/c;->D:Ljava/lang/CharSequence;

    :cond_e5
    iget-object v1, v0, Lbaf;->H:Ljava/lang/CharSequence;

    if-eqz v1, :cond_eb

    iput-object v1, p0, Landroidx/media3/common/c;->E:Ljava/lang/CharSequence;

    :cond_eb
    iget-object v1, v0, Lbaf;->I:Ljava/lang/Integer;

    if-eqz v1, :cond_f1

    iput-object v1, p0, Landroidx/media3/common/c;->F:Ljava/lang/Integer;

    :cond_f1
    iget-object v0, v0, Lbaf;->J:Landroid/os/Bundle;

    if-eqz v0, :cond_f7

    iput-object v0, p0, Landroidx/media3/common/c;->G:Landroid/os/Bundle;

    :cond_f7
    :goto_f7
    invoke-virtual {p0}, Landroidx/media3/common/c;->a()Lbaf;

    move-result-object p0

    return-object p0
.end method

.method public final b0()V
    .registers 7

    iget-object v0, p0, Lvt8;->d:Loc5;

    monitor-enter v0

    const/4 v1, 0x0

    :goto_4
    :try_start_4
    iget-boolean v2, v0, Loc5;->a:Z
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_d

    const/4 v3, 0x1

    if-nez v2, :cond_11

    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_c} :catch_f
    .catchall {:try_start_9 .. :try_end_c} :catchall_d

    goto :goto_4

    :catchall_d
    move-exception p0

    goto :goto_60

    :catch_f
    move v1, v3

    goto :goto_4

    :cond_11
    if-eqz v1, :cond_1a

    :try_start_13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_1a
    .catchall {:try_start_13 .. :try_end_1a} :catchall_d

    :cond_1a
    monitor-exit v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lvt8;->s:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_5f

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lvt8;->s:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    sget v2, Leit;->a:I

    const-string v2, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    const-string v4, "\'\nExpected thread: \'"

    const-string v5, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    invoke-static {v2, v0, v4, v1, v5}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lvt8;->c0:Z

    if-nez v1, :cond_5c

    const-string v1, "ExoPlayerImpl"

    iget-boolean v2, p0, Lvt8;->d0:Z

    if-eqz v2, :cond_51

    const/4 v2, 0x0

    goto :goto_56

    :cond_51
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_56
    invoke-static {v1, v0, v2}, Lice;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    iput-boolean v3, p0, Lvt8;->d0:Z

    goto :goto_5f

    :cond_5c
    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    :cond_5f
    :goto_5f
    return-void

    :goto_60
    :try_start_60
    monitor-exit v0
    :try_end_61
    .catchall {:try_start_60 .. :try_end_61} :catchall_d

    throw p0
.end method

.method public final c()V
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lvt8;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lvt8;->b0()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const v3, 0x7fffffff

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-lez v2, :cond_10d

    if-nez v3, :cond_18

    goto/16 :goto_10d

    :cond_18
    iget-object v2, v0, Lvt8;->g0:Lnsj;

    invoke-virtual {v0, v2}, Lvt8;->q(Lnsj;)I

    move-result v7

    invoke-virtual {v0, v2}, Lvt8;->i(Lnsj;)J

    move-result-wide v4

    iget-object v13, v2, Lnsj;->a:Lmzr;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v15

    iget v6, v0, Lvt8;->G:I

    const/4 v10, 0x1

    add-int/2addr v6, v10

    iput v6, v0, Lvt8;->G:I

    invoke-virtual {v0, v3}, Lvt8;->G(I)V

    new-instance v14, Liwj;

    iget-object v6, v0, Lvt8;->L:Lw6o;

    invoke-direct {v14, v1, v6}, Liwj;-><init>(Ljava/util/ArrayList;Lw6o;)V

    iget-object v1, v0, Lvt8;->n:Lkzr;

    invoke-virtual {v13}, Lmzr;->p()Z

    move-result v6

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, -0x1

    if-nez v6, :cond_4c

    invoke-virtual {v14}, Lmzr;->p()Z

    move-result v6

    if-eqz v6, :cond_51

    :cond_4c
    move-wide/from16 v16, v4

    move v4, v8

    move-wide v5, v11

    goto :goto_a2

    :cond_51
    move-wide/from16 v16, v4

    iget-object v5, v0, Lvt8;->a:Llzr;

    iget-object v6, v0, Lvt8;->n:Lkzr;

    move v4, v8

    invoke-static/range {v16 .. v17}, Leit;->K(J)J

    move-result-wide v8

    move-object/from16 v19, v13

    move v13, v4

    move-object/from16 v4, v19

    invoke-virtual/range {v4 .. v9}, Lmzr;->i(Llzr;Lkzr;IJ)Landroid/util/Pair;

    move-result-object v5

    move-wide v8, v11

    iget-object v12, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v14, v12}, Liwj;->b(Ljava/lang/Object;)I

    move-result v6

    if-eq v6, v13, :cond_6f

    goto :goto_b8

    :cond_6f
    move-wide v5, v8

    iget-object v8, v0, Lvt8;->a:Llzr;

    iget-object v9, v0, Lvt8;->n:Lkzr;

    move v11, v10

    iget v10, v0, Lvt8;->E:I

    move/from16 v16, v11

    iget-boolean v11, v0, Lvt8;->F:Z

    move/from16 v19, v13

    move-object v13, v4

    move/from16 v4, v19

    invoke-static/range {v8 .. v14}, Ldu8;->F(Llzr;Lkzr;IZLjava/lang/Object;Lmzr;Lmzr;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_9d

    invoke-virtual {v14, v8, v1}, Liwj;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    iget v1, v1, Lkzr;->e:I

    iget-object v4, v0, Lvt8;->a:Llzr;

    const-wide/16 v5, 0x0

    invoke-virtual {v14, v1, v4, v5, v6}, Liwj;->m(ILlzr;J)Llzr;

    iget-wide v4, v4, Llzr;->o:J

    invoke-static {v4, v5}, Leit;->X(J)J

    move-result-wide v4

    invoke-virtual {v0, v14, v1, v4, v5}, Lvt8;->B(Lmzr;IJ)Landroid/util/Pair;

    move-result-object v5

    goto :goto_b8

    :cond_9d
    invoke-virtual {v0, v14, v4, v5, v6}, Lvt8;->B(Lmzr;IJ)Landroid/util/Pair;

    move-result-object v5

    goto :goto_b8

    :goto_a2
    invoke-virtual {v13}, Lmzr;->p()Z

    move-result v1

    if-nez v1, :cond_b1

    invoke-virtual {v14}, Lmzr;->p()Z

    move-result v1

    if-eqz v1, :cond_b1

    move v1, v4

    move-wide v4, v5

    goto :goto_b4

    :cond_b1
    move v1, v7

    move-wide/from16 v4, v16

    :goto_b4
    invoke-virtual {v0, v14, v1, v4, v5}, Lvt8;->B(Lmzr;IJ)Landroid/util/Pair;

    move-result-object v5

    :goto_b8
    invoke-virtual {v0, v2, v14, v5}, Lvt8;->A(Lnsj;Lmzr;Landroid/util/Pair;)Lnsj;

    move-result-object v1

    iget v2, v1, Lnsj;->e:I

    const/4 v11, 0x1

    if-eq v2, v11, :cond_d4

    const/4 v4, 0x4

    if-eq v2, v4, :cond_d4

    if-lez v3, :cond_d4

    if-ne v3, v15, :cond_d4

    iget-object v2, v1, Lnsj;->a:Lmzr;

    invoke-virtual {v2}, Lmzr;->o()I

    move-result v2

    if-lt v7, v2, :cond_d4

    invoke-virtual {v1, v4}, Lnsj;->g(I)Lnsj;

    move-result-object v1

    :cond_d4
    iget-object v2, v0, Lvt8;->k:Ldu8;

    iget-object v4, v0, Lvt8;->L:Lw6o;

    iget-object v2, v2, Ldu8;->j:Lwvp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwvp;->b()Lvvp;

    move-result-object v5

    iget-object v2, v2, Lwvp;->a:Landroid/os/Handler;

    const/16 v6, 0x14

    const/4 v7, 0x0

    invoke-virtual {v2, v6, v7, v3, v4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iput-object v2, v5, Lvvp;->a:Landroid/os/Message;

    invoke-virtual {v5}, Lvvp;->b()V

    iget-object v2, v1, Lnsj;->b:Lwef;

    iget-object v2, v2, Lwef;->a:Ljava/lang/Object;

    iget-object v3, v0, Lvt8;->g0:Lnsj;

    iget-object v3, v3, Lnsj;->b:Lwef;

    iget-object v3, v3, Lwef;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v18, 0x1

    xor-int/lit8 v4, v2, 0x1

    invoke-virtual {v0, v1}, Lvt8;->n(Lnsj;)J

    move-result-wide v6

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x4

    invoke-virtual/range {v0 .. v9}, Lvt8;->Z(Lnsj;IIZIJIZ)V

    :cond_10d
    :goto_10d
    return-void
.end method

.method public final d()V
    .registers 2

    invoke-virtual {p0}, Lvt8;->b0()V

    invoke-virtual {p0}, Lvt8;->H()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvt8;->S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lvt8;->C(II)V

    return-void
.end method

.method public final e(Leel;)Ljava/util/ArrayList;
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_6
    iget v2, p1, Leel;->f:I

    if-ge v1, v2, :cond_1c

    iget-object v2, p0, Lvt8;->q:Lvef;

    invoke-virtual {p1, v1}, Leel;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg9f;

    invoke-interface {v2, v3}, Lvef;->a(Lg9f;)Lzef;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_1c
    return-object v0
.end method

.method public final f(Ljvj;)Lkvj;
    .registers 5

    iget-object v0, p0, Lvt8;->g0:Lnsj;

    invoke-virtual {p0, v0}, Lvt8;->q(Lnsj;)I

    new-instance v0, Lkvj;

    iget-object v1, p0, Lvt8;->k:Ldu8;

    iget-object v2, p0, Lvt8;->g0:Lnsj;

    iget-object v2, v2, Lnsj;->a:Lmzr;

    iget-object p0, p0, Lvt8;->w:Lmvp;

    iget-object v2, v1, Ldu8;->l:Landroid/os/Looper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lkvj;->b:Livj;

    iput-object p1, v0, Lkvj;->a:Ljvj;

    iput-object v2, v0, Lkvj;->f:Landroid/os/Looper;

    iput-object p0, v0, Lkvj;->c:Lmvp;

    return-object v0
.end method

.method public final g()J
    .registers 3

    invoke-virtual {p0}, Lvt8;->b0()V

    invoke-virtual {p0}, Lvt8;->z()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lvt8;->g0:Lnsj;

    iget-object v1, v0, Lnsj;->k:Lwef;

    iget-object v0, v0, Lnsj;->b:Lwef;

    invoke-virtual {v1, v0}, Lwef;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object p0, p0, Lvt8;->g0:Lnsj;

    iget-wide v0, p0, Lnsj;->p:J

    invoke-static {v0, v1}, Leit;->X(J)J

    move-result-wide v0

    return-wide v0

    :cond_1e
    invoke-virtual {p0}, Lvt8;->r()J

    move-result-wide v0

    return-wide v0

    :cond_23
    invoke-virtual {p0}, Lvt8;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()J
    .registers 6

    invoke-virtual {p0}, Lvt8;->b0()V

    iget-object v0, p0, Lvt8;->g0:Lnsj;

    iget-object v0, v0, Lnsj;->a:Lmzr;

    invoke-virtual {v0}, Lmzr;->p()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v0, p0, Lvt8;->i0:J

    return-wide v0

    :cond_10
    iget-object v0, p0, Lvt8;->g0:Lnsj;

    iget-object v1, v0, Lnsj;->k:Lwef;

    iget-wide v1, v1, Lwef;->d:J

    iget-object v3, v0, Lnsj;->b:Lwef;

    iget-wide v3, v3, Lwef;->d:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_33

    iget-object v0, v0, Lnsj;->a:Lmzr;

    invoke-virtual {p0}, Lvt8;->l()I

    move-result v1

    iget-object p0, p0, Lvt8;->a:Llzr;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lmzr;->m(ILlzr;J)Llzr;

    move-result-object p0

    iget-wide v0, p0, Llzr;->p:J

    invoke-static {v0, v1}, Leit;->X(J)J

    move-result-wide v0

    return-wide v0

    :cond_33
    iget-wide v0, v0, Lnsj;->p:J

    iget-object v2, p0, Lvt8;->g0:Lnsj;

    iget-object v2, v2, Lnsj;->k:Lwef;

    invoke-virtual {v2}, Lwef;->b()Z

    move-result v2

    if-eqz v2, :cond_61

    iget-object v0, p0, Lvt8;->g0:Lnsj;

    iget-object v1, v0, Lnsj;->a:Lmzr;

    iget-object v0, v0, Lnsj;->k:Lwef;

    iget-object v0, v0, Lwef;->a:Ljava/lang/Object;

    iget-object v2, p0, Lvt8;->n:Lkzr;

    invoke-virtual {v1, v0, v2}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    move-result-object v0

    iget-object v1, p0, Lvt8;->g0:Lnsj;

    iget-object v1, v1, Lnsj;->k:Lwef;

    iget v1, v1, Lwef;->b:I

    invoke-virtual {v0, v1}, Lkzr;->d(I)J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v1, v3

    if-nez v3, :cond_60

    iget-wide v0, v0, Lkzr;->f:J

    goto :goto_61

    :cond_60
    move-wide v0, v1

    :cond_61
    :goto_61
    iget-object v2, p0, Lvt8;->g0:Lnsj;

    iget-object v3, v2, Lnsj;->a:Lmzr;

    iget-object v2, v2, Lnsj;->k:Lwef;

    iget-object v2, v2, Lwef;->a:Ljava/lang/Object;

    iget-object p0, p0, Lvt8;->n:Lkzr;

    invoke-virtual {v3, v2, p0}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    iget-wide v2, p0, Lkzr;->g:J

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Leit;->X(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final i(Lnsj;)J
    .registers 9

    iget-object v0, p0, Lvt8;->n:Lkzr;

    iget-object v1, p1, Lnsj;->b:Lwef;

    iget-wide v2, p1, Lnsj;->c:J

    iget-object v4, p1, Lnsj;->a:Lmzr;

    invoke-virtual {v1}, Lwef;->b()Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v1, p1, Lnsj;->b:Lwef;

    iget-object v1, v1, Lwef;->a:Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v2, v5

    if-nez v1, :cond_31

    invoke-virtual {p0, p1}, Lvt8;->q(Lnsj;)I

    move-result p1

    iget-object p0, p0, Lvt8;->a:Llzr;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, p1, p0, v0, v1}, Lmzr;->m(ILlzr;J)Llzr;

    move-result-object p0

    iget-wide p0, p0, Llzr;->o:J

    invoke-static {p0, p1}, Leit;->X(J)J

    move-result-wide p0

    return-wide p0

    :cond_31
    iget-wide p0, v0, Lkzr;->g:J

    invoke-static {p0, p1}, Leit;->X(J)J

    move-result-wide p0

    invoke-static {v2, v3}, Leit;->X(J)J

    move-result-wide v0

    add-long/2addr v0, p0

    return-wide v0

    :cond_3d
    invoke-virtual {p0, p1}, Lvt8;->n(Lnsj;)J

    move-result-wide p0

    invoke-static {p0, p1}, Leit;->X(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j()I
    .registers 2

    invoke-virtual {p0}, Lvt8;->b0()V

    invoke-virtual {p0}, Lvt8;->z()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lvt8;->g0:Lnsj;

    iget-object p0, p0, Lnsj;->b:Lwef;

    iget p0, p0, Lwef;->b:I

    return p0

    :cond_10
    const/4 p0, -0x1

    return p0
.end method

.method public final k()I
    .registers 2

    invoke-virtual {p0}, Lvt8;->b0()V

    invoke-virtual {p0}, Lvt8;->z()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lvt8;->g0:Lnsj;

    iget-object p0, p0, Lnsj;->b:Lwef;

    iget p0, p0, Lwef;->c:I

    return p0

    :cond_10
    const/4 p0, -0x1

    return p0
.end method

.method public final l()I
    .registers 2

    invoke-virtual {p0}, Lvt8;->b0()V

    iget-object v0, p0, Lvt8;->g0:Lnsj;

    invoke-virtual {p0, v0}, Lvt8;->q(Lnsj;)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_d

    const/4 p0, 0x0

    :cond_d
    return p0
.end method

.method public final m()J
    .registers 3

    invoke-virtual {p0}, Lvt8;->b0()V

    iget-object v0, p0, Lvt8;->g0:Lnsj;

    invoke-virtual {p0, v0}, Lvt8;->n(Lnsj;)J

    move-result-wide v0

    invoke-static {v0, v1}, Leit;->X(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final n(Lnsj;)J
    .registers 5

    iget-object v0, p1, Lnsj;->a:Lmzr;

    invoke-virtual {v0}, Lmzr;->p()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-wide p0, p0, Lvt8;->i0:J

    invoke-static {p0, p1}, Leit;->K(J)J

    move-result-wide p0

    return-wide p0

    :cond_f
    iget-boolean v0, p1, Lnsj;->o:Z

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Lnsj;->j()J

    move-result-wide v0

    goto :goto_1a

    :cond_18
    iget-wide v0, p1, Lnsj;->r:J

    :goto_1a
    iget-object v2, p1, Lnsj;->b:Lwef;

    invoke-virtual {v2}, Lwef;->b()Z

    move-result v2

    if-eqz v2, :cond_23

    return-wide v0

    :cond_23
    iget-object v2, p1, Lnsj;->a:Lmzr;

    iget-object p1, p1, Lnsj;->b:Lwef;

    iget-object p1, p1, Lwef;->a:Ljava/lang/Object;

    iget-object p0, p0, Lvt8;->n:Lkzr;

    invoke-virtual {v2, p1, p0}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    iget-wide p0, p0, Lkzr;->g:J

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public final o()Lmzr;
    .registers 1

    invoke-virtual {p0}, Lvt8;->b0()V

    iget-object p0, p0, Lvt8;->g0:Lnsj;

    iget-object p0, p0, Lnsj;->a:Lmzr;

    return-object p0
.end method

.method public final p()Lmns;
    .registers 1

    invoke-virtual {p0}, Lvt8;->b0()V

    iget-object p0, p0, Lvt8;->g0:Lnsj;

    iget-object p0, p0, Lnsj;->i:Lhls;

    iget-object p0, p0, Lhls;->d:Lmns;

    return-object p0
.end method

.method public final q(Lnsj;)I
    .registers 3

    iget-object v0, p1, Lnsj;->a:Lmzr;

    invoke-virtual {v0}, Lmzr;->p()Z

    move-result v0

    if-eqz v0, :cond_b

    iget p0, p0, Lvt8;->h0:I

    return p0

    :cond_b
    iget-object v0, p1, Lnsj;->a:Lmzr;

    iget-object p1, p1, Lnsj;->b:Lwef;

    iget-object p1, p1, Lwef;->a:Ljava/lang/Object;

    iget-object p0, p0, Lvt8;->n:Lkzr;

    invoke-virtual {v0, p1, p0}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    move-result-object p0

    iget p0, p0, Lkzr;->e:I

    return p0
.end method

.method public final r()J
    .registers 5

    iget-object v0, p0, Lvt8;->n:Lkzr;

    invoke-virtual {p0}, Lvt8;->b0()V

    invoke-virtual {p0}, Lvt8;->z()Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object p0, p0, Lvt8;->g0:Lnsj;

    iget-object v1, p0, Lnsj;->b:Lwef;

    iget-object p0, p0, Lnsj;->a:Lmzr;

    iget-object v2, v1, Lwef;->a:Ljava/lang/Object;

    invoke-virtual {p0, v2, v0}, Lmzr;->g(Ljava/lang/Object;Lkzr;)Lkzr;

    iget p0, v1, Lwef;->b:I

    iget v1, v1, Lwef;->c:I

    invoke-virtual {v0, p0, v1}, Lkzr;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Leit;->X(J)J

    move-result-wide v0

    return-wide v0

    :cond_23
    invoke-virtual {p0}, Lvt8;->o()Lmzr;

    move-result-object v0

    invoke-virtual {v0}, Lmzr;->p()Z

    move-result v1

    if-eqz v1, :cond_33

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_33
    invoke-virtual {p0}, Lvt8;->l()I

    move-result v1

    iget-object p0, p0, Lvt8;->a:Llzr;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lmzr;->m(ILlzr;J)Llzr;

    move-result-object p0

    iget-wide v0, p0, Llzr;->p:J

    invoke-static {v0, v1}, Leit;->X(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final s()Z
    .registers 1

    invoke-virtual {p0}, Lvt8;->b0()V

    iget-object p0, p0, Lvt8;->g0:Lnsj;

    iget-boolean p0, p0, Lnsj;->l:Z

    return p0
.end method

.method public final t()I
    .registers 1

    invoke-virtual {p0}, Lvt8;->b0()V

    iget-object p0, p0, Lvt8;->g0:Lnsj;

    iget p0, p0, Lnsj;->e:I

    return p0
.end method

.method public final v()Lc17;
    .registers 1

    invoke-virtual {p0}, Lvt8;->b0()V

    iget-object p0, p0, Lvt8;->h:Lk17;

    invoke-virtual {p0}, Lk17;->c()Lc17;

    move-result-object p0

    return-object p0
.end method

.method public final w(I)Z
    .registers 2

    invoke-virtual {p0}, Lvt8;->b0()V

    iget-object p0, p0, Lvt8;->M:Lusj;

    iget-object p0, p0, Lusj;->c:Luq9;

    iget-object p0, p0, Luq9;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    return p0
.end method

.method public final x()Z
    .registers 5

    invoke-virtual {p0}, Lvt8;->o()Lmzr;

    move-result-object v0

    invoke-virtual {v0}, Lmzr;->p()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {p0}, Lvt8;->l()I

    move-result v1

    iget-object p0, p0, Lvt8;->a:Llzr;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lmzr;->m(ILlzr;J)Llzr;

    move-result-object p0

    invoke-virtual {p0}, Llzr;->a()Z

    move-result p0

    if-eqz p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final y()Z
    .registers 3

    invoke-virtual {p0}, Lvt8;->t()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_18

    invoke-virtual {p0}, Lvt8;->s()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lvt8;->b0()V

    iget-object p0, p0, Lvt8;->g0:Lnsj;

    iget p0, p0, Lnsj;->m:I

    if-nez p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public final z()Z
    .registers 1

    invoke-virtual {p0}, Lvt8;->b0()V

    iget-object p0, p0, Lvt8;->g0:Lnsj;

    iget-object p0, p0, Lnsj;->b:Lwef;

    invoke-virtual {p0}, Lwef;->b()Z

    move-result p0

    return p0
.end method
