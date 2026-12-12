.class public final Lmo50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lk770;
.implements Llax;


# static fields
.field public static final g0:J


# instance fields
.field public final A:Lhsz;

.field public B:Z

.field public C:Laz50;

.field public D:Lvy50;

.field public E:Z

.field public F:Z

.field public G:Lho50;

.field public H:I

.field public I:Lyu50;

.field public J:Lxn50;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:J

.field public P:Z

.field public Q:I

.field public R:Z

.field public S:Z

.field public T:I

.field public U:Lho50;

.field public V:J

.field public W:J

.field public X:I

.field public Y:Z

.field public Z:Lcom/google/android/gms/internal/ads/zzjn;

.field public a0:J

.field public b0:Lsa50;

.field public final c:[Lgy50;

.field public c0:J

.field public final d:[Lt170;

.field public d0:Z

.field public final e:[Z

.field public e0:F

.field public final f:Li1x;

.field public final f0:Ln750;

.field public final g:Lg2x;

.field public final h:Lmq50;

.field public final i:Ldi20;

.field public final j:Ldv50;

.field public final k:Landroid/os/Looper;

.field public final l:Ldwy;

.field public final m:Lpuy;

.field public final n:J

.field public final o:Ll850;

.field public final p:Ljava/util/ArrayList;

.field public final q:Lhg20;

.field public final r:Lwd50;

.field public final s:Lbs50;

.field public final t:Lsu50;

.field public final u:S

.field public final v:Lmf60;

.field public final w:Z

.field public final x:Lic60;

.field public final y:Ldi20;

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljn20;->s(J)J

    move-result-wide v0

    sput-wide v0, Lmo50;->g0:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lt170;[Lt170;Li1x;Lg2x;Lmq50;Lj3x;Lic60;Laz50;Ln750;JZLandroid/os/Looper;Lhg20;Lwd50;Lmf60;Z)V
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p15

    move-object/from16 v6, p17

    sget-object v7, Lsa50;->a:Lsa50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v8, v0, Lmo50;->c0:J

    move-object/from16 v10, p16

    iput-object v10, v0, Lmo50;->r:Lwd50;

    iput-object v2, v0, Lmo50;->f:Li1x;

    move-object/from16 v10, p5

    iput-object v10, v0, Lmo50;->g:Lg2x;

    move-object/from16 v11, p6

    iput-object v11, v0, Lmo50;->h:Lmq50;

    const/4 v12, 0x0

    iput v12, v0, Lmo50;->Q:I

    iput-boolean v12, v0, Lmo50;->R:Z

    move-object/from16 v13, p9

    iput-object v13, v0, Lmo50;->C:Laz50;

    move-object/from16 v13, p10

    iput-object v13, v0, Lmo50;->f0:Ln750;

    move-wide/from16 v13, p11

    long-to-int v13, v13

    iput-short v13, v0, Lmo50;->u:S

    iput-boolean v12, v0, Lmo50;->L:Z

    move/from16 v13, p13

    iput-boolean v13, v0, Lmo50;->w:Z

    iput-object v5, v0, Lmo50;->q:Lhg20;

    iput-object v6, v0, Lmo50;->v:Lmf60;

    iput-object v7, v0, Lmo50;->b0:Lsa50;

    iput-object v4, v0, Lmo50;->x:Lic60;

    const/high16 v7, 0x3f800000    # 1.0f

    iput v7, v0, Lmo50;->e0:F

    sget-object v13, Lvy50;->b:Lvy50;

    iput-object v13, v0, Lmo50;->D:Lvy50;

    move/from16 v13, p18

    iput-boolean v13, v0, Lmo50;->B:Z

    iput-wide v8, v0, Lmo50;->a0:J

    iput-wide v8, v0, Lmo50;->O:J

    invoke-interface {v11}, Lmq50;->z1()J

    move-result-wide v8

    iput-wide v8, v0, Lmo50;->n:J

    sget-object v8, Lpxy;->a:Lfty;

    invoke-static {v10}, Lyu50;->a(Lg2x;)Lyu50;

    move-result-object v8

    iput-object v8, v0, Lmo50;->I:Lyu50;

    new-instance v9, Lxn50;

    invoke-direct {v9, v8}, Lxn50;-><init>(Lyu50;)V

    iput-object v9, v0, Lmo50;->J:Lxn50;

    array-length v8, v1

    const/4 v8, 0x2

    new-array v9, v8, [Lt170;

    iput-object v9, v0, Lmo50;->d:[Lt170;

    new-array v9, v8, [Z

    iput-object v9, v0, Lmo50;->e:[Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v9, v8, [Lgy50;

    iput-object v9, v0, Lmo50;->c:[Lgy50;

    move v9, v12

    move v10, v9

    :goto_80
    const/4 v11, 0x1

    if-ge v9, v8, :cond_c4

    aget-object v13, v1, v9

    iput v9, v13, Lt170;->g:I

    iput-object v6, v13, Lt170;->h:Lmf60;

    iput-object v5, v13, Lt170;->i:Lhg20;

    iget-object v14, v0, Lmo50;->d:[Lt170;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v13, v14, v9

    iget-object v13, v0, Lmo50;->d:[Lt170;

    aget-object v13, v13, v9

    iget-object v14, v13, Lt170;->c:Ljava/lang/Object;

    monitor-enter v14

    :try_start_99
    iput-object v2, v13, Lt170;->u:Li1x;

    monitor-exit v14
    :try_end_9c
    .catchall {:try_start_99 .. :try_end_9c} :catchall_c1

    aget-object v13, p3, v9

    if-eqz v13, :cond_a7

    iput v9, v13, Lt170;->g:I

    iput-object v6, v13, Lt170;->h:Lmf60;

    iput-object v5, v13, Lt170;->i:Lhg20;

    move v10, v11

    :cond_a7
    iget-object v11, v0, Lmo50;->c:[Lgy50;

    new-instance v14, Lgy50;

    aget-object v15, v1, v9

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, Lgy50;->a:Lt170;

    iput v9, v14, Lgy50;->b:I

    iput-object v13, v14, Lgy50;->c:Lt170;

    iput v12, v14, Lgy50;->d:I

    iput-boolean v12, v14, Lgy50;->e:Z

    iput-boolean v12, v14, Lgy50;->f:Z

    aput-object v14, v11, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_80

    :catchall_c1
    move-exception v0

    :try_start_c2
    monitor-exit v14
    :try_end_c3
    .catchall {:try_start_c2 .. :try_end_c3} :catchall_c1

    throw v0

    :cond_c4
    iput-boolean v10, v0, Lmo50;->z:Z

    new-instance v1, Ll850;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ll850;->d:Lmo50;

    new-instance v8, Loz50;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v9, Lqgy;->d:Lqgy;

    iput-object v9, v8, Loz50;->f:Lqgy;

    iput-object v8, v1, Ll850;->c:Loz50;

    iput-boolean v11, v1, Ll850;->g:Z

    iput-object v1, v0, Lmo50;->o:Ll850;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lmo50;->p:Ljava/util/ArrayList;

    new-instance v1, Ldwy;

    invoke-direct {v1}, Ldwy;-><init>()V

    iput-object v1, v0, Lmo50;->l:Ldwy;

    new-instance v1, Lpuy;

    invoke-direct {v1}, Lpuy;-><init>()V

    iput-object v1, v0, Lmo50;->m:Lpuy;

    iget-object v1, v2, Li1x;->a:Lmo50;

    if-nez v1, :cond_f7

    move v1, v11

    goto :goto_f8

    :cond_f7
    move v1, v12

    :goto_f8
    invoke-static {v1}, Lip30;->f(Z)V

    iput-object v0, v2, Li1x;->a:Lmo50;

    iput-object v3, v2, Li1x;->b:Lj3x;

    iput-boolean v11, v0, Lmo50;->Y:Z

    const/4 v1, 0x0

    move-object/from16 v2, p14

    invoke-virtual {v5, v2, v1}, Lhg20;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldi20;

    move-result-object v2

    iput-object v2, v0, Lmo50;->y:Ldi20;

    new-instance v8, Lbs50;

    new-instance v9, Lbn50;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lbn50;->a:Lmo50;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Lbs50;->c:Lic60;

    iput-object v2, v8, Lbs50;->d:Ldi20;

    iput-object v9, v8, Lbs50;->q:Lbn50;

    new-instance v9, Lpuy;

    invoke-direct {v9}, Lpuy;-><init>()V

    iput-object v9, v8, Lbs50;->a:Lpuy;

    new-instance v9, Ldwy;

    invoke-direct {v9}, Ldwy;-><init>()V

    iput-object v9, v8, Lbs50;->b:Ldwy;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v8, Lbs50;->p:Ljava/util/ArrayList;

    iput-object v8, v0, Lmo50;->s:Lbs50;

    new-instance v8, Lsu50;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, Lsu50;->a:Lmf60;

    iput-object v3, v8, Lsu50;->b:Lj3x;

    iput-object v0, v8, Lsu50;->f:Lmo50;

    new-instance v3, Lfe70;

    invoke-direct {v3}, Lfe70;-><init>()V

    iput-object v3, v8, Lsu50;->l:Lfe70;

    new-instance v3, Ljava/util/IdentityHashMap;

    invoke-direct {v3}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v3, v8, Lsu50;->d:Ljava/util/IdentityHashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v8, Lsu50;->e:Ljava/util/HashMap;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v8, Lsu50;->c:Ljava/util/ArrayList;

    iput-object v4, v8, Lsu50;->i:Lic60;

    iput-object v2, v8, Lsu50;->j:Ldi20;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v8, Lsu50;->g:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v8, Lsu50;->h:Ljava/util/HashSet;

    iput-object v8, v0, Lmo50;->t:Lsu50;

    new-instance v2, Ldv50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Ldv50;->a:Ljava/lang/Object;

    iput-object v1, v2, Ldv50;->b:Landroid/os/Looper;

    iput-object v1, v2, Ldv50;->c:Landroid/os/HandlerThread;

    iput v12, v2, Ldv50;->d:I

    iput-object v2, v0, Lmo50;->j:Ldv50;

    monitor-enter v3

    :try_start_183
    iget-object v1, v2, Ldv50;->b:Landroid/os/Looper;

    if-nez v1, :cond_1ae

    iget v1, v2, Ldv50;->d:I

    if-nez v1, :cond_191

    iget-object v1, v2, Ldv50;->c:Landroid/os/HandlerThread;

    if-nez v1, :cond_191

    move v1, v11

    goto :goto_195

    :cond_191
    move v1, v12

    goto :goto_195

    :catchall_193
    move-exception v0

    goto :goto_1fe

    :goto_195
    invoke-static {v1}, Lip30;->f(Z)V

    new-instance v1, Landroid/os/HandlerThread;

    const-string v4, "ExoPlayer:Playback"

    const/16 v6, -0x10

    invoke-direct {v1, v4, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v1, v2, Ldv50;->c:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iget-object v1, v2, Ldv50;->c:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, v2, Ldv50;->b:Landroid/os/Looper;

    :cond_1ae
    iget v4, v2, Ldv50;->d:I

    add-int/2addr v4, v11

    iput v4, v2, Ldv50;->d:I

    monitor-exit v3
    :try_end_1b4
    .catchall {:try_start_183 .. :try_end_1b4} :catchall_193

    iput-object v1, v0, Lmo50;->k:Landroid/os/Looper;

    invoke-virtual {v5, v1, v0}, Lhg20;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldi20;

    move-result-object v2

    iput-object v2, v0, Lmo50;->i:Ldi20;

    new-instance v3, Lhsz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v7, v3, Lhsz;->g:F

    new-instance v4, Llqz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v4, Llqz;->c:Landroid/content/Context;

    invoke-static {v4}, Lhq30;->a(Leq30;)Leq30;

    move-result-object v4

    iput-object v4, v3, Lhsz;->a:Leq30;

    iput-object v0, v3, Lhsz;->c:Lmo50;

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, v3, Lhsz;->b:Landroid/os/Handler;

    iput-byte v12, v3, Lhsz;->e:B

    iput-object v3, v0, Lmo50;->A:Lhsz;

    new-instance v1, Lvl50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lvl50;->c:Lmo50;

    const/16 v0, 0x23

    invoke-virtual {v2, v0, v1}, Ldi20;->b(ILjava/lang/Object;)Lnh20;

    move-result-object v0

    invoke-virtual {v0}, Lnh20;->a()V

    new-instance v0, Lcm50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x27

    invoke-virtual {v2, v1, v0}, Ldi20;->b(ILjava/lang/Object;)Lnh20;

    move-result-object v0

    invoke-virtual {v0}, Lnh20;->a()V

    return-void

    :goto_1fe
    :try_start_1fe
    monitor-exit v3
    :try_end_1ff
    .catchall {:try_start_1fe .. :try_end_1ff} :catchall_193

    throw v0
.end method

.method public static final A(Lir50;)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p0, :cond_30

    :try_start_3
    iget-object v1, p0, Lir50;->a:Ly670;

    iget-boolean v2, p0, Lir50;->e:Z

    if-nez v2, :cond_d

    invoke-virtual {v1}, Ly670;->F1()V

    goto :goto_1d

    :cond_d
    iget-object v2, p0, Lir50;->c:[Lxd70;

    move v3, v0

    :goto_10
    const/4 v4, 0x2

    if-ge v3, v4, :cond_1d

    aget-object v4, v2, v3

    if-eqz v4, :cond_1a

    invoke-interface {v4}, Lxd70;->zzb()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_1a} :catch_30

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_1d
    :goto_1d
    iget-boolean p0, p0, Lir50;->e:Z

    if-nez p0, :cond_24

    const-wide/16 v1, 0x0

    goto :goto_28

    :cond_24
    invoke-virtual {v1}, Ly670;->h()J

    move-result-wide v1

    :goto_28
    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p0, v1, v3

    if-eqz p0, :cond_30

    const/4 p0, 0x1

    return p0

    :catch_30
    :cond_30
    return v0
.end method

.method public static W(Ldwy;Lpuy;IZLjava/lang/Object;Lpxy;Lpxy;)I
    .registers 19

    move-object v3, p0

    move-object v2, p1

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, v0, p1}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object v4

    iget v4, v4, Lpuy;->c:I

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v4, p0, v7, v8}, Lpxy;->b(ILdwy;J)Ldwy;

    move-result-object v4

    iget-object v4, v4, Ldwy;->a:Ljava/lang/Object;

    const/4 v9, 0x0

    move v5, v9

    :goto_18
    invoke-virtual {v6}, Lpxy;->a()I

    move-result v10

    if-ge v5, v10, :cond_2e

    invoke-virtual {v6, v5, p0, v7, v8}, Lpxy;->b(ILdwy;J)Ldwy;

    move-result-object v10

    iget-object v10, v10, Ldwy;->a:Ljava/lang/Object;

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2b

    return v5

    :cond_2b
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_2e
    invoke-virtual {v1, v0}, Lpxy;->e(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1}, Lpxy;->c()I

    move-result v7

    const/4 v8, -0x1

    move v11, v8

    move v10, v9

    :goto_39
    if-ge v10, v7, :cond_59

    if-ne v11, v8, :cond_59

    move-object v4, v1

    move v1, v0

    move-object v0, v4

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lpxy;->l(ILpuy;Ldwy;IZ)I

    move-result v1

    if-ne v1, v8, :cond_4a

    move v11, v8

    goto :goto_59

    :cond_4a
    invoke-virtual {v0, v1}, Lpxy;->f(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Lpxy;->e(Ljava/lang/Object;)I

    move-result v11

    add-int/lit8 v10, v10, 0x1

    move v3, v1

    move-object v1, v0

    move v0, v3

    move-object v3, p0

    goto :goto_39

    :cond_59
    :goto_59
    if-ne v11, v8, :cond_5c

    return v8

    :cond_5c
    invoke-virtual {v6, v11, p1, v9}, Lpxy;->d(ILpuy;Z)Lpuy;

    move-result-object v0

    iget v0, v0, Lpuy;->c:I

    return v0
.end method

.method public static z(Lpxy;Lho50;IZLdwy;Lpuy;)Landroid/util/Pair;
    .registers 16

    iget-object v0, p1, Lho50;->a:Lpxy;

    invoke-virtual {p0}, Lpxy;->g()Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_76

    :cond_a
    const/4 v1, 0x1

    invoke-virtual {v0}, Lpxy;->g()Z

    move-result v2

    if-ne v1, v2, :cond_13

    move-object v3, p0

    goto :goto_14

    :cond_13
    move-object v3, v0

    :goto_14
    :try_start_14
    iget v6, p1, Lho50;->b:I

    iget-wide v7, p1, Lho50;->c:J

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v3 .. v8}, Lpxy;->m(Ldwy;Lpuy;IJ)Landroid/util/Pair;

    move-result-object p4
    :try_end_1e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_14 .. :try_end_1e} :catch_76

    move-object v6, v5

    move-object v5, v4

    invoke-virtual {p0, v3}, Lpxy;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_27

    goto :goto_5c

    :cond_27
    iget-object p5, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p5}, Lpxy;->e(Ljava/lang/Object;)I

    move-result p5

    iget-object v7, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v0, -0x1

    if-eq p5, v0, :cond_5d

    invoke-virtual {v3, v7, v6}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object p2

    iget-boolean p2, p2, Lpuy;->e:Z

    if-eqz p2, :cond_5c

    iget p2, v6, Lpuy;->c:I

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p2, v5, v0, v1}, Lpxy;->b(ILdwy;J)Ldwy;

    move-result-object p2

    iget p2, p2, Ldwy;->k:I

    iget-object p3, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, p3}, Lpxy;->e(Ljava/lang/Object;)I

    move-result p3

    if-ne p2, p3, :cond_5c

    iget-object p2, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p2, v6}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object p2

    iget v7, p2, Lpuy;->c:I

    iget-wide v8, p1, Lho50;->c:J

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lpxy;->m(Ldwy;Lpuy;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_5c
    :goto_5c
    return-object p4

    :cond_5d
    move-object v9, p0

    move-object v8, v3

    move-object v3, v5

    move-object v4, v6

    move v5, p2

    move v6, p3

    invoke-static/range {v3 .. v9}, Lmo50;->W(Ldwy;Lpuy;IZLjava/lang/Object;Lpxy;Lpxy;)I

    move-result v7

    move-object v5, v3

    move-object v6, v4

    move-object v4, v9

    if-eq v7, v0, :cond_76

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v4 .. v9}, Lpxy;->m(Ldwy;Lpuy;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :catch_76
    :cond_76
    :goto_76
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final B()V
    .registers 9

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    const/4 v2, 0x2

    if-ge v1, v2, :cond_45

    iget-object v2, p0, Lmo50;->c:[Lgy50;

    aget-object v3, v2, v1

    invoke-virtual {v3}, Lgy50;->r()I

    move-result v3

    aget-object v2, v2, v1

    iget-object v4, v2, Lgy50;->a:Lt170;

    iget-object v5, v2, Lgy50;->c:Lt170;

    iget-object v6, p0, Lmo50;->o:Ll850;

    invoke-virtual {v2, v4, v6}, Lgy50;->i(Lt170;Ll850;)V

    if-eqz v5, :cond_38

    iget-byte v4, v5, Lt170;->j:B

    if-eqz v4, :cond_25

    iget v4, v2, Lgy50;->d:I

    const/4 v7, 0x3

    if-eq v4, v7, :cond_25

    const/4 v4, 0x1

    goto :goto_26

    :cond_25
    move v4, v0

    :goto_26
    invoke-virtual {v2, v5, v6}, Lgy50;->i(Lt170;Ll850;)V

    invoke-virtual {v2, v0}, Lgy50;->j(Z)V

    if-eqz v4, :cond_38

    iget-object v4, v2, Lgy50;->a:Lt170;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x11

    invoke-interface {v5, v6, v4}, Lnv50;->a(ILjava/lang/Object;)V

    :cond_38
    iput v0, v2, Lgy50;->d:I

    invoke-virtual {p0, v1, v0}, Lmo50;->m(IZ)V

    iget v2, p0, Lmo50;->T:I

    sub-int/2addr v2, v3

    iput v2, p0, Lmo50;->T:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_45
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmo50;->c0:J

    return-void
.end method

.method public final C()V
    .registers 12

    iget-boolean v0, p0, Lmo50;->z:Z

    if-eqz v0, :cond_6d

    invoke-virtual {p0}, Lmo50;->V()Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_6d

    :cond_c
    const/4 v0, 0x0

    move v1, v0

    :goto_e
    const/4 v2, 0x2

    if-ge v1, v2, :cond_66

    iget-object v3, p0, Lmo50;->c:[Lgy50;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Lgy50;->r()I

    move-result v4

    iget-object v5, p0, Lmo50;->o:Ll850;

    invoke-virtual {v3}, Lgy50;->q()Z

    move-result v6

    if-nez v6, :cond_22

    goto :goto_59

    :cond_22
    iget v6, v3, Lgy50;->d:I

    const/4 v7, 0x1

    const/4 v8, 0x4

    if-eq v6, v8, :cond_2f

    if-ne v6, v2, :cond_2c

    :goto_2a
    move v6, v7

    goto :goto_31

    :cond_2c
    move v2, v6

    move v6, v0

    goto :goto_31

    :cond_2f
    move v2, v6

    goto :goto_2a

    :goto_31
    const-string v9, "RendererHolder"

    if-eqz v6, :cond_3a

    :try_start_35
    iget-object v10, v3, Lgy50;->a:Lt170;

    goto :goto_3e

    :catch_38
    move-exception v5

    goto :goto_44

    :cond_3a
    iget-object v10, v3, Lgy50;->c:Lt170;

    if-eqz v10, :cond_42

    :goto_3e
    invoke-virtual {v3, v10, v5}, Lgy50;->i(Lt170;Ll850;)V

    goto :goto_49

    :cond_42
    const/4 v5, 0x0

    throw v5
    :try_end_44
    .catch Ljava/lang/RuntimeException; {:try_start_35 .. :try_end_44} :catch_38

    :goto_44
    const-string v10, "Disable prewarming failed."

    invoke-static {v9, v10, v5}, Lcn10;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_49
    :try_start_49
    invoke-virtual {v3, v6}, Lgy50;->j(Z)V
    :try_end_4c
    .catch Ljava/lang/RuntimeException; {:try_start_49 .. :try_end_4c} :catch_4d

    goto :goto_53

    :catch_4d
    move-exception v5

    const-string v6, "Reset prewarming failed."

    invoke-static {v9, v6, v5}, Lcn10;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_53
    if-ne v2, v8, :cond_56

    goto :goto_57

    :cond_56
    move v7, v0

    :goto_57
    iput v7, v3, Lgy50;->d:I

    :goto_59
    iget v2, p0, Lmo50;->T:I

    invoke-virtual {v3}, Lgy50;->r()I

    move-result v3

    sub-int/2addr v4, v3

    sub-int/2addr v2, v4

    iput v2, p0, Lmo50;->T:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_66
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmo50;->c0:J

    :cond_6d
    :goto_6d
    return-void
.end method

.method public final D()V
    .registers 21

    move-object/from16 v0, p0

    iget-object v10, v0, Lmo50;->o:Ll850;

    invoke-virtual {v10}, Ll850;->B1()Lqgy;

    move-result-object v1

    iget v1, v1, Lqgy;->a:F

    iget-object v1, v0, Lmo50;->s:Lbs50;

    iget-object v2, v1, Lbs50;->h:Lir50;

    iget-object v3, v1, Lbs50;->i:Lir50;

    const/4 v4, 0x0

    const/4 v11, 0x1

    move-object v12, v2

    move v2, v11

    :goto_14
    if-eqz v12, :cond_160

    iget-boolean v5, v12, Lir50;->e:Z

    if-nez v5, :cond_1c

    goto/16 :goto_160

    :cond_1c
    iget-object v5, v0, Lmo50;->I:Lyu50;

    iget-object v5, v5, Lyu50;->a:Lpxy;

    invoke-virtual {v12, v5}, Lir50;->f(Lpxy;)Lg2x;

    move-result-object v13

    iget-object v5, v1, Lbs50;->h:Lir50;

    if-ne v12, v5, :cond_2a

    move-object v15, v13

    goto :goto_2b

    :cond_2a
    move-object v15, v4

    :goto_2b
    iget-object v4, v12, Lir50;->o:Lg2x;

    const/4 v5, 0x0

    if-eqz v4, :cond_4f

    iget-object v6, v13, Lg2x;->c:[Lp1x;

    iget-object v7, v4, Lg2x;->c:[Lp1x;

    array-length v7, v7

    array-length v8, v6

    if-eq v7, v8, :cond_39

    goto :goto_4f

    :cond_39
    move v7, v5

    :goto_3a
    array-length v8, v6

    if-ge v7, v8, :cond_46

    invoke-virtual {v13, v4, v7}, Lg2x;->b(Lg2x;I)Z

    move-result v8

    if-eqz v8, :cond_4f

    add-int/lit8 v7, v7, 0x1

    goto :goto_3a

    :cond_46
    if-ne v12, v3, :cond_49

    goto :goto_4a

    :cond_49
    move v5, v11

    :goto_4a
    and-int/2addr v2, v5

    iget-object v12, v12, Lir50;->m:Lir50;

    move-object v4, v15

    goto :goto_14

    :cond_4f
    :goto_4f
    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eqz v2, :cond_119

    iget-object v14, v1, Lbs50;->h:Lir50;

    invoke-virtual {v1, v14}, Lbs50;->v(Lir50;)I

    move-result v1

    and-int/2addr v1, v11

    iget-object v12, v0, Lmo50;->c:[Lgy50;

    new-array v2, v4, [Z

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v11, v1, :cond_66

    move/from16 v18, v5

    goto :goto_68

    :cond_66
    move/from16 v18, v11

    :goto_68
    iget-object v1, v0, Lmo50;->I:Lyu50;

    iget-wide v6, v1, Lyu50;->r:J

    move-object/from16 v19, v2

    move-wide/from16 v16, v6

    invoke-virtual/range {v14 .. v19}, Lir50;->g(Lg2x;JZ[Z)J

    move-result-wide v1

    iget-object v6, v0, Lmo50;->I:Lyu50;

    iget v7, v6, Lyu50;->e:I

    if-eq v7, v3, :cond_82

    iget-wide v6, v6, Lyu50;->r:J

    cmp-long v6, v1, v6

    if-eqz v6, :cond_82

    move v8, v11

    goto :goto_83

    :cond_82
    move v8, v5

    :goto_83
    iget-object v6, v0, Lmo50;->I:Lyu50;

    move v7, v3

    move-wide v2, v1

    iget-object v1, v6, Lyu50;->b:Lq770;

    move v9, v4

    move v13, v5

    iget-wide v4, v6, Lyu50;->c:J

    move v15, v8

    iget-wide v7, v6, Lyu50;->d:J

    move v6, v9

    const/4 v9, 0x5

    move/from16 v16, v15

    move v15, v6

    move-wide v6, v7

    move/from16 v8, v16

    const/16 v16, 0x4

    invoke-virtual/range {v0 .. v9}, Lmo50;->N(Lq770;JJJZI)Lyu50;

    move-result-object v1

    iput-object v1, v0, Lmo50;->I:Lyu50;

    if-eqz v8, :cond_a5

    invoke-virtual {v0, v2, v3, v11}, Lmo50;->s(JZ)V

    :cond_a5
    invoke-virtual {v0}, Lmo50;->C()V

    new-array v1, v15, [Z

    move v5, v13

    :goto_ab
    if-ge v5, v15, :cond_10e

    aget-object v2, v12, v5

    invoke-virtual {v2}, Lgy50;->r()I

    move-result v2

    aget-object v3, v12, v5

    invoke-virtual {v3}, Lgy50;->g()Z

    move-result v3

    aput-boolean v3, v1, v5

    aget-object v3, v12, v5

    iget-object v4, v14, Lir50;->c:[Lxd70;

    aget-object v4, v4, v5

    iget-wide v6, v0, Lmo50;->V:J

    aget-boolean v8, v19, v5

    iget-object v9, v3, Lgy50;->a:Lt170;

    invoke-static {v9}, Lgy50;->l(Lt170;)Z

    move-result v17

    if-eqz v17, :cond_da

    iget-object v15, v9, Lt170;->k:Lxd70;

    if-eq v4, v15, :cond_d5

    invoke-virtual {v3, v9, v10}, Lgy50;->i(Lt170;Ll850;)V

    goto :goto_da

    :cond_d5
    if-eqz v8, :cond_da

    invoke-virtual {v9, v6, v7, v13, v11}, Lt170;->K(JZZ)V

    :cond_da
    :goto_da
    iget-object v9, v3, Lgy50;->c:Lt170;

    if-eqz v9, :cond_f1

    invoke-static {v9}, Lgy50;->l(Lt170;)Z

    move-result v15

    if-eqz v15, :cond_f1

    iget-object v15, v9, Lt170;->k:Lxd70;

    if-eq v4, v15, :cond_ec

    invoke-virtual {v3, v9, v10}, Lgy50;->i(Lt170;Ll850;)V

    goto :goto_f1

    :cond_ec
    if-eqz v8, :cond_f1

    invoke-virtual {v9, v6, v7, v13, v11}, Lt170;->K(JZZ)V

    :cond_f1
    :goto_f1
    aget-object v3, v12, v5

    invoke-virtual {v3}, Lgy50;->r()I

    move-result v3

    sub-int v3, v2, v3

    if-lez v3, :cond_fe

    invoke-virtual {v0, v5, v13}, Lmo50;->m(IZ)V

    :cond_fe
    iget v3, v0, Lmo50;->T:I

    aget-object v4, v12, v5

    invoke-virtual {v4}, Lgy50;->r()I

    move-result v4

    sub-int/2addr v2, v4

    sub-int/2addr v3, v2

    iput v3, v0, Lmo50;->T:I

    add-int/lit8 v5, v5, 0x1

    const/4 v15, 0x2

    goto :goto_ab

    :cond_10e
    iget-wide v2, v0, Lmo50;->V:J

    invoke-virtual {v0, v1, v2, v3}, Lmo50;->O([ZJ)V

    iput-boolean v11, v14, Lir50;->h:Z

    :cond_115
    move/from16 v7, v16

    const/4 v6, 0x2

    goto :goto_14c

    :cond_119
    move/from16 v16, v3

    invoke-virtual {v1, v12}, Lbs50;->v(Lir50;)I

    iget-boolean v2, v12, Lir50;->e:Z

    if-eqz v2, :cond_115

    iget-object v2, v12, Lir50;->g:Lpr50;

    iget-wide v2, v2, Lpr50;->b:J

    iget-wide v4, v0, Lmo50;->V:J

    iget-wide v6, v12, Lir50;->p:J

    sub-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iget-boolean v2, v0, Lmo50;->z:Z

    if-eqz v2, :cond_140

    invoke-virtual {v0}, Lmo50;->V()Z

    move-result v2

    if-eqz v2, :cond_140

    iget-object v1, v1, Lbs50;->j:Lir50;

    if-ne v1, v12, :cond_140

    invoke-virtual {v0}, Lmo50;->C()V

    :cond_140
    move/from16 v7, v16

    const/16 v16, 0x0

    const/4 v6, 0x2

    new-array v1, v6, [Z

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v17}, Lir50;->g(Lg2x;JZ[Z)J

    :goto_14c
    invoke-virtual {v0, v11}, Lmo50;->Q(Z)V

    iget-object v1, v0, Lmo50;->I:Lyu50;

    iget v1, v1, Lyu50;->e:I

    if-eq v1, v7, :cond_160

    invoke-virtual {v0}, Lmo50;->L()V

    invoke-virtual {v0}, Lmo50;->l()V

    iget-object v0, v0, Lmo50;->i:Ldi20;

    invoke-virtual {v0, v6}, Ldi20;->c(I)V

    :cond_160
    :goto_160
    return-void
.end method

.method public final E()Z
    .registers 6

    iget-object v0, p0, Lmo50;->s:Lbs50;

    iget-object v0, v0, Lbs50;->h:Lir50;

    iget-object v1, v0, Lir50;->g:Lpr50;

    iget-wide v1, v1, Lpr50;->e:J

    iget-boolean v0, v0, Lir50;->e:Z

    if-eqz v0, :cond_26

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_24

    iget-object v0, p0, Lmo50;->I:Lyu50;

    iget-wide v3, v0, Lyu50;->r:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_24

    invoke-virtual {p0}, Lmo50;->T()Z

    move-result p0

    if-eqz p0, :cond_24

    goto :goto_26

    :cond_24
    const/4 p0, 0x1

    return p0

    :cond_26
    :goto_26
    const/4 p0, 0x0

    return p0
.end method

.method public final F(Lpxy;Z)V
    .registers 38

    move-object/from16 v1, p0

    iget-object v0, v1, Lmo50;->I:Lyu50;

    iget-object v3, v1, Lmo50;->U:Lho50;

    iget-object v4, v1, Lmo50;->m:Lpuy;

    iget v2, v1, Lmo50;->Q:I

    iget-boolean v5, v1, Lmo50;->R:Z

    iget-boolean v9, v1, Lmo50;->B:Z

    invoke-virtual/range {p1 .. p1}, Lpxy;->g()Z

    move-result v6

    const/4 v10, 0x4

    const-wide/16 v14, 0x0

    if-eqz v6, :cond_5d

    sget-object v2, Lyu50;->t:Lq770;

    iget-object v3, v0, Lyu50;->b:Lq770;

    invoke-virtual {v2, v3}, Lq770;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    iget-wide v5, v0, Lyu50;->r:J

    cmp-long v5, v5, v14

    if-eqz v5, :cond_29

    :cond_27
    const/4 v5, 0x1

    goto :goto_2a

    :cond_29
    const/4 v5, 0x0

    :goto_2a
    if-eqz v5, :cond_42

    if-eqz p2, :cond_42

    iget-object v0, v0, Lyu50;->a:Lpxy;

    invoke-virtual {v0}, Lpxy;->g()Z

    move-result v6

    if-nez v6, :cond_42

    iget-object v3, v3, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object v0

    iget-boolean v0, v0, Lpuy;->e:Z

    if-nez v0, :cond_42

    const/4 v0, 0x1

    goto :goto_43

    :cond_42
    const/4 v0, 0x0

    :goto_43
    move-object v11, v2

    move/from16 v16, v10

    move-wide/from16 v20, v14

    move-wide/from16 v25, v20

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v15, 0x0

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v2, p1

    move v10, v0

    move v14, v5

    goto/16 :goto_31c

    :cond_5d
    iget-object v6, v0, Lyu50;->b:Lq770;

    iget-object v8, v6, Lq770;->a:Ljava/lang/Object;

    iget-object v7, v0, Lyu50;->a:Lpxy;

    invoke-virtual {v7}, Lpxy;->g()Z

    move-result v18

    if-nez v18, :cond_7b

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v12, v6, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {v7, v12, v4}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object v7

    iget-boolean v7, v7, Lpuy;->e:Z

    if-eqz v7, :cond_79

    goto :goto_80

    :cond_79
    const/4 v12, 0x0

    goto :goto_81

    :cond_7b
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    :goto_80
    const/4 v12, 0x1

    :goto_81
    invoke-virtual {v6}, Lq770;->b()Z

    move-result v7

    if-nez v7, :cond_89

    if-eqz v12, :cond_8c

    :cond_89
    move/from16 v20, v12

    goto :goto_92

    :cond_8c
    move/from16 v20, v12

    iget-wide v11, v0, Lyu50;->r:J

    :goto_90
    move-object v7, v6

    goto :goto_95

    :goto_92
    iget-wide v11, v0, Lyu50;->c:J

    goto :goto_90

    :goto_95
    iget-object v6, v1, Lmo50;->l:Ldwy;

    const-wide/16 v21, -0x1

    if-eqz v3, :cond_e9

    move-object/from16 v24, v7

    move-object v7, v4

    move v4, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lmo50;->z(Lpxy;Lho50;IZLdwy;Lpuy;)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_b3

    invoke-virtual {v2, v5}, Lpxy;->k(Z)I

    move-result v3

    move v5, v3

    move-object/from16 v27, v8

    move-wide v3, v11

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    goto :goto_db

    :cond_b3
    iget-wide v14, v3, Lho50;->c:J

    cmp-long v3, v14, v18

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v3, :cond_c6

    invoke-virtual {v2, v5, v7}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object v3

    iget v3, v3, Lpuy;->c:I

    move v5, v3

    move-object v14, v8

    move-wide v3, v11

    const/4 v15, 0x0

    goto :goto_d1

    :cond_c6
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v14, v5

    const/4 v5, -0x1

    const/4 v15, 0x1

    :goto_d1
    iget v13, v0, Lyu50;->e:I

    if-ne v13, v10, :cond_d7

    const/4 v13, 0x1

    goto :goto_d8

    :cond_d7
    const/4 v13, 0x0

    :goto_d8
    move-object/from16 v27, v14

    const/4 v14, 0x0

    :goto_db
    move-wide/from16 v28, v3

    move-object v3, v7

    move/from16 v16, v14

    move-object/from16 v4, v27

    const/4 v7, -0x1

    move v14, v13

    move/from16 v27, v15

    const/4 v15, 0x1

    goto/16 :goto_1a0

    :cond_e9
    move-object v3, v4

    move-object/from16 v24, v7

    move v4, v2

    move-object/from16 v2, p1

    iget-object v7, v0, Lyu50;->a:Lpxy;

    invoke-virtual {v7}, Lpxy;->g()Z

    move-result v13

    if-eqz v13, :cond_108

    invoke-virtual {v2, v5}, Lpxy;->k(Z)I

    move-result v4

    move v5, v4

    move-object v4, v8

    move-wide/from16 v28, v11

    const/4 v7, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    :goto_102
    const/16 v16, 0x0

    :goto_104
    const/16 v27, 0x0

    goto/16 :goto_1a0

    :cond_108
    invoke-virtual {v2, v8}, Lpxy;->e(Ljava/lang/Object;)I

    move-result v13

    const/4 v14, -0x1

    if-ne v13, v14, :cond_131

    move-object v15, v8

    move-object v8, v2

    move-object v2, v6

    move-object v6, v15

    const/4 v15, 0x1

    invoke-static/range {v2 .. v8}, Lmo50;->W(Ldwy;Lpuy;IZLjava/lang/Object;Lpxy;Lpxy;)I

    move-result v4

    move-object/from16 v34, v6

    move-object v6, v2

    move-object v2, v8

    move-object/from16 v8, v34

    if-ne v4, v14, :cond_127

    invoke-virtual {v2, v5}, Lpxy;->k(Z)I

    move-result v4

    move v5, v4

    move v4, v15

    goto :goto_129

    :cond_127
    move v5, v4

    const/4 v4, 0x0

    :goto_129
    move/from16 v16, v4

    move-object v4, v8

    move-wide/from16 v28, v11

    const/4 v7, -0x1

    const/4 v14, 0x0

    goto :goto_104

    :cond_131
    const/4 v15, 0x1

    cmp-long v4, v11, v18

    if-nez v4, :cond_143

    invoke-virtual {v2, v8, v3}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object v4

    iget v4, v4, Lpuy;->c:I

    move v5, v4

    move-object v4, v8

    move-wide/from16 v28, v11

    :goto_140
    const/4 v7, -0x1

    const/4 v14, 0x0

    goto :goto_102

    :cond_143
    if-eqz v20, :cond_19b

    invoke-virtual {v7, v8, v3}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    iget v4, v3, Lpuy;->c:I

    const-wide/16 v13, 0x0

    invoke-virtual {v7, v4, v6, v13, v14}, Lpxy;->b(ILdwy;J)Ldwy;

    move-result-object v4

    iget v4, v4, Ldwy;->k:I

    invoke-virtual {v7, v8}, Lpxy;->e(Ljava/lang/Object;)I

    move-result v5

    if-ne v4, v5, :cond_172

    invoke-virtual {v2, v8, v3}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object v4

    iget v5, v4, Lpuy;->c:I

    move-object v4, v3

    move-object v3, v6

    move-wide v6, v11

    invoke-virtual/range {v2 .. v7}, Lpxy;->m(Ldwy;Lpuy;IJ)Landroid/util/Pair;

    move-result-object v5

    move-object v6, v3

    move-object v3, v4

    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_191

    :cond_172
    invoke-virtual {v2, v8, v3}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object v4

    iget-wide v4, v4, Lpuy;->d:J

    cmp-long v4, v4, v18

    if-eqz v4, :cond_18f

    iget-wide v4, v3, Lpuy;->d:J

    add-long v4, v4, v21

    sget-object v7, Ljn20;->a:Ljava/lang/String;

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    move-wide v13, v4

    move-object v4, v8

    goto :goto_191

    :cond_18f
    move-object v4, v8

    move-wide v13, v11

    :goto_191
    move-wide/from16 v28, v13

    move/from16 v27, v15

    const/4 v5, -0x1

    const/4 v7, -0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    goto :goto_1a0

    :cond_19b
    move-object v4, v8

    move-wide/from16 v28, v11

    const/4 v5, -0x1

    goto :goto_140

    :goto_1a0
    if-eq v5, v7, :cond_1be

    move-object v4, v3

    move-object v3, v6

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v2 .. v7}, Lpxy;->m(Ldwy;Lpuy;IJ)Landroid/util/Pair;

    move-result-object v3

    move-object v13, v4

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-wide/from16 v28, v2

    move-object v5, v4

    move-wide/from16 v30, v18

    goto :goto_1c3

    :cond_1be
    move-object v13, v3

    move-object v6, v4

    move-object v5, v6

    move-wide/from16 v30, v28

    :goto_1c3
    iget-object v2, v1, Lmo50;->s:Lbs50;

    move-object/from16 v4, p1

    move-object v3, v0

    move v6, v9

    move-wide/from16 v32, v11

    move/from16 v7, v20

    move-wide/from16 v10, v28

    invoke-virtual/range {v2 .. v7}, Lbs50;->B(Lyu50;Lpxy;Ljava/lang/Object;ZZ)Lq770;

    move-result-object v0

    move-object v2, v4

    iget v4, v0, Lq770;->e:I

    const/4 v7, -0x1

    if-eq v4, v7, :cond_1e5

    move-object/from16 v6, v24

    iget v9, v6, Lq770;->e:I

    if-eq v9, v7, :cond_1e3

    if-lt v4, v9, :cond_1e3

    :goto_1e1
    move v4, v15

    goto :goto_1e8

    :cond_1e3
    const/4 v4, 0x0

    goto :goto_1e8

    :cond_1e5
    move-object/from16 v6, v24

    goto :goto_1e1

    :goto_1e8
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1fe

    invoke-virtual {v6}, Lq770;->b()Z

    move-result v9

    if-nez v9, :cond_1fe

    invoke-virtual {v0}, Lq770;->b()Z

    move-result v9

    if-nez v9, :cond_1fe

    if-eqz v4, :cond_1fe

    move v4, v15

    goto :goto_1ff

    :cond_1fe
    const/4 v4, 0x0

    :goto_1ff
    invoke-virtual {v2, v5, v13}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object v9

    if-nez v20, :cond_228

    cmp-long v12, v32, v30

    if-nez v12, :cond_228

    iget-object v12, v0, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_212

    goto :goto_228

    :cond_212
    invoke-virtual {v6}, Lq770;->b()Z

    move-result v12

    if-eqz v12, :cond_21d

    iget v12, v6, Lq770;->b:I

    invoke-virtual {v9, v12}, Lpuy;->c(I)V

    :cond_21d
    invoke-virtual {v0}, Lq770;->b()Z

    move-result v12

    if-eqz v12, :cond_228

    iget v12, v0, Lq770;->b:I

    invoke-virtual {v9, v12}, Lpuy;->c(I)V

    :cond_228
    :goto_228
    if-eq v15, v4, :cond_22b

    goto :goto_22c

    :cond_22b
    move-object v0, v6

    :goto_22c
    invoke-virtual {v0}, Lq770;->b()Z

    move-result v4

    if-eqz v4, :cond_269

    invoke-virtual {v0, v6}, Lq770;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23f

    iget-wide v4, v3, Lyu50;->r:J

    move v7, v14

    :goto_23b
    const-wide/16 v25, 0x0

    goto/16 :goto_2b7

    :cond_23f
    iget-object v4, v0, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {v2, v4, v13}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    iget v4, v0, Lq770;->c:I

    iget v5, v0, Lq770;->b:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lxnz;->b:Lxnz;

    invoke-virtual {v7, v5}, Lxnz;->a(I)Lcvw;

    move-result-object v5

    const/4 v7, 0x0

    :goto_252
    iget-object v9, v5, Lcvw;->d:[I

    array-length v10, v9

    if-ge v7, v10, :cond_261

    aget v9, v9, v7

    if-eqz v9, :cond_261

    if-ne v9, v15, :cond_25e

    goto :goto_261

    :cond_25e
    add-int/lit8 v7, v7, 0x1

    goto :goto_252

    :cond_261
    :goto_261
    if-ne v4, v7, :cond_265

    sget-object v4, Lxnz;->b:Lxnz;

    :cond_265
    move v7, v14

    const-wide/16 v4, 0x0

    goto :goto_23b

    :cond_269
    if-eqz v7, :cond_2b3

    invoke-virtual {v6}, Lq770;->b()Z

    move-result v4

    if-eqz v4, :cond_2b3

    invoke-virtual {v2, v5, v13}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lxnz;->b:Lxnz;

    iget v7, v6, Lq770;->b:I

    invoke-virtual {v4, v7}, Lxnz;->a(I)Lcvw;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v14

    iget-wide v14, v3, Lyu50;->c:J

    cmp-long v9, v14, v18

    const-wide/16 v25, 0x0

    if-eqz v9, :cond_291

    cmp-long v9, v14, v25

    if-ltz v9, :cond_291

    goto :goto_2b6

    :cond_291
    iget v9, v4, Lcvw;->a:I

    iget v14, v6, Lq770;->c:I

    if-le v9, v14, :cond_2b6

    iget-object v4, v4, Lcvw;->d:[I

    aget v4, v4, v14

    const/4 v9, 0x2

    if-ne v4, v9, :cond_2b6

    invoke-virtual {v2, v5, v13}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object v4

    iget-wide v4, v4, Lpuy;->d:J

    cmp-long v9, v4, v18

    if-eqz v9, :cond_2af

    add-long v4, v4, v21

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_2b0

    :cond_2af
    move-wide v4, v10

    :goto_2b0
    move-wide/from16 v30, v4

    goto :goto_2b7

    :cond_2b3
    move v7, v14

    const-wide/16 v25, 0x0

    :cond_2b6
    :goto_2b6
    move-wide v4, v10

    :goto_2b7
    invoke-virtual {v0, v6}, Lq770;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2c3

    iget-wide v9, v3, Lyu50;->r:J

    cmp-long v6, v4, v9

    if-eqz v6, :cond_2c5

    :cond_2c3
    const/4 v6, 0x1

    goto :goto_2c6

    :cond_2c5
    const/4 v6, 0x0

    :goto_2c6
    invoke-virtual {v2, v8}, Lpxy;->e(Ljava/lang/Object;)I

    move-result v9

    const/4 v14, -0x1

    if-ne v9, v14, :cond_2cf

    const/4 v9, 0x4

    goto :goto_2d0

    :cond_2cf
    const/4 v9, 0x3

    :goto_2d0
    iget-object v10, v0, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2f8

    iget v11, v0, Lq770;->b:I

    if-eq v11, v14, :cond_2f8

    invoke-virtual {v2, v10, v13}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lxnz;->b:Lxnz;

    invoke-virtual {v10, v11}, Lxnz;->a(I)Lcvw;

    move-result-object v10

    iget v11, v0, Lq770;->c:I

    iget-object v10, v10, Lcvw;->d:[I

    array-length v14, v10

    if-ge v11, v14, :cond_2f5

    aget v10, v10, v11

    const/4 v11, 0x2

    if-eq v10, v11, :cond_2f8

    :cond_2f5
    move-object v10, v13

    const/4 v9, 0x0

    goto :goto_2f9

    :cond_2f8
    move-object v10, v13

    :goto_2f9
    if-eqz v6, :cond_30f

    if-eqz p2, :cond_30f

    iget-object v3, v3, Lyu50;->a:Lpxy;

    invoke-virtual {v3}, Lpxy;->g()Z

    move-result v11

    if-nez v11, :cond_30f

    invoke-virtual {v3, v8, v10}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object v3

    iget-boolean v3, v3, Lpuy;->e:Z

    if-nez v3, :cond_30f

    const/4 v8, 0x1

    goto :goto_310

    :cond_30f
    const/4 v8, 0x0

    :goto_310
    move-object v11, v0

    move-wide/from16 v20, v4

    move v14, v6

    move v6, v7

    move v10, v8

    move/from16 v8, v16

    move/from16 v15, v27

    move/from16 v16, v9

    :goto_31c
    const/4 v3, 0x0

    if-eqz v8, :cond_349

    :try_start_31f
    iget-object v0, v1, Lmo50;->I:Lyu50;

    iget v0, v0, Lyu50;->e:I
    :try_end_323
    .catchall {:try_start_31f .. :try_end_323} :catchall_346

    const/4 v12, 0x1

    if-eq v0, v12, :cond_32a

    const/4 v0, 0x4

    :try_start_327
    invoke-virtual {v1, v0}, Lmo50;->d(I)V
    :try_end_32a
    .catchall {:try_start_327 .. :try_end_32a} :catchall_32c

    :cond_32a
    const/4 v4, 0x0

    goto :goto_337

    :catchall_32c
    move-exception v0

    move-object v9, v11

    move-object v11, v2

    move-object v2, v9

    move-object v12, v3

    move v9, v10

    move/from16 v10, v16

    const/4 v13, 0x0

    goto/16 :goto_483

    :goto_337
    :try_start_337
    invoke-virtual {v1, v4, v4, v4, v12}, Lmo50;->v(ZZZZ)V

    goto :goto_34a

    :catchall_33b
    move-exception v0

    :goto_33c
    move-object v9, v11

    move-object v11, v2

    move-object v2, v9

    move-object v12, v3

    move v13, v4

    :goto_341
    move v9, v10

    move/from16 v10, v16

    goto/16 :goto_483

    :catchall_346
    move-exception v0

    const/4 v4, 0x0

    goto :goto_33c

    :cond_349
    const/4 v4, 0x0

    :goto_34a
    iget-object v0, v1, Lmo50;->c:[Lgy50;

    move v7, v4

    :goto_34d
    const/4 v13, 0x2

    if-ge v7, v13, :cond_37b

    aget-object v5, v0, v7

    iget-object v8, v5, Lgy50;->a:Lt170;

    iget-object v9, v8, Lt170;->r:Lpxy;

    invoke-static {v9, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_364

    iput-object v2, v8, Lt170;->r:Lpxy;

    invoke-virtual {v8}, Lt170;->M()V

    invoke-virtual {v8}, Lt170;->k0()Lq170;

    :cond_364
    iget-object v5, v5, Lgy50;->c:Lt170;

    if-eqz v5, :cond_378

    iget-object v8, v5, Lt170;->r:Lpxy;

    invoke-static {v8, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_378

    iput-object v2, v5, Lt170;->r:Lpxy;

    invoke-virtual {v5}, Lt170;->M()V

    invoke-virtual {v5}, Lt170;->k0()Lq170;
    :try_end_378
    .catchall {:try_start_337 .. :try_end_378} :catchall_33b

    :cond_378
    add-int/lit8 v7, v7, 0x1

    goto :goto_34d

    :cond_37b
    if-nez v14, :cond_3e4

    :try_start_37d
    iget-object v2, v1, Lmo50;->s:Lbs50;

    iget-object v0, v2, Lbs50;->i:Lir50;

    if-nez v0, :cond_386

    move-wide/from16 v6, v25

    goto :goto_38b

    :cond_386
    invoke-virtual {v1, v0}, Lmo50;->H(Lir50;)J

    move-result-wide v5

    move-wide v6, v5

    :goto_38b
    invoke-virtual {v1}, Lmo50;->V()Z

    move-result v0
    :try_end_38f
    .catchall {:try_start_37d .. :try_end_38f} :catchall_3de

    if-eqz v0, :cond_395

    :try_start_391
    iget-object v0, v2, Lbs50;->j:Lir50;

    if-nez v0, :cond_39a

    :cond_395
    move/from16 v17, v4

    move-wide/from16 v8, v25

    goto :goto_3ac

    :cond_39a
    invoke-virtual {v1, v0}, Lmo50;->H(Lir50;)J

    move-result-wide v8
    :try_end_39e
    .catchall {:try_start_391 .. :try_end_39e} :catchall_3a1

    move/from16 v17, v4

    goto :goto_3ac

    :catchall_3a1
    move-exception v0

    move-object v12, v3

    move v13, v4

    move v9, v10

    move-object v2, v11

    move/from16 v10, v16

    move-object/from16 v11, p1

    goto/16 :goto_483

    :goto_3ac
    :try_start_3ac
    iget-wide v4, v1, Lmo50;->V:J
    :try_end_3ae
    .catchall {:try_start_3ac .. :try_end_3ae} :catchall_3d7

    move-object v12, v3

    move/from16 v13, v17

    move-object/from16 v3, p1

    :try_start_3b3
    invoke-virtual/range {v2 .. v9}, Lbs50;->z(Lpxy;JJJ)I

    move-result v0
    :try_end_3b7
    .catchall {:try_start_3b3 .. :try_end_3b7} :catchall_3d4

    move-object v8, v3

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_3ca

    :try_start_3bc
    invoke-virtual {v1, v13}, Lmo50;->h(Z)V

    :cond_3bf
    :goto_3bf
    move-object v2, v11

    goto/16 :goto_425

    :catchall_3c2
    move-exception v0

    :goto_3c3
    move v9, v10

    move-object v2, v11

    move/from16 v10, v16

    move-object v11, v8

    goto/16 :goto_483

    :cond_3ca
    const/16 v23, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3bf

    invoke-virtual {v1}, Lmo50;->C()V

    goto :goto_3bf

    :catchall_3d4
    move-exception v0

    move-object v8, v3

    goto :goto_3c3

    :catchall_3d7
    move-exception v0

    move-object/from16 v8, p1

    move-object v12, v3

    move/from16 v13, v17

    goto :goto_3c3

    :catchall_3de
    move-exception v0

    move-object/from16 v8, p1

    move-object v12, v3

    move v13, v4

    goto :goto_3c3

    :cond_3e4
    move-object v8, v2

    move-object v12, v3

    move v13, v4

    invoke-virtual {v8}, Lpxy;->g()Z

    move-result v0
    :try_end_3eb
    .catchall {:try_start_3bc .. :try_end_3eb} :catchall_3c2

    if-nez v0, :cond_3bf

    :try_start_3ed
    iget-object v0, v1, Lmo50;->s:Lbs50;

    iget-object v2, v0, Lbs50;->h:Lir50;
    :try_end_3f1
    .catchall {:try_start_3ed .. :try_end_3f1} :catchall_422

    :goto_3f1
    if-eqz v2, :cond_408

    :try_start_3f3
    iget-object v3, v2, Lir50;->g:Lpr50;

    iget-object v3, v3, Lpr50;->a:Lq770;

    invoke-virtual {v3, v11}, Lq770;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_405

    iget-object v3, v2, Lir50;->g:Lpr50;

    invoke-virtual {v0, v8, v3}, Lbs50;->A(Lpxy;Lpr50;)Lpr50;

    move-result-object v3

    iput-object v3, v2, Lir50;->g:Lpr50;

    :cond_405
    iget-object v2, v2, Lir50;->m:Lir50;
    :try_end_407
    .catchall {:try_start_3f3 .. :try_end_407} :catchall_3c2

    goto :goto_3f1

    :cond_408
    :try_start_408
    iget-object v0, v1, Lmo50;->s:Lbs50;

    iget-object v2, v0, Lbs50;->h:Lir50;

    iget-object v0, v0, Lbs50;->i:Lir50;
    :try_end_40e
    .catchall {:try_start_408 .. :try_end_40e} :catchall_422

    if-eq v2, v0, :cond_415

    const/4 v5, 0x1

    :goto_411
    move-object v2, v11

    move-wide/from16 v3, v20

    goto :goto_417

    :cond_415
    move v5, v13

    goto :goto_411

    :goto_417
    :try_start_417
    invoke-virtual/range {v1 .. v6}, Lmo50;->r(Lq770;JZZ)J

    move-result-wide v20
    :try_end_41b
    .catchall {:try_start_417 .. :try_end_41b} :catchall_41c

    goto :goto_425

    :catchall_41c
    move-exception v0

    move-wide/from16 v20, v3

    :goto_41f
    move-object v11, v8

    goto/16 :goto_341

    :catchall_422
    move-exception v0

    move-object v2, v11

    goto :goto_41f

    :goto_425
    iget-object v0, v1, Lmo50;->I:Lyu50;

    iget-object v4, v0, Lyu50;->a:Lpxy;

    iget-object v5, v0, Lyu50;->b:Lq770;

    const/4 v3, 0x1

    if-eq v3, v15, :cond_431

    move-wide/from16 v6, v18

    goto :goto_433

    :cond_431
    move-wide/from16 v6, v20

    :goto_433
    const/4 v8, 0x0

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lmo50;->G(Lpxy;Lq770;Lpxy;Lq770;JZ)V

    move-object v11, v2

    move-object v2, v3

    if-nez v14, :cond_446

    iget-object v0, v1, Lmo50;->I:Lyu50;

    iget-wide v3, v0, Lyu50;->c:J

    cmp-long v0, v30, v3

    if-eqz v0, :cond_45f

    :cond_446
    if-eqz v10, :cond_451

    move-wide/from16 v3, v20

    move-wide v7, v3

    :goto_44b
    move v9, v10

    move/from16 v10, v16

    move-wide/from16 v5, v30

    goto :goto_459

    :cond_451
    iget-object v0, v1, Lmo50;->I:Lyu50;

    iget-wide v3, v0, Lyu50;->d:J

    move-wide v7, v3

    move-wide/from16 v3, v20

    goto :goto_44b

    :goto_459
    invoke-virtual/range {v1 .. v10}, Lmo50;->N(Lq770;JJJZI)Lyu50;

    move-result-object v0

    iput-object v0, v1, Lmo50;->I:Lyu50;

    :cond_45f
    invoke-virtual {v1}, Lmo50;->J()V

    iget-object v0, v1, Lmo50;->I:Lyu50;

    iget-object v0, v0, Lyu50;->a:Lpxy;

    invoke-virtual {v1, v11, v0}, Lmo50;->x(Lpxy;Lpxy;)V

    iget-object v0, v1, Lmo50;->I:Lyu50;

    invoke-virtual {v0, v11}, Lyu50;->c(Lpxy;)Lyu50;

    move-result-object v0

    iput-object v0, v1, Lmo50;->I:Lyu50;

    invoke-virtual {v11}, Lpxy;->g()Z

    move-result v0

    if-nez v0, :cond_479

    iput-object v12, v1, Lmo50;->U:Lho50;

    :cond_479
    invoke-virtual {v1, v13}, Lmo50;->Q(Z)V

    iget-object v0, v1, Lmo50;->i:Ldi20;

    const/4 v13, 0x2

    invoke-virtual {v0, v13}, Ldi20;->c(I)V

    return-void

    :goto_483
    iget-object v3, v1, Lmo50;->I:Lyu50;

    iget-object v4, v3, Lyu50;->a:Lpxy;

    iget-object v5, v3, Lyu50;->b:Lq770;

    const/4 v3, 0x1

    if-eq v3, v15, :cond_48f

    move-wide/from16 v6, v18

    goto :goto_491

    :cond_48f
    move-wide/from16 v6, v20

    :goto_491
    const/4 v8, 0x0

    move-object v3, v2

    move-object v2, v11

    invoke-virtual/range {v1 .. v8}, Lmo50;->G(Lpxy;Lq770;Lpxy;Lq770;JZ)V

    move-object v2, v3

    if-nez v14, :cond_4a2

    iget-object v3, v1, Lmo50;->I:Lyu50;

    iget-wide v3, v3, Lyu50;->c:J

    cmp-long v3, v30, v3

    if-eqz v3, :cond_4b8

    :cond_4a2
    if-eqz v9, :cond_4aa

    move-wide/from16 v3, v20

    move-wide v7, v3

    :goto_4a7
    move-wide/from16 v5, v30

    goto :goto_4b2

    :cond_4aa
    iget-object v3, v1, Lmo50;->I:Lyu50;

    iget-wide v3, v3, Lyu50;->d:J

    move-wide v7, v3

    move-wide/from16 v3, v20

    goto :goto_4a7

    :goto_4b2
    invoke-virtual/range {v1 .. v10}, Lmo50;->N(Lq770;JJJZI)Lyu50;

    move-result-object v2

    iput-object v2, v1, Lmo50;->I:Lyu50;

    :cond_4b8
    invoke-virtual {v1}, Lmo50;->J()V

    iget-object v2, v1, Lmo50;->I:Lyu50;

    iget-object v2, v2, Lyu50;->a:Lpxy;

    invoke-virtual {v1, v11, v2}, Lmo50;->x(Lpxy;Lpxy;)V

    iget-object v2, v1, Lmo50;->I:Lyu50;

    invoke-virtual {v2, v11}, Lyu50;->c(Lpxy;)Lyu50;

    move-result-object v2

    iput-object v2, v1, Lmo50;->I:Lyu50;

    invoke-virtual {v11}, Lpxy;->g()Z

    move-result v2

    if-nez v2, :cond_4d2

    iput-object v12, v1, Lmo50;->U:Lho50;

    :cond_4d2
    invoke-virtual {v1, v13}, Lmo50;->Q(Z)V

    iget-object v1, v1, Lmo50;->i:Ldi20;

    const/4 v13, 0x2

    invoke-virtual {v1, v13}, Ldi20;->c(I)V

    throw v0
.end method

.method public final G(Lpxy;Lq770;Lpxy;Lq770;JZ)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v3, p5

    invoke-virtual/range {p0 .. p2}, Lmo50;->o(Lpxy;Lq770;)Z

    move-result v5

    if-nez v5, :cond_3c

    invoke-virtual/range {p2 .. p2}, Lq770;->b()Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Lqgy;->d:Lqgy;

    goto :goto_1b

    :cond_17
    iget-object v1, v0, Lmo50;->I:Lyu50;

    iget-object v1, v1, Lyu50;->o:Lqgy;

    :goto_1b
    iget-object v2, v0, Lmo50;->o:Ll850;

    invoke-virtual {v2}, Ll850;->B1()Lqgy;

    move-result-object v3

    invoke-virtual {v3, v1}, Lqgy;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9e

    iget-object v3, v0, Lmo50;->i:Ldi20;

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Ldi20;->d(I)V

    invoke-virtual {v2, v1}, Ll850;->b(Lqgy;)V

    iget-object v2, v0, Lmo50;->I:Lyu50;

    iget-object v2, v2, Lyu50;->o:Lqgy;

    iget v1, v1, Lqgy;->a:F

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3, v3}, Lmo50;->K(Lqgy;FZZ)V

    return-void

    :cond_3c
    move-object/from16 v5, p2

    iget-object v5, v5, Lq770;->a:Ljava/lang/Object;

    iget-object v6, v0, Lmo50;->m:Lpuy;

    invoke-virtual {v1, v5, v6}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object v7

    iget v7, v7, Lpuy;->c:I

    iget-object v8, v0, Lmo50;->l:Ldwy;

    const-wide/16 v9, 0x0

    invoke-virtual {v1, v7, v8, v9, v10}, Lpxy;->b(ILdwy;J)Ldwy;

    iget-object v7, v8, Ldwy;->h:Ltdx;

    sget-object v11, Ljn20;->a:Ljava/lang/String;

    iget-object v11, v0, Lmo50;->f0:Ln750;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v12, v13}, Ljn20;->t(J)J

    move-result-wide v14

    iput-wide v14, v11, Ln750;->c:J

    iput-wide v14, v11, Ln750;->f:J

    iput-wide v14, v11, Ln750;->g:J

    invoke-virtual {v11}, Ln750;->b()V

    cmp-long v7, v3, v12

    if-eqz v7, :cond_7b

    invoke-virtual {v0, v1, v5, v3, v4}, Lmo50;->n(Lpxy;Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v11, Ln750;->d:J

    invoke-virtual {v11}, Ln750;->b()V

    return-void

    :cond_7b
    iget-object v0, v8, Ldwy;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Lpxy;->g()Z

    move-result v1

    if-nez v1, :cond_94

    move-object/from16 v1, p4

    iget-object v1, v1, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {v2, v1, v6}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object v1

    iget v1, v1, Lpuy;->c:I

    invoke-virtual {v2, v1, v8, v9, v10}, Lpxy;->b(ILdwy;J)Ldwy;

    move-result-object v1

    iget-object v1, v1, Ldwy;->a:Ljava/lang/Object;

    goto :goto_95

    :cond_94
    const/4 v1, 0x0

    :goto_95
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9f

    if-eqz p7, :cond_9e

    goto :goto_9f

    :cond_9e
    return-void

    :cond_9f
    :goto_9f
    iput-wide v12, v11, Ln750;->d:J

    invoke-virtual {v11}, Ln750;->b()V

    return-void
.end method

.method public final H(Lir50;)J
    .registers 10

    if-nez p1, :cond_5

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_5
    iget-wide v0, p1, Lir50;->p:J

    iget-boolean v2, p1, Lir50;->e:Z

    if-eqz v2, :cond_32

    const/4 v2, 0x0

    :goto_c
    const/4 v3, 0x2

    if-ge v2, v3, :cond_32

    iget-object v3, p0, Lmo50;->c:[Lgy50;

    aget-object v4, v3, v2

    invoke-virtual {v4, p1}, Lgy50;->m(Lir50;)Lt170;

    move-result-object v4

    if-eqz v4, :cond_2f

    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Lgy50;->m(Lir50;)Lt170;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v3, Lt170;->o:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v7, v3, v5

    if-nez v7, :cond_2b

    return-wide v5

    :cond_2b
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_32
    return-wide v0
.end method

.method public final I()V
    .registers 10

    iget-object v0, p0, Lmo50;->s:Lbs50;

    invoke-virtual {v0}, Lbs50;->w()V

    iget-object v0, v0, Lbs50;->l:Lir50;

    if-eqz v0, :cond_97

    iget-object v1, v0, Lir50;->a:Ly670;

    iget-boolean v2, v0, Lir50;->d:Z

    if-eqz v2, :cond_13

    iget-boolean v2, v0, Lir50;->e:Z

    if-eqz v2, :cond_97

    :cond_13
    invoke-virtual {v1}, Ly670;->c()Z

    move-result v2

    if-nez v2, :cond_97

    iget-object v2, p0, Lmo50;->I:Lyu50;

    iget-object v2, v2, Lyu50;->a:Lpxy;

    iget-object v2, v0, Lir50;->g:Lpr50;

    iget-object v2, v2, Lpr50;->a:Lq770;

    iget-boolean v2, v0, Lir50;->e:Z

    if-eqz v2, :cond_28

    invoke-virtual {v1}, Ly670;->zzb()J

    :cond_28
    iget-object v2, p0, Lmo50;->h:Lmq50;

    invoke-interface {v2}, Lmq50;->B1()Z

    move-result v2

    if-nez v2, :cond_32

    goto/16 :goto_97

    :cond_32
    iget-boolean v2, v0, Lir50;->d:Z

    const/4 v3, 0x1

    if-nez v2, :cond_41

    iget-object v2, v0, Lir50;->g:Lpr50;

    iget-wide v4, v2, Lpr50;->b:J

    iput-boolean v3, v0, Lir50;->d:Z

    invoke-virtual {v1, p0, v4, v5}, Ly670;->g(Lk770;J)V

    return-void

    :cond_41
    new-instance v2, Lrq50;

    invoke-direct {v2}, Lrq50;-><init>()V

    iget-wide v4, p0, Lmo50;->V:J

    iget-wide v6, v0, Lir50;->p:J

    sub-long/2addr v4, v6

    iput-wide v4, v2, Lrq50;->a:J

    iget-object v4, p0, Lmo50;->o:Ll850;

    invoke-virtual {v4}, Ll850;->B1()Lqgy;

    move-result-object v4

    iget v4, v4, Lqgy;->a:F

    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    const/4 v6, 0x0

    if-gtz v5, :cond_62

    const v5, -0x800001

    cmpl-float v5, v4, v5

    if-nez v5, :cond_64

    :cond_62
    move v5, v3

    goto :goto_65

    :cond_64
    move v5, v6

    :goto_65
    invoke-static {v5}, Lip30;->a(Z)V

    iput v4, v2, Lrq50;->b:F

    iget-wide v4, p0, Lmo50;->O:J

    const-wide/16 v7, 0x0

    cmp-long p0, v4, v7

    if-gez p0, :cond_80

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v4, v7

    if-nez p0, :cond_7e

    move p0, v3

    move-wide v4, v7

    goto :goto_81

    :cond_7e
    move p0, v6

    goto :goto_81

    :cond_80
    move p0, v3

    :goto_81
    invoke-static {p0}, Lip30;->a(Z)V

    iput-wide v4, v2, Lrq50;->c:J

    new-instance p0, Lwq50;

    invoke-direct {p0, v2}, Lwq50;-><init>(Lrq50;)V

    iget-object v0, v0, Lir50;->m:Lir50;

    if-nez v0, :cond_90

    goto :goto_91

    :cond_90
    move v3, v6

    :goto_91
    invoke-static {v3}, Lip30;->f(Z)V

    invoke-virtual {v1, p0}, Ly670;->d(Lwq50;)Z

    :cond_97
    :goto_97
    return-void
.end method

.method public final J()V
    .registers 3

    iget-object v0, p0, Lmo50;->s:Lbs50;

    iget-object v0, v0, Lbs50;->h:Lir50;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lir50;->g:Lpr50;

    iget-boolean v0, v0, Lpr50;->g:Z

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Lmo50;->L:Z

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    :cond_12
    iput-boolean v1, p0, Lmo50;->M:Z

    return-void
.end method

.method public final K(Lqgy;FZZ)V
    .registers 34

    move-object/from16 v0, p0

    move/from16 v1, p2

    if-eqz p3, :cond_55

    if-eqz p4, :cond_e

    iget-object v2, v0, Lmo50;->J:Lxn50;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lxn50;->a(I)V

    :cond_e
    iget-object v2, v0, Lmo50;->I:Lyu50;

    iget-object v4, v2, Lyu50;->a:Lpxy;

    iget-object v5, v2, Lyu50;->b:Lq770;

    iget-wide v6, v2, Lyu50;->c:J

    iget-wide v8, v2, Lyu50;->d:J

    iget v10, v2, Lyu50;->e:I

    iget-object v11, v2, Lyu50;->f:Lcom/google/android/gms/internal/ads/zzjn;

    iget-boolean v12, v2, Lyu50;->g:Z

    iget-object v13, v2, Lyu50;->h:Lff70;

    iget-object v14, v2, Lyu50;->i:Lg2x;

    iget-object v15, v2, Lyu50;->j:Ljava/util/List;

    iget-object v3, v2, Lyu50;->k:Lq770;

    move-object/from16 v16, v3

    iget-boolean v3, v2, Lyu50;->l:Z

    move/from16 v17, v3

    iget v3, v2, Lyu50;->m:I

    move/from16 v18, v3

    iget v3, v2, Lyu50;->n:I

    move/from16 v19, v3

    new-instance v3, Lyu50;

    move-object/from16 p3, v3

    move-object/from16 v20, v4

    iget-wide v3, v2, Lyu50;->p:J

    move-wide/from16 v21, v3

    iget-wide v3, v2, Lyu50;->q:J

    move-wide/from16 v23, v3

    iget-wide v3, v2, Lyu50;->r:J

    move-wide/from16 v25, v3

    iget-wide v2, v2, Lyu50;->s:J

    move-wide/from16 v27, v2

    move-object/from16 v4, v20

    move-object/from16 v20, p1

    move-object/from16 v3, p3

    invoke-direct/range {v3 .. v28}, Lyu50;-><init>(Lpxy;Lq770;JJILcom/google/android/gms/internal/ads/zzjn;ZLff70;Lg2x;Ljava/util/List;Lq770;ZIILqgy;JJJJ)V

    iput-object v3, v0, Lmo50;->I:Lyu50;

    :cond_55
    move-object/from16 v2, p1

    iget v2, v2, Lqgy;->a:F

    iget-object v3, v0, Lmo50;->s:Lbs50;

    iget-object v3, v3, Lbs50;->h:Lir50;

    :goto_5d
    const/4 v4, 0x0

    if-eqz v3, :cond_6f

    iget-object v5, v3, Lir50;->o:Lg2x;

    iget-object v5, v5, Lg2x;->c:[Lp1x;

    array-length v6, v5

    :goto_65
    if-ge v4, v6, :cond_6c

    aget-object v7, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_65

    :cond_6c
    iget-object v3, v3, Lir50;->m:Lir50;

    goto :goto_5d

    :cond_6f
    iget-object v0, v0, Lmo50;->c:[Lgy50;

    :goto_71
    const/4 v3, 0x2

    if-ge v4, v3, :cond_85

    aget-object v3, v0, v4

    iget-object v5, v3, Lgy50;->a:Lt170;

    invoke-virtual {v5, v1, v2}, Lt170;->o(FF)V

    iget-object v3, v3, Lgy50;->c:Lt170;

    if-eqz v3, :cond_82

    invoke-virtual {v3, v1, v2}, Lt170;->o(FF)V

    :cond_82
    add-int/lit8 v4, v4, 0x1

    goto :goto_71

    :cond_85
    return-void
.end method

.method public final L()V
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lmo50;->s:Lbs50;

    iget-object v2, v1, Lbs50;->k:Lir50;

    invoke-static {v2}, Lmo50;->A(Lir50;)Z

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    if-nez v2, :cond_17

    move v8, v7

    goto/16 :goto_93

    :cond_17
    iget-object v2, v1, Lbs50;->k:Lir50;

    iget-boolean v8, v2, Lir50;->e:Z

    if-nez v8, :cond_1f

    move-wide v8, v5

    goto :goto_25

    :cond_1f
    iget-object v8, v2, Lir50;->a:Ly670;

    invoke-virtual {v8}, Ly670;->h()J

    move-result-wide v8

    :goto_25
    invoke-virtual {v0, v8, v9}, Lmo50;->R(J)J

    move-result-wide v14

    iget-object v8, v1, Lbs50;->h:Lir50;

    if-ne v2, v8, :cond_2e

    goto :goto_32

    :cond_2e
    iget-object v8, v2, Lir50;->g:Lpr50;

    iget-wide v8, v8, Lpr50;->b:J

    :goto_32
    iget-object v8, v0, Lmo50;->I:Lyu50;

    iget-object v8, v8, Lyu50;->a:Lpxy;

    iget-object v9, v2, Lir50;->g:Lpr50;

    iget-object v9, v9, Lpr50;->a:Lq770;

    invoke-virtual {v0, v8, v9}, Lmo50;->o(Lpxy;Lq770;)Z

    move-result v8

    if-eqz v8, :cond_47

    iget-object v8, v0, Lmo50;->f0:Ln750;

    iget-wide v8, v8, Ln750;->h:J

    move-wide/from16 v18, v8

    goto :goto_49

    :cond_47
    move-wide/from16 v18, v3

    :goto_49
    iget-object v11, v0, Lmo50;->v:Lmf60;

    new-instance v10, Lgq50;

    iget-object v8, v0, Lmo50;->I:Lyu50;

    iget-object v12, v8, Lyu50;->a:Lpxy;

    iget-object v2, v2, Lir50;->g:Lpr50;

    iget-object v13, v2, Lpr50;->a:Lq770;

    iget-object v2, v0, Lmo50;->o:Ll850;

    invoke-virtual {v2}, Ll850;->B1()Lqgy;

    move-result-object v2

    iget v2, v2, Lqgy;->a:F

    iget-object v8, v0, Lmo50;->I:Lyu50;

    iget-boolean v8, v8, Lyu50;->l:Z

    iget-boolean v8, v0, Lmo50;->N:Z

    move/from16 v16, v2

    move/from16 v17, v8

    invoke-direct/range {v10 .. v19}, Lgq50;-><init>(Lmf60;Lpxy;Lq770;JFZJ)V

    iget-object v2, v0, Lmo50;->h:Lmq50;

    invoke-interface {v2, v10}, Lmq50;->a(Lgq50;)Z

    move-result v8

    iget-object v9, v1, Lbs50;->h:Lir50;

    if-nez v8, :cond_93

    iget-boolean v11, v9, Lir50;->e:Z

    if-eqz v11, :cond_93

    const-wide/32 v11, 0x7a120

    cmp-long v11, v14, v11

    if-gez v11, :cond_93

    iget-wide v11, v0, Lmo50;->n:J

    cmp-long v11, v11, v5

    if-gtz v11, :cond_86

    goto :goto_93

    :cond_86
    iget-object v8, v9, Lir50;->a:Ly670;

    iget-object v9, v0, Lmo50;->I:Lyu50;

    iget-wide v11, v9, Lyu50;->r:J

    invoke-virtual {v8, v11, v12}, Ly670;->K(J)V

    invoke-interface {v2, v10}, Lmq50;->a(Lgq50;)Z

    move-result v8

    :cond_93
    :goto_93
    iput-boolean v8, v0, Lmo50;->P:Z

    if-eqz v8, :cond_ed

    iget-object v1, v1, Lbs50;->k:Lir50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lrq50;

    invoke-direct {v2}, Lrq50;-><init>()V

    iget-wide v8, v0, Lmo50;->V:J

    iget-wide v10, v1, Lir50;->p:J

    sub-long/2addr v8, v10

    iput-wide v8, v2, Lrq50;->a:J

    iget-object v8, v0, Lmo50;->o:Ll850;

    invoke-virtual {v8}, Ll850;->B1()Lqgy;

    move-result-object v8

    iget v8, v8, Lqgy;->a:F

    const/4 v9, 0x0

    cmpl-float v9, v8, v9

    const/4 v10, 0x1

    if-gtz v9, :cond_bd

    const v9, -0x800001

    cmpl-float v9, v8, v9

    if-nez v9, :cond_bf

    :cond_bd
    move v9, v10

    goto :goto_c0

    :cond_bf
    move v9, v7

    :goto_c0
    invoke-static {v9}, Lip30;->a(Z)V

    iput v8, v2, Lrq50;->b:F

    iget-wide v8, v0, Lmo50;->O:J

    cmp-long v5, v8, v5

    if-gez v5, :cond_d4

    cmp-long v5, v8, v3

    if-nez v5, :cond_d1

    :goto_cf
    move v5, v10

    goto :goto_d6

    :cond_d1
    move v5, v7

    move-wide v3, v8

    goto :goto_d6

    :cond_d4
    move-wide v3, v8

    goto :goto_cf

    :goto_d6
    invoke-static {v5}, Lip30;->a(Z)V

    iput-wide v3, v2, Lrq50;->c:J

    new-instance v3, Lwq50;

    invoke-direct {v3, v2}, Lwq50;-><init>(Lrq50;)V

    iget-object v2, v1, Lir50;->m:Lir50;

    if-nez v2, :cond_e5

    move v7, v10

    :cond_e5
    invoke-static {v7}, Lip30;->f(Z)V

    iget-object v1, v1, Lir50;->a:Ly670;

    invoke-virtual {v1, v3}, Ly670;->d(Lwq50;)Z

    :cond_ed
    invoke-virtual {v0}, Lmo50;->M()V

    return-void
.end method

.method public final M()V
    .registers 4

    iget-object v0, p0, Lmo50;->s:Lbs50;

    iget-object v0, v0, Lbs50;->k:Lir50;

    iget-boolean v1, p0, Lmo50;->P:Z

    const/4 v2, 0x1

    if-nez v1, :cond_16

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lir50;->a:Ly670;

    invoke-virtual {v0}, Ly670;->c()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_16

    :cond_15
    move v2, v1

    :cond_16
    :goto_16
    iget-object v0, p0, Lmo50;->I:Lyu50;

    iget-boolean v1, v0, Lyu50;->g:Z

    if-eq v2, v1, :cond_22

    invoke-virtual {v0, v2}, Lyu50;->f(Z)Lyu50;

    move-result-object v0

    iput-object v0, p0, Lmo50;->I:Lyu50;

    :cond_22
    return-void
.end method

.method public final N(Lq770;JJJZI)Lyu50;
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p9

    iget-boolean v3, v0, Lmo50;->Y:Z

    const/4 v4, 0x0

    if-nez v3, :cond_1d

    iget-object v3, v0, Lmo50;->I:Lyu50;

    iget-wide v6, v3, Lyu50;->r:J

    cmp-long v3, p2, v6

    if-nez v3, :cond_1d

    iget-object v3, v0, Lmo50;->I:Lyu50;

    iget-object v3, v3, Lyu50;->b:Lq770;

    invoke-virtual {v1, v3}, Lq770;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    :cond_1d
    const/4 v3, 0x1

    goto :goto_20

    :cond_1f
    move v3, v4

    :goto_20
    iput-boolean v3, v0, Lmo50;->Y:Z

    invoke-virtual {v0}, Lmo50;->J()V

    iget-object v3, v0, Lmo50;->I:Lyu50;

    iget-object v6, v3, Lyu50;->h:Lff70;

    iget-object v7, v3, Lyu50;->i:Lg2x;

    iget-object v8, v3, Lyu50;->j:Ljava/util/List;

    iget-object v9, v0, Lmo50;->t:Lsu50;

    iget-boolean v9, v9, Lsu50;->k:Z

    if-eqz v9, :cond_d6

    iget-object v3, v0, Lmo50;->s:Lbs50;

    iget-object v6, v3, Lbs50;->h:Lir50;

    if-nez v6, :cond_3e

    sget-object v7, Lff70;->d:Lff70;

    iget-object v8, v0, Lmo50;->g:Lg2x;

    goto :goto_42

    :cond_3e
    iget-object v7, v6, Lir50;->n:Lff70;

    iget-object v8, v6, Lir50;->o:Lg2x;

    :goto_42
    iget-object v9, v8, Lg2x;->c:[Lp1x;

    new-instance v10, Lhs30;

    const/4 v11, 0x4

    invoke-direct {v10, v11}, Lfs30;-><init>(I)V

    array-length v11, v9

    move v12, v4

    move v13, v12

    :goto_4d
    if-ge v12, v11, :cond_6d

    aget-object v14, v9, v12

    if-eqz v14, :cond_6a

    invoke-interface {v14, v4}, Lp1x;->l(I)Lxy60;

    move-result-object v14

    iget-object v14, v14, Lxy60;->l:Lj4y;

    if-nez v14, :cond_66

    new-instance v14, Lj4y;

    new-array v15, v4, [Lp2y;

    invoke-direct {v14, v15}, Lj4y;-><init>([Lp2y;)V

    invoke-virtual {v10, v14}, Lfs30;->a(Ljava/lang/Object;)V

    goto :goto_6a

    :cond_66
    invoke-virtual {v10, v14}, Lfs30;->a(Ljava/lang/Object;)V

    const/4 v13, 0x1

    :cond_6a
    :goto_6a
    add-int/lit8 v12, v12, 0x1

    goto :goto_4d

    :cond_6d
    if-eqz v13, :cond_74

    invoke-virtual {v10}, Lhs30;->f()Lzt30;

    move-result-object v9

    goto :goto_78

    :cond_74
    sget-object v9, Lks30;->d:Lis30;

    sget-object v9, Lzt30;->g:Lzt30;

    :goto_78
    if-eqz v6, :cond_a9

    iget-object v10, v6, Lir50;->g:Lpr50;

    iget-wide v11, v10, Lpr50;->d:J

    cmp-long v13, v11, p4

    if-eqz v13, :cond_a9

    cmp-long v11, p4, v11

    if-nez v11, :cond_87

    goto :goto_a7

    :cond_87
    iget-object v13, v10, Lpr50;->a:Lq770;

    iget-wide v14, v10, Lpr50;->b:J

    iget-wide v11, v10, Lpr50;->c:J

    iget-wide v4, v10, Lpr50;->e:J

    move-wide/from16 v20, v4

    iget-boolean v4, v10, Lpr50;->f:Z

    iget-boolean v5, v10, Lpr50;->g:Z

    iget-boolean v10, v10, Lpr50;->h:Z

    move-wide/from16 v16, v11

    new-instance v12, Lpr50;

    move-wide/from16 v18, p4

    move/from16 v22, v4

    move/from16 v23, v5

    move/from16 v24, v10

    invoke-direct/range {v12 .. v24}, Lpr50;-><init>(Lq770;JJJJZZZ)V

    move-object v10, v12

    :goto_a7
    iput-object v10, v6, Lir50;->g:Lpr50;

    :cond_a9
    iget-object v4, v3, Lbs50;->h:Lir50;

    iget-object v3, v3, Lbs50;->i:Lir50;

    if-ne v4, v3, :cond_d2

    if-eqz v4, :cond_d2

    iget-object v3, v4, Lir50;->o:Lg2x;

    const/4 v4, 0x0

    :goto_b4
    iget-object v5, v0, Lmo50;->c:[Lgy50;

    const/4 v6, 0x2

    if-ge v4, v6, :cond_d2

    invoke-virtual {v3, v4}, Lg2x;->a(I)Z

    move-result v6

    if-eqz v6, :cond_cf

    aget-object v5, v5, v4

    iget-object v5, v5, Lgy50;->a:Lt170;

    iget-byte v5, v5, Lt170;->d:B

    const/4 v6, 0x1

    if-ne v5, v6, :cond_d2

    iget-object v5, v3, Lg2x;->b:[Lby50;

    aget-object v5, v5, v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_cf
    add-int/lit8 v4, v4, 0x1

    goto :goto_b4

    :cond_d2
    move-object v10, v7

    move-object v11, v8

    move-object v12, v9

    goto :goto_e9

    :cond_d6
    iget-object v3, v3, Lyu50;->b:Lq770;

    invoke-virtual {v1, v3}, Lq770;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e6

    iget-object v7, v0, Lmo50;->g:Lg2x;

    sget-object v6, Lff70;->d:Lff70;

    sget-object v3, Lks30;->d:Lis30;

    sget-object v8, Lzt30;->g:Lzt30;

    :cond_e6
    move-object v10, v6

    move-object v11, v7

    move-object v12, v8

    :goto_e9
    if-eqz p8, :cond_106

    iget-object v3, v0, Lmo50;->J:Lxn50;

    iget-boolean v4, v3, Lxn50;->d:Z

    if-eqz v4, :cond_ff

    iget v4, v3, Lxn50;->e:I

    const/4 v5, 0x5

    if-eq v4, v5, :cond_ff

    if-ne v2, v5, :cond_fa

    const/4 v4, 0x1

    goto :goto_fb

    :cond_fa
    const/4 v4, 0x0

    :goto_fb
    invoke-static {v4}, Lip30;->a(Z)V

    goto :goto_106

    :cond_ff
    const/4 v6, 0x1

    iput-boolean v6, v3, Lxn50;->a:Z

    iput-boolean v6, v3, Lxn50;->d:Z

    iput v2, v3, Lxn50;->e:I

    :cond_106
    :goto_106
    iget-object v2, v0, Lmo50;->I:Lyu50;

    iget-wide v3, v2, Lyu50;->p:J

    invoke-virtual {v0, v3, v4}, Lmo50;->R(J)J

    move-result-wide v8

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object v0, v2

    move-wide/from16 v2, p2

    invoke-virtual/range {v0 .. v12}, Lyu50;->b(Lq770;JJJJLff70;Lg2x;Ljava/util/List;)Lyu50;

    move-result-object v0

    return-object v0
.end method

.method public final O([ZJ)V
    .registers 13

    iget-object v0, p0, Lmo50;->s:Lbs50;

    iget-object v2, v0, Lbs50;->i:Lir50;

    iget-object v0, v2, Lir50;->o:Lg2x;

    const/4 v1, 0x0

    move v3, v1

    :goto_8
    const/4 v7, 0x2

    iget-object v8, p0, Lmo50;->c:[Lgy50;

    if-ge v3, v7, :cond_1b

    invoke-virtual {v0, v3}, Lg2x;->a(I)Z

    move-result v4

    if-nez v4, :cond_18

    aget-object v4, v8, v3

    invoke-virtual {v4}, Lgy50;->b()V

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_1b
    move v3, v1

    :goto_1c
    if-ge v3, v7, :cond_3b

    invoke-virtual {v0, v3}, Lg2x;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2c

    aget-object v1, v8, v3

    invoke-virtual {v1, v2}, Lgy50;->m(Lir50;)Lt170;

    move-result-object v1

    if-eqz v1, :cond_2f

    :cond_2c
    move-object v1, p0

    move-wide v5, p2

    goto :goto_36

    :cond_2f
    aget-boolean v4, p1, v3

    move-object v1, p0

    move-wide v5, p2

    invoke-virtual/range {v1 .. v6}, Lmo50;->P(Lir50;IZJ)V

    :goto_36
    add-int/lit8 v3, v3, 0x1

    move-object p0, v1

    move-wide p2, v5

    goto :goto_1c

    :cond_3b
    return-void
.end method

.method public final P(Lir50;IZJ)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmo50;->c:[Lgy50;

    aget-object v10, v2, p2

    invoke-virtual {v10}, Lgy50;->g()Z

    move-result v2

    if-eqz v2, :cond_10

    goto/16 :goto_db

    :cond_10
    iget-object v2, v0, Lmo50;->s:Lbs50;

    iget-object v2, v2, Lbs50;->h:Lir50;

    const/4 v3, 0x0

    const/4 v11, 0x1

    if-ne v1, v2, :cond_1a

    move v12, v11

    goto :goto_1b

    :cond_1a
    move v12, v3

    :goto_1b
    iget-object v2, v1, Lir50;->o:Lg2x;

    iget-object v4, v2, Lg2x;->b:[Lby50;

    aget-object v4, v4, p2

    iget-object v2, v2, Lg2x;->c:[Lp1x;

    aget-object v2, v2, p2

    invoke-virtual {v0}, Lmo50;->T()Z

    move-result v5

    if-eqz v5, :cond_34

    iget-object v5, v0, Lmo50;->I:Lyu50;

    iget v5, v5, Lyu50;->e:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_34

    move v13, v11

    goto :goto_35

    :cond_34
    move v13, v3

    :goto_35
    if-nez p3, :cond_3b

    if-eqz v13, :cond_3b

    move v14, v11

    goto :goto_3c

    :cond_3b
    move v14, v3

    :goto_3c
    iget v5, v0, Lmo50;->T:I

    add-int/2addr v5, v11

    iput v5, v0, Lmo50;->T:I

    iget-object v5, v1, Lir50;->c:[Lxd70;

    aget-object v5, v5, p2

    iget-wide v7, v1, Lir50;->p:J

    iget-object v6, v1, Lir50;->g:Lpr50;

    iget-object v9, v6, Lpr50;->a:Lq770;

    if-eqz v2, :cond_53

    invoke-interface {v2}, Lp1x;->c()I

    move-result v6

    move v15, v3

    goto :goto_55

    :cond_53
    move v6, v3

    move v15, v6

    :goto_55
    new-array v3, v6, [Lxy60;

    :goto_57
    if-ge v15, v6, :cond_65

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v15}, Lp1x;->l(I)Lxy60;

    move-result-object v16

    aput-object v16, v3, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_57

    :cond_65
    iget v2, v10, Lgy50;->d:I

    iget-object v15, v0, Lmo50;->o:Ll850;

    if-eqz v2, :cond_71

    const/4 v6, 0x2

    if-eq v2, v6, :cond_71

    const/4 v6, 0x4

    if-ne v2, v6, :cond_75

    :cond_71
    move-object v2, v5

    move-wide/from16 v5, p4

    goto :goto_9c

    :cond_75
    iput-boolean v11, v10, Lgy50;->f:Z

    iget-object v2, v10, Lgy50;->c:Lt170;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v6, v2, Lt170;->j:B

    if-nez v6, :cond_82

    move v6, v11

    goto :goto_83

    :cond_82
    const/4 v6, 0x0

    :goto_83
    invoke-static {v6}, Lip30;->f(Z)V

    iput-object v4, v2, Lt170;->f:Lby50;

    iput-object v9, v2, Lt170;->s:Lq770;

    iput-byte v11, v2, Lt170;->j:B

    invoke-virtual {v2, v14, v12}, Lt170;->r0(ZZ)V

    move-object v4, v5

    move-wide/from16 v5, p4

    invoke-virtual/range {v2 .. v9}, Lt170;->m0([Lxy60;Lxd70;JJLq770;)V

    invoke-virtual {v2, v5, v6, v14, v11}, Lt170;->K(JZZ)V

    invoke-virtual {v15, v2}, Ll850;->a(Lt170;)V

    goto :goto_c1

    :goto_9c
    iput-boolean v11, v10, Lgy50;->e:Z

    move-object/from16 v16, v2

    iget-object v2, v10, Lgy50;->a:Lt170;

    iget-byte v11, v2, Lt170;->j:B

    if-nez v11, :cond_a8

    const/4 v11, 0x1

    goto :goto_a9

    :cond_a8
    const/4 v11, 0x0

    :goto_a9
    invoke-static {v11}, Lip30;->f(Z)V

    iput-object v4, v2, Lt170;->f:Lby50;

    iput-object v9, v2, Lt170;->s:Lq770;

    const/4 v11, 0x1

    iput-byte v11, v2, Lt170;->j:B

    invoke-virtual {v2, v14, v12}, Lt170;->r0(ZZ)V

    move-object/from16 v4, v16

    invoke-virtual/range {v2 .. v9}, Lt170;->m0([Lxy60;Lxd70;JJLq770;)V

    invoke-virtual {v2, v5, v6, v14, v11}, Lt170;->K(JZZ)V

    invoke-virtual {v15, v2}, Ll850;->a(Lt170;)V

    :goto_c1
    new-instance v2, Lpl50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lpl50;->a:Lmo50;

    invoke-virtual {v10, v1}, Lgy50;->m(Lir50;)Lt170;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xb

    invoke-interface {v0, v1, v2}, Lnv50;->a(ILjava/lang/Object;)V

    if-eqz v13, :cond_db

    if-eqz v12, :cond_db

    invoke-virtual {v10}, Lgy50;->C()V

    :cond_db
    :goto_db
    return-void
.end method

.method public final Q(Z)V
    .registers 7

    iget-object v0, p0, Lmo50;->s:Lbs50;

    iget-object v0, v0, Lbs50;->k:Lir50;

    if-nez v0, :cond_b

    iget-object v1, p0, Lmo50;->I:Lyu50;

    iget-object v1, v1, Lyu50;->b:Lq770;

    goto :goto_f

    :cond_b
    iget-object v1, v0, Lir50;->g:Lpr50;

    iget-object v1, v1, Lpr50;->a:Lq770;

    :goto_f
    iget-object v2, p0, Lmo50;->I:Lyu50;

    iget-object v2, v2, Lyu50;->k:Lq770;

    invoke-virtual {v2, v1}, Lq770;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    iget-object v3, p0, Lmo50;->I:Lyu50;

    invoke-virtual {v3, v1}, Lyu50;->g(Lq770;)Lyu50;

    move-result-object v1

    iput-object v1, p0, Lmo50;->I:Lyu50;

    :cond_21
    iget-object v1, p0, Lmo50;->I:Lyu50;

    if-nez v0, :cond_28

    iget-wide v3, v1, Lyu50;->r:J

    goto :goto_2c

    :cond_28
    invoke-virtual {v0}, Lir50;->d()J

    move-result-wide v3

    :goto_2c
    iput-wide v3, v1, Lyu50;->p:J

    iget-object v1, p0, Lmo50;->I:Lyu50;

    iget-wide v3, v1, Lyu50;->p:J

    invoke-virtual {p0, v3, v4}, Lmo50;->R(J)J

    move-result-wide v3

    iput-wide v3, v1, Lyu50;->q:J

    if-eqz v2, :cond_3c

    if-eqz p1, :cond_4d

    :cond_3c
    if-eqz v0, :cond_4d

    iget-boolean p1, v0, Lir50;->e:Z

    if-eqz p1, :cond_4d

    iget-object p1, v0, Lir50;->g:Lpr50;

    iget-object p1, p1, Lpr50;->a:Lq770;

    iget-object v1, v0, Lir50;->n:Lff70;

    iget-object v0, v0, Lir50;->o:Lg2x;

    invoke-virtual {p0, p1, v1, v0}, Lmo50;->S(Lq770;Lff70;Lg2x;)V

    :cond_4d
    return-void
.end method

.method public final R(J)J
    .registers 10

    iget-object v0, p0, Lmo50;->s:Lbs50;

    iget-object v0, v0, Lbs50;->k:Lir50;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_9

    return-wide v1

    :cond_9
    iget-wide v3, p0, Lmo50;->V:J

    iget-wide v5, v0, Lir50;->p:J

    sub-long/2addr v3, v5

    sub-long/2addr p1, v3

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final S(Lq770;Lff70;Lg2x;)V
    .registers 18

    iget-object v0, p0, Lmo50;->s:Lbs50;

    iget-object v1, v0, Lbs50;->k:Lir50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lbs50;->h:Lir50;

    if-ne v1, v0, :cond_c

    goto :goto_10

    :cond_c
    iget-object v0, v1, Lir50;->g:Lpr50;

    iget-wide v2, v0, Lpr50;->b:J

    :goto_10
    invoke-virtual {v1}, Lir50;->d()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lmo50;->R(J)J

    move-result-wide v8

    iget-object v0, p0, Lmo50;->I:Lyu50;

    iget-object v0, v0, Lyu50;->a:Lpxy;

    iget-object v1, v1, Lir50;->g:Lpr50;

    iget-object v1, v1, Lpr50;->a:Lq770;

    invoke-virtual {p0, v0, v1}, Lmo50;->o(Lpxy;Lq770;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lmo50;->f0:Ln750;

    iget-wide v0, v0, Ln750;->h:J

    :goto_2a
    move-wide v12, v0

    goto :goto_32

    :cond_2c
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2a

    :goto_32
    new-instance v4, Lgq50;

    iget-object v0, p0, Lmo50;->I:Lyu50;

    iget-object v6, v0, Lyu50;->a:Lpxy;

    iget-object v0, p0, Lmo50;->o:Ll850;

    invoke-virtual {v0}, Ll850;->B1()Lqgy;

    move-result-object v0

    iget v10, v0, Lqgy;->a:F

    iget-object v0, p0, Lmo50;->I:Lyu50;

    iget-boolean v0, v0, Lyu50;->l:Z

    iget-boolean v11, p0, Lmo50;->N:Z

    iget-object v5, p0, Lmo50;->v:Lmf60;

    move-object v7, p1

    invoke-direct/range {v4 .. v13}, Lgq50;-><init>(Lmf60;Lpxy;Lq770;JFZJ)V

    move-object/from16 v0, p3

    iget-object v0, v0, Lg2x;->c:[Lp1x;

    iget-object p0, p0, Lmo50;->h:Lmq50;

    invoke-interface {p0, v4, v0}, Lmq50;->c(Lgq50;[Lp1x;)V

    return-void
.end method

.method public final T()Z
    .registers 2

    iget-object p0, p0, Lmo50;->I:Lyu50;

    iget-boolean v0, p0, Lyu50;->l:Z

    if-eqz v0, :cond_c

    iget p0, p0, Lyu50;->n:I

    if-nez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final U(I)V
    .registers 3

    iget-object v0, p0, Lmo50;->c:[Lgy50;

    aget-object p1, v0, p1

    :try_start_4
    iget-object p0, p0, Lmo50;->s:Lbs50;

    iget-object p0, p0, Lbs50;->h:Lir50;

    if-eqz p0, :cond_1a

    invoke-virtual {p1, p0}, Lgy50;->m(Lir50;)Lt170;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt170;->k:Lxd70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lxd70;->zzb()V

    return-void

    :cond_1a
    const/4 p0, 0x0

    throw p0
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_1c} :catch_1c
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_1c} :catch_1c

    :catch_1c
    move-exception p0

    iget-object p1, p1, Lgy50;->a:Lt170;

    iget-byte p1, p1, Lt170;->d:B

    throw p0
.end method

.method public final V()Z
    .registers 4

    iget-boolean v0, p0, Lmo50;->z:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    move v0, v1

    :goto_7
    const/4 v2, 0x2

    if-ge v0, v2, :cond_19

    iget-object v2, p0, Lmo50;->c:[Lgy50;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lgy50;->q()Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_19
    return v1
.end method

.method public final bridge synthetic a(Lce70;)V
    .registers 3

    const/16 v0, 0x9

    check-cast p1, Lm770;

    iget-object p0, p0, Lmo50;->i:Ldi20;

    invoke-virtual {p0, v0, p1}, Ldi20;->b(ILjava/lang/Object;)Lnh20;

    move-result-object p0

    invoke-virtual {p0}, Lnh20;->a()V

    return-void
.end method

.method public final b(JJLxy60;Landroid/media/MediaFormat;)V
    .registers 7

    iget-boolean p1, p0, Lmo50;->F:Z

    if-eqz p1, :cond_17

    iget-object p0, p0, Lmo50;->i:Ldi20;

    iget-object p0, p0, Ldi20;->a:Landroid/os/Handler;

    invoke-static {}, Ldi20;->g()Lnh20;

    move-result-object p1

    const/16 p2, 0x25

    invoke-virtual {p0, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    iput-object p0, p1, Lnh20;->a:Landroid/os/Message;

    invoke-virtual {p1}, Lnh20;->a()V

    :cond_17
    return-void
.end method

.method public final c(ILjava/io/IOException;)V
    .registers 5

    new-instance v0, Lcom/google/android/gms/internal/ads/zzjn;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p1}, Lcom/google/android/gms/internal/ads/zzjn;-><init>(ILjava/lang/Exception;I)V

    iget-object p1, p0, Lmo50;->s:Lbs50;

    iget-object p1, p1, Lbs50;->h:Lir50;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lir50;->g:Lpr50;

    iget-object p1, p1, Lpr50;->a:Lq770;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzjn;->a(Lq770;)Lcom/google/android/gms/internal/ads/zzjn;

    move-result-object v0

    :cond_14
    const-string p1, "ExoPlayerImplInternal"

    const-string p2, "Playback error"

    invoke-static {p1, p2, v0}, Lcn10;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v1}, Lmo50;->u(ZZ)V

    iget-object p1, p0, Lmo50;->I:Lyu50;

    invoke-virtual {p1, v0}, Lyu50;->e(Lcom/google/android/gms/internal/ads/zzjn;)Lyu50;

    move-result-object p1

    iput-object p1, p0, Lmo50;->I:Lyu50;

    return-void
.end method

.method public final d(I)V
    .registers 5

    iget-object v0, p0, Lmo50;->I:Lyu50;

    iget v1, v0, Lyu50;->e:I

    if-eq v1, p1, :cond_16

    const/4 v1, 0x2

    if-eq p1, v1, :cond_10

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lmo50;->a0:J

    :cond_10
    invoke-virtual {v0, p1}, Lyu50;->d(I)Lyu50;

    move-result-object p1

    iput-object p1, p0, Lmo50;->I:Lyu50;

    :cond_16
    return-void
.end method

.method public final e(I)V
    .registers 8

    iget-object v0, p0, Lmo50;->J:Lxn50;

    iget-object v1, p0, Lmo50;->I:Lyu50;

    iget-boolean v2, v0, Lxn50;->a:Z

    iget-object v3, v0, Lxn50;->b:Lyu50;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_e

    move v3, v5

    goto :goto_f

    :cond_e
    move v3, v4

    :goto_f
    or-int/2addr v2, v3

    iput-boolean v2, v0, Lxn50;->a:Z

    iput-object v1, v0, Lxn50;->b:Lyu50;

    if-eqz v2, :cond_7d

    iget-object v0, v1, Lyu50;->a:Lpxy;

    invoke-virtual {v0}, Lpxy;->g()Z

    move-result v0

    if-nez v0, :cond_5d

    iget-object v0, p0, Lmo50;->I:Lyu50;

    iget-object v1, v0, Lyu50;->a:Lpxy;

    iget-object v0, v0, Lyu50;->b:Lq770;

    iget-object v0, v0, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lpxy;->e(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2e

    move v4, v5

    :cond_2e
    iget-object v0, p0, Lmo50;->I:Lyu50;

    iget-object v1, v0, Lyu50;->b:Lq770;

    iget-object v1, v1, Lq770;->a:Ljava/lang/Object;

    iget-object v0, v0, Lyu50;->a:Lpxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lmo50;->I:Lyu50;

    iget-object v2, v2, Lyu50;->a:Lpxy;

    invoke-virtual {v2}, Lpxy;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, v0, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "periodUid %s not found in timeline %s with size %d triggered by msg %d"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lip30;->g(Ljava/lang/String;Z)V

    :cond_5d
    iget-object p1, p0, Lmo50;->J:Lxn50;

    iget-object v0, p0, Lmo50;->r:Lwd50;

    iget-object v0, v0, Lwd50;->a:Lil50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyg50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lyg50;->c:Lil50;

    iput-object p1, v1, Lyg50;->d:Lxn50;

    iget-object p1, v0, Lil50;->j:Ldi20;

    invoke-virtual {p1, v1}, Ldi20;->e(Ljava/lang/Runnable;)V

    new-instance p1, Lxn50;

    iget-object v0, p0, Lmo50;->I:Lyu50;

    invoke-direct {p1, v0}, Lxn50;-><init>(Lyu50;)V

    iput-object p1, p0, Lmo50;->J:Lxn50;

    :cond_7d
    return-void
.end method

.method public final f(F)V
    .registers 8

    iput p1, p0, Lmo50;->e0:F

    iget-object v0, p0, Lmo50;->A:Lhsz;

    iget v0, v0, Lhsz;->g:F

    mul-float/2addr p1, v0

    const/4 v0, 0x0

    :goto_8
    const/4 v1, 0x2

    if-ge v0, v1, :cond_28

    iget-object v2, p0, Lmo50;->c:[Lgy50;

    aget-object v2, v2, v0

    iget-object v3, v2, Lgy50;->a:Lt170;

    iget-byte v4, v3, Lt170;->d:B

    const/4 v5, 0x1

    if-eq v4, v5, :cond_17

    goto :goto_25

    :cond_17
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Lnv50;->a(ILjava/lang/Object;)V

    iget-object v2, v2, Lgy50;->c:Lt170;

    if-eqz v2, :cond_25

    invoke-interface {v2, v1, v4}, Lnv50;->a(ILjava/lang/Object;)V

    :cond_25
    :goto_25
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_28
    return-void
.end method

.method public final g(IIIZ)V
    .registers 11

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_a

    if-eq p1, v0, :cond_9

    move p4, v1

    goto :goto_b

    :cond_9
    move p1, v0

    :cond_a
    move p4, v2

    :goto_b
    const/4 v3, 0x2

    if-ne p1, v0, :cond_10

    move p3, v3

    goto :goto_13

    :cond_10
    if-ne p3, v3, :cond_13

    move p3, v1

    :cond_13
    :goto_13
    iget-boolean v0, p0, Lmo50;->E:Z

    if-nez p1, :cond_19

    move p2, v1

    goto :goto_20

    :cond_19
    if-ne p2, v1, :cond_20

    if-eqz v0, :cond_1f

    const/4 p2, 0x4

    goto :goto_20

    :cond_1f
    move p2, v2

    :cond_20
    :goto_20
    iget-object p1, p0, Lmo50;->I:Lyu50;

    iget-boolean v0, p1, Lyu50;->l:Z

    if-ne v0, p4, :cond_2e

    iget v0, p1, Lyu50;->n:I

    if-ne v0, p2, :cond_2e

    iget v0, p1, Lyu50;->m:I

    if-eq v0, p3, :cond_8b

    :cond_2e
    invoke-virtual {p1, p3, p2, p4}, Lyu50;->h(IIZ)Lyu50;

    move-result-object p1

    iput-object p1, p0, Lmo50;->I:Lyu50;

    invoke-virtual {p0, v2, v2}, Lmo50;->y(ZZ)V

    iget-object p1, p0, Lmo50;->s:Lbs50;

    iget-object p2, p1, Lbs50;->h:Lir50;

    :goto_3b
    if-eqz p2, :cond_4d

    iget-object p3, p2, Lir50;->o:Lg2x;

    iget-object p3, p3, Lg2x;->c:[Lp1x;

    array-length p4, p3

    move v0, v2

    :goto_43
    if-ge v0, p4, :cond_4a

    aget-object v4, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_43

    :cond_4a
    iget-object p2, p2, Lir50;->m:Lir50;

    goto :goto_3b

    :cond_4d
    invoke-virtual {p0}, Lmo50;->T()Z

    move-result p2

    if-nez p2, :cond_64

    invoke-virtual {p0}, Lmo50;->k()V

    invoke-virtual {p0}, Lmo50;->l()V

    iget-object p2, p0, Lmo50;->I:Lyu50;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p2, p0, Lmo50;->V:J

    invoke-virtual {p1, p2, p3}, Lbs50;->n(J)V

    return-void

    :cond_64
    iget-object p1, p0, Lmo50;->I:Lyu50;

    iget p1, p1, Lyu50;->e:I

    const/4 p2, 0x3

    iget-object p3, p0, Lmo50;->i:Ldi20;

    if-ne p1, p2, :cond_86

    iget-object p1, p0, Lmo50;->o:Ll850;

    iput-boolean v1, p1, Ll850;->h:Z

    iget-object p1, p1, Ll850;->c:Loz50;

    iget-boolean p2, p1, Loz50;->c:Z

    if-nez p2, :cond_7f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p1, Loz50;->e:J

    iput-boolean v1, p1, Loz50;->c:Z

    :cond_7f
    invoke-virtual {p0}, Lmo50;->i()V

    invoke-virtual {p3, v3}, Ldi20;->c(I)V

    return-void

    :cond_86
    if-ne p1, v3, :cond_8b

    invoke-virtual {p3, v3}, Ldi20;->c(I)V

    :cond_8b
    return-void
.end method

.method public final h(Z)V
    .registers 13

    iget-object v0, p0, Lmo50;->s:Lbs50;

    iget-object v0, v0, Lbs50;->h:Lir50;

    iget-object v0, v0, Lir50;->g:Lpr50;

    iget-object v2, v0, Lpr50;->a:Lq770;

    iget-object v0, p0, Lmo50;->I:Lyu50;

    iget-wide v3, v0, Lyu50;->r:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lmo50;->r(Lq770;JZZ)J

    move-result-wide v3

    iget-object p0, v1, Lmo50;->I:Lyu50;

    iget-wide v5, p0, Lyu50;->r:J

    cmp-long p0, v3, v5

    if-eqz p0, :cond_29

    iget-object p0, v1, Lmo50;->I:Lyu50;

    iget-wide v5, p0, Lyu50;->c:J

    iget-wide v7, p0, Lyu50;->d:J

    const/4 v10, 0x5

    move v9, p1

    invoke-virtual/range {v1 .. v10}, Lmo50;->N(Lq770;JJJZI)Lyu50;

    move-result-object p0

    iput-object p0, v1, Lmo50;->I:Lyu50;

    :cond_29
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 38

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    const-string v12, "Playback error"

    const-string v13, "ExoPlayerImplInternal"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_c
    iget v0, v11, Landroid/os/Message;->what:I

    const/16 v6, 0xf

    const/4 v9, -0x1

    const/4 v10, 0x3

    packed-switch v0, :pswitch_data_c70

    return v5

    :pswitch_16
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcm50;

    iget-object v0, v1, Lmo50;->c:[Lgy50;

    move v6, v5

    :goto_1d
    if-ge v6, v3, :cond_3a

    aget-object v7, v0, v6

    iget-object v7, v7, Lgy50;->a:Lt170;

    iget-byte v7, v7, Lt170;->d:B

    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :catch_28
    move-exception v0

    goto/16 :goto_b31

    :catch_2b
    move-exception v0

    goto/16 :goto_b57

    :catch_2e
    move-exception v0

    goto/16 :goto_b5e

    :catch_31
    move-exception v0

    goto/16 :goto_b65

    :catch_34
    move-exception v0

    goto/16 :goto_b7b

    :catch_37
    move-exception v0

    goto/16 :goto_b82

    :cond_3a
    :goto_3a
    move v3, v4

    goto/16 :goto_c6a

    :pswitch_3d
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lvy50;

    iput-object v0, v1, Lmo50;->D:Lvy50;

    invoke-virtual {v1}, Lmo50;->t()V

    goto :goto_3a

    :pswitch_47
    iput-boolean v5, v1, Lmo50;->F:Z

    iget-object v0, v1, Lmo50;->G:Lho50;

    if-eqz v0, :cond_3a

    invoke-virtual {v1, v0}, Lmo50;->q(Lho50;)V

    iput-object v2, v1, Lmo50;->G:Lho50;

    goto :goto_3a

    :pswitch_53
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_96

    iget-object v6, v1, Lmo50;->G:Lho50;

    if-eqz v6, :cond_72

    iget-boolean v6, v1, Lmo50;->F:Z

    if-eqz v6, :cond_72

    iget-object v6, v1, Lmo50;->i:Ldi20;

    invoke-virtual {v6}, Ldi20;->a()Z

    move-result v6

    if-nez v6, :cond_72

    iget v6, v1, Lmo50;->H:I

    add-int/2addr v6, v4

    iput v6, v1, Lmo50;->H:I

    :cond_72
    iget v6, v1, Lmo50;->H:I

    if-lez v6, :cond_80

    iget-object v7, v1, Lmo50;->y:Ldi20;

    new-instance v8, Lpm50;

    invoke-direct {v8, v1, v6}, Lpm50;-><init>(Lmo50;I)V

    invoke-virtual {v7, v8}, Ldi20;->e(Ljava/lang/Runnable;)V

    :cond_80
    iput v5, v1, Lmo50;->H:I

    iput-boolean v5, v1, Lmo50;->F:Z

    iget-object v6, v1, Lmo50;->i:Ldi20;

    const/16 v7, 0x25

    invoke-virtual {v6, v7}, Ldi20;->d(I)V

    iget-object v6, v1, Lmo50;->G:Lho50;

    if-eqz v6, :cond_96

    invoke-virtual {v1, v6}, Lmo50;->q(Lho50;)V

    iput-object v2, v1, Lmo50;->G:Lho50;

    iput-boolean v5, v1, Lmo50;->F:Z

    :cond_96
    iput-boolean v0, v1, Lmo50;->E:Z

    invoke-virtual {v1}, Lmo50;->t()V

    goto :goto_3a

    :pswitch_9c
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Llax;

    iget-object v6, v1, Lmo50;->c:[Lgy50;

    move v7, v5

    :goto_a3
    if-ge v7, v3, :cond_3a

    aget-object v8, v6, v7

    invoke-virtual {v8, v0}, Lgy50;->f(Llax;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_a3

    :pswitch_ad
    iget v0, v1, Lmo50;->e0:F

    invoke-virtual {v1, v0}, Lmo50;->f(F)V

    goto :goto_3a

    :pswitch_b3
    iget v0, v11, Landroid/os/Message;->arg1:I

    iget-object v6, v1, Lmo50;->I:Lyu50;

    iget-boolean v7, v6, Lyu50;->l:Z

    iget v8, v6, Lyu50;->n:I

    iget v6, v6, Lyu50;->m:I

    invoke-virtual {v1, v0, v8, v6, v7}, Lmo50;->g(IIIZ)V

    goto/16 :goto_3a

    :pswitch_c2
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lmo50;->f(F)V

    goto/16 :goto_3a

    :pswitch_cf
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lki00;

    iget v6, v11, Landroid/os/Message;->arg1:I

    iget-object v7, v1, Lmo50;->f:Li1x;

    invoke-virtual {v7, v0}, Li1x;->d(Lki00;)V

    iget-object v7, v1, Lmo50;->A:Lhsz;

    if-nez v6, :cond_df

    move-object v0, v2

    :cond_df
    invoke-virtual {v7, v0}, Lhsz;->a(Lki00;)V

    iget-object v0, v1, Lmo50;->I:Lyu50;

    iget-boolean v6, v0, Lyu50;->l:Z

    iget v7, v0, Lyu50;->n:I

    iget v8, v0, Lyu50;->m:I

    iget v0, v0, Lyu50;->e:I

    iget-object v9, v1, Lmo50;->A:Lhsz;

    invoke-virtual {v9, v0, v6}, Lhsz;->b(IZ)I

    move-result v0

    invoke-virtual {v1, v0, v7, v8, v6}, Lmo50;->g(IIIZ)V

    goto/16 :goto_3a

    :pswitch_f7
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lj510;

    iget-object v7, v1, Lmo50;->c:[Lgy50;

    move v8, v5

    :goto_104
    if-ge v8, v3, :cond_10e

    aget-object v9, v7, v8

    invoke-virtual {v9, v6}, Lgy50;->e(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_104

    :cond_10e
    iget-object v6, v1, Lmo50;->I:Lyu50;

    iget v6, v6, Lyu50;->e:I

    if-eq v6, v10, :cond_116

    if-ne v6, v3, :cond_11b

    :cond_116
    iget-object v6, v1, Lmo50;->i:Ldi20;

    invoke-virtual {v6, v3}, Ldi20;->c(I)V

    :cond_11b
    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lj510;->a()Z

    goto/16 :goto_3a

    :pswitch_122
    iget-object v0, v1, Lmo50;->J:Lxn50;

    invoke-virtual {v0, v4}, Lxn50;->a(I)V

    invoke-virtual {v1, v5, v5, v5, v4}, Lmo50;->v(ZZZZ)V

    iget-object v0, v1, Lmo50;->h:Lmq50;

    iget-object v6, v1, Lmo50;->v:Lmf60;

    invoke-interface {v0, v6}, Lmq50;->g(Lmf60;)V

    iget-object v0, v1, Lmo50;->I:Lyu50;

    iget-object v0, v0, Lyu50;->a:Lpxy;

    invoke-virtual {v0}, Lpxy;->g()Z

    move-result v0

    if-eq v4, v0, :cond_13d

    move v0, v3

    goto :goto_13e

    :cond_13d
    const/4 v0, 0x4

    :goto_13e
    invoke-virtual {v1, v0}, Lmo50;->d(I)V

    iget-object v0, v1, Lmo50;->I:Lyu50;

    iget-boolean v6, v0, Lyu50;->l:Z

    iget v7, v0, Lyu50;->n:I

    iget v8, v0, Lyu50;->m:I

    iget v0, v0, Lyu50;->e:I

    iget-object v9, v1, Lmo50;->A:Lhsz;

    invoke-virtual {v9, v0, v6}, Lhsz;->b(IZ)I

    move-result v0

    invoke-virtual {v1, v0, v7, v8, v6}, Lmo50;->g(IIIZ)V

    iget-object v0, v1, Lmo50;->t:Lsu50;

    invoke-virtual {v0}, Lsu50;->b()V

    iget-object v0, v1, Lmo50;->i:Ldi20;

    invoke-virtual {v0, v3}, Ldi20;->c(I)V

    goto/16 :goto_3a

    :pswitch_160
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lsa50;

    iput-object v0, v1, Lmo50;->b0:Lsa50;

    iget-object v6, v1, Lmo50;->s:Lbs50;

    iget-object v7, v1, Lmo50;->I:Lyu50;

    iget-object v7, v7, Lyu50;->a:Lpxy;

    invoke-virtual {v6, v0}, Lbs50;->m(Lsa50;)V

    goto/16 :goto_3a

    :pswitch_171
    iget v0, v11, Landroid/os/Message;->arg1:I

    iget v6, v11, Landroid/os/Message;->arg2:I

    iget-object v7, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v1, Lmo50;->J:Lxn50;

    invoke-virtual {v8, v4}, Lxn50;->a(I)V

    iget-object v8, v1, Lmo50;->t:Lsu50;

    invoke-virtual {v8, v0, v6, v7}, Lsu50;->a(IILjava/util/List;)Lpxy;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lmo50;->F(Lpxy;Z)V

    goto/16 :goto_3a

    :pswitch_189
    invoke-virtual {v1}, Lmo50;->D()V

    invoke-virtual {v1, v4}, Lmo50;->h(Z)V

    goto/16 :goto_3a

    :pswitch_191
    invoke-virtual {v1}, Lmo50;->D()V

    invoke-virtual {v1, v4}, Lmo50;->h(Z)V

    goto/16 :goto_3a

    :pswitch_199
    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_19f

    move v0, v4

    goto :goto_1a0

    :cond_19f
    move v0, v5

    :goto_1a0
    iput-boolean v0, v1, Lmo50;->B:Z

    goto/16 :goto_3a

    :pswitch_1a4
    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_1aa

    move v0, v4

    goto :goto_1ab

    :cond_1aa
    move v0, v5

    :goto_1ab
    iput-boolean v0, v1, Lmo50;->L:Z

    invoke-virtual {v1}, Lmo50;->J()V

    iget-boolean v0, v1, Lmo50;->M:Z

    if-eqz v0, :cond_3a

    iget-object v0, v1, Lmo50;->s:Lbs50;

    iget-object v6, v0, Lbs50;->i:Lir50;

    iget-object v0, v0, Lbs50;->h:Lir50;

    if-eq v6, v0, :cond_3a

    invoke-virtual {v1, v4}, Lmo50;->h(Z)V

    invoke-virtual {v1, v5}, Lmo50;->Q(Z)V

    goto/16 :goto_3a

    :pswitch_1c4
    iget-object v0, v1, Lmo50;->t:Lsu50;

    invoke-virtual {v0}, Lsu50;->c()Lpxy;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lmo50;->F(Lpxy;Z)V

    goto/16 :goto_3a

    :pswitch_1cf
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lfe70;

    iget-object v6, v1, Lmo50;->J:Lxn50;

    invoke-virtual {v6, v4}, Lxn50;->a(I)V

    iget-object v6, v1, Lmo50;->t:Lsu50;

    invoke-virtual {v6, v0}, Lsu50;->g(Lfe70;)Lpxy;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lmo50;->F(Lpxy;Z)V

    goto/16 :goto_3a

    :pswitch_1e3
    iget v0, v11, Landroid/os/Message;->arg1:I

    iget v6, v11, Landroid/os/Message;->arg2:I

    iget-object v7, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v7, Lfe70;

    iget-object v8, v1, Lmo50;->J:Lxn50;

    invoke-virtual {v8, v4}, Lxn50;->a(I)V

    iget-object v8, v1, Lmo50;->t:Lsu50;

    invoke-virtual {v8, v0, v6, v7}, Lsu50;->f(IILfe70;)Lpxy;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lmo50;->F(Lpxy;Z)V

    goto/16 :goto_3a

    :pswitch_1fb
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Ld2;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lmo50;->J:Lxn50;

    invoke-virtual {v0, v4}, Lxn50;->a(I)V
    :try_end_205
    .catch Lcom/google/android/gms/internal/ads/zzjn; {:try_start_c .. :try_end_205} :catch_37
    .catch Lcom/google/android/gms/internal/ads/zzuk; {:try_start_c .. :try_end_205} :catch_34
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_c .. :try_end_205} :catch_31
    .catch Lcom/google/android/gms/internal/ads/zzht; {:try_start_c .. :try_end_205} :catch_2e
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_205} :catch_2b
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_205} :catch_28

    :try_start_205
    throw v2
    :try_end_206
    .catch Ljava/lang/RuntimeException; {:try_start_205 .. :try_end_206} :catch_28

    :pswitch_206
    :try_start_206
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lhn50;

    iget v6, v11, Landroid/os/Message;->arg1:I

    iget-object v7, v1, Lmo50;->J:Lxn50;

    invoke-virtual {v7, v4}, Lxn50;->a(I)V

    iget-object v7, v1, Lmo50;->t:Lsu50;

    if-ne v6, v9, :cond_21b

    iget-object v6, v7, Lsu50;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    :cond_21b
    iget-object v8, v0, Lhn50;->a:Ljava/util/ArrayList;

    iget-object v0, v0, Lhn50;->d:Lfe70;

    invoke-virtual {v7, v6, v8, v0}, Lsu50;->e(ILjava/util/ArrayList;Lfe70;)Lpxy;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lmo50;->F(Lpxy;Z)V

    goto/16 :goto_3a

    :pswitch_228
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lhn50;

    iget-object v6, v1, Lmo50;->J:Lxn50;

    invoke-virtual {v6, v4}, Lxn50;->a(I)V

    iget v6, v0, Lhn50;->b:I

    if-eq v6, v9, :cond_249

    new-instance v6, Lho50;

    new-instance v7, Lex50;

    iget-object v8, v0, Lhn50;->a:Ljava/util/ArrayList;

    iget-object v9, v0, Lhn50;->d:Lfe70;

    invoke-direct {v7, v8, v9}, Lex50;-><init>(Ljava/util/ArrayList;Lfe70;)V

    iget v8, v0, Lhn50;->b:I

    iget-wide v9, v0, Lhn50;->c:J

    invoke-direct {v6, v7, v8, v9, v10}, Lho50;-><init>(Lpxy;IJ)V

    iput-object v6, v1, Lmo50;->U:Lho50;

    :cond_249
    iget-object v6, v1, Lmo50;->t:Lsu50;

    iget-object v7, v0, Lhn50;->a:Ljava/util/ArrayList;

    iget-object v0, v0, Lhn50;->d:Lfe70;

    invoke-virtual {v6, v7, v0}, Lsu50;->d(Ljava/util/ArrayList;Lfe70;)Lpxy;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lmo50;->F(Lpxy;Z)V

    goto/16 :goto_3a

    :pswitch_258
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lqgy;

    iget v6, v0, Lqgy;->a:F

    invoke-virtual {v1, v0, v6, v4, v5}, Lmo50;->K(Lqgy;FZZ)V

    goto/16 :goto_3a

    :pswitch_263
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lww50;

    iget-object v6, v0, Lww50;->e:Landroid/os/Looper;

    invoke-virtual {v6}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    move-result v7

    if-nez v7, :cond_27f

    const-string v6, "TAG"

    const-string v7, "Trying to send message on a dead thread."

    invoke-static {v6, v7}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lww50;->b(Z)V

    goto/16 :goto_3a

    :cond_27f
    iget-object v7, v1, Lmo50;->q:Lhg20;

    invoke-virtual {v7, v6, v2}, Lhg20;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldi20;

    move-result-object v6

    new-instance v7, Lvm50;

    invoke-direct {v7, v0}, Lvm50;-><init>(Lww50;)V

    invoke-virtual {v6, v7}, Ldi20;->e(Ljava/lang/Runnable;)V

    goto/16 :goto_3a

    :pswitch_28f
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lww50;

    iget-object v0, v7, Lww50;->e:Landroid/os/Looper;

    iget-object v8, v1, Lmo50;->k:Landroid/os/Looper;

    if-ne v0, v8, :cond_2bc

    monitor-enter v7

    monitor-exit v7
    :try_end_29c
    .catch Lcom/google/android/gms/internal/ads/zzjn; {:try_start_206 .. :try_end_29c} :catch_37
    .catch Lcom/google/android/gms/internal/ads/zzuk; {:try_start_206 .. :try_end_29c} :catch_34
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_206 .. :try_end_29c} :catch_31
    .catch Lcom/google/android/gms/internal/ads/zzht; {:try_start_206 .. :try_end_29c} :catch_2e
    .catch Ljava/io/IOException; {:try_start_206 .. :try_end_29c} :catch_2b
    .catch Ljava/lang/RuntimeException; {:try_start_206 .. :try_end_29c} :catch_28

    :try_start_29c
    iget-object v0, v7, Lww50;->a:Lnv50;

    iget-byte v6, v7, Lww50;->c:B

    iget-object v8, v7, Lww50;->d:Ljava/lang/Object;

    invoke-interface {v0, v6, v8}, Lnv50;->a(ILjava/lang/Object;)V
    :try_end_2a5
    .catchall {:try_start_29c .. :try_end_2a5} :catchall_2b7

    :try_start_2a5
    invoke-virtual {v7, v4}, Lww50;->b(Z)V

    iget-object v0, v1, Lmo50;->I:Lyu50;

    iget v0, v0, Lyu50;->e:I

    if-eq v0, v10, :cond_2b0

    if-ne v0, v3, :cond_3a

    :cond_2b0
    iget-object v0, v1, Lmo50;->i:Ldi20;

    invoke-virtual {v0, v3}, Ldi20;->c(I)V

    goto/16 :goto_3a

    :catchall_2b7
    move-exception v0

    invoke-virtual {v7, v4}, Lww50;->b(Z)V

    throw v0

    :cond_2bc
    iget-object v0, v1, Lmo50;->i:Ldi20;

    invoke-virtual {v0, v6, v7}, Ldi20;->b(ILjava/lang/Object;)Lnh20;

    move-result-object v0

    invoke-virtual {v0}, Lnh20;->a()V

    goto/16 :goto_3a

    :pswitch_2c7
    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_2cd

    move v0, v4

    goto :goto_2ce

    :cond_2cd
    move v0, v5

    :goto_2ce
    iget-object v6, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v6, Lj510;

    iget-boolean v7, v1, Lmo50;->S:Z

    if-eq v7, v0, :cond_2e7

    iput-boolean v0, v1, Lmo50;->S:Z

    if-nez v0, :cond_2e7

    iget-object v0, v1, Lmo50;->c:[Lgy50;

    move v7, v5

    :goto_2dd
    if-ge v7, v3, :cond_2e7

    aget-object v8, v0, v7

    invoke-virtual {v8}, Lgy50;->b()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2dd

    :cond_2e7
    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Lj510;->a()Z

    goto/16 :goto_3a

    :pswitch_2ee
    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_2f4

    move v0, v4

    goto :goto_2f5

    :cond_2f4
    move v0, v5

    :goto_2f5
    iput-boolean v0, v1, Lmo50;->R:Z

    iget-object v6, v1, Lmo50;->s:Lbs50;

    iget-object v7, v1, Lmo50;->I:Lyu50;

    iget-object v7, v7, Lyu50;->a:Lpxy;

    invoke-virtual {v6, v7, v0}, Lbs50;->l(Lpxy;Z)I

    move-result v0

    and-int/lit8 v6, v0, 0x1

    if-eqz v6, :cond_309

    invoke-virtual {v1, v4}, Lmo50;->h(Z)V

    goto :goto_30f

    :cond_309
    and-int/2addr v0, v3

    if-eqz v0, :cond_30f

    invoke-virtual {v1}, Lmo50;->C()V

    :cond_30f
    :goto_30f
    invoke-virtual {v1, v5}, Lmo50;->Q(Z)V

    goto/16 :goto_3a

    :pswitch_314
    iget v0, v11, Landroid/os/Message;->arg1:I

    iput v0, v1, Lmo50;->Q:I

    iget-object v6, v1, Lmo50;->s:Lbs50;

    iget-object v7, v1, Lmo50;->I:Lyu50;

    iget-object v7, v7, Lyu50;->a:Lpxy;

    invoke-virtual {v6, v7, v0}, Lbs50;->k(Lpxy;I)I

    move-result v0

    and-int/lit8 v6, v0, 0x1

    if-eqz v6, :cond_32a

    invoke-virtual {v1, v4}, Lmo50;->h(Z)V

    goto :goto_330

    :cond_32a
    and-int/2addr v0, v3

    if-eqz v0, :cond_330

    invoke-virtual {v1}, Lmo50;->C()V

    :cond_330
    :goto_330
    invoke-virtual {v1, v5}, Lmo50;->Q(Z)V

    goto/16 :goto_3a

    :pswitch_335
    invoke-virtual {v1}, Lmo50;->D()V

    goto/16 :goto_3a

    :pswitch_33a
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lm770;

    iget-object v6, v1, Lmo50;->s:Lbs50;

    iget-object v7, v6, Lbs50;->k:Lir50;

    if-eqz v7, :cond_34a

    iget-object v7, v7, Lir50;->a:Ly670;

    if-ne v7, v0, :cond_34a

    move v7, v4

    goto :goto_34b

    :cond_34a
    move v7, v5

    :goto_34b
    if-eqz v7, :cond_357

    iget-wide v7, v1, Lmo50;->V:J

    invoke-virtual {v6, v7, v8}, Lbs50;->n(J)V

    invoke-virtual {v1}, Lmo50;->L()V

    goto/16 :goto_3a

    :cond_357
    iget-object v6, v6, Lbs50;->l:Lir50;

    if-eqz v6, :cond_361

    iget-object v6, v6, Lir50;->a:Ly670;

    if-ne v6, v0, :cond_361

    move v0, v4

    goto :goto_362

    :cond_361
    move v0, v5

    :goto_362
    if-eqz v0, :cond_3a

    invoke-virtual {v1}, Lmo50;->I()V
    :try_end_367
    .catch Lcom/google/android/gms/internal/ads/zzjn; {:try_start_2a5 .. :try_end_367} :catch_37
    .catch Lcom/google/android/gms/internal/ads/zzuk; {:try_start_2a5 .. :try_end_367} :catch_34
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_2a5 .. :try_end_367} :catch_31
    .catch Lcom/google/android/gms/internal/ads/zzht; {:try_start_2a5 .. :try_end_367} :catch_2e
    .catch Ljava/io/IOException; {:try_start_2a5 .. :try_end_367} :catch_2b
    .catch Ljava/lang/RuntimeException; {:try_start_2a5 .. :try_end_367} :catch_28

    goto/16 :goto_3a

    :pswitch_369
    :try_start_369
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lm770;

    iget-object v6, v1, Lmo50;->s:Lbs50;

    iget-object v7, v6, Lbs50;->k:Lir50;

    if-eqz v7, :cond_379

    iget-object v8, v7, Lir50;->a:Ly670;

    if-ne v8, v0, :cond_379

    move v8, v4

    goto :goto_37a

    :cond_379
    move v8, v5

    :goto_37a
    if-eqz v8, :cond_41d

    if-eqz v7, :cond_416

    iget-boolean v0, v7, Lir50;->e:Z
    :try_end_380
    .catch Lcom/google/android/gms/internal/ads/zzjn; {:try_start_369 .. :try_end_380} :catch_400
    .catch Lcom/google/android/gms/internal/ads/zzuk; {:try_start_369 .. :try_end_380} :catch_3f2
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_369 .. :try_end_380} :catch_3ed
    .catch Lcom/google/android/gms/internal/ads/zzht; {:try_start_369 .. :try_end_380} :catch_3e8
    .catch Ljava/io/IOException; {:try_start_369 .. :try_end_380} :catch_3e3
    .catch Ljava/lang/RuntimeException; {:try_start_369 .. :try_end_380} :catch_3dc

    if-nez v0, :cond_391

    :try_start_382
    iget-object v0, v1, Lmo50;->o:Ll850;

    invoke-virtual {v0}, Ll850;->B1()Lqgy;

    move-result-object v0

    iget v0, v0, Lqgy;->a:F

    iget-object v0, v1, Lmo50;->I:Lyu50;

    iget-object v0, v0, Lyu50;->a:Lpxy;

    invoke-virtual {v7, v0}, Lir50;->e(Lpxy;)V
    :try_end_391
    .catch Lcom/google/android/gms/internal/ads/zzjn; {:try_start_382 .. :try_end_391} :catch_37
    .catch Lcom/google/android/gms/internal/ads/zzuk; {:try_start_382 .. :try_end_391} :catch_34
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_382 .. :try_end_391} :catch_31
    .catch Lcom/google/android/gms/internal/ads/zzht; {:try_start_382 .. :try_end_391} :catch_2e
    .catch Ljava/io/IOException; {:try_start_382 .. :try_end_391} :catch_2b
    .catch Ljava/lang/RuntimeException; {:try_start_382 .. :try_end_391} :catch_28

    :cond_391
    :try_start_391
    iget-object v0, v7, Lir50;->g:Lpr50;

    iget-object v0, v0, Lpr50;->a:Lq770;

    iget-object v8, v7, Lir50;->n:Lff70;

    iget-object v9, v7, Lir50;->o:Lg2x;

    invoke-virtual {v1, v0, v8, v9}, Lmo50;->S(Lq770;Lff70;Lg2x;)V

    iget-object v0, v6, Lbs50;->h:Lir50;

    if-ne v7, v0, :cond_409

    iget-object v0, v7, Lir50;->g:Lpr50;

    iget-wide v8, v0, Lpr50;->b:J

    invoke-virtual {v1, v8, v9, v4}, Lmo50;->s(JZ)V

    iget-object v0, v1, Lmo50;->s:Lbs50;

    new-array v6, v3, [Z

    iget-object v0, v0, Lbs50;->i:Lir50;

    invoke-virtual {v0}, Lir50;->a()J

    move-result-wide v8

    invoke-virtual {v1, v6, v8, v9}, Lmo50;->O([ZJ)V

    iput-boolean v4, v7, Lir50;->h:Z

    iget-object v0, v1, Lmo50;->I:Lyu50;
    :try_end_3b8
    .catch Lcom/google/android/gms/internal/ads/zzjn; {:try_start_391 .. :try_end_3b8} :catch_400
    .catch Lcom/google/android/gms/internal/ads/zzuk; {:try_start_391 .. :try_end_3b8} :catch_3f2
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_391 .. :try_end_3b8} :catch_3ed
    .catch Lcom/google/android/gms/internal/ads/zzht; {:try_start_391 .. :try_end_3b8} :catch_3e8
    .catch Ljava/io/IOException; {:try_start_391 .. :try_end_3b8} :catch_3e3
    .catch Ljava/lang/RuntimeException; {:try_start_391 .. :try_end_3b8} :catch_3dc

    move-object v6, v2

    :try_start_3b9
    iget-object v2, v0, Lyu50;->b:Lq770;

    iget-object v7, v7, Lir50;->g:Lpr50;

    iget-wide v7, v7, Lpr50;->b:J

    iget-wide v9, v0, Lyu50;->c:J
    :try_end_3c1
    .catch Lcom/google/android/gms/internal/ads/zzjn; {:try_start_3b9 .. :try_end_3c1} :catch_3f7
    .catch Lcom/google/android/gms/internal/ads/zzuk; {:try_start_3b9 .. :try_end_3c1} :catch_3f2
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_3b9 .. :try_end_3c1} :catch_3ed
    .catch Lcom/google/android/gms/internal/ads/zzht; {:try_start_3b9 .. :try_end_3c1} :catch_3e8
    .catch Ljava/io/IOException; {:try_start_3b9 .. :try_end_3c1} :catch_3e3
    .catch Ljava/lang/RuntimeException; {:try_start_3b9 .. :try_end_3c1} :catch_3dc

    move/from16 v16, v5

    move-wide/from16 v34, v9

    move-object v10, v6

    move-wide/from16 v5, v34

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x5

    move/from16 v18, v3

    move/from16 v19, v4

    move-wide v3, v7

    move/from16 v15, v16

    move/from16 v14, v18

    :try_start_3d5
    invoke-virtual/range {v1 .. v10}, Lmo50;->N(Lq770;JJJZI)Lyu50;

    move-result-object v0

    iput-object v0, v1, Lmo50;->I:Lyu50;

    goto :goto_40f

    :catch_3dc
    move-exception v0

    move v14, v3

    move/from16 v19, v4

    move v15, v5

    goto/16 :goto_b31

    :catch_3e3
    move-exception v0

    move/from16 v19, v4

    goto/16 :goto_b57

    :catch_3e8
    move-exception v0

    move/from16 v19, v4

    goto/16 :goto_b5e

    :catch_3ed
    move-exception v0

    move/from16 v19, v4

    goto/16 :goto_b65

    :catch_3f2
    move-exception v0

    move/from16 v19, v4

    goto/16 :goto_b7b

    :catch_3f7
    move-exception v0

    move v14, v3

    move/from16 v19, v4

    move v15, v5

    move-object/from16 v17, v6

    goto/16 :goto_b82

    :catch_400
    move-exception v0

    move-object/from16 v17, v2

    move v14, v3

    move/from16 v19, v4

    move v15, v5

    goto/16 :goto_b82

    :cond_409
    move-object/from16 v17, v2

    move v14, v3

    move/from16 v19, v4

    move v15, v5

    :goto_40f
    invoke-virtual {v1}, Lmo50;->L()V

    :cond_412
    :goto_412
    move/from16 v3, v19

    goto/16 :goto_c6a

    :cond_416
    move-object/from16 v17, v2

    move v14, v3

    move/from16 v19, v4

    move v15, v5

    throw v17

    :cond_41d
    move-object/from16 v17, v2

    move v14, v3

    move/from16 v19, v4

    move v15, v5

    invoke-virtual {v6, v0}, Lbs50;->x(Lm770;)Lir50;

    move-result-object v2

    if-eqz v2, :cond_412

    iget-boolean v3, v2, Lir50;->e:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lip30;->f(Z)V

    iget-object v3, v1, Lmo50;->o:Ll850;

    invoke-virtual {v3}, Ll850;->B1()Lqgy;

    move-result-object v3

    iget v3, v3, Lqgy;->a:F

    iget-object v3, v1, Lmo50;->I:Lyu50;

    iget-object v3, v3, Lyu50;->a:Lpxy;

    invoke-virtual {v2, v3}, Lir50;->e(Lpxy;)V

    iget-object v2, v6, Lbs50;->l:Lir50;

    if-eqz v2, :cond_44a

    iget-object v2, v2, Lir50;->a:Ly670;

    if-ne v2, v0, :cond_44a

    move/from16 v4, v19

    goto :goto_44b

    :cond_44a
    move v4, v15

    :goto_44b
    if-eqz v4, :cond_412

    invoke-virtual {v1}, Lmo50;->I()V

    goto :goto_412

    :pswitch_451
    move-object/from16 v17, v2

    move v14, v3

    move/from16 v19, v4

    move v15, v5

    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lj510;
    :try_end_45c
    .catch Lcom/google/android/gms/internal/ads/zzjn; {:try_start_3d5 .. :try_end_45c} :catch_37
    .catch Lcom/google/android/gms/internal/ads/zzuk; {:try_start_3d5 .. :try_end_45c} :catch_34
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_3d5 .. :try_end_45c} :catch_31
    .catch Lcom/google/android/gms/internal/ads/zzht; {:try_start_3d5 .. :try_end_45c} :catch_2e
    .catch Ljava/io/IOException; {:try_start_3d5 .. :try_end_45c} :catch_2b
    .catch Ljava/lang/RuntimeException; {:try_start_3d5 .. :try_end_45c} :catch_28

    move/from16 v3, v19

    :try_start_45e
    invoke-virtual {v1, v3, v15, v3, v15}, Lmo50;->v(ZZZZ)V

    move v5, v15

    :goto_462
    iget-object v0, v1, Lmo50;->c:[Lgy50;

    if-ge v5, v14, :cond_477

    iget-object v3, v1, Lmo50;->d:[Lt170;

    aget-object v3, v3, v5

    invoke-virtual {v3}, Lt170;->q0()V

    aget-object v0, v0, v5

    invoke-virtual {v0}, Lgy50;->d()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_462

    :catchall_475
    move-exception v0

    goto :goto_4a0

    :cond_477
    iget-object v0, v1, Lmo50;->h:Lmq50;

    iget-object v3, v1, Lmo50;->v:Lmf60;

    invoke-interface {v0, v3}, Lmq50;->d(Lmf60;)V

    iget-object v0, v1, Lmo50;->A:Lhsz;

    invoke-virtual {v0}, Lhsz;->c()V

    iget-object v0, v1, Lmo50;->f:Li1x;

    invoke-virtual {v0}, Li1x;->c()V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lmo50;->d(I)V
    :try_end_48c
    .catchall {:try_start_45e .. :try_end_48c} :catchall_475

    :try_start_48c
    iget-object v0, v1, Lmo50;->i:Ldi20;

    iget-object v0, v0, Ldi20;->a:Landroid/os/Handler;

    move-object/from16 v6, v17

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v1, Lmo50;->j:Ldv50;

    invoke-virtual {v0}, Ldv50;->a()V

    invoke-virtual {v2}, Lj510;->a()Z

    const/16 v19, 0x1

    return v19

    :goto_4a0
    iget-object v3, v1, Lmo50;->i:Ldi20;

    iget-object v3, v3, Ldi20;->a:Landroid/os/Handler;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, v1, Lmo50;->j:Ldv50;

    invoke-virtual {v3}, Ldv50;->a()V

    invoke-virtual {v2}, Lj510;->a()Z

    throw v0

    :pswitch_4b1
    move v14, v3

    move v3, v4

    move v15, v5

    invoke-virtual {v1, v15, v3}, Lmo50;->u(ZZ)V

    :cond_4b7
    :goto_4b7
    const/4 v3, 0x1

    goto/16 :goto_c6a

    :pswitch_4ba
    move v14, v3

    move v15, v5

    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Laz50;

    iput-object v0, v1, Lmo50;->C:Laz50;

    goto :goto_4b7

    :pswitch_4c3
    move v14, v3

    move v15, v5

    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lqgy;

    iget-object v2, v1, Lmo50;->i:Ldi20;

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Ldi20;->d(I)V

    iget-object v2, v1, Lmo50;->o:Ll850;

    invoke-virtual {v2, v0}, Ll850;->b(Lqgy;)V

    iget-object v0, v1, Lmo50;->o:Ll850;

    invoke-virtual {v0}, Ll850;->B1()Lqgy;

    move-result-object v0

    iget v2, v0, Lqgy;->a:F

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3, v3}, Lmo50;->K(Lqgy;FZZ)V

    goto :goto_4b7

    :pswitch_4e2
    move v14, v3

    move v15, v5

    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lho50;

    invoke-virtual {v1, v0}, Lmo50;->q(Lho50;)V
    :try_end_4eb
    .catch Lcom/google/android/gms/internal/ads/zzjn; {:try_start_48c .. :try_end_4eb} :catch_37
    .catch Lcom/google/android/gms/internal/ads/zzuk; {:try_start_48c .. :try_end_4eb} :catch_34
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_48c .. :try_end_4eb} :catch_31
    .catch Lcom/google/android/gms/internal/ads/zzht; {:try_start_48c .. :try_end_4eb} :catch_2e
    .catch Ljava/io/IOException; {:try_start_48c .. :try_end_4eb} :catch_2b
    .catch Ljava/lang/RuntimeException; {:try_start_48c .. :try_end_4eb} :catch_28

    goto :goto_4b7

    :pswitch_4ec
    move v14, v3

    move v15, v5

    :try_start_4ee
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-object v0, v1, Lmo50;->i:Ldi20;

    invoke-virtual {v0, v14}, Ldi20;->d(I)V

    iget-object v2, v1, Lmo50;->I:Lyu50;

    iget v3, v2, Lyu50;->e:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_b0c

    const/4 v4, 0x4

    if-ne v3, v4, :cond_502

    goto :goto_4b7

    :cond_502
    iget-object v2, v2, Lyu50;->a:Lpxy;

    invoke-virtual {v2}, Lpxy;->g()Z

    move-result v2

    if-nez v2, :cond_510

    iget-object v2, v1, Lmo50;->t:Lsu50;

    iget-boolean v2, v2, Lsu50;->k:Z

    if-nez v2, :cond_515

    :cond_510
    move-wide/from16 v26, v7

    move v11, v10

    goto/16 :goto_8b4

    :cond_515
    iget-object v2, v1, Lmo50;->s:Lbs50;

    iget-wide v5, v1, Lmo50;->V:J

    invoke-virtual {v2, v5, v6}, Lbs50;->n(J)V

    invoke-virtual {v2}, Lbs50;->o()Z

    move-result v5
    :try_end_520
    .catch Lcom/google/android/gms/internal/ads/zzjn; {:try_start_4ee .. :try_end_520} :catch_5ff
    .catch Lcom/google/android/gms/internal/ads/zzuk; {:try_start_4ee .. :try_end_520} :catch_5fa
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_4ee .. :try_end_520} :catch_5f5
    .catch Lcom/google/android/gms/internal/ads/zzht; {:try_start_4ee .. :try_end_520} :catch_5f0
    .catch Ljava/io/IOException; {:try_start_4ee .. :try_end_520} :catch_5eb
    .catch Ljava/lang/RuntimeException; {:try_start_4ee .. :try_end_520} :catch_5e6

    if-eqz v5, :cond_55b

    :try_start_522
    iget-wide v5, v1, Lmo50;->V:J

    iget-object v3, v1, Lmo50;->I:Lyu50;

    invoke-virtual {v2, v5, v6, v3}, Lbs50;->p(JLyu50;)Lpr50;

    move-result-object v3

    if-eqz v3, :cond_55b

    invoke-virtual {v2, v3}, Lbs50;->q(Lpr50;)Lir50;

    move-result-object v4

    iget-boolean v5, v4, Lir50;->d:Z

    if-nez v5, :cond_53f

    iget-wide v5, v3, Lpr50;->b:J

    const/4 v10, 0x1

    iput-boolean v10, v4, Lir50;->d:Z

    iget-object v0, v4, Lir50;->a:Ly670;

    invoke-virtual {v0, v1, v5, v6}, Ly670;->g(Lk770;J)V

    goto :goto_54e

    :cond_53f
    iget-boolean v5, v4, Lir50;->e:Z

    if-eqz v5, :cond_54e

    iget-object v5, v4, Lir50;->a:Ly670;

    const/16 v6, 0x8

    invoke-virtual {v0, v6, v5}, Ldi20;->b(ILjava/lang/Object;)Lnh20;

    move-result-object v0

    invoke-virtual {v0}, Lnh20;->a()V

    :cond_54e
    :goto_54e
    iget-object v0, v2, Lbs50;->h:Lir50;

    if-ne v0, v4, :cond_558

    iget-wide v3, v3, Lpr50;->b:J

    const/4 v10, 0x1

    invoke-virtual {v1, v3, v4, v10}, Lmo50;->s(JZ)V

    :cond_558
    invoke-virtual {v1, v15}, Lmo50;->Q(Z)V
    :try_end_55b
    .catch Lcom/google/android/gms/internal/ads/zzjn; {:try_start_522 .. :try_end_55b} :catch_37
    .catch Lcom/google/android/gms/internal/ads/zzuk; {:try_start_522 .. :try_end_55b} :catch_34
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_522 .. :try_end_55b} :catch_31
    .catch Lcom/google/android/gms/internal/ads/zzht; {:try_start_522 .. :try_end_55b} :catch_2e
    .catch Ljava/io/IOException; {:try_start_522 .. :try_end_55b} :catch_2b
    .catch Ljava/lang/RuntimeException; {:try_start_522 .. :try_end_55b} :catch_28

    :cond_55b
    :try_start_55b
    iget-boolean v0, v1, Lmo50;->P:Z
    :try_end_55d
    .catch Lcom/google/android/gms/internal/ads/zzjn; {:try_start_55b .. :try_end_55d} :catch_5ff
    .catch Lcom/google/android/gms/internal/ads/zzuk; {:try_start_55b .. :try_end_55d} :catch_5fa
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_55b .. :try_end_55d} :catch_5f5
    .catch Lcom/google/android/gms/internal/ads/zzht; {:try_start_55b .. :try_end_55d} :catch_5f0
    .catch Ljava/io/IOException; {:try_start_55b .. :try_end_55d} :catch_5eb
    .catch Ljava/lang/RuntimeException; {:try_start_55b .. :try_end_55d} :catch_5e6

    if-eqz v0, :cond_56b

    :try_start_55f
    iget-object v0, v2, Lbs50;->k:Lir50;

    invoke-static {v0}, Lmo50;->A(Lir50;)Z

    move-result v0

    iput-boolean v0, v1, Lmo50;->P:Z

    invoke-virtual {v1}, Lmo50;->M()V
    :try_end_56a
    .catch Lcom/google/android/gms/internal/ads/zzjn; {:try_start_55f .. :try_end_56a} :catch_37
    .catch Lcom/google/android/gms/internal/ads/zzuk; {:try_start_55f .. :try_end_56a} :catch_34
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_55f .. :try_end_56a} :catch_31
    .catch Lcom/google/android/gms/internal/ads/zzht; {:try_start_55f .. :try_end_56a} :catch_2e
    .catch Ljava/io/IOException; {:try_start_55f .. :try_end_56a} :catch_2b
    .catch Ljava/lang/RuntimeException; {:try_start_55f .. :try_end_56a} :catch_28

    goto :goto_56e

    :cond_56b
    :try_start_56b
    invoke-virtual {v1}, Lmo50;->L()V

    :goto_56e
    iget-boolean v0, v1, Lmo50;->M:Z

    const-wide/32 v22, 0x989680

    if-nez v0, :cond_63b

    iget-boolean v0, v1, Lmo50;->z:Z

    if-eqz v0, :cond_63b

    iget-boolean v0, v1, Lmo50;->d0:Z

    if-nez v0, :cond_63b

    invoke-virtual {v1}, Lmo50;->V()Z

    move-result v0

    if-nez v0, :cond_63b

    iget-object v0, v2, Lbs50;->j:Lir50;

    if-eqz v0, :cond_63b

    iget-object v3, v2, Lbs50;->i:Lir50;

    if-ne v0, v3, :cond_63b

    iget-object v0, v0, Lir50;->m:Lir50;

    if-eqz v0, :cond_63b

    iget-boolean v3, v0, Lir50;->e:Z

    if-eqz v3, :cond_63b

    invoke-static {v3}, Lip30;->f(Z)V

    invoke-virtual {v0}, Lir50;->a()J

    move-result-wide v3

    iget-wide v5, v1, Lmo50;->V:J

    sub-long/2addr v3, v5

    iget-object v0, v1, Lmo50;->o:Ll850;

    invoke-virtual {v0}, Ll850;->B1()Lqgy;

    move-result-object v0

    iget v0, v0, Lqgy;->a:F

    long-to-float v3, v3

    div-float/2addr v3, v0

    float-to-long v3, v3

    cmp-long v0, v3, v22

    if-gtz v0, :cond_63b

    invoke-virtual {v2}, Lbs50;->t()V

    move-object v0, v2

    iget-object v2, v0, Lbs50;->j:Lir50;

    if-eqz v2, :cond_635

    iget-object v10, v2, Lir50;->o:Lg2x;

    move v3, v15

    :goto_5b7
    iget-object v4, v1, Lmo50;->c:[Lgy50;

    if-ge v3, v14, :cond_612

    invoke-virtual {v10, v3}, Lg2x;->a(I)Z

    move-result v5

    if-eqz v5, :cond_604

    aget-object v5, v4, v3

    invoke-virtual {v5}, Lgy50;->o()Z

    move-result v5

    if-eqz v5, :cond_604

    aget-object v5, v4, v3

    invoke-virtual {v5}, Lgy50;->q()Z

    move-result v5

    if-nez v5, :cond_604

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lgy50;->p()V

    invoke-virtual {v2}, Lir50;->a()J

    move-result-wide v5

    const/4 v4, 0x0

    move-object/from16 v24, v10

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v6}, Lmo50;->P(Lir50;IZJ)V

    goto :goto_60b

    :catch_5e6
    move-exception v0

    move-object/from16 v11, p1

    goto/16 :goto_b31

    :catch_5eb
    move-exception v0

    move-object/from16 v11, p1

    goto/16 :goto_b57

    :catch_5f0
    move-exception v0

    move-object/from16 v11, p1

    goto/16 :goto_b5e

    :catch_5f5
    move-exception v0

    move-object/from16 v11, p1

    goto/16 :goto_b65

    :catch_5fa
    move-exception v0

    move-object/from16 v11, p1

    goto/16 :goto_b7b

    :catch_5ff
    move-exception v0

    move-object/from16 v11, p1

    goto/16 :goto_b82

    :cond_604
    move-object/from16 v24, v10

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    :goto_60b
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v11, p1

    move-object/from16 v10, v24

    goto :goto_5b7

    :cond_612
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v1}, Lmo50;->V()Z

    move-result v3

    if-eqz v3, :cond_63d

    iget-object v3, v2, Lir50;->a:Ly670;

    invoke-virtual {v3}, Ly670;->m()J

    move-result-wide v3

    iput-wide v3, v1, Lmo50;->c0:J

    invoke-virtual {v2}, Lir50;->b()Z

    move-result v3

    if-nez v3, :cond_63d

    invoke-virtual {v0, v2}, Lbs50;->v(Lir50;)I

    invoke-virtual {v1, v15}, Lmo50;->Q(Z)V

    invoke-virtual {v1}, Lmo50;->L()V

    goto :goto_63d

    :cond_635
    :goto_635
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_63d

    :cond_63b
    move-object v0, v2

    goto :goto_635

    :cond_63d
    :goto_63d
    iget-object v2, v0, Lbs50;->i:Lir50;

    if-nez v2, :cond_645

    :cond_641
    move-wide/from16 v26, v7

    goto/16 :goto_781

    :cond_645
    iget-object v3, v2, Lir50;->m:Lir50;

    if-eqz v3, :cond_64d

    iget-boolean v3, v1, Lmo50;->M:Z

    if-eqz v3, :cond_651

    :cond_64d
    move-wide/from16 v26, v7

    goto/16 :goto_753

    :cond_651
    iget-boolean v3, v2, Lir50;->e:Z

    if-eqz v3, :cond_641

    move v5, v15

    :goto_656
    iget-object v3, v1, Lmo50;->c:[Lgy50;

    if-ge v5, v14, :cond_665

    aget-object v3, v3, v5

    invoke-virtual {v3, v2}, Lgy50;->z(Lir50;)Z

    move-result v3

    if-eqz v3, :cond_641

    add-int/lit8 v5, v5, 0x1

    goto :goto_656

    :cond_665
    invoke-virtual {v1}, Lmo50;->V()Z

    move-result v4

    if-eqz v4, :cond_671

    iget-object v4, v0, Lbs50;->j:Lir50;

    iget-object v5, v0, Lbs50;->i:Lir50;

    if-eq v4, v5, :cond_641

    :cond_671
    iget-object v4, v2, Lir50;->m:Lir50;

    iget-boolean v5, v4, Lir50;->e:Z

    if-nez v5, :cond_681

    iget-wide v5, v1, Lmo50;->V:J

    invoke-virtual {v4}, Lir50;->a()J

    move-result-wide v20

    cmp-long v4, v5, v20

    if-ltz v4, :cond_641

    :cond_681
    iget-object v4, v2, Lir50;->m:Lir50;

    iget-boolean v5, v4, Lir50;->e:Z

    if-eqz v5, :cond_6a0

    invoke-static {v5}, Lip30;->f(Z)V

    invoke-virtual {v4}, Lir50;->a()J

    move-result-wide v4

    iget-wide v14, v1, Lmo50;->V:J

    sub-long/2addr v4, v14

    iget-object v6, v1, Lmo50;->o:Ll850;

    invoke-virtual {v6}, Ll850;->B1()Lqgy;

    move-result-object v6

    iget v6, v6, Lqgy;->a:F

    long-to-float v4, v4

    div-float/2addr v4, v6

    float-to-long v4, v4

    cmp-long v4, v4, v22

    if-gtz v4, :cond_641

    :cond_6a0
    iget-object v14, v2, Lir50;->o:Lg2x;

    invoke-virtual {v0}, Lbs50;->s()Lir50;

    move-result-object v15

    iget-object v4, v15, Lir50;->o:Lg2x;

    iget-object v5, v1, Lmo50;->I:Lyu50;

    iget-object v5, v5, Lyu50;->a:Lpxy;

    iget-object v6, v15, Lir50;->g:Lpr50;

    iget-object v6, v6, Lpr50;->a:Lq770;

    iget-object v2, v2, Lir50;->g:Lpr50;

    iget-object v2, v2, Lpr50;->a:Lq770;

    move-wide/from16 v22, v7

    move-object v8, v3

    move-object v3, v6

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v24, v8

    const/4 v8, 0x0

    move-object/from16 v25, v4

    move-object v4, v5

    move-object v9, v5

    move-object v5, v2

    move-object v2, v9

    move-wide/from16 v26, v22

    move-object/from16 v9, v25

    invoke-virtual/range {v1 .. v8}, Lmo50;->G(Lpxy;Lq770;Lpxy;Lq770;JZ)V

    iget-boolean v2, v15, Lir50;->e:Z

    if-eqz v2, :cond_743

    iget-boolean v2, v1, Lmo50;->z:Z

    if-eqz v2, :cond_6db

    iget-wide v3, v1, Lmo50;->c0:J

    cmp-long v3, v3, v10

    if-nez v3, :cond_6e5

    :cond_6db
    iget-object v3, v15, Lir50;->a:Ly670;

    invoke-virtual {v3}, Ly670;->m()J

    move-result-wide v3

    cmp-long v3, v3, v10

    if-eqz v3, :cond_743

    :cond_6e5
    iput-wide v10, v1, Lmo50;->c0:J

    if-eqz v2, :cond_723

    iget-boolean v2, v1, Lmo50;->d0:Z

    if-nez v2, :cond_723

    const/4 v5, 0x0

    :goto_6ee
    const/4 v2, 0x2

    if-ge v5, v2, :cond_721

    invoke-virtual {v9, v5}, Lg2x;->a(I)Z

    move-result v2

    if-eqz v2, :cond_71e

    aget-object v2, v24, v5

    iget-object v2, v2, Lgy50;->a:Lt170;

    iget-byte v2, v2, Lt170;->d:B

    iget-object v2, v9, Lg2x;->c:[Lp1x;

    aget-object v3, v2, v5

    invoke-interface {v3}, Lp1x;->h()Lxy60;

    move-result-object v3

    iget-object v3, v3, Lxy60;->o:Ljava/lang/String;

    aget-object v2, v2, v5

    invoke-interface {v2}, Lp1x;->h()Lxy60;

    move-result-object v2

    iget-object v2, v2, Lxy60;->k:Ljava/lang/String;

    invoke-static {v3, v2}, Lkay;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_71e

    aget-object v2, v24, v5

    invoke-virtual {v2}, Lgy50;->q()Z

    move-result v2

    if-nez v2, :cond_71e

    goto :goto_723

    :cond_71e
    add-int/lit8 v5, v5, 0x1

    goto :goto_6ee

    :cond_721
    :goto_721
    const/4 v5, 0x0

    goto :goto_745

    :cond_723
    :goto_723
    invoke-virtual {v15}, Lir50;->a()J

    const/4 v5, 0x0

    :goto_727
    const/4 v14, 0x2

    if-ge v5, v14, :cond_732

    aget-object v2, v24, v5

    invoke-virtual {v2}, Lgy50;->v()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_727

    :cond_732
    invoke-virtual {v15}, Lir50;->b()Z

    move-result v2

    if-nez v2, :cond_781

    invoke-virtual {v0, v15}, Lbs50;->v(Lir50;)I

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Lmo50;->Q(Z)V

    invoke-virtual {v1}, Lmo50;->L()V

    goto :goto_781

    :cond_743
    const/4 v2, 0x2

    goto :goto_721

    :goto_745
    if-ge v5, v2, :cond_781

    aget-object v2, v24, v5

    invoke-virtual {v15}, Lir50;->a()J

    invoke-virtual {v2, v14, v9}, Lgy50;->u(Lg2x;Lg2x;)V

    add-int/lit8 v5, v5, 0x1

    const/4 v2, 0x2

    goto :goto_745

    :goto_753
    iget-object v3, v2, Lir50;->g:Lpr50;

    iget-boolean v3, v3, Lpr50;->h:Z

    if-nez v3, :cond_75d

    iget-boolean v3, v1, Lmo50;->M:Z

    if-eqz v3, :cond_781

    :cond_75d
    iget-object v3, v1, Lmo50;->c:[Lgy50;

    const/4 v5, 0x0

    :goto_760
    const/4 v14, 0x2

    if-ge v5, v14, :cond_781

    aget-object v4, v3, v5

    invoke-virtual {v4, v2}, Lgy50;->m(Lir50;)Lt170;

    move-result-object v6

    if-eqz v6, :cond_76d

    const/4 v6, 0x1

    goto :goto_76e

    :cond_76d
    const/4 v6, 0x0

    :goto_76e
    if-nez v6, :cond_771

    goto :goto_77e

    :cond_771
    invoke-virtual {v4, v2}, Lgy50;->s(Lir50;)Z

    move-result v6

    if-eqz v6, :cond_77e

    iget-object v6, v2, Lir50;->g:Lpr50;

    iget-wide v6, v6, Lpr50;->e:J

    invoke-virtual {v4, v2}, Lgy50;->t(Lir50;)V

    :cond_77e
    :goto_77e
    add-int/lit8 v5, v5, 0x1

    goto :goto_760

    :cond_781
    :goto_781
    iget-object v2, v0, Lbs50;->i:Lir50;

    if-eqz v2, :cond_7e2

    iget-object v3, v0, Lbs50;->h:Lir50;

    if-eq v3, v2, :cond_7e2

    iget-boolean v3, v2, Lir50;->h:Z

    if-eqz v3, :cond_78e

    goto :goto_7e2

    :cond_78e
    iget-object v7, v2, Lir50;->o:Lg2x;

    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_792
    iget-object v8, v1, Lmo50;->c:[Lgy50;

    const/4 v14, 0x2

    if-ge v5, v14, :cond_7b9

    aget-object v3, v8, v5

    invoke-virtual {v3}, Lgy50;->r()I

    move-result v3

    aget-object v6, v8, v5

    iget-object v9, v1, Lmo50;->o:Ll850;

    invoke-virtual {v6, v2, v7, v9}, Lgy50;->c(Lir50;Lg2x;Ll850;)I

    move-result v6

    iget v9, v1, Lmo50;->T:I

    aget-object v8, v8, v5

    invoke-virtual {v8}, Lgy50;->r()I

    move-result v8

    sub-int/2addr v3, v8

    sub-int/2addr v9, v3

    iput v9, v1, Lmo50;->T:I

    const/16 v19, 0x1

    and-int/lit8 v3, v6, 0x1

    and-int/2addr v4, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_792

    :cond_7b9
    if-eqz v4, :cond_7e2

    const/4 v3, 0x0

    :goto_7bc
    const/4 v14, 0x2

    if-ge v3, v14, :cond_7dd

    invoke-virtual {v7, v3}, Lg2x;->a(I)Z

    move-result v4

    if-eqz v4, :cond_7da

    aget-object v4, v8, v3

    invoke-virtual {v4, v2}, Lgy50;->m(Lir50;)Lt170;

    move-result-object v4

    if-eqz v4, :cond_7cf

    const/4 v4, 0x1

    goto :goto_7d0

    :cond_7cf
    const/4 v4, 0x0

    :goto_7d0
    if-nez v4, :cond_7da

    invoke-virtual {v2}, Lir50;->a()J

    move-result-wide v5

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lmo50;->P(Lir50;IZJ)V

    :cond_7da
    add-int/lit8 v3, v3, 0x1

    goto :goto_7bc

    :cond_7dd
    iget-object v2, v0, Lbs50;->i:Lir50;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lir50;->h:Z

    :cond_7e2
    :goto_7e2
    const/4 v4, 0x0

    :goto_7e3
    invoke-virtual {v1}, Lmo50;->T()Z

    move-result v2

    if-nez v2, :cond_7ec

    :cond_7e9
    const/4 v11, 0x3

    goto/16 :goto_8af

    :cond_7ec
    iget-boolean v2, v1, Lmo50;->M:Z

    if-nez v2, :cond_7e9

    iget-object v2, v0, Lbs50;->h:Lir50;

    if-eqz v2, :cond_7e9

    iget-object v2, v2, Lir50;->m:Lir50;

    if-eqz v2, :cond_7e9

    iget-wide v5, v1, Lmo50;->V:J

    invoke-virtual {v2}, Lir50;->a()J

    move-result-wide v7

    cmp-long v3, v5, v7

    if-ltz v3, :cond_7e9

    iget-boolean v2, v2, Lir50;->h:Z

    if-eqz v2, :cond_7e9

    if-eqz v4, :cond_80c

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lmo50;->e(I)V

    :cond_80c
    const/4 v15, 0x0

    iput-boolean v15, v1, Lmo50;->d0:Z

    invoke-virtual {v0}, Lbs50;->u()Lir50;

    move-result-object v14

    if-eqz v14, :cond_8ac

    iget-object v2, v1, Lmo50;->I:Lyu50;

    iget-object v2, v2, Lyu50;->b:Lq770;

    iget-object v2, v2, Lq770;->a:Ljava/lang/Object;

    iget-object v3, v14, Lir50;->g:Lpr50;

    iget-object v3, v3, Lpr50;->a:Lq770;

    iget-object v3, v3, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_842

    iget-object v2, v1, Lmo50;->I:Lyu50;

    iget-object v2, v2, Lyu50;->b:Lq770;

    iget v3, v2, Lq770;->b:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_840

    iget-object v3, v14, Lir50;->g:Lpr50;

    iget-object v3, v3, Lpr50;->a:Lq770;

    iget v5, v3, Lq770;->b:I

    if-ne v5, v4, :cond_840

    iget v2, v2, Lq770;->e:I

    iget v3, v3, Lq770;->e:I

    if-eq v2, v3, :cond_840

    const/4 v2, 0x1

    goto :goto_844

    :cond_840
    :goto_840
    const/4 v2, 0x0

    goto :goto_844

    :cond_842
    const/4 v4, -0x1

    goto :goto_840

    :goto_844
    iget-object v3, v14, Lir50;->g:Lpr50;

    move v5, v2

    iget-object v2, v3, Lpr50;->a:Lq770;

    iget-wide v6, v3, Lpr50;->b:J

    iget-wide v8, v3, Lpr50;->d:J

    const/16 v19, 0x1

    xor-int/lit8 v3, v5, 0x1

    move-wide/from16 v22, v10

    const/4 v10, 0x0

    move v11, v4

    move-wide/from16 v34, v8

    move v9, v3

    move-wide v3, v6

    move-wide/from16 v5, v34

    move-wide v7, v3

    move/from16 v22, v11

    const/4 v11, 0x3

    invoke-virtual/range {v1 .. v10}, Lmo50;->N(Lq770;JJJZI)Lyu50;

    move-result-object v2

    iput-object v2, v1, Lmo50;->I:Lyu50;

    invoke-virtual {v1}, Lmo50;->J()V

    invoke-virtual {v1}, Lmo50;->l()V

    invoke-virtual {v1}, Lmo50;->V()Z

    move-result v2

    if-eqz v2, :cond_883

    iget-object v2, v0, Lbs50;->j:Lir50;

    if-ne v14, v2, :cond_883

    iget-object v2, v1, Lmo50;->c:[Lgy50;

    const/4 v5, 0x0

    :goto_878
    const/4 v14, 0x2

    if-ge v5, v14, :cond_883

    aget-object v3, v2, v5

    invoke-virtual {v3}, Lgy50;->a()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_878

    :cond_883
    iget-object v2, v1, Lmo50;->I:Lyu50;

    iget v2, v2, Lyu50;->e:I

    if-ne v2, v11, :cond_88c

    invoke-virtual {v1}, Lmo50;->i()V

    :cond_88c
    iget-object v2, v0, Lbs50;->h:Lir50;

    iget-object v2, v2, Lir50;->o:Lg2x;

    const/4 v5, 0x0

    :goto_891
    iget-object v3, v1, Lmo50;->c:[Lgy50;

    const/4 v14, 0x2

    if-ge v5, v14, :cond_8a4

    invoke-virtual {v2, v5}, Lg2x;->a(I)Z

    move-result v4

    if-eqz v4, :cond_8a1

    aget-object v3, v3, v5

    invoke-virtual {v3}, Lgy50;->w()V

    :cond_8a1
    add-int/lit8 v5, v5, 0x1

    goto :goto_891

    :cond_8a4
    const/4 v4, 0x1

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_7e3

    :cond_8ac
    const/16 v17, 0x0

    throw v17

    :goto_8af
    iget-object v0, v1, Lmo50;->b0:Lsa50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8b4
    iget-object v0, v1, Lmo50;->s:Lbs50;

    iget-object v2, v0, Lbs50;->h:Lir50;

    if-nez v2, :cond_8c3

    move-wide/from16 v3, v26

    invoke-virtual {v1, v3, v4}, Lmo50;->p(J)V

    :goto_8bf
    move-object/from16 v11, p1

    goto/16 :goto_4b7

    :cond_8c3
    move-wide/from16 v3, v26

    const-string v5, "doSomeWork"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1}, Lmo50;->l()V

    iget-boolean v5, v2, Lir50;->e:Z

    if-eqz v5, :cond_924

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljn20;->t(J)J

    move-result-wide v5

    iput-wide v5, v1, Lmo50;->W:J

    iget-object v5, v2, Lir50;->a:Ly670;

    iget-object v6, v1, Lmo50;->I:Lyu50;

    iget-wide v6, v6, Lyu50;->r:J

    iget-wide v8, v1, Lmo50;->n:J

    sub-long/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Ly670;->K(J)V

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    :goto_8ea
    iget-object v8, v1, Lmo50;->c:[Lgy50;

    const/4 v14, 0x2

    if-ge v7, v14, :cond_92b

    aget-object v8, v8, v7

    invoke-virtual {v8}, Lgy50;->r()I

    move-result v9

    if-nez v9, :cond_8fc

    const/4 v15, 0x0

    invoke-virtual {v1, v7, v15}, Lmo50;->m(IZ)V

    goto :goto_921

    :cond_8fc
    iget-wide v9, v1, Lmo50;->V:J

    iget-wide v14, v1, Lmo50;->W:J

    invoke-virtual {v8, v9, v10, v14, v15}, Lgy50;->A(JJ)V

    if-eqz v5, :cond_90d

    invoke-virtual {v8}, Lgy50;->x()Z

    move-result v5

    if-eqz v5, :cond_90d

    const/4 v5, 0x1

    goto :goto_90e

    :cond_90d
    const/4 v5, 0x0

    :goto_90e
    invoke-virtual {v8, v2}, Lgy50;->B(Lir50;)Z

    move-result v8

    invoke-virtual {v1, v7, v8}, Lmo50;->m(IZ)V

    if-eqz v6, :cond_91b

    if-eqz v8, :cond_91b

    const/4 v6, 0x1

    goto :goto_91c

    :cond_91b
    const/4 v6, 0x0

    :goto_91c
    if-nez v8, :cond_921

    invoke-virtual {v1, v7}, Lmo50;->U(I)V

    :cond_921
    :goto_921
    add-int/lit8 v7, v7, 0x1

    goto :goto_8ea

    :cond_924
    iget-object v5, v2, Lir50;->a:Ly670;

    invoke-virtual {v5}, Ly670;->F1()V

    const/4 v5, 0x1

    const/4 v6, 0x1

    :cond_92b
    iget-object v7, v2, Lir50;->g:Lpr50;

    iget-wide v7, v7, Lpr50;->e:J

    if-eqz v5, :cond_975

    iget-boolean v5, v2, Lir50;->e:Z

    if-eqz v5, :cond_975

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v7, v9

    if-eqz v5, :cond_946

    iget-object v5, v1, Lmo50;->I:Lyu50;

    iget-wide v14, v5, Lyu50;->r:J

    cmp-long v5, v7, v14

    if-gtz v5, :cond_97a

    :cond_946
    iget-boolean v5, v1, Lmo50;->M:Z

    if-eqz v5, :cond_964

    const/4 v15, 0x0

    iput-boolean v15, v1, Lmo50;->M:Z

    iget-object v5, v1, Lmo50;->I:Lyu50;

    iget v5, v5, Lyu50;->n:I

    iget-object v7, v1, Lmo50;->J:Lxn50;

    invoke-virtual {v7, v15}, Lxn50;->a(I)V

    iget-object v7, v1, Lmo50;->I:Lyu50;

    iget v7, v7, Lyu50;->e:I

    iget-object v8, v1, Lmo50;->A:Lhsz;

    invoke-virtual {v8, v7, v15}, Lhsz;->b(IZ)I

    move-result v7

    const/4 v8, 0x5

    invoke-virtual {v1, v7, v5, v8, v15}, Lmo50;->g(IIIZ)V

    :cond_964
    iget-object v5, v2, Lir50;->g:Lpr50;

    iget-boolean v5, v5, Lpr50;->h:Z

    if-eqz v5, :cond_97a

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Lmo50;->d(I)V

    invoke-virtual {v1}, Lmo50;->k()V

    move-wide/from16 v32, v9

    goto/16 :goto_a78

    :cond_975
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    :cond_97a
    iget-object v5, v1, Lmo50;->I:Lyu50;

    iget v7, v5, Lyu50;->e:I

    const/4 v14, 0x2

    if-ne v7, v14, :cond_98f

    iget v7, v1, Lmo50;->T:I

    if-nez v7, :cond_98d

    invoke-virtual {v1}, Lmo50;->E()Z

    move-result v5

    move-wide/from16 v32, v9

    goto/16 :goto_a0d

    :cond_98d
    if-nez v6, :cond_993

    :cond_98f
    move-wide/from16 v32, v9

    goto/16 :goto_a39

    :cond_993
    iget-boolean v7, v5, Lyu50;->g:Z

    if-eqz v7, :cond_a10

    iget-object v7, v0, Lbs50;->h:Lir50;

    iget-object v5, v5, Lyu50;->a:Lpxy;

    iget-object v8, v7, Lir50;->g:Lpr50;

    iget-object v8, v8, Lpr50;->a:Lq770;

    invoke-virtual {v1, v5, v8}, Lmo50;->o(Lpxy;Lq770;)Z

    move-result v5

    if-eqz v5, :cond_9ac

    iget-object v5, v1, Lmo50;->f0:Ln750;

    iget-wide v14, v5, Ln750;->h:J

    move-wide/from16 v30, v14

    goto :goto_9ae

    :cond_9ac
    move-wide/from16 v30, v9

    :goto_9ae
    iget-object v5, v0, Lbs50;->k:Lir50;

    invoke-virtual {v5}, Lir50;->b()Z

    move-result v8

    if-eqz v8, :cond_9be

    iget-object v8, v5, Lir50;->g:Lpr50;

    iget-boolean v8, v8, Lpr50;->h:Z

    if-eqz v8, :cond_9be

    const/4 v8, 0x1

    goto :goto_9bf

    :cond_9be
    const/4 v8, 0x0

    :goto_9bf
    iget-object v14, v5, Lir50;->g:Lpr50;

    iget-object v14, v14, Lpr50;->a:Lq770;

    invoke-virtual {v14}, Lq770;->b()Z

    move-result v14

    if-eqz v14, :cond_9cf

    iget-boolean v14, v5, Lir50;->e:Z

    if-nez v14, :cond_9cf

    const/4 v14, 0x1

    goto :goto_9d0

    :cond_9cf
    const/4 v14, 0x0

    :goto_9d0
    if-nez v8, :cond_a10

    if-nez v14, :cond_a10

    invoke-virtual {v5}, Lir50;->d()J

    move-result-wide v14

    invoke-virtual {v1, v14, v15}, Lmo50;->R(J)J

    move-result-wide v26

    iget-object v5, v1, Lmo50;->h:Lmq50;

    new-instance v22, Lgq50;

    iget-object v8, v1, Lmo50;->v:Lmf60;

    iget-object v14, v1, Lmo50;->I:Lyu50;

    iget-object v14, v14, Lyu50;->a:Lpxy;

    iget-object v7, v7, Lir50;->g:Lpr50;

    iget-object v7, v7, Lpr50;->a:Lq770;

    iget-object v15, v1, Lmo50;->o:Ll850;

    invoke-virtual {v15}, Ll850;->B1()Lqgy;

    move-result-object v15

    iget v15, v15, Lqgy;->a:F

    move-wide/from16 v32, v9

    iget-object v9, v1, Lmo50;->I:Lyu50;

    iget-boolean v9, v9, Lyu50;->l:Z

    iget-boolean v9, v1, Lmo50;->N:Z

    move-object/from16 v25, v7

    move-object/from16 v23, v8

    move/from16 v29, v9

    move-object/from16 v24, v14

    move/from16 v28, v15

    invoke-direct/range {v22 .. v31}, Lgq50;-><init>(Lmf60;Lpxy;Lq770;JFZJ)V

    move-object/from16 v7, v22

    invoke-interface {v5, v7}, Lmq50;->b(Lgq50;)Z

    move-result v5

    :goto_a0d
    if-eqz v5, :cond_a39

    goto :goto_a12

    :cond_a10
    move-wide/from16 v32, v9

    :goto_a12
    invoke-virtual {v1, v11}, Lmo50;->d(I)V

    const/4 v6, 0x0

    iput-object v6, v1, Lmo50;->Z:Lcom/google/android/gms/internal/ads/zzjn;

    invoke-virtual {v1}, Lmo50;->T()Z

    move-result v5

    if-eqz v5, :cond_a78

    const/4 v15, 0x0

    invoke-virtual {v1, v15, v15}, Lmo50;->y(ZZ)V

    iget-object v5, v1, Lmo50;->o:Ll850;

    const/4 v10, 0x1

    iput-boolean v10, v5, Ll850;->h:Z

    iget-object v5, v5, Ll850;->c:Loz50;

    iget-boolean v6, v5, Loz50;->c:Z

    if-nez v6, :cond_a35

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v5, Loz50;->e:J

    iput-boolean v10, v5, Loz50;->c:Z

    :cond_a35
    invoke-virtual {v1}, Lmo50;->i()V

    goto :goto_a78

    :cond_a39
    :goto_a39
    iget-object v5, v1, Lmo50;->I:Lyu50;

    iget v5, v5, Lyu50;->e:I

    if-ne v5, v11, :cond_a78

    iget v5, v1, Lmo50;->T:I

    if-nez v5, :cond_a4a

    invoke-virtual {v1}, Lmo50;->E()Z

    move-result v5

    if-nez v5, :cond_a78

    goto :goto_a4c

    :cond_a4a
    if-nez v6, :cond_a78

    :goto_a4c
    invoke-virtual {v1}, Lmo50;->T()Z

    move-result v5

    const/4 v15, 0x0

    invoke-virtual {v1, v5, v15}, Lmo50;->y(ZZ)V

    const/4 v14, 0x2

    invoke-virtual {v1, v14}, Lmo50;->d(I)V

    iget-boolean v5, v1, Lmo50;->N:Z

    if-eqz v5, :cond_a75

    iget-object v5, v0, Lbs50;->h:Lir50;

    :goto_a5e
    if-eqz v5, :cond_a70

    iget-object v6, v5, Lir50;->o:Lg2x;

    iget-object v6, v6, Lg2x;->c:[Lp1x;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_a66
    if-ge v8, v7, :cond_a6d

    aget-object v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_a66

    :cond_a6d
    iget-object v5, v5, Lir50;->m:Lir50;

    goto :goto_a5e

    :cond_a70
    iget-object v5, v1, Lmo50;->f0:Ln750;

    invoke-virtual {v5}, Ln750;->a()V

    :cond_a75
    invoke-virtual {v1}, Lmo50;->k()V

    :cond_a78
    :goto_a78
    iget-object v5, v1, Lmo50;->I:Lyu50;

    iget v5, v5, Lyu50;->e:I

    const/4 v14, 0x2

    if-ne v5, v14, :cond_ad9

    const/4 v5, 0x0

    :goto_a80
    iget-object v6, v1, Lmo50;->c:[Lgy50;

    if-ge v5, v14, :cond_a98

    aget-object v6, v6, v5

    invoke-virtual {v6, v2}, Lgy50;->m(Lir50;)Lt170;

    move-result-object v6

    if-eqz v6, :cond_a8e

    const/4 v6, 0x1

    goto :goto_a8f

    :cond_a8e
    const/4 v6, 0x0

    :goto_a8f
    if-eqz v6, :cond_a94

    invoke-virtual {v1, v5}, Lmo50;->U(I)V

    :cond_a94
    add-int/lit8 v5, v5, 0x1

    const/4 v14, 0x2

    goto :goto_a80

    :cond_a98
    iget-object v2, v1, Lmo50;->I:Lyu50;

    iget-boolean v5, v2, Lyu50;->g:Z

    if-nez v5, :cond_ad9

    iget-wide v5, v2, Lyu50;->q:J

    const-wide/32 v7, 0x7a120

    cmp-long v2, v5, v7

    if-gez v2, :cond_ad9

    iget-object v0, v0, Lbs50;->k:Lir50;

    invoke-static {v0}, Lmo50;->A(Lir50;)Z

    move-result v0

    if-eqz v0, :cond_ad9

    invoke-virtual {v1}, Lmo50;->T()Z

    move-result v0

    if-eqz v0, :cond_ad9

    iget-wide v5, v1, Lmo50;->a0:J

    cmp-long v0, v5, v32

    if-nez v0, :cond_ac2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v1, Lmo50;->a0:J

    goto :goto_add

    :cond_ac2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, v1, Lmo50;->a0:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0xfa0

    cmp-long v0, v5, v7

    if-gez v0, :cond_ad0

    goto :goto_add

    :cond_ad0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfe;

    const/16 v2, 0xfa0

    const/4 v15, 0x0

    invoke-direct {v0, v15, v2}, Lcom/google/android/gms/internal/ads/zzfe;-><init>(II)V

    throw v0

    :cond_ad9
    move-wide/from16 v9, v32

    iput-wide v9, v1, Lmo50;->a0:J

    :goto_add
    invoke-virtual {v1}, Lmo50;->T()Z

    move-result v0

    if-eqz v0, :cond_aeb

    iget-object v0, v1, Lmo50;->I:Lyu50;

    iget v0, v0, Lyu50;->e:I

    if-ne v0, v11, :cond_aeb

    const/4 v0, 0x1

    goto :goto_aec

    :cond_aeb
    const/4 v0, 0x0

    :goto_aec
    iget-object v2, v1, Lmo50;->I:Lyu50;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lmo50;->I:Lyu50;

    iget v2, v2, Lyu50;->e:I

    const/4 v5, 0x4

    if-ne v2, v5, :cond_af9

    goto :goto_b07

    :cond_af9
    if-nez v0, :cond_b04

    const/4 v14, 0x2

    if-eq v2, v14, :cond_b04

    if-ne v2, v11, :cond_b07

    iget v0, v1, Lmo50;->T:I

    if-eqz v0, :cond_b07

    :cond_b04
    invoke-virtual {v1, v3, v4}, Lmo50;->p(J)V

    :cond_b07
    :goto_b07
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_b0a
    .catch Lcom/google/android/gms/internal/ads/zzjn; {:try_start_56b .. :try_end_b0a} :catch_5ff
    .catch Lcom/google/android/gms/internal/ads/zzuk; {:try_start_56b .. :try_end_b0a} :catch_5fa
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_56b .. :try_end_b0a} :catch_5f5
    .catch Lcom/google/android/gms/internal/ads/zzht; {:try_start_56b .. :try_end_b0a} :catch_5f0
    .catch Ljava/io/IOException; {:try_start_56b .. :try_end_b0a} :catch_5eb
    .catch Ljava/lang/RuntimeException; {:try_start_56b .. :try_end_b0a} :catch_5e6

    goto/16 :goto_8bf

    :cond_b0c
    move-object/from16 v11, p1

    goto/16 :goto_3a

    :pswitch_b10
    :try_start_b10
    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_b16

    const/4 v4, 0x1

    goto :goto_b17

    :cond_b16
    const/4 v4, 0x0

    :goto_b17
    iget v0, v11, Landroid/os/Message;->arg2:I

    shr-int/lit8 v2, v0, 0x4

    and-int/2addr v0, v6

    iget-object v3, v1, Lmo50;->J:Lxn50;

    const/4 v10, 0x1

    invoke-virtual {v3, v10}, Lxn50;->a(I)V

    iget-object v3, v1, Lmo50;->I:Lyu50;

    iget v3, v3, Lyu50;->e:I

    iget-object v5, v1, Lmo50;->A:Lhsz;

    invoke-virtual {v5, v3, v4}, Lhsz;->b(IZ)I

    move-result v3

    invoke-virtual {v1, v3, v2, v0, v4}, Lmo50;->g(IIIZ)V
    :try_end_b2f
    .catch Lcom/google/android/gms/internal/ads/zzjn; {:try_start_b10 .. :try_end_b2f} :catch_37
    .catch Lcom/google/android/gms/internal/ads/zzuk; {:try_start_b10 .. :try_end_b2f} :catch_34
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_b10 .. :try_end_b2f} :catch_31
    .catch Lcom/google/android/gms/internal/ads/zzht; {:try_start_b10 .. :try_end_b2f} :catch_2e
    .catch Ljava/io/IOException; {:try_start_b10 .. :try_end_b2f} :catch_2b
    .catch Ljava/lang/RuntimeException; {:try_start_b10 .. :try_end_b2f} :catch_28

    goto/16 :goto_4b7

    :goto_b31
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    const/16 v3, 0x3ec

    if-nez v2, :cond_b3b

    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v2, :cond_b3d

    :cond_b3b
    move v14, v3

    goto :goto_b3f

    :cond_b3d
    const/16 v14, 0x3e8

    :goto_b3f
    new-instance v2, Lcom/google/android/gms/internal/ads/zzjn;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0, v14}, Lcom/google/android/gms/internal/ads/zzjn;-><init>(ILjava/lang/Exception;I)V

    invoke-static {v13, v12, v2}, Lcn10;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x1

    const/4 v15, 0x0

    invoke-virtual {v1, v3, v15}, Lmo50;->u(ZZ)V

    iget-object v0, v1, Lmo50;->I:Lyu50;

    invoke-virtual {v0, v2}, Lyu50;->e(Lcom/google/android/gms/internal/ads/zzjn;)Lyu50;

    move-result-object v0

    iput-object v0, v1, Lmo50;->I:Lyu50;

    goto/16 :goto_4b7

    :goto_b57
    const/16 v2, 0x7d0

    invoke-virtual {v1, v2, v0}, Lmo50;->c(ILjava/io/IOException;)V

    goto/16 :goto_4b7

    :goto_b5e
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzht;->c:I

    invoke-virtual {v1, v2, v0}, Lmo50;->c(ILjava/io/IOException;)V

    goto/16 :goto_4b7

    :goto_b65
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzat;->d:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_b74

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzat;->c:Z

    if-eq v3, v2, :cond_b71

    const/16 v14, 0xbbb

    goto :goto_b76

    :cond_b71
    const/16 v14, 0xbb9

    goto :goto_b76

    :cond_b74
    const/16 v14, 0x3e8

    :goto_b76
    invoke-virtual {v1, v14, v0}, Lmo50;->c(ILjava/io/IOException;)V

    goto/16 :goto_4b7

    :goto_b7b
    iget-short v2, v0, Lcom/google/android/gms/internal/ads/zzuk;->c:S

    invoke-virtual {v1, v2, v0}, Lmo50;->c(ILjava/io/IOException;)V

    goto/16 :goto_4b7

    :goto_b82
    iget-byte v2, v0, Lcom/google/android/gms/internal/ads/zzjn;->e:B

    const/4 v3, 0x1

    if-ne v2, v3, :cond_b99

    iget-object v2, v1, Lmo50;->s:Lbs50;

    iget-object v2, v2, Lbs50;->i:Lir50;

    if-eqz v2, :cond_b99

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzjn;->j:Lq770;

    if-nez v3, :cond_b99

    iget-object v2, v2, Lir50;->g:Lpr50;

    iget-object v2, v2, Lpr50;->a:Lq770;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzjn;->a(Lq770;)Lcom/google/android/gms/internal/ads/zzjn;

    move-result-object v0

    :cond_b99
    iget-byte v2, v0, Lcom/google/android/gms/internal/ads/zzjn;->e:B

    const/4 v3, 0x1

    if-ne v2, v3, :cond_beb

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzjn;->j:Lq770;

    if-eqz v2, :cond_beb

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzjn;->g:I

    iget-object v4, v1, Lmo50;->s:Lbs50;

    iget-object v5, v4, Lbs50;->j:Lir50;

    if-eqz v5, :cond_beb

    iget-object v5, v5, Lir50;->g:Lpr50;

    iget-object v5, v5, Lpr50;->a:Lq770;

    invoke-virtual {v5, v2}, Lq770;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_bb5

    goto :goto_beb

    :cond_bb5
    iget-object v2, v1, Lmo50;->c:[Lgy50;

    aget-object v2, v2, v3

    iget-object v3, v4, Lbs50;->j:Lir50;

    invoke-virtual {v2, v3}, Lgy50;->y(Lir50;)Z

    move-result v2

    if-eqz v2, :cond_beb

    const/4 v3, 0x1

    iput-boolean v3, v1, Lmo50;->d0:Z

    invoke-virtual {v1}, Lmo50;->C()V

    iget-object v0, v4, Lbs50;->j:Lir50;

    iget-object v2, v4, Lbs50;->h:Lir50;

    if-ne v2, v0, :cond_bce

    goto :goto_bd6

    :cond_bce
    :goto_bce
    if-eqz v2, :cond_bd6

    iget-object v3, v2, Lir50;->m:Lir50;

    if-eq v3, v0, :cond_bd6

    move-object v2, v3

    goto :goto_bce

    :cond_bd6
    :goto_bd6
    invoke-virtual {v4, v2}, Lbs50;->v(Lir50;)I

    iget-object v0, v1, Lmo50;->I:Lyu50;

    iget v0, v0, Lyu50;->e:I

    const/4 v5, 0x4

    if-eq v0, v5, :cond_4b7

    invoke-virtual {v1}, Lmo50;->L()V

    iget-object v0, v1, Lmo50;->i:Ldi20;

    const/4 v14, 0x2

    invoke-virtual {v0, v14}, Ldi20;->c(I)V

    goto/16 :goto_4b7

    :cond_beb
    :goto_beb
    iget-object v2, v1, Lmo50;->Z:Lcom/google/android/gms/internal/ads/zzjn;

    if-eqz v2, :cond_bf0

    move-object v0, v2

    :cond_bf0
    iget-byte v2, v0, Lcom/google/android/gms/internal/ads/zzjn;->e:B

    const/4 v3, 0x1

    if-ne v2, v3, :cond_c23

    iget-object v2, v1, Lmo50;->s:Lbs50;

    iget-object v3, v2, Lbs50;->h:Lir50;

    iget-object v4, v2, Lbs50;->i:Lir50;

    if-eq v3, v4, :cond_c23

    :goto_bfd
    iget-object v3, v2, Lbs50;->h:Lir50;

    iget-object v4, v2, Lbs50;->i:Lir50;

    if-eq v3, v4, :cond_c07

    invoke-virtual {v2}, Lbs50;->u()Lir50;

    goto :goto_bfd

    :cond_c07
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v11, Landroid/os/Message;->what:I

    invoke-virtual {v1, v2}, Lmo50;->e(I)V

    iget-object v2, v3, Lir50;->g:Lpr50;

    iget-object v3, v2, Lpr50;->a:Lq770;

    move-object v5, v3

    iget-wide v3, v2, Lpr50;->b:J

    iget-wide v6, v2, Lpr50;->d:J

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v2, v5

    move-wide v5, v6

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, Lmo50;->N(Lq770;JJJZI)Lyu50;

    move-result-object v2

    iput-object v2, v1, Lmo50;->I:Lyu50;

    :cond_c23
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzjn;->k:Z

    if-eqz v2, :cond_c5a

    iget-object v2, v1, Lmo50;->Z:Lcom/google/android/gms/internal/ads/zzjn;

    if-eqz v2, :cond_c35

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzau;->c:I

    const/16 v3, 0x138c

    if-eq v2, v3, :cond_c35

    const/16 v3, 0x138b

    if-ne v2, v3, :cond_c5a

    :cond_c35
    const-string v2, "Recoverable renderer error"

    invoke-static {v13, v2, v0}, Lcn10;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lmo50;->Z:Lcom/google/android/gms/internal/ads/zzjn;

    if-nez v2, :cond_c40

    iput-object v0, v1, Lmo50;->Z:Lcom/google/android/gms/internal/ads/zzjn;

    :cond_c40
    iget-object v2, v1, Lmo50;->i:Ldi20;

    const/16 v3, 0x19

    invoke-virtual {v2, v3, v0}, Ldi20;->b(ILjava/lang/Object;)Lnh20;

    move-result-object v0

    iget-object v2, v2, Ldi20;->a:Landroid/os/Handler;

    iget-object v3, v0, Lnh20;->a:Landroid/os/Message;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    const/4 v6, 0x0

    iput-object v6, v0, Lnh20;->a:Landroid/os/Message;

    invoke-static {v0}, Ldi20;->f(Lnh20;)V

    goto/16 :goto_4b7

    :cond_c5a
    invoke-static {v13, v12, v0}, Lcn10;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x1

    const/4 v15, 0x0

    invoke-virtual {v1, v3, v15}, Lmo50;->u(ZZ)V

    iget-object v2, v1, Lmo50;->I:Lyu50;

    invoke-virtual {v2, v0}, Lyu50;->e(Lcom/google/android/gms/internal/ads/zzjn;)Lyu50;

    move-result-object v0

    iput-object v0, v1, Lmo50;->I:Lyu50;

    :goto_c6a
    iget v0, v11, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Lmo50;->e(I)V

    return v3

    :pswitch_data_c70
    .packed-switch 0x1
        :pswitch_b10
        :pswitch_4ec
        :pswitch_4e2
        :pswitch_4c3
        :pswitch_4ba
        :pswitch_4b1
        :pswitch_451
        :pswitch_369
        :pswitch_33a
        :pswitch_335
        :pswitch_314
        :pswitch_2ee
        :pswitch_2c7
        :pswitch_28f
        :pswitch_263
        :pswitch_258
        :pswitch_228
        :pswitch_206
        :pswitch_1fb
        :pswitch_1e3
        :pswitch_1cf
        :pswitch_1c4
        :pswitch_1a4
        :pswitch_199
        :pswitch_191
        :pswitch_189
        :pswitch_171
        :pswitch_160
        :pswitch_122
        :pswitch_f7
        :pswitch_cf
        :pswitch_c2
        :pswitch_b3
        :pswitch_ad
        :pswitch_9c
        :pswitch_53
        :pswitch_47
        :pswitch_3d
        :pswitch_16
    .end packed-switch
.end method

.method public final i()V
    .registers 4

    iget-object v0, p0, Lmo50;->s:Lbs50;

    iget-object v0, v0, Lbs50;->h:Lir50;

    if-nez v0, :cond_7

    goto :goto_1d

    :cond_7
    iget-object v0, v0, Lir50;->o:Lg2x;

    const/4 v1, 0x0

    :goto_a
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1d

    invoke-virtual {v0, v1}, Lg2x;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, p0, Lmo50;->c:[Lgy50;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lgy50;->C()V

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1d
    :goto_1d
    return-void
.end method

.method public final j(Lm770;)V
    .registers 3

    iget-object p0, p0, Lmo50;->i:Ldi20;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, Ldi20;->b(ILjava/lang/Object;)Lnh20;

    move-result-object p0

    invoke-virtual {p0}, Lnh20;->a()V

    return-void
.end method

.method public final k()V
    .registers 5

    iget-object v0, p0, Lmo50;->o:Ll850;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll850;->h:Z

    iget-object v0, v0, Ll850;->c:Loz50;

    iget-boolean v2, v0, Loz50;->c:Z

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Loz50;->d()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Loz50;->a(J)V

    iput-boolean v1, v0, Loz50;->c:Z

    :cond_14
    :goto_14
    const/4 v0, 0x2

    if-ge v1, v0, :cond_34

    iget-object v0, p0, Lmo50;->c:[Lgy50;

    aget-object v0, v0, v1

    iget-object v2, v0, Lgy50;->a:Lt170;

    invoke-static {v2}, Lgy50;->l(Lt170;)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {v2}, Lgy50;->n(Lt170;)V

    :cond_26
    iget-object v0, v0, Lgy50;->c:Lt170;

    if-eqz v0, :cond_31

    iget-byte v2, v0, Lt170;->j:B

    if-eqz v2, :cond_31

    invoke-static {v0}, Lgy50;->n(Lt170;)V

    :cond_31
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_34
    return-void
.end method

.method public final l()V
    .registers 24

    move-object/from16 v0, p0

    iget-object v10, v0, Lmo50;->s:Lbs50;

    iget-object v1, v10, Lbs50;->h:Lir50;

    if-nez v1, :cond_a

    goto/16 :goto_2ec

    :cond_a
    iget-boolean v2, v1, Lir50;->e:Z

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1a

    iget-object v2, v1, Lir50;->a:Ly670;

    invoke-virtual {v2}, Ly670;->m()J

    move-result-wide v2

    goto :goto_1b

    :cond_1a
    move-wide v2, v11

    :goto_1b
    cmp-long v4, v2, v11

    const/4 v13, 0x2

    const/16 v14, 0x10

    const/4 v15, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_5f

    invoke-virtual {v1}, Lir50;->b()Z

    move-result v4

    if-nez v4, :cond_36

    invoke-virtual {v10, v1}, Lbs50;->v(Lir50;)I

    invoke-virtual {v0}, Lmo50;->C()V

    invoke-virtual {v0, v5}, Lmo50;->Q(Z)V

    invoke-virtual {v0}, Lmo50;->L()V

    :cond_36
    invoke-virtual {v0, v2, v3, v15}, Lmo50;->s(JZ)V

    iget-object v1, v0, Lmo50;->I:Lyu50;

    iget-wide v6, v1, Lyu50;->r:J

    cmp-long v1, v2, v6

    if-eqz v1, :cond_5a

    iget-object v1, v0, Lmo50;->I:Lyu50;

    iget-object v4, v1, Lyu50;->b:Lq770;

    iget-wide v6, v1, Lyu50;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object v1, v4

    move/from16 v16, v5

    move-wide v4, v6

    move-wide v6, v2

    move-wide/from16 v17, v11

    move/from16 v11, v16

    invoke-virtual/range {v0 .. v9}, Lmo50;->N(Lq770;JJJZI)Lyu50;

    move-result-object v1

    iput-object v1, v0, Lmo50;->I:Lyu50;

    goto/16 :goto_17d

    :cond_5a
    move-wide/from16 v17, v11

    move v11, v5

    goto/16 :goto_17d

    :cond_5f
    move-wide/from16 v17, v11

    move v11, v5

    iget-object v2, v0, Lmo50;->o:Ll850;

    iget-object v3, v10, Lbs50;->i:Lir50;

    if-eq v1, v3, :cond_6a

    move v5, v15

    goto :goto_6b

    :cond_6a
    move v5, v11

    :goto_6b
    iget-object v3, v2, Ll850;->c:Loz50;

    iget-object v4, v2, Ll850;->e:Lt170;

    if-eqz v4, :cond_e5

    invoke-virtual {v4}, Lt170;->G()Z

    move-result v4

    if-nez v4, :cond_e5

    if-eqz v5, :cond_7f

    iget-object v4, v2, Ll850;->e:Lt170;

    iget-byte v4, v4, Lt170;->j:B

    if-ne v4, v13, :cond_e5

    :cond_7f
    iget-object v4, v2, Ll850;->e:Lt170;

    invoke-virtual {v4}, Lt170;->F()Z

    move-result v4

    if-nez v4, :cond_92

    if-nez v5, :cond_e5

    iget-object v4, v2, Ll850;->e:Lt170;

    invoke-virtual {v4}, Lt170;->o0()Z

    move-result v4

    if-eqz v4, :cond_92

    goto :goto_e5

    :cond_92
    iget-object v4, v2, Ll850;->f:Lcr50;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lcr50;->d()J

    move-result-wide v5

    iget-boolean v7, v2, Ll850;->g:Z

    if-eqz v7, :cond_c7

    invoke-virtual {v3}, Loz50;->d()J

    move-result-wide v7

    cmp-long v7, v5, v7

    if-gez v7, :cond_b5

    iget-boolean v4, v3, Loz50;->c:Z

    if-eqz v4, :cond_f7

    invoke-virtual {v3}, Loz50;->d()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Loz50;->a(J)V

    iput-boolean v11, v3, Loz50;->c:Z

    goto :goto_f7

    :cond_b5
    iput-boolean v11, v2, Ll850;->g:Z

    iget-boolean v7, v2, Ll850;->h:Z

    if-eqz v7, :cond_c7

    iget-boolean v7, v3, Loz50;->c:Z

    if-nez v7, :cond_c7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, v3, Loz50;->e:J

    iput-boolean v15, v3, Loz50;->c:Z

    :cond_c7
    invoke-virtual {v3, v5, v6}, Loz50;->a(J)V

    invoke-interface {v4}, Lcr50;->B1()Lqgy;

    move-result-object v4

    iget-object v5, v3, Loz50;->f:Lqgy;

    invoke-virtual {v4, v5}, Lqgy;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f7

    invoke-virtual {v3, v4}, Loz50;->b(Lqgy;)V

    iget-object v3, v2, Ll850;->d:Lmo50;

    iget-object v3, v3, Lmo50;->i:Ldi20;

    invoke-virtual {v3, v14, v4}, Ldi20;->b(ILjava/lang/Object;)Lnh20;

    move-result-object v3

    invoke-virtual {v3}, Lnh20;->a()V

    goto :goto_f7

    :cond_e5
    :goto_e5
    iput-boolean v15, v2, Ll850;->g:Z

    iget-boolean v4, v2, Ll850;->h:Z

    if-eqz v4, :cond_f7

    iget-boolean v4, v3, Loz50;->c:Z

    if-nez v4, :cond_f7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, Loz50;->e:J

    iput-boolean v15, v3, Loz50;->c:Z

    :cond_f7
    :goto_f7
    invoke-virtual {v2}, Ll850;->d()J

    move-result-wide v3

    iput-wide v3, v0, Lmo50;->V:J

    iget-wide v5, v1, Lir50;->p:J

    sub-long/2addr v3, v5

    iget-object v1, v0, Lmo50;->I:Lyu50;

    iget-wide v5, v1, Lyu50;->r:J

    iget-object v1, v0, Lmo50;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_154

    iget-object v5, v0, Lmo50;->I:Lyu50;

    iget-object v5, v5, Lyu50;->b:Lq770;

    invoke-virtual {v5}, Lq770;->b()Z

    move-result v5

    if-eqz v5, :cond_117

    goto :goto_154

    :cond_117
    iget-boolean v5, v0, Lmo50;->Y:Z

    if-eqz v5, :cond_11d

    iput-boolean v11, v0, Lmo50;->Y:Z

    :cond_11d
    iget-object v5, v0, Lmo50;->I:Lyu50;

    iget-object v6, v5, Lyu50;->a:Lpxy;

    iget-object v5, v5, Lyu50;->b:Lq770;

    iget-object v5, v5, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {v6, v5}, Lpxy;->e(Ljava/lang/Object;)I

    iget v5, v0, Lmo50;->X:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-lez v5, :cond_141

    add-int/lit8 v6, v5, -0x1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_13d

    goto :goto_141

    :cond_13d
    invoke-static {}, Lguv;->y()V

    return-void

    :cond_141
    :goto_141
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_152

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14e

    goto :goto_152

    :cond_14e
    invoke-static {}, Lguv;->y()V

    return-void

    :cond_152
    :goto_152
    iput v5, v0, Lmo50;->X:I

    :cond_154
    :goto_154
    invoke-virtual {v2}, Ll850;->A1()Z

    move-result v1

    if-eqz v1, :cond_172

    iget-object v1, v0, Lmo50;->J:Lxn50;

    iget-boolean v1, v1, Lxn50;->d:Z

    xor-int/lit8 v8, v1, 0x1

    iget-object v1, v0, Lmo50;->I:Lyu50;

    iget-object v2, v1, Lyu50;->b:Lq770;

    iget-wide v5, v1, Lyu50;->c:J

    const/4 v9, 0x6

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v2

    invoke-virtual/range {v0 .. v9}, Lmo50;->N(Lq770;JJJZI)Lyu50;

    move-result-object v1

    iput-object v1, v0, Lmo50;->I:Lyu50;

    goto :goto_17d

    :cond_172
    move-wide v2, v3

    iget-object v1, v0, Lmo50;->I:Lyu50;

    iput-wide v2, v1, Lyu50;->r:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lyu50;->s:J

    :goto_17d
    iget-object v1, v10, Lbs50;->k:Lir50;

    iget-object v2, v0, Lmo50;->I:Lyu50;

    invoke-virtual {v1}, Lir50;->d()J

    move-result-wide v3

    iput-wide v3, v2, Lyu50;->p:J

    iget-object v1, v0, Lmo50;->I:Lyu50;

    iget-wide v2, v1, Lyu50;->p:J

    invoke-virtual {v0, v2, v3}, Lmo50;->R(J)J

    move-result-wide v2

    iput-wide v2, v1, Lyu50;->q:J

    iget-object v1, v0, Lmo50;->I:Lyu50;

    iget-boolean v2, v1, Lyu50;->l:Z

    if-eqz v2, :cond_2ec

    iget v2, v1, Lyu50;->e:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2ec

    iget-object v2, v1, Lyu50;->a:Lpxy;

    iget-object v1, v1, Lyu50;->b:Lq770;

    invoke-virtual {v0, v2, v1}, Lmo50;->o(Lpxy;Lq770;)Z

    move-result v1

    if-eqz v1, :cond_2ec

    iget-object v1, v0, Lmo50;->I:Lyu50;

    iget-object v2, v1, Lyu50;->o:Lqgy;

    iget v2, v2, Lqgy;->a:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v4

    if-nez v2, :cond_2ec

    iget-object v2, v0, Lmo50;->f0:Ln750;

    iget-object v5, v1, Lyu50;->a:Lpxy;

    iget-object v6, v1, Lyu50;->b:Lq770;

    iget-object v6, v6, Lq770;->a:Ljava/lang/Object;

    iget-wide v7, v1, Lyu50;->r:J

    invoke-virtual {v0, v5, v6, v7, v8}, Lmo50;->n(Lpxy;Ljava/lang/Object;J)J

    move-result-wide v5

    iget-object v1, v0, Lmo50;->I:Lyu50;

    iget-wide v7, v1, Lyu50;->q:J

    iget-wide v9, v2, Ln750;->c:J

    cmp-long v1, v9, v17

    if-eqz v1, :cond_2bb

    sub-long v7, v5, v7

    iget-wide v9, v2, Ln750;->k:J

    cmp-long v1, v9, v17

    if-nez v1, :cond_1da

    iput-wide v7, v2, Ln750;->k:J

    const-wide/16 v7, 0x0

    iput-wide v7, v2, Ln750;->l:J

    move v1, v13

    goto :goto_1ff

    :cond_1da
    long-to-float v1, v9

    long-to-float v9, v7

    const v10, 0x3f7fbe77    # 0.999f

    mul-float/2addr v1, v10

    const v12, 0x3a831200    # 9.999871E-4f

    mul-float/2addr v9, v12

    add-float/2addr v9, v1

    move/from16 v16, v12

    move v1, v13

    float-to-long v12, v9

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, v2, Ln750;->k:J

    sub-long/2addr v7, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    iget-wide v12, v2, Ln750;->l:J

    long-to-float v9, v12

    long-to-float v7, v7

    mul-float/2addr v9, v10

    mul-float v7, v7, v16

    add-float/2addr v7, v9

    float-to-long v7, v7

    iput-wide v7, v2, Ln750;->l:J

    :goto_1ff
    iget-wide v7, v2, Ln750;->j:J

    cmp-long v7, v7, v17

    if-eqz v7, :cond_216

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    const-wide/16 v19, 0x3e8

    iget-wide v8, v2, Ln750;->j:J

    sub-long/2addr v12, v8

    cmp-long v7, v12, v19

    if-gez v7, :cond_218

    iget v4, v2, Ln750;->i:F

    goto/16 :goto_2bc

    :cond_216
    const-wide/16 v19, 0x3e8

    :cond_218
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, v2, Ln750;->j:J

    iget-wide v7, v2, Ln750;->k:J

    iget-wide v9, v2, Ln750;->l:J

    const-wide/16 v12, 0x3

    mul-long/2addr v9, v12

    add-long/2addr v9, v7

    iget-wide v7, v2, Ln750;->h:J

    cmp-long v7, v7, v9

    const v8, 0x33d6bf95    # 1.0E-7f

    if-lez v7, :cond_268

    const/high16 v7, -0x40800000    # -1.0f

    invoke-static/range {v19 .. v20}, Ljn20;->t(J)J

    move-result-wide v12

    move/from16 v16, v1

    iget v1, v2, Ln750;->i:F

    add-float/2addr v1, v7

    move/from16 v20, v15

    iget-wide v14, v2, Ln750;->e:J

    move-wide/from16 v21, v5

    iget-wide v4, v2, Ln750;->h:J

    long-to-float v6, v12

    const v7, 0x3cf5c280    # 0.029999971f

    mul-float/2addr v7, v6

    mul-float/2addr v1, v6

    float-to-long v12, v1

    float-to-long v6, v7

    add-long/2addr v12, v6

    sub-long/2addr v4, v12

    new-array v1, v3, [J

    aput-wide v9, v1, v11

    aput-wide v14, v1, v20

    aput-wide v4, v1, v16

    aget-wide v4, v1, v11

    move/from16 v15, v20

    :goto_258
    if-ge v15, v3, :cond_265

    aget-wide v6, v1, v15

    cmp-long v9, v6, v4

    if-gtz v9, :cond_261

    goto :goto_262

    :cond_261
    move-wide v4, v6

    :goto_262
    add-int/lit8 v15, v15, 0x1

    goto :goto_258

    :cond_265
    iput-wide v4, v2, Ln750;->h:J

    goto :goto_293

    :cond_268
    move-wide/from16 v21, v5

    const/high16 v7, -0x40800000    # -1.0f

    iget v1, v2, Ln750;->i:F

    add-float/2addr v1, v7

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v1, v8

    float-to-long v3, v1

    sub-long v5, v21, v3

    iget-wide v3, v2, Ln750;->h:J

    sget-object v1, Ljn20;->a:Ljava/lang/String;

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v2, Ln750;->h:J

    iget-wide v6, v2, Ln750;->g:J

    cmp-long v1, v6, v17

    if-eqz v1, :cond_293

    cmp-long v1, v4, v6

    if-lez v1, :cond_293

    iput-wide v6, v2, Ln750;->h:J

    move-wide v4, v6

    :cond_293
    :goto_293
    sub-long v5, v21, v4

    iget-wide v3, v2, Ln750;->a:J

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    cmp-long v1, v9, v3

    if-gez v1, :cond_2a5

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v2, Ln750;->i:F

    move v4, v1

    goto :goto_2bc

    :cond_2a5
    const/high16 v1, 0x3f800000    # 1.0f

    long-to-float v3, v5

    mul-float/2addr v3, v8

    add-float/2addr v3, v1

    const v1, 0x3f83d70a    # 1.03f

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v3, 0x3f7851ec    # 0.97f

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, v2, Ln750;->i:F

    goto :goto_2bc

    :cond_2bb
    move v1, v4

    :goto_2bc
    iget-object v1, v0, Lmo50;->o:Ll850;

    invoke-virtual {v1}, Ll850;->B1()Lqgy;

    move-result-object v2

    iget v2, v2, Lqgy;->a:F

    cmpl-float v2, v2, v4

    if-eqz v2, :cond_2ec

    iget-object v2, v0, Lmo50;->I:Lyu50;

    iget-object v2, v2, Lyu50;->o:Lqgy;

    iget v2, v2, Lqgy;->b:F

    new-instance v3, Lqgy;

    invoke-direct {v3, v4, v2}, Lqgy;-><init>(FF)V

    iget-object v2, v0, Lmo50;->i:Ldi20;

    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Ldi20;->d(I)V

    iget-object v2, v0, Lmo50;->o:Ll850;

    invoke-virtual {v2, v3}, Ll850;->b(Lqgy;)V

    iget-object v2, v0, Lmo50;->I:Lyu50;

    iget-object v2, v2, Lyu50;->o:Lqgy;

    invoke-virtual {v1}, Ll850;->B1()Lqgy;

    move-result-object v1

    iget v1, v1, Lqgy;->a:F

    invoke-virtual {v0, v2, v1, v11, v11}, Lmo50;->K(Lqgy;FZZ)V

    :cond_2ec
    :goto_2ec
    return-void
.end method

.method public final m(IZ)V
    .registers 5

    iget-object v0, p0, Lmo50;->e:[Z

    aget-boolean v1, v0, p1

    if-eq v1, p2, :cond_16

    aput-boolean p2, v0, p1

    new-instance p2, Lim50;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lim50;->c:Lmo50;

    iput p1, p2, Lim50;->d:I

    iget-object p0, p0, Lmo50;->y:Ldi20;

    invoke-virtual {p0, p2}, Ldi20;->e(Ljava/lang/Runnable;)V

    :cond_16
    return-void
.end method

.method public final n(Lpxy;Ljava/lang/Object;J)J
    .registers 8

    iget-object v0, p0, Lmo50;->m:Lpuy;

    invoke-virtual {p1, p2, v0}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object p2

    iget p2, p2, Lpuy;->c:I

    const-wide/16 v0, 0x0

    iget-object p0, p0, Lmo50;->l:Ldwy;

    invoke-virtual {p1, p2, p0, v0, v1}, Lpxy;->b(ILdwy;J)Ldwy;

    iget-wide p1, p0, Ldwy;->d:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v0

    if-eqz p1, :cond_40

    invoke-virtual {p0}, Ldwy;->b()Z

    move-result p1

    if-eqz p1, :cond_40

    iget-boolean p1, p0, Ldwy;->g:Z

    if-nez p1, :cond_25

    goto :goto_40

    :cond_25
    iget-wide p1, p0, Ldwy;->e:J

    sget-object v2, Ljn20;->a:Ljava/lang/String;

    cmp-long v0, p1, v0

    if-nez v0, :cond_32

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    goto :goto_37

    :cond_32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr p1, v0

    :goto_37
    iget-wide v0, p0, Ldwy;->d:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Ljn20;->t(J)J

    move-result-wide p0

    sub-long/2addr p0, p3

    return-wide p0

    :cond_40
    :goto_40
    return-wide v0
.end method

.method public final o(Lpxy;Lq770;)Z
    .registers 5

    invoke-virtual {p2}, Lq770;->b()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {p1}, Lpxy;->g()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_35

    :cond_d
    iget-object p2, p2, Lq770;->a:Ljava/lang/Object;

    iget-object v0, p0, Lmo50;->m:Lpuy;

    invoke-virtual {p1, p2, v0}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object p2

    iget p2, p2, Lpuy;->c:I

    const-wide/16 v0, 0x0

    iget-object p0, p0, Lmo50;->l:Ldwy;

    invoke-virtual {p1, p2, p0, v0, v1}, Lpxy;->b(ILdwy;J)Ldwy;

    invoke-virtual {p0}, Ldwy;->b()Z

    move-result p1

    if-eqz p1, :cond_35

    iget-boolean p1, p0, Ldwy;->g:Z

    if-eqz p1, :cond_35

    iget-wide p0, p0, Ldwy;->d:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p0, v0

    if-eqz p0, :cond_35

    const/4 p0, 0x1

    return p0

    :cond_35
    :goto_35
    const/4 p0, 0x0

    return p0
.end method

.method public final p(J)V
    .registers 16

    iget-boolean v0, p0, Lmo50;->w:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_11

    iget-boolean v0, p0, Lmo50;->E:Z

    if-nez v0, :cond_c

    move v2, v1

    goto :goto_11

    :cond_c
    iget-object v0, p0, Lmo50;->D:Lvy50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    :goto_11
    iget-object v0, p0, Lmo50;->I:Lyu50;

    const/4 v3, 0x2

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x3

    sget-wide v7, Lmo50;->g0:J

    if-eqz v2, :cond_88

    iget v0, v0, Lyu50;->e:I

    if-ne v0, v6, :cond_20

    goto :goto_21

    :cond_20
    move-wide v4, v7

    :goto_21
    if-ge v1, v3, :cond_56

    iget-object v0, p0, Lmo50;->c:[Lgy50;

    aget-object v0, v0, v1

    iget-wide v9, p0, Lmo50;->V:J

    iget-object v2, v0, Lgy50;->a:Lt170;

    invoke-static {v2}, Lgy50;->l(Lt170;)Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-virtual {v2, v9, v10}, Lt170;->Q(J)J

    move-result-wide v11

    goto :goto_3b

    :cond_36
    const-wide v11, 0x7fffffffffffffffL

    :goto_3b
    iget-object v0, v0, Lgy50;->c:Lt170;

    if-eqz v0, :cond_4b

    iget-byte v2, v0, Lt170;->j:B

    if-eqz v2, :cond_4b

    invoke-virtual {v0, v9, v10}, Lt170;->Q(J)J

    move-result-wide v9

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    :cond_4b
    invoke-static {v11, v12}, Ljn20;->s(J)J

    move-result-wide v9

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_56
    iget-object v0, p0, Lmo50;->I:Lyu50;

    invoke-virtual {v0}, Lyu50;->i()Z

    move-result v0

    if-eqz v0, :cond_94

    iget-object v0, p0, Lmo50;->s:Lbs50;

    iget-object v0, v0, Lbs50;->h:Lir50;

    if-eqz v0, :cond_67

    iget-object v0, v0, Lir50;->m:Lir50;

    goto :goto_68

    :cond_67
    const/4 v0, 0x0

    :goto_68
    if-eqz v0, :cond_94

    iget-wide v1, p0, Lmo50;->V:J

    long-to-float v1, v1

    invoke-static {v4, v5}, Ljn20;->t(J)J

    move-result-wide v9

    iget-object v2, p0, Lmo50;->I:Lyu50;

    iget-object v2, v2, Lyu50;->o:Lqgy;

    iget v2, v2, Lqgy;->a:F

    long-to-float v6, v9

    mul-float/2addr v6, v2

    invoke-virtual {v0}, Lir50;->a()J

    move-result-wide v9

    long-to-float v0, v9

    add-float/2addr v1, v6

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_94

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_94

    :cond_88
    iget v0, v0, Lyu50;->e:I

    if-ne v0, v6, :cond_93

    invoke-virtual {p0}, Lmo50;->T()Z

    move-result v0

    if-nez v0, :cond_93

    goto :goto_94

    :cond_93
    move-wide v4, v7

    :cond_94
    :goto_94
    add-long/2addr p1, v4

    iget-object p0, p0, Lmo50;->i:Ldi20;

    iget-object p0, p0, Ldi20;->a:Landroid/os/Handler;

    invoke-virtual {p0, v3, p1, p2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void
.end method

.method public final q(Lho50;)V
    .registers 27

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-boolean v0, v1, Lmo50;->F:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lmo50;->G:Lho50;

    if-eqz v0, :cond_17

    iget v0, v1, Lmo50;->H:I

    add-int/2addr v0, v8

    iput v0, v1, Lmo50;->H:I

    iget-object v0, v1, Lmo50;->J:Lxn50;

    invoke-virtual {v0, v8}, Lxn50;->a(I)V

    :cond_17
    iput-object v3, v1, Lmo50;->G:Lho50;

    return-void

    :cond_1a
    iget-object v0, v1, Lmo50;->J:Lxn50;

    invoke-virtual {v0, v8}, Lxn50;->a(I)V

    iget-object v0, v1, Lmo50;->I:Lyu50;

    iget-object v2, v0, Lyu50;->a:Lpxy;

    iget v4, v1, Lmo50;->Q:I

    iget-boolean v5, v1, Lmo50;->R:Z

    iget-object v6, v1, Lmo50;->l:Ldwy;

    iget-object v7, v1, Lmo50;->m:Lpuy;

    invoke-static/range {v2 .. v7}, Lmo50;->z(Lpxy;Lho50;IZLdwy;Lpuy;)Landroid/util/Pair;

    move-result-object v0

    const-wide/16 v4, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    if-nez v0, :cond_5e

    iget-object v2, v1, Lmo50;->I:Lyu50;

    iget-object v2, v2, Lyu50;->a:Lpxy;

    invoke-virtual {v1, v2}, Lmo50;->w(Lpxy;)Landroid/util/Pair;

    move-result-object v2

    iget-object v7, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Lq770;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v2, v1, Lmo50;->I:Lyu50;

    iget-object v2, v2, Lyu50;->a:Lpxy;

    invoke-virtual {v2}, Lpxy;->g()Z

    move-result v2

    xor-int/2addr v2, v8

    move-object v14, v7

    move v7, v2

    move-object v2, v14

    move-wide v14, v9

    move-wide/from16 v21, v14

    goto/16 :goto_d4

    :cond_5e
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v12, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-wide v14, v3, Lho50;->c:J

    cmp-long v20, v14, v9

    if-nez v20, :cond_72

    move-wide v14, v9

    move-wide/from16 v21, v14

    goto :goto_75

    :cond_72
    move-wide/from16 v21, v9

    move-wide v14, v12

    :goto_75
    iget-object v9, v1, Lmo50;->s:Lbs50;

    move-wide/from16 v16, v14

    iget-object v15, v1, Lmo50;->I:Lyu50;

    iget-object v10, v15, Lyu50;->a:Lpxy;

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object v14, v9

    move-wide/from16 v23, v16

    move-object/from16 v17, v2

    move-object/from16 v16, v10

    move-wide/from16 v9, v23

    invoke-virtual/range {v14 .. v19}, Lbs50;->B(Lyu50;Lpxy;Ljava/lang/Object;ZZ)Lq770;

    move-result-object v2

    invoke-virtual {v2}, Lq770;->b()Z

    move-result v14

    if-eqz v14, :cond_ce

    iget-object v12, v1, Lmo50;->I:Lyu50;

    iget-object v12, v12, Lyu50;->a:Lpxy;

    iget-object v13, v2, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {v12, v13, v7}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    iget v12, v2, Lq770;->b:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lxnz;->b:Lxnz;

    invoke-virtual {v7, v12}, Lxnz;->a(I)Lcvw;

    move-result-object v7

    move v13, v11

    :goto_a9
    iget-object v14, v7, Lcvw;->d:[I

    array-length v15, v14

    if-ge v13, v15, :cond_b8

    aget v14, v14, v13

    if-eqz v14, :cond_b8

    if-ne v14, v8, :cond_b5

    goto :goto_b8

    :cond_b5
    add-int/lit8 v13, v13, 0x1

    goto :goto_a9

    :cond_b8
    :goto_b8
    iget v7, v2, Lq770;->c:I

    if-ne v13, v7, :cond_be

    sget-object v7, Lxnz;->b:Lxnz;

    :cond_be
    sget-object v7, Lxnz;->b:Lxnz;

    invoke-virtual {v7, v12}, Lxnz;->a(I)Lcvw;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    move-wide v12, v4

    move v7, v8

    goto :goto_d4

    :cond_ce
    if-nez v20, :cond_d2

    move v7, v8

    goto :goto_d3

    :cond_d2
    move v7, v11

    :goto_d3
    move-wide v14, v9

    :goto_d4
    :try_start_d4
    iget-object v9, v1, Lmo50;->I:Lyu50;

    iget-object v9, v9, Lyu50;->a:Lpxy;

    invoke-virtual {v9}, Lpxy;->g()Z

    move-result v9

    if-eqz v9, :cond_e7

    iput-object v3, v1, Lmo50;->U:Lho50;
    :try_end_e0
    .catchall {:try_start_d4 .. :try_end_e0} :catchall_e1

    goto :goto_f6

    :catchall_e1
    move-exception v0

    move-wide/from16 v16, v12

    :goto_e4
    move-wide v5, v14

    goto/16 :goto_196

    :cond_e7
    iget-object v3, v1, Lmo50;->I:Lyu50;

    const/4 v9, 0x4

    if-nez v0, :cond_fb

    :try_start_ec
    iget v0, v3, Lyu50;->e:I

    if-eq v0, v8, :cond_f3

    invoke-virtual {v1, v9}, Lmo50;->d(I)V

    :cond_f3
    invoke-virtual {v1, v11, v8, v11, v8}, Lmo50;->v(ZZZZ)V

    :goto_f6
    move v9, v7

    move-wide v3, v12

    move-wide v5, v14

    goto/16 :goto_17f

    :cond_fb
    iget-object v0, v3, Lyu50;->b:Lq770;

    invoke-virtual {v2, v0}, Lq770;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14b

    iget-object v0, v1, Lmo50;->s:Lbs50;

    iget-object v0, v0, Lbs50;->h:Lir50;

    if-eqz v0, :cond_129

    iget-boolean v3, v0, Lir50;->e:Z

    if-eqz v3, :cond_129

    cmp-long v3, v12, v4

    if-eqz v3, :cond_129

    iget-object v0, v0, Lir50;->a:Ly670;

    iget-wide v3, v6, Ldwy;->j:J

    iget-boolean v5, v1, Lmo50;->E:Z

    if-eqz v5, :cond_122

    cmp-long v3, v3, v21

    if-eqz v3, :cond_122

    iget-object v3, v1, Lmo50;->D:Lvy50;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_122
    iget-object v3, v1, Lmo50;->C:Laz50;

    invoke-virtual {v0, v12, v13, v3}, Ly670;->i(JLaz50;)J

    move-result-wide v3

    goto :goto_12a

    :cond_129
    move-wide v3, v12

    :goto_12a
    invoke-static {v3, v4}, Ljn20;->s(J)J

    move-result-wide v5

    iget-object v0, v1, Lmo50;->I:Lyu50;
    :try_end_130
    .catchall {:try_start_ec .. :try_end_130} :catchall_e1

    move-wide/from16 v16, v12

    :try_start_132
    iget-wide v11, v0, Lyu50;->r:J

    invoke-static {v11, v12}, Ljn20;->s(J)J

    move-result-wide v11

    cmp-long v0, v5, v11

    if-nez v0, :cond_14f

    iget-object v0, v1, Lmo50;->I:Lyu50;

    iget v5, v0, Lyu50;->e:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_146

    const/4 v6, 0x3

    if-ne v5, v6, :cond_14f

    :cond_146
    iget-wide v12, v0, Lyu50;->r:J

    goto :goto_f6

    :catchall_149
    move-exception v0

    goto :goto_e4

    :cond_14b
    move-wide/from16 v16, v12

    move-wide/from16 v3, v16

    :cond_14f
    iget-object v0, v1, Lmo50;->I:Lyu50;

    iget v0, v0, Lyu50;->e:I

    if-ne v0, v9, :cond_157

    move v6, v8

    goto :goto_158

    :cond_157
    const/4 v6, 0x0

    :goto_158
    iget-object v0, v1, Lmo50;->s:Lbs50;

    iget-object v5, v0, Lbs50;->h:Lir50;

    iget-object v0, v0, Lbs50;->i:Lir50;

    if-eq v5, v0, :cond_162

    move v5, v8

    goto :goto_163

    :cond_162
    const/4 v5, 0x0

    :goto_163
    invoke-virtual/range {v1 .. v6}, Lmo50;->r(Lq770;JZZ)J

    move-result-wide v11
    :try_end_167
    .catchall {:try_start_132 .. :try_end_167} :catchall_149

    cmp-long v0, v16, v11

    if-eqz v0, :cond_16c

    goto :goto_16d

    :cond_16c
    const/4 v8, 0x0

    :goto_16d
    or-int v9, v7, v8

    :try_start_16f
    iget-object v0, v1, Lmo50;->I:Lyu50;
    :try_end_171
    .catchall {:try_start_16f .. :try_end_171} :catchall_192

    move-object v3, v2

    :try_start_172
    iget-object v2, v0, Lyu50;->a:Lpxy;

    iget-object v5, v0, Lyu50;->b:Lq770;
    :try_end_176
    .catchall {:try_start_172 .. :try_end_176} :catchall_18e

    const/4 v8, 0x1

    move-object v4, v2

    move-wide v6, v14

    :try_start_179
    invoke-virtual/range {v1 .. v8}, Lmo50;->G(Lpxy;Lq770;Lpxy;Lq770;JZ)V
    :try_end_17c
    .catchall {:try_start_179 .. :try_end_17c} :catchall_18a

    move-object v2, v3

    move-wide v5, v6

    move-wide v3, v11

    :goto_17f
    const/4 v10, 0x2

    move-wide v7, v3

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v10}, Lmo50;->N(Lq770;JJJZI)Lyu50;

    move-result-object v0

    iput-object v0, v1, Lmo50;->I:Lyu50;

    return-void

    :catchall_18a
    move-exception v0

    move-object v2, v3

    move-wide v5, v6

    goto :goto_194

    :catchall_18e
    move-exception v0

    move-object v2, v3

    :goto_190
    move-wide v5, v14

    goto :goto_194

    :catchall_192
    move-exception v0

    goto :goto_190

    :goto_194
    move-wide v3, v11

    goto :goto_199

    :goto_196
    move v9, v7

    move-wide/from16 v3, v16

    :goto_199
    const/4 v10, 0x2

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, Lmo50;->N(Lq770;JJJZI)Lyu50;

    move-result-object v2

    iput-object v2, v1, Lmo50;->I:Lyu50;

    throw v0
.end method

.method public final r(Lq770;JZZ)J
    .registers 15

    invoke-virtual {p0}, Lmo50;->k()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lmo50;->y(ZZ)V

    const/4 v2, 0x2

    if-nez p5, :cond_12

    iget-object p5, p0, Lmo50;->I:Lyu50;

    iget p5, p5, Lyu50;->e:I

    const/4 v3, 0x3

    if-ne p5, v3, :cond_15

    :cond_12
    invoke-virtual {p0, v2}, Lmo50;->d(I)V

    :cond_15
    iget-object p5, p0, Lmo50;->s:Lbs50;

    iget-object v3, p5, Lbs50;->h:Lir50;

    move-object v4, v3

    :goto_1a
    if-eqz v4, :cond_2a

    iget-object v5, v4, Lir50;->g:Lpr50;

    iget-object v5, v5, Lpr50;->a:Lq770;

    invoke-virtual {p1, v5}, Lq770;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    goto :goto_2a

    :cond_27
    iget-object v4, v4, Lir50;->m:Lir50;

    goto :goto_1a

    :cond_2a
    :goto_2a
    if-nez p4, :cond_39

    if-ne v3, v4, :cond_39

    if-eqz v4, :cond_5f

    iget-wide v5, v4, Lir50;->p:J

    add-long/2addr v5, p2

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-gez p1, :cond_5f

    :cond_39
    invoke-virtual {p0}, Lmo50;->B()V

    if-eqz v4, :cond_5f

    :goto_3e
    iget-object p1, p5, Lbs50;->h:Lir50;

    if-eq p1, v4, :cond_46

    invoke-virtual {p5}, Lbs50;->u()Lir50;

    goto :goto_3e

    :cond_46
    invoke-virtual {p5, v4}, Lbs50;->v(Lir50;)I

    const-wide v5, 0xe8d4a51000L

    iput-wide v5, v4, Lir50;->p:J

    iget-object p1, p0, Lmo50;->s:Lbs50;

    new-array p4, v2, [Z

    iget-object p1, p1, Lbs50;->i:Lir50;

    invoke-virtual {p1}, Lir50;->a()J

    move-result-wide v5

    invoke-virtual {p0, p4, v5, v6}, Lmo50;->O([ZJ)V

    iput-boolean v1, v4, Lir50;->h:Z

    :cond_5f
    invoke-virtual {p0}, Lmo50;->C()V

    iget-boolean p1, p0, Lmo50;->E:Z

    if-eqz p1, :cond_80

    iget-object p1, p0, Lmo50;->c:[Lgy50;

    move p4, v0

    :goto_69
    if-ge p4, v2, :cond_80

    aget-object v3, p1, p4

    invoke-virtual {v3}, Lgy50;->g()Z

    move-result v5

    if-eqz v5, :cond_7d

    iget-object v3, v3, Lgy50;->a:Lt170;

    iget-byte v3, v3, Lt170;->d:B

    if-eq v3, v2, :cond_7a

    goto :goto_7d

    :cond_7a
    iput-boolean v1, p0, Lmo50;->F:Z

    goto :goto_80

    :cond_7d
    :goto_7d
    add-int/lit8 p4, p4, 0x1

    goto :goto_69

    :cond_80
    :goto_80
    if-eqz v4, :cond_10e

    invoke-virtual {p5, v4}, Lbs50;->v(Lir50;)I

    iget-boolean p1, v4, Lir50;->e:Z

    if-nez p1, :cond_98

    iget-object p1, v4, Lir50;->g:Lpr50;

    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p1, p2, p3, p4, p5}, Lpr50;->a(JJ)Lpr50;

    move-result-object p1

    iput-object p1, v4, Lir50;->g:Lpr50;

    goto/16 :goto_107

    :cond_98
    iget-boolean p1, v4, Lir50;->f:Z

    if-eqz p1, :cond_107

    iget-boolean p1, p0, Lmo50;->E:Z

    if-eqz p1, :cond_fa

    iget-object p1, p0, Lmo50;->D:Lvy50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmo50;->I:Lyu50;

    iget-object p1, p1, Lyu50;->a:Lpxy;

    invoke-virtual {p1}, Lpxy;->g()Z

    move-result p1

    if-nez p1, :cond_fa

    iget-object p1, v4, Lir50;->g:Lpr50;

    iget-object p1, p1, Lpr50;->a:Lq770;

    iget-object p4, p0, Lmo50;->I:Lyu50;

    iget-object p4, p4, Lyu50;->b:Lq770;

    invoke-virtual {p1, p4}, Lq770;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_be

    goto :goto_fa

    :cond_be
    iget-wide p4, v4, Lir50;->p:J

    add-long/2addr p4, p2

    iget-object p1, p0, Lmo50;->c:[Lgy50;

    move v3, v0

    move v5, v1

    :goto_c5
    if-ge v3, v2, :cond_e2

    aget-object v6, p1, v3

    invoke-virtual {v6}, Lgy50;->g()Z

    move-result v7

    if-eqz v7, :cond_df

    invoke-virtual {v6, v4}, Lgy50;->m(Lir50;)Lt170;

    move-result-object v6

    if-eqz v6, :cond_dd

    invoke-virtual {v6, p4, p5}, Lt170;->n(J)Z

    move-result v6

    if-eqz v6, :cond_dd

    move v6, v1

    goto :goto_de

    :cond_dd
    move v6, v0

    :goto_de
    and-int/2addr v5, v6

    :cond_df
    add-int/lit8 v3, v3, 0x1

    goto :goto_c5

    :cond_e2
    if-eqz v5, :cond_fa

    iget-object p1, v4, Lir50;->a:Ly670;

    iget-object p4, p0, Lmo50;->I:Lyu50;

    iget-wide p4, p4, Lyu50;->r:J

    sget-object v3, Laz50;->b:Laz50;

    invoke-virtual {p1, p4, p5, v3}, Ly670;->i(JLaz50;)J

    move-result-wide p4

    invoke-virtual {p1, p2, p3, v3}, Ly670;->i(JLaz50;)J

    move-result-wide v5

    cmp-long p1, p4, v5

    if-nez p1, :cond_fa

    move v1, v0

    goto :goto_107

    :cond_fa
    :goto_fa
    iget-object p1, v4, Lir50;->a:Ly670;

    invoke-virtual {p1, p2, p3}, Ly670;->f(J)J

    move-result-wide p2

    iget-wide p4, p0, Lmo50;->n:J

    sub-long p4, p2, p4

    invoke-virtual {p1, p4, p5}, Ly670;->K(J)V

    :cond_107
    :goto_107
    invoke-virtual {p0, p2, p3, v1}, Lmo50;->s(JZ)V

    invoke-virtual {p0}, Lmo50;->L()V

    goto :goto_114

    :cond_10e
    invoke-virtual {p5}, Lbs50;->y()V

    invoke-virtual {p0, p2, p3, v1}, Lmo50;->s(JZ)V

    :goto_114
    invoke-virtual {p0, v0}, Lmo50;->Q(Z)V

    iget-object p0, p0, Lmo50;->i:Ldi20;

    invoke-virtual {p0, v2}, Ldi20;->c(I)V

    return-wide p2
.end method

.method public final s(JZ)V
    .registers 9

    iget-object v0, p0, Lmo50;->s:Lbs50;

    iget-object v1, v0, Lbs50;->h:Lir50;

    if-nez v1, :cond_d

    const-wide v2, 0xe8d4a51000L

    :goto_b
    add-long/2addr p1, v2

    goto :goto_10

    :cond_d
    iget-wide v2, v1, Lir50;->p:J

    goto :goto_b

    :goto_10
    iput-wide p1, p0, Lmo50;->V:J

    iget-object v2, p0, Lmo50;->o:Ll850;

    iget-object v2, v2, Ll850;->c:Loz50;

    invoke-virtual {v2, p1, p2}, Loz50;->a(J)V

    const/4 p1, 0x0

    move p2, p1

    :goto_1b
    const/4 v2, 0x2

    if-ge p2, v2, :cond_30

    iget-object v2, p0, Lmo50;->c:[Lgy50;

    aget-object v2, v2, p2

    iget-wide v3, p0, Lmo50;->V:J

    invoke-virtual {v2, v1}, Lgy50;->m(Lir50;)Lt170;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2, v3, v4, p1, p3}, Lt170;->K(JZZ)V

    :cond_2d
    add-int/lit8 p2, p2, 0x1

    goto :goto_1b

    :cond_30
    iget-object p0, v0, Lbs50;->h:Lir50;

    :goto_32
    if-eqz p0, :cond_44

    iget-object p2, p0, Lir50;->o:Lg2x;

    iget-object p2, p2, Lg2x;->c:[Lp1x;

    array-length p3, p2

    move v0, p1

    :goto_3a
    if-ge v0, p3, :cond_41

    aget-object v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3a

    :cond_41
    iget-object p0, p0, Lir50;->m:Lir50;

    goto :goto_32

    :cond_44
    return-void
.end method

.method public final t()V
    .registers 6

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_21

    iget-object v1, p0, Lmo50;->c:[Lgy50;

    aget-object v1, v1, v0

    iget-boolean v2, p0, Lmo50;->E:Z

    if-eqz v2, :cond_f

    iget-object v2, p0, Lmo50;->D:Lvy50;

    goto :goto_10

    :cond_f
    const/4 v2, 0x0

    :goto_10
    iget-object v3, v1, Lgy50;->a:Lt170;

    const/16 v4, 0x12

    invoke-interface {v3, v4, v2}, Lnv50;->a(ILjava/lang/Object;)V

    iget-object v1, v1, Lgy50;->c:Lt170;

    if-eqz v1, :cond_1e

    invoke-interface {v1, v4, v2}, Lnv50;->a(ILjava/lang/Object;)V

    :cond_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_21
    return-void
.end method

.method public final u(ZZ)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_8

    iget-boolean p1, p0, Lmo50;->S:Z

    if-nez p1, :cond_a

    :cond_8
    move p1, v1

    goto :goto_b

    :cond_a
    move p1, v0

    :goto_b
    invoke-virtual {p0, p1, v0, v1, v0}, Lmo50;->v(ZZZZ)V

    iget-object p1, p0, Lmo50;->J:Lxn50;

    invoke-virtual {p1, p2}, Lxn50;->a(I)V

    iget-object p1, p0, Lmo50;->h:Lmq50;

    iget-object p2, p0, Lmo50;->v:Lmf60;

    invoke-interface {p1, p2}, Lmq50;->f(Lmf60;)V

    iget-object p1, p0, Lmo50;->I:Lyu50;

    iget-boolean p1, p1, Lyu50;->l:Z

    iget-object p2, p0, Lmo50;->A:Lhsz;

    invoke-virtual {p2, v1, p1}, Lhsz;->b(IZ)I

    invoke-virtual {p0, v1}, Lmo50;->d(I)V

    return-void
.end method

.method public final v(ZZZZ)V
    .registers 38

    move-object/from16 v1, p0

    const-string v2, "ExoPlayerImplInternal"

    iget-object v0, v1, Lmo50;->i:Ldi20;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ldi20;->d(I)V

    const/4 v4, 0x0

    iput-boolean v4, v1, Lmo50;->F:Z

    iget-object v0, v1, Lmo50;->G:Lho50;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lmo50;->J:Lxn50;

    invoke-virtual {v0, v6}, Lxn50;->a(I)V

    iput-object v5, v1, Lmo50;->G:Lho50;

    :cond_1a
    iput-object v5, v1, Lmo50;->Z:Lcom/google/android/gms/internal/ads/zzjn;

    invoke-virtual {v1, v4, v6}, Lmo50;->y(ZZ)V

    iget-object v0, v1, Lmo50;->o:Ll850;

    iput-boolean v4, v0, Ll850;->h:Z

    iget-object v0, v0, Ll850;->c:Loz50;

    iget-boolean v7, v0, Loz50;->c:Z

    if-eqz v7, :cond_32

    invoke-virtual {v0}, Loz50;->d()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Loz50;->a(J)V

    iput-boolean v4, v0, Loz50;->c:Z

    :cond_32
    const-wide v7, 0xe8d4a51000L

    iput-wide v7, v1, Lmo50;->V:J

    :try_start_39
    invoke-virtual {v1}, Lmo50;->B()V
    :try_end_3c
    .catch Ljava/lang/RuntimeException; {:try_start_39 .. :try_end_3c} :catch_3d
    .catch Lcom/google/android/gms/internal/ads/zzjn; {:try_start_39 .. :try_end_3c} :catch_3d

    goto :goto_43

    :catch_3d
    move-exception v0

    const-string v7, "Disable failed."

    invoke-static {v2, v7, v0}, Lcn10;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_43
    if-eqz p1, :cond_59

    iget-object v7, v1, Lmo50;->c:[Lgy50;

    move v8, v4

    :goto_48
    if-ge v8, v3, :cond_59

    aget-object v0, v7, v8

    :try_start_4c
    invoke-virtual {v0}, Lgy50;->b()V
    :try_end_4f
    .catch Ljava/lang/RuntimeException; {:try_start_4c .. :try_end_4f} :catch_50

    goto :goto_56

    :catch_50
    move-exception v0

    const-string v9, "Reset failed."

    invoke-static {v2, v9, v0}, Lcn10;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_56
    add-int/lit8 v8, v8, 0x1

    goto :goto_48

    :cond_59
    iput v4, v1, Lmo50;->T:I

    iget-object v0, v1, Lmo50;->I:Lyu50;

    iget-object v2, v0, Lyu50;->b:Lq770;

    iget-wide v7, v0, Lyu50;->r:J

    iget-object v0, v1, Lmo50;->I:Lyu50;

    iget-object v0, v0, Lyu50;->b:Lq770;

    invoke-virtual {v0}, Lq770;->b()Z

    move-result v0

    if-nez v0, :cond_89

    iget-object v0, v1, Lmo50;->I:Lyu50;

    iget-object v3, v1, Lmo50;->m:Lpuy;

    iget-object v9, v0, Lyu50;->b:Lq770;

    iget-object v0, v0, Lyu50;->a:Lpxy;

    invoke-virtual {v0}, Lpxy;->g()Z

    move-result v10

    if-nez v10, :cond_89

    iget-object v9, v9, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {v0, v9, v3}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object v0

    iget-boolean v0, v0, Lpuy;->e:Z

    if-eqz v0, :cond_84

    goto :goto_89

    :cond_84
    iget-object v0, v1, Lmo50;->I:Lyu50;

    iget-wide v9, v0, Lyu50;->r:J

    goto :goto_8d

    :cond_89
    :goto_89
    iget-object v0, v1, Lmo50;->I:Lyu50;

    iget-wide v9, v0, Lyu50;->c:J

    :goto_8d
    if-eqz p2, :cond_b7

    iput-object v5, v1, Lmo50;->U:Lho50;

    iget-object v0, v1, Lmo50;->I:Lyu50;

    iget-object v0, v0, Lyu50;->a:Lpxy;

    invoke-virtual {v1, v0}, Lmo50;->w(Lpxy;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lq770;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, v1, Lmo50;->I:Lyu50;

    iget-object v0, v0, Lyu50;->b:Lq770;

    invoke-virtual {v2, v0}, Lq770;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_b7

    :goto_b4
    move-wide v12, v7

    move-wide v10, v9

    goto :goto_b9

    :cond_b7
    move v6, v4

    goto :goto_b4

    :goto_b9
    iget-object v0, v1, Lmo50;->s:Lbs50;

    invoke-virtual {v0}, Lbs50;->y()V

    iput-boolean v4, v1, Lmo50;->P:Z

    iget-object v3, v1, Lmo50;->I:Lyu50;

    iget-object v3, v3, Lyu50;->a:Lpxy;

    if-eqz p3, :cond_11c

    instance-of v7, v3, Lex50;

    if-eqz v7, :cond_11c

    check-cast v3, Lex50;

    iget-object v7, v1, Lmo50;->t:Lsu50;

    iget-object v7, v7, Lsu50;->l:Lfe70;

    iget-object v8, v3, Lex50;->h:[Lpxy;

    array-length v9, v8

    new-array v9, v9, [Lpxy;

    move v14, v4

    :goto_d6
    array-length v15, v8

    if-ge v14, v15, :cond_ed

    new-instance v15, Lbx50;

    aget-object v5, v8, v14

    invoke-direct {v15, v5}, Lm670;-><init>(Lpxy;)V

    new-instance v5, Ldwy;

    invoke-direct {v5}, Ldwy;-><init>()V

    iput-object v5, v15, Lbx50;->c:Ldwy;

    aput-object v15, v9, v14

    add-int/lit8 v14, v14, 0x1

    const/4 v5, 0x0

    goto :goto_d6

    :cond_ed
    iget-object v3, v3, Lex50;->i:[Ljava/lang/Object;

    new-instance v5, Lex50;

    invoke-direct {v5, v9, v3, v7}, Lex50;-><init>([Lpxy;[Ljava/lang/Object;Lfe70;)V

    iget v3, v2, Lq770;->b:I

    const/4 v7, -0x1

    if-eq v3, v7, :cond_119

    iget-object v3, v2, Lq770;->a:Ljava/lang/Object;

    iget-object v7, v1, Lmo50;->m:Lpuy;

    invoke-virtual {v5, v3, v7}, Lex50;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    iget-object v8, v1, Lmo50;->l:Ldwy;

    iget v7, v7, Lpuy;->c:I

    const-wide/16 v14, 0x0

    invoke-virtual {v5, v7, v8, v14, v15}, Lex50;->b(ILdwy;J)Ldwy;

    invoke-virtual {v8}, Ldwy;->b()Z

    move-result v7

    if-eqz v7, :cond_119

    new-instance v7, Lq770;

    iget-wide v8, v2, Lq770;->d:J

    invoke-direct {v7, v3, v8, v9}, Lq770;-><init>(Ljava/lang/Object;J)V

    move-object v8, v5

    move-object v9, v7

    goto :goto_11e

    :cond_119
    move-object v9, v2

    move-object v8, v5

    goto :goto_11e

    :cond_11c
    move-object v9, v2

    move-object v8, v3

    :goto_11e
    new-instance v7, Lyu50;

    iget-object v2, v1, Lmo50;->I:Lyu50;

    iget v14, v2, Lyu50;->e:I

    if-eqz p4, :cond_128

    const/4 v15, 0x0

    goto :goto_12b

    :cond_128
    iget-object v5, v2, Lyu50;->f:Lcom/google/android/gms/internal/ads/zzjn;

    move-object v15, v5

    :goto_12b
    if-eqz v6, :cond_13c

    sget-object v3, Lff70;->d:Lff70;

    iget-object v5, v1, Lmo50;->g:Lg2x;

    sget-object v6, Lks30;->d:Lis30;

    sget-object v6, Lzt30;->g:Lzt30;

    :goto_135
    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    goto :goto_143

    :cond_13c
    iget-object v3, v2, Lyu50;->h:Lff70;

    iget-object v5, v2, Lyu50;->i:Lg2x;

    iget-object v6, v2, Lyu50;->j:Ljava/util/List;

    goto :goto_135

    :goto_143
    iget-boolean v3, v2, Lyu50;->l:Z

    iget v5, v2, Lyu50;->m:I

    iget v6, v2, Lyu50;->n:I

    iget-object v2, v2, Lyu50;->o:Lqgy;

    const-wide/16 v27, 0x0

    const-wide/16 v31, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v9

    move-wide/from16 v25, v12

    move-wide/from16 v29, v12

    move-object/from16 v24, v2

    move/from16 v21, v3

    move/from16 v22, v5

    move/from16 v23, v6

    invoke-direct/range {v7 .. v32}, Lyu50;-><init>(Lpxy;Lq770;JJILcom/google/android/gms/internal/ads/zzjn;ZLff70;Lg2x;Ljava/util/List;Lq770;ZIILqgy;JJJJ)V

    iput-object v7, v1, Lmo50;->I:Lyu50;

    if-eqz p3, :cond_1a7

    invoke-virtual {v0}, Lbs50;->r()V

    iget-object v1, v1, Lmo50;->t:Lsu50;

    iget-object v2, v1, Lsu50;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_175
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lyt50;

    :try_start_182
    iget-object v0, v5, Lyt50;->a:Li470;

    iget-object v6, v5, Lyt50;->b:Liu50;

    invoke-virtual {v0, v6}, Li470;->q(Ls770;)V
    :try_end_189
    .catch Ljava/lang/RuntimeException; {:try_start_182 .. :try_end_189} :catch_18a

    goto :goto_192

    :catch_18a
    move-exception v0

    const-string v6, "MediaSourceList"

    const-string v7, "Failed to release child source."

    invoke-static {v6, v7, v0}, Lcn10;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_192
    iget-object v0, v5, Lyt50;->a:Li470;

    iget-object v5, v5, Lyt50;->c:Lrt50;

    invoke-virtual {v0, v5}, Li470;->l(Lz870;)V

    invoke-virtual {v0, v5}, Li470;->m(Lgx60;)V

    goto :goto_175

    :cond_19d
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, Lsu50;->h:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v4, v1, Lsu50;->k:Z

    :cond_1a7
    return-void
.end method

.method public final w(Lpxy;)Landroid/util/Pair;
    .registers 14

    invoke-virtual {p1}, Lpxy;->g()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_13

    sget-object p0, Lyu50;->t:Lq770;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_13
    iget-boolean v0, p0, Lmo50;->R:Z

    invoke-virtual {p1, v0}, Lpxy;->k(Z)I

    move-result v6

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, p0, Lmo50;->l:Ldwy;

    iget-object v5, p0, Lmo50;->m:Lpuy;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lpxy;->m(Ldwy;Lpuy;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v7, p0, Lmo50;->I:Lyu50;

    iget-object v9, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget-object v6, p0, Lmo50;->s:Lbs50;

    move-object v8, v3

    invoke-virtual/range {v6 .. v11}, Lbs50;->B(Lyu50;Lpxy;Ljava/lang/Object;ZZ)Lq770;

    move-result-object p0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p0}, Lq770;->b()Z

    move-result p1

    if-eqz p1, :cond_6a

    iget-object p1, p0, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {v3, p1, v5}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    iget p1, p0, Lq770;->c:I

    iget v0, p0, Lq770;->b:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lxnz;->b:Lxnz;

    invoke-virtual {v3, v0}, Lxnz;->a(I)Lcvw;

    move-result-object v0

    const/4 v3, 0x0

    :goto_55
    iget-object v4, v0, Lcvw;->d:[I

    array-length v5, v4

    if-ge v3, v5, :cond_65

    aget v4, v4, v3

    if-eqz v4, :cond_65

    const/4 v5, 0x1

    if-ne v4, v5, :cond_62

    goto :goto_65

    :cond_62
    add-int/lit8 v3, v3, 0x1

    goto :goto_55

    :cond_65
    :goto_65
    if-ne p1, v3, :cond_6b

    sget-object p1, Lxnz;->b:Lxnz;

    goto :goto_6b

    :cond_6a
    move-wide v1, v6

    :cond_6b
    :goto_6b
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lpxy;Lpxy;)V
    .registers 3

    invoke-virtual {p1}, Lpxy;->g()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p2}, Lpxy;->g()Z

    move-result p1

    if-eqz p1, :cond_d

    return-void

    :cond_d
    iget-object p0, p0, Lmo50;->p:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_1b

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_1b
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lguv;->y()V

    return-void
.end method

.method public final y(ZZ)V
    .registers 5

    iput-boolean p1, p0, Lmo50;->N:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p1, :cond_f

    if-nez p2, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :cond_f
    iput-wide v0, p0, Lmo50;->O:J

    return-void
.end method
