.class public final Lyads/z32;
.super Lyads/du;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/t32;


# instance fields
.field public final A:J

.field public B:I

.field public C:I

.field public D:Z

.field public E:I

.field public final F:Lyads/s15;

.field public G:Lyads/s45;

.field public H:Lyads/gf4;

.field public I:Lyads/zi3;

.field public J:Landroid/media/AudioTrack;

.field public K:Ljava/lang/Object;

.field public L:Landroid/view/Surface;

.field public M:Landroid/view/SurfaceHolder;

.field public O:Z

.field public P:Landroid/view/TextureView;

.field public final Q:I

.field public R:I

.field public S:I

.field public final T:I

.field public final U:Lyads/en;

.field public V:F

.field public W:Z

.field public X:Lyads/pf0;

.field public final Y:Z

.field public Z:Z

.field public a0:Lyads/ms0;

.field public final b:Lyads/uk5;

.field public b0:Lyads/zi3;

.field public final c:Lyads/gf4;

.field public c0:Lyads/xe4;

.field public final d:Lyads/z70;

.field public d0:I

.field public final e:Landroid/content/Context;

.field public e0:J

.field public final f:Lyads/z32;

.field public final g:[Lyads/eu;

.field public final h:Lyads/tk5;

.field public final i:Lyads/ce5;

.field public final j:Lyads/h42;

.field public final k:Lyads/rb3;

.field public final l:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final m:Lyads/ih5;

.field public final n:Ljava/util/ArrayList;

.field public final o:Z

.field public final p:Lyads/ve;

.field public final q:Landroid/os/Looper;

.field public final r:Lyads/lp;

.field public final s:Lyads/zd5;

.field public final t:Lyads/w32;

.field public final u:Lyads/x32;

.field public final v:Lyads/hn;

.field public final w:Lyads/on;

.field public final x:Lyads/ec5;

.field public final y:Lyads/b56;

.field public final z:Lyads/v66;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "goog.exo.exoplayer"

    invoke-static {v0}, Lyads/i42;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lyads/s32;)V
    .registers 36

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, " [ExoPlayerLib/2.18.1] ["

    const-string v3, "Init "

    invoke-direct {v1}, Lyads/du;-><init>()V

    new-instance v4, Lyads/z70;

    invoke-direct {v4}, Lyads/z70;-><init>()V

    iput-object v4, v1, Lyads/z32;->d:Lyads/z70;

    :try_start_12
    const-string v4, "ExoPlayerImpl"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lyads/nq5;->e:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lyads/kd3;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lyads/s32;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v1, Lyads/z32;->e:Landroid/content/Context;

    iget-object v2, v0, Lyads/s32;->h:Lyads/qe2;

    iget-object v3, v0, Lyads/s32;->b:Lyads/zd5;

    invoke-interface {v2, v3}, Lyads/qe2;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ve;

    iput-object v2, v1, Lyads/z32;->p:Lyads/ve;

    iget-object v2, v0, Lyads/s32;->j:Lyads/en;

    iput-object v2, v1, Lyads/z32;->U:Lyads/en;

    iget v2, v0, Lyads/s32;->k:I

    iput v2, v1, Lyads/z32;->Q:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Lyads/z32;->W:Z

    iget-wide v3, v0, Lyads/s32;->p:J

    iput-wide v3, v1, Lyads/z32;->A:J

    new-instance v7, Lyads/w32;

    invoke-direct {v7, v1}, Lyads/w32;-><init>(Lyads/z32;)V

    iput-object v7, v1, Lyads/z32;->t:Lyads/w32;

    new-instance v3, Lyads/x32;

    invoke-direct {v3}, Lyads/x32;-><init>()V

    iput-object v3, v1, Lyads/z32;->u:Lyads/x32;

    new-instance v6, Landroid/os/Handler;

    iget-object v3, v0, Lyads/s32;->i:Landroid/os/Looper;

    invoke-direct {v6, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v3, v0, Lyads/s32;->c:Lyads/pd5;

    invoke-interface {v3}, Lyads/pd5;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lyads/mq0;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-virtual/range {v5 .. v10}, Lyads/mq0;->a(Landroid/os/Handler;Lyads/w32;Lyads/w32;Lyads/w32;Lyads/w32;)[Lyads/eu;

    move-result-object v3

    iput-object v3, v1, Lyads/z32;->g:[Lyads/eu;

    array-length v4, v3

    if-lez v4, :cond_381

    iget-object v4, v0, Lyads/s32;->e:Lyads/pd5;

    invoke-interface {v4}, Lyads/pd5;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/tk5;

    iput-object v4, v1, Lyads/z32;->h:Lyads/tk5;

    iget-object v4, v0, Lyads/s32;->d:Lyads/pd5;

    invoke-interface {v4}, Lyads/pd5;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/mj3;

    iget-object v4, v0, Lyads/s32;->g:Lyads/pd5;

    invoke-interface {v4}, Lyads/pd5;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/lp;

    iput-object v4, v1, Lyads/z32;->r:Lyads/lp;

    iget-boolean v4, v0, Lyads/s32;->l:Z

    iput-boolean v4, v1, Lyads/z32;->o:Z

    iget-object v4, v0, Lyads/s32;->m:Lyads/s15;

    iput-object v4, v1, Lyads/z32;->F:Lyads/s15;

    iget-object v4, v0, Lyads/s32;->i:Landroid/os/Looper;

    iput-object v4, v1, Lyads/z32;->q:Landroid/os/Looper;

    iget-object v5, v0, Lyads/s32;->b:Lyads/zd5;

    iput-object v5, v1, Lyads/z32;->s:Lyads/zd5;

    iput-object v1, v1, Lyads/z32;->f:Lyads/z32;

    new-instance v7, Lyads/rb3;

    new-instance v8, Ldow;

    invoke-direct {v8, v2}, Ldow;-><init>(B)V

    iput-object v1, v8, Ldow;->b:Ljava/lang/Object;

    new-instance v9, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-direct {v7, v9, v4, v5, v8}, Lyads/rb3;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lyads/n30;Lyads/pb3;)V

    iput-object v7, v1, Lyads/z32;->k:Lyads/rb3;

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v4, v1, Lyads/z32;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lyads/z32;->n:Ljava/util/ArrayList;

    new-instance v4, Lyads/s45;

    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    new-array v7, v2, [I

    invoke-direct {v4, v7, v5}, Lyads/s45;-><init>([ILjava/util/Random;)V

    iput-object v4, v1, Lyads/z32;->G:Lyads/s45;

    new-instance v4, Lyads/uk5;

    array-length v5, v3

    new-array v5, v5, [Lyads/mp4;

    array-length v3, v3

    new-array v3, v3, [Lyads/y42;

    sget-object v7, Lyads/ul5;->d:Lyads/ul5;

    const/4 v8, 0x0

    invoke-direct {v4, v5, v3, v7, v8}, Lyads/uk5;-><init>([Lyads/mp4;[Lyads/y42;Lyads/ul5;Lyads/le3;)V

    iput-object v4, v1, Lyads/z32;->b:Lyads/uk5;

    new-instance v3, Lyads/ih5;

    invoke-direct {v3}, Lyads/ih5;-><init>()V

    iput-object v3, v1, Lyads/z32;->m:Lyads/ih5;

    new-instance v3, Landroid/util/SparseBooleanArray;

    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    const/16 v4, 0x15

    new-array v5, v4, [I

    fill-array-data v5, :array_3a4

    move v7, v2

    :goto_106
    const/4 v9, 0x1

    if-ge v7, v4, :cond_114

    aget v10, v5, v7

    invoke-virtual {v3, v10, v9}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_106

    :catchall_111
    move-exception v0

    goto/16 :goto_387

    :cond_114
    iget-object v5, v1, Lyads/z32;->h:Lyads/tk5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x1d

    invoke-virtual {v3, v5, v9}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v5, Lyads/gf4;

    new-instance v7, Lyads/yb2;

    invoke-direct {v7, v3}, Lyads/yb2;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v5, v7}, Lyads/gf4;-><init>(Lyads/yb2;)V

    iput-object v5, v1, Lyads/z32;->c:Lyads/gf4;

    new-instance v3, Landroid/util/SparseBooleanArray;

    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    move v5, v2

    :goto_130
    iget-object v10, v7, Lyads/yb2;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v10}, Landroid/util/SparseBooleanArray;->size()I

    move-result v10

    if-ge v5, v10, :cond_142

    invoke-virtual {v7, v5}, Lyads/yb2;->a(I)I

    move-result v10

    invoke-virtual {v3, v10, v9}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_130

    :cond_142
    const/4 v5, 0x4

    invoke-virtual {v3, v5, v9}, Landroid/util/SparseBooleanArray;->append(IZ)V

    const/16 v7, 0xa

    invoke-virtual {v3, v7, v9}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v10, Lyads/gf4;

    new-instance v11, Lyads/yb2;

    invoke-direct {v11, v3}, Lyads/yb2;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v10, v11}, Lyads/gf4;-><init>(Lyads/yb2;)V

    iput-object v10, v1, Lyads/z32;->H:Lyads/gf4;

    iget-object v3, v1, Lyads/z32;->s:Lyads/zd5;

    iget-object v10, v1, Lyads/z32;->q:Landroid/os/Looper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lyads/ce5;

    new-instance v11, Landroid/os/Handler;

    invoke-direct {v11, v10, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {v3, v11}, Lyads/ce5;-><init>(Landroid/os/Handler;)V

    iput-object v3, v1, Lyads/z32;->i:Lyads/ce5;

    new-instance v3, Ldow;

    invoke-direct {v3, v9}, Ldow;-><init>(B)V

    iput-object v1, v3, Ldow;->b:Ljava/lang/Object;

    iget-object v10, v1, Lyads/z32;->b:Lyads/uk5;

    move-object/from16 v21, v10

    new-instance v10, Lyads/xe4;

    sget-object v11, Lyads/lh5;->c:Lyads/hh5;

    sget-object v12, Lyads/xe4;->s:Lyads/nj3;

    sget-object v20, Lyads/jk5;->f:Lyads/jk5;

    sget-object v22, Lyads/lo4;->g:Lyads/lo4;

    sget-object v26, Lyads/ze4;->f:Lyads/ze4;

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v15, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v23, v12

    invoke-direct/range {v10 .. v33}, Lyads/xe4;-><init>(Lyads/lh5;Lyads/nj3;JJILyads/q32;ZLyads/jk5;Lyads/uk5;Ljava/util/List;Lyads/nj3;ZILyads/ze4;JJJZ)V

    iput-object v10, v1, Lyads/z32;->c0:Lyads/xe4;

    iget-object v10, v1, Lyads/z32;->p:Lyads/ve;

    iget-object v11, v1, Lyads/z32;->f:Lyads/z32;

    iget-object v12, v1, Lyads/z32;->q:Landroid/os/Looper;

    check-cast v10, Lyads/rn0;

    invoke-virtual {v10, v11, v12}, Lyads/rn0;->a(Lyads/z32;Landroid/os/Looper;)V

    sget v10, Lyads/nq5;->a:I

    const/16 v11, 0x1f

    if-ge v10, v11, :cond_1ba

    new-instance v11, Lyads/rf4;

    invoke-direct {v11}, Lyads/rf4;-><init>()V

    :goto_1b7
    move-object/from16 v26, v11

    goto :goto_1c3

    :cond_1ba
    iget-object v11, v1, Lyads/z32;->e:Landroid/content/Context;

    iget-boolean v12, v0, Lyads/s32;->q:Z

    invoke-static {v11, v1, v12}, Lyads/v32;->a(Landroid/content/Context;Lyads/z32;Z)Lyads/rf4;

    move-result-object v11

    goto :goto_1b7

    :goto_1c3
    new-instance v12, Lyads/h42;

    iget-object v13, v1, Lyads/z32;->g:[Lyads/eu;

    iget-object v14, v1, Lyads/z32;->h:Lyads/tk5;

    iget-object v15, v1, Lyads/z32;->b:Lyads/uk5;

    iget-object v11, v0, Lyads/s32;->f:Lyads/pd5;

    invoke-interface {v11}, Lyads/pd5;->get()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v16, v11

    check-cast v16, Lyads/zp0;

    iget-object v11, v1, Lyads/z32;->r:Lyads/lp;

    iget-object v5, v1, Lyads/z32;->p:Lyads/ve;

    iget-object v7, v1, Lyads/z32;->F:Lyads/s15;

    iget-object v2, v0, Lyads/s32;->n:Lyads/yp0;

    iget-wide v8, v0, Lyads/s32;->o:J

    iget-object v4, v1, Lyads/z32;->q:Landroid/os/Looper;

    move-object/from16 v20, v2

    iget-object v2, v1, Lyads/z32;->s:Lyads/zd5;

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v23, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-wide/from16 v21, v8

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v26}, Lyads/h42;-><init>([Lyads/eu;Lyads/tk5;Lyads/uk5;Lyads/zp0;Lyads/lp;Lyads/ve;Lyads/s15;Lyads/yp0;JLandroid/os/Looper;Lyads/zd5;Lyads/e42;Lyads/rf4;)V

    iput-object v12, v1, Lyads/z32;->j:Lyads/h42;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Lyads/z32;->V:F

    sget-object v2, Lyads/zi3;->I:Lyads/zi3;

    iput-object v2, v1, Lyads/z32;->I:Lyads/zi3;

    iput-object v2, v1, Lyads/z32;->b0:Lyads/zi3;

    const/4 v2, -0x1

    iput v2, v1, Lyads/z32;->d0:I

    const/16 v2, 0x15

    if-ge v10, v2, :cond_236

    iget-object v2, v1, Lyads/z32;->J:Landroid/media/AudioTrack;

    if-eqz v2, :cond_21b

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v2

    if-eqz v2, :cond_21b

    iget-object v2, v1, Lyads/z32;->J:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V

    const/4 v2, 0x0

    iput-object v2, v1, Lyads/z32;->J:Landroid/media/AudioTrack;

    :cond_21b
    iget-object v2, v1, Lyads/z32;->J:Landroid/media/AudioTrack;

    if-nez v2, :cond_22f

    new-instance v7, Landroid/media/AudioTrack;

    const/4 v8, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v9, 0xfa0

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x2

    invoke-direct/range {v7 .. v14}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    iput-object v7, v1, Lyads/z32;->J:Landroid/media/AudioTrack;

    move-object v2, v7

    :cond_22f
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v2

    iput v2, v1, Lyads/z32;->T:I

    goto :goto_23e

    :cond_236
    iget-object v2, v1, Lyads/z32;->e:Landroid/content/Context;

    invoke-static {v2}, Lyads/nq5;->a(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Lyads/z32;->T:I

    :goto_23e
    sget-object v2, Lyads/pf0;->d:Lyads/pf0;

    iput-object v2, v1, Lyads/z32;->X:Lyads/pf0;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lyads/z32;->Y:Z

    iget-object v2, v1, Lyads/z32;->p:Lyads/ve;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lyads/z32;->k:Lyads/rb3;

    invoke-virtual {v3, v2}, Lyads/rb3;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lyads/z32;->r:Lyads/lp;

    new-instance v3, Landroid/os/Handler;

    iget-object v4, v1, Lyads/z32;->q:Landroid/os/Looper;

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v4, v1, Lyads/z32;->p:Lyads/ve;

    check-cast v2, Lyads/oo0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lyads/oo0;->b:Lyads/jp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lyads/jp;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_26d
    :goto_26d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_286

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/ip;

    iget-object v8, v7, Lyads/ip;->b:Lyads/kp;

    if-ne v8, v4, :cond_26d

    const/4 v8, 0x1

    iput-boolean v8, v7, Lyads/ip;->c:Z

    iget-object v8, v2, Lyads/jp;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_26d

    :cond_286
    iget-object v2, v2, Lyads/jp;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Lyads/ip;

    invoke-direct {v5, v3, v4}, Lyads/ip;-><init>(Landroid/os/Handler;Lyads/kp;)V

    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lyads/z32;->t:Lyads/w32;

    iget-object v3, v1, Lyads/z32;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v2, Lyads/hn;

    iget-object v3, v0, Lyads/s32;->a:Landroid/content/Context;

    iget-object v4, v1, Lyads/z32;->t:Lyads/w32;

    invoke-direct {v2, v3, v6, v4}, Lyads/hn;-><init>(Landroid/content/Context;Landroid/os/Handler;Lyads/gn;)V

    iput-object v2, v1, Lyads/z32;->v:Lyads/hn;

    iget-boolean v3, v2, Lyads/hn;->c:Z

    if-eqz v3, :cond_2b0

    iget-object v3, v2, Lyads/hn;->a:Landroid/content/Context;

    iget-object v4, v2, Lyads/hn;->b:Lyads/fn;

    invoke-virtual {v3, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v3, 0x0

    iput-boolean v3, v2, Lyads/hn;->c:Z

    :cond_2b0
    new-instance v2, Lyads/on;

    iget-object v3, v0, Lyads/s32;->a:Landroid/content/Context;

    iget-object v4, v1, Lyads/z32;->t:Lyads/w32;

    invoke-direct {v2, v3, v6, v4}, Lyads/on;-><init>(Landroid/content/Context;Landroid/os/Handler;Lyads/nn;)V

    iput-object v2, v1, Lyads/z32;->w:Lyads/on;

    sget v2, Lyads/nq5;->a:I

    new-instance v2, Lyads/ec5;

    iget-object v3, v0, Lyads/s32;->a:Landroid/content/Context;

    iget-object v4, v1, Lyads/z32;->t:Lyads/w32;

    invoke-direct {v2, v3, v6, v4}, Lyads/ec5;-><init>(Landroid/content/Context;Landroid/os/Handler;Lyads/cc5;)V

    iput-object v2, v1, Lyads/z32;->x:Lyads/ec5;

    iget-object v3, v1, Lyads/z32;->U:Lyads/en;

    iget v3, v3, Lyads/en;->e:I

    const/16 v4, 0xd

    const/16 v5, 0x8

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eq v3, v4, :cond_2e4

    packed-switch v3, :pswitch_data_38e

    move v3, v7

    goto :goto_2e5

    :pswitch_2da
    move v3, v8

    goto :goto_2e5

    :pswitch_2dc
    move v3, v6

    goto :goto_2e5

    :pswitch_2de
    const/4 v3, 0x4

    goto :goto_2e5

    :pswitch_2e0
    move v3, v5

    goto :goto_2e5

    :pswitch_2e2
    const/4 v3, 0x0

    goto :goto_2e5

    :cond_2e4
    const/4 v3, 0x1

    :goto_2e5
    iget v4, v2, Lyads/ec5;->g:I

    if-ne v4, v3, :cond_2ea

    goto :goto_2f6

    :cond_2ea
    iput v3, v2, Lyads/ec5;->g:I

    invoke-virtual {v2}, Lyads/ec5;->c()V

    iget-object v3, v2, Lyads/ec5;->c:Lyads/cc5;

    check-cast v3, Lyads/w32;

    invoke-virtual {v3}, Lyads/w32;->a()V

    :goto_2f6
    new-instance v3, Lyads/b56;

    iget-object v4, v0, Lyads/s32;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Lyads/b56;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lyads/z32;->y:Lyads/b56;

    new-instance v3, Lyads/v66;

    iget-object v0, v0, Lyads/s32;->a:Landroid/content/Context;

    invoke-direct {v3, v0}, Lyads/v66;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lyads/z32;->z:Lyads/v66;

    new-instance v0, Lyads/ms0;

    invoke-virtual {v2}, Lyads/ec5;->a()I

    move-result v3

    iget-object v4, v2, Lyads/ec5;->d:Landroid/media/AudioManager;

    iget v2, v2, Lyads/ec5;->g:I

    invoke-virtual {v4, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-direct {v0, v4, v3, v2}, Lyads/ms0;-><init>(III)V

    iput-object v0, v1, Lyads/z32;->a0:Lyads/ms0;

    iget-object v0, v1, Lyads/z32;->h:Lyads/tk5;

    iget-object v2, v1, Lyads/z32;->U:Lyads/en;

    check-cast v0, Lyads/gr0;

    iget-object v3, v0, Lyads/gr0;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_325
    .catchall {:try_start_12 .. :try_end_325} :catchall_111

    :try_start_325
    iget-object v4, v0, Lyads/gr0;->h:Lyads/en;

    invoke-virtual {v4, v2}, Lyads/en;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-object v2, v0, Lyads/gr0;->h:Lyads/en;

    monitor-exit v3
    :try_end_32e
    .catchall {:try_start_325 .. :try_end_32e} :catchall_37e

    if-nez v4, :cond_333

    :try_start_330
    invoke-virtual {v0}, Lyads/gr0;->b()V

    :cond_333
    iget v0, v1, Lyads/z32;->T:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xa

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2, v0}, Lyads/z32;->a(IILjava/lang/Object;)V

    iget v0, v1, Lyads/z32;->T:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v8, v2, v0}, Lyads/z32;->a(IILjava/lang/Object;)V

    iget-object v0, v1, Lyads/z32;->U:Lyads/en;

    invoke-virtual {v1, v3, v7, v0}, Lyads/z32;->a(IILjava/lang/Object;)V

    iget v0, v1, Lyads/z32;->Q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v1, v8, v2, v0}, Lyads/z32;->a(IILjava/lang/Object;)V

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v8, v6, v0}, Lyads/z32;->a(IILjava/lang/Object;)V

    iget-boolean v0, v1, Lyads/z32;->W:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x9

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2, v0}, Lyads/z32;->a(IILjava/lang/Object;)V

    iget-object v0, v1, Lyads/z32;->u:Lyads/x32;

    const/4 v2, 0x7

    invoke-virtual {v1, v8, v2, v0}, Lyads/z32;->a(IILjava/lang/Object;)V

    iget-object v0, v1, Lyads/z32;->u:Lyads/x32;

    const/4 v2, 0x6

    invoke-virtual {v1, v2, v5, v0}, Lyads/z32;->a(IILjava/lang/Object;)V
    :try_end_378
    .catchall {:try_start_330 .. :try_end_378} :catchall_111

    iget-object v0, v1, Lyads/z32;->d:Lyads/z70;

    invoke-virtual {v0}, Lyads/z70;->d()Z

    return-void

    :catchall_37e
    move-exception v0

    :try_start_37f
    monitor-exit v3
    :try_end_380
    .catchall {:try_start_37f .. :try_end_380} :catchall_37e

    :try_start_380
    throw v0

    :cond_381
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_387
    .catchall {:try_start_380 .. :try_end_387} :catchall_111

    :goto_387
    iget-object v1, v1, Lyads/z32;->d:Lyads/z70;

    invoke-virtual {v1}, Lyads/z70;->d()Z

    throw v0

    nop

    :pswitch_data_38e
    .packed-switch 0x2
        :pswitch_2e2
        :pswitch_2e0
        :pswitch_2de
        :pswitch_2dc
        :pswitch_2da
        :pswitch_2dc
        :pswitch_2dc
        :pswitch_2dc
        :pswitch_2dc
    .end packed-switch

    :array_3a4
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
    .end array-data
.end method

.method public static synthetic a(FLyads/hf4;)V
    .registers 2

    invoke-interface {p1, p0}, Lyads/hf4;->onVolumeChanged(F)V

    return-void
.end method

.method public static synthetic a(IILyads/hf4;)V
    .registers 3

    invoke-interface {p2, p0, p1}, Lyads/hf4;->onSurfaceSizeChanged(II)V

    return-void
.end method

.method public static synthetic a(ILyads/if4;Lyads/if4;Lyads/hf4;)V
    .registers 4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3, p1, p2, p0}, Lyads/hf4;->a(Lyads/if4;Lyads/if4;I)V

    return-void
.end method

.method public static a(Lyads/hf4;)V
    .registers 5

    new-instance v0, Lyads/w42;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyads/w42;-><init>(I)V

    new-instance v1, Lyads/q32;

    const/4 v2, 0x2

    const/16 v3, 0x3eb

    invoke-direct {v1, v2, v0, v3}, Lyads/q32;-><init>(ILjava/lang/Exception;I)V

    invoke-interface {p0, v1}, Lyads/hf4;->a(Lyads/ve4;)V

    return-void
.end method

.method public static synthetic a(Lyads/ui3;ILyads/hf4;)V
    .registers 3

    invoke-interface {p2, p0, p1}, Lyads/hf4;->a(Lyads/ui3;I)V

    return-void
.end method

.method public static synthetic a(Lyads/xe4;ILyads/hf4;)V
    .registers 3

    iget-object p0, p0, Lyads/xe4;->a:Lyads/lh5;

    invoke-interface {p2, p1}, Lyads/hf4;->a(I)V

    return-void
.end method

.method public static synthetic a(Lyads/xe4;Lyads/hf4;)V
    .registers 2

    iget-object p0, p0, Lyads/xe4;->f:Lyads/q32;

    invoke-interface {p1, p0}, Lyads/hf4;->b(Lyads/ve4;)V

    return-void
.end method

.method public static synthetic a(Lyads/zi3;Lyads/hf4;)V
    .registers 2

    invoke-interface {p1, p0}, Lyads/hf4;->a(Lyads/zi3;)V

    return-void
.end method

.method public static b(Lyads/xe4;)J
    .registers 7

    new-instance v0, Lyads/kh5;

    invoke-direct {v0}, Lyads/kh5;-><init>()V

    new-instance v1, Lyads/ih5;

    invoke-direct {v1}, Lyads/ih5;-><init>()V

    iget-object v2, p0, Lyads/xe4;->a:Lyads/lh5;

    iget-object v3, p0, Lyads/xe4;->b:Lyads/nj3;

    iget-object v3, v3, Lyads/hj3;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    iget-wide v2, p0, Lyads/xe4;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-nez v4, :cond_2b

    iget-object p0, p0, Lyads/xe4;->a:Lyads/lh5;

    iget v1, v1, Lyads/ih5;->e:I

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v3}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    move-result-object p0

    iget-wide v0, p0, Lyads/kh5;->o:J

    return-wide v0

    :cond_2b
    iget-wide v0, v1, Lyads/ih5;->g:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public static synthetic b(Lyads/xe4;ILyads/hf4;)V
    .registers 3

    iget-boolean p0, p0, Lyads/xe4;->l:Z

    invoke-interface {p2, p0, p1}, Lyads/hf4;->onPlayWhenReadyChanged(ZI)V

    return-void
.end method

.method public static synthetic b(Lyads/xe4;Lyads/hf4;)V
    .registers 2

    iget-object p0, p0, Lyads/xe4;->f:Lyads/q32;

    invoke-interface {p1, p0}, Lyads/hf4;->a(Lyads/ve4;)V

    return-void
.end method

.method public static synthetic c(Lyads/xe4;Lyads/hf4;)V
    .registers 2

    iget-object p0, p0, Lyads/xe4;->i:Lyads/uk5;

    iget-object p0, p0, Lyads/uk5;->d:Lyads/ul5;

    invoke-interface {p1, p0}, Lyads/hf4;->a(Lyads/ul5;)V

    return-void
.end method

.method public static synthetic d(Lyads/xe4;Lyads/hf4;)V
    .registers 3

    iget-boolean v0, p0, Lyads/xe4;->g:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lyads/xe4;->g:Z

    invoke-interface {p1, p0}, Lyads/hf4;->onIsLoadingChanged(Z)V

    return-void
.end method

.method public static synthetic e(Lyads/xe4;Lyads/hf4;)V
    .registers 3

    iget-boolean v0, p0, Lyads/xe4;->l:Z

    iget p0, p0, Lyads/xe4;->e:I

    invoke-interface {p1, p0, v0}, Lyads/hf4;->a(IZ)V

    return-void
.end method

.method public static synthetic f(Lyads/xe4;Lyads/hf4;)V
    .registers 2

    iget p0, p0, Lyads/xe4;->e:I

    invoke-interface {p1, p0}, Lyads/hf4;->onPlaybackStateChanged(I)V

    return-void
.end method

.method public static synthetic g(Lyads/xe4;Lyads/hf4;)V
    .registers 2

    iget p0, p0, Lyads/xe4;->m:I

    invoke-interface {p1, p0}, Lyads/hf4;->onPlaybackSuppressionReasonChanged(I)V

    return-void
.end method

.method public static h(Lyads/xe4;Lyads/hf4;)V
    .registers 4

    iget v0, p0, Lyads/xe4;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_f

    iget-boolean v0, p0, Lyads/xe4;->l:Z

    if-eqz v0, :cond_f

    iget p0, p0, Lyads/xe4;->m:I

    if-nez p0, :cond_f

    const/4 p0, 0x1

    goto :goto_10

    :cond_f
    const/4 p0, 0x0

    :goto_10
    invoke-interface {p1, p0}, Lyads/hf4;->onIsPlayingChanged(Z)V

    return-void
.end method

.method public static synthetic i(Lyads/xe4;Lyads/hf4;)V
    .registers 2

    iget-object p0, p0, Lyads/xe4;->n:Lyads/ze4;

    invoke-interface {p1, p0}, Lyads/hf4;->a(Lyads/ze4;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/xe4;)J
    .registers 6

    iget-object v0, p1, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v0}, Lyads/lh5;->c()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-wide p0, p0, Lyads/z32;->e0:J

    invoke-static {p0, p1}, Lyads/nq5;->a(J)J

    move-result-wide p0

    return-wide p0

    :cond_f
    iget-object v0, p1, Lyads/xe4;->b:Lyads/nj3;

    invoke-virtual {v0}, Lyads/hj3;->a()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-wide p0, p1, Lyads/xe4;->r:J

    return-wide p0

    :cond_1a
    iget-object v0, p1, Lyads/xe4;->a:Lyads/lh5;

    iget-object v1, p1, Lyads/xe4;->b:Lyads/nj3;

    iget-wide v2, p1, Lyads/xe4;->r:J

    iget-object p1, v1, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v1, p0, Lyads/z32;->m:Lyads/ih5;

    invoke-virtual {v0, p1, v1}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    iget-object p0, p0, Lyads/z32;->m:Lyads/ih5;

    iget-wide p0, p0, Lyads/ih5;->g:J

    add-long/2addr v2, p0

    return-wide v2
.end method

.method public final a(Lyads/fg4;IJ)Landroid/util/Pair;
    .registers 13

    invoke-virtual {p1}, Lyads/lh5;->c()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_18

    iput p2, p0, Lyads/z32;->d0:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_14

    move-wide p3, v1

    :cond_14
    iput-wide p3, p0, Lyads/z32;->e0:J

    const/4 p0, 0x0

    return-object p0

    :cond_18
    const/4 v0, -0x1

    if-eq p2, v0, :cond_22

    iget v0, p1, Lyads/fg4;->f:I

    if-lt p2, v0, :cond_20

    goto :goto_22

    :cond_20
    :goto_20
    move v3, p2

    goto :goto_33

    :cond_22
    :goto_22
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lyads/k;->a(Z)I

    move-result p2

    iget-object p3, p0, Lyads/du;->a:Lyads/kh5;

    invoke-virtual {p1, p2, p3, v1, v2}, Lyads/k;->a(ILyads/kh5;J)Lyads/kh5;

    iget-wide p3, p3, Lyads/kh5;->o:J

    invoke-static {p3, p4}, Lyads/nq5;->b(J)J

    move-result-wide p3

    goto :goto_20

    :goto_33
    iget-object v1, p0, Lyads/du;->a:Lyads/kh5;

    iget-object v2, p0, Lyads/z32;->m:Lyads/ih5;

    invoke-static {p3, p4}, Lyads/nq5;->a(J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Lyads/lh5;->a(Lyads/kh5;Lyads/ih5;IJJ)Landroid/util/Pair;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final a(Lyads/tf4;)Lyads/uf4;
    .registers 10

    invoke-virtual {p0}, Lyads/z32;->e()I

    move-result v0

    new-instance v1, Lyads/uf4;

    iget-object v2, p0, Lyads/z32;->j:Lyads/h42;

    iget-object v3, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v4, v3, Lyads/xe4;->a:Lyads/lh5;

    const/4 v3, -0x1

    if-ne v0, v3, :cond_10

    const/4 v0, 0x0

    :cond_10
    move v5, v0

    iget-object v6, p0, Lyads/z32;->s:Lyads/zd5;

    iget-object v7, v2, Lyads/h42;->l:Landroid/os/Looper;

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lyads/uf4;-><init>(Lyads/sf4;Lyads/tf4;Lyads/lh5;ILyads/zd5;Landroid/os/Looper;)V

    return-object v1
.end method

.method public final a(Lyads/xe4;Lyads/fg4;Landroid/util/Pair;)Lyads/xe4;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v1}, Lyads/lh5;->c()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_f

    if-eqz v2, :cond_12

    :cond_f
    move-object/from16 v3, p1

    goto :goto_16

    :cond_12
    invoke-static {}, Lkhv;->o()V

    return-object v4

    :goto_16
    iget-object v5, v3, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual/range {p1 .. p2}, Lyads/xe4;->a(Lyads/lh5;)Lyads/xe4;

    move-result-object v6

    invoke-virtual {v1}, Lyads/lh5;->c()Z

    move-result v3

    if-eqz v3, :cond_43

    sget-object v7, Lyads/xe4;->s:Lyads/nj3;

    iget-wide v1, v0, Lyads/z32;->e0:J

    invoke-static {v1, v2}, Lyads/nq5;->a(J)J

    move-result-wide v8

    sget-object v16, Lyads/jk5;->f:Lyads/jk5;

    iget-object v0, v0, Lyads/z32;->b:Lyads/uk5;

    sget-object v18, Lyads/lo4;->g:Lyads/lo4;

    const-wide/16 v14, 0x0

    move-wide v10, v8

    move-wide v12, v8

    move-object/from16 v17, v0

    invoke-virtual/range {v6 .. v18}, Lyads/xe4;->a(Lyads/nj3;JJJJLyads/jk5;Lyads/uk5;Ljava/util/List;)Lyads/xe4;

    move-result-object v0

    invoke-virtual {v0, v7}, Lyads/xe4;->a(Lyads/nj3;)Lyads/xe4;

    move-result-object v0

    iget-wide v1, v0, Lyads/xe4;->r:J

    iput-wide v1, v0, Lyads/xe4;->p:J

    return-object v0

    :cond_43
    iget-object v3, v6, Lyads/xe4;->b:Lyads/nj3;

    iget-object v3, v3, Lyads/hj3;->a:Ljava/lang/Object;

    sget v7, Lyads/nq5;->a:I

    iget-object v7, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_59

    new-instance v8, Lyads/nj3;

    iget-object v9, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v8, v9}, Lyads/nj3;-><init>(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_59
    iget-object v8, v6, Lyads/xe4;->b:Lyads/nj3;

    :goto_5b
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v0}, Lyads/z32;->c()J

    move-result-wide v11

    invoke-static {v11, v12}, Lyads/nq5;->a(J)J

    move-result-wide v11

    invoke-virtual {v5}, Lyads/lh5;->c()Z

    move-result v2

    if-nez v2, :cond_7a

    iget-object v2, v0, Lyads/z32;->m:Lyads/ih5;

    invoke-virtual {v5, v3, v2}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    move-result-object v2

    iget-wide v2, v2, Lyads/ih5;->g:J

    sub-long/2addr v11, v2

    :cond_7a
    if-eqz v7, :cond_80

    cmp-long v2, v9, v11

    if-gez v2, :cond_85

    :cond_80
    move v1, v7

    move-object v7, v8

    move-wide v8, v9

    goto/16 :goto_12e

    :cond_85
    if-nez v2, :cond_f4

    iget-object v2, v6, Lyads/xe4;->k:Lyads/nj3;

    iget-object v2, v2, Lyads/hj3;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lyads/k;->a(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_a7

    iget-object v4, v0, Lyads/z32;->m:Lyads/ih5;

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v4, v5}, Lyads/k;->a(ILyads/ih5;Z)Lyads/ih5;

    iget v2, v4, Lyads/ih5;->e:I

    iget-object v4, v8, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v5, v0, Lyads/z32;->m:Lyads/ih5;

    invoke-virtual {v1, v4, v5}, Lyads/k;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    iget v4, v5, Lyads/ih5;->e:I

    if-eq v2, v4, :cond_a6

    goto :goto_a7

    :cond_a6
    return-object v6

    :cond_a7
    :goto_a7
    iget-object v2, v8, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v4, v0, Lyads/z32;->m:Lyads/ih5;

    invoke-virtual {v1, v2, v4}, Lyads/k;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    invoke-virtual {v8}, Lyads/hj3;->a()Z

    move-result v1

    iget-object v0, v0, Lyads/z32;->m:Lyads/ih5;

    if-eqz v1, :cond_d0

    iget v1, v8, Lyads/hj3;->b:I

    iget v2, v8, Lyads/hj3;->c:I

    iget-object v0, v0, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {v0, v1}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v0

    iget v1, v0, Lyads/n6;->d:I

    if-eq v1, v3, :cond_ca

    iget-object v0, v0, Lyads/n6;->g:[J

    aget-wide v0, v0, v2

    :goto_c8
    move-object v7, v8

    goto :goto_d3

    :cond_ca
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_c8

    :cond_d0
    iget-wide v0, v0, Lyads/ih5;->f:J

    goto :goto_c8

    :goto_d3
    iget-wide v8, v6, Lyads/xe4;->r:J

    iget-wide v10, v6, Lyads/xe4;->r:J

    iget-wide v12, v6, Lyads/xe4;->d:J

    iget-wide v2, v6, Lyads/xe4;->r:J

    sub-long v14, v0, v2

    iget-object v2, v6, Lyads/xe4;->h:Lyads/jk5;

    iget-object v3, v6, Lyads/xe4;->i:Lyads/uk5;

    iget-object v4, v6, Lyads/xe4;->j:Ljava/util/List;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-virtual/range {v6 .. v18}, Lyads/xe4;->a(Lyads/nj3;JJJJLyads/jk5;Lyads/uk5;Ljava/util/List;)Lyads/xe4;

    move-result-object v2

    invoke-virtual {v2, v7}, Lyads/xe4;->a(Lyads/nj3;)Lyads/xe4;

    move-result-object v2

    iput-wide v0, v2, Lyads/xe4;->p:J

    return-object v2

    :cond_f4
    move-object v7, v8

    invoke-virtual {v7}, Lyads/hj3;->a()Z

    move-result v0

    if-nez v0, :cond_12a

    iget-wide v0, v6, Lyads/xe4;->q:J

    sub-long v2, v9, v11

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iget-wide v0, v6, Lyads/xe4;->p:J

    iget-object v2, v6, Lyads/xe4;->k:Lyads/nj3;

    iget-object v3, v6, Lyads/xe4;->b:Lyads/nj3;

    invoke-virtual {v2, v3}, Lyads/hj3;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_114

    add-long v0, v9, v14

    :cond_114
    iget-object v2, v6, Lyads/xe4;->h:Lyads/jk5;

    iget-object v3, v6, Lyads/xe4;->i:Lyads/uk5;

    iget-object v4, v6, Lyads/xe4;->j:Ljava/util/List;

    move-wide v8, v9

    move-wide v10, v8

    move-wide v12, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-virtual/range {v6 .. v18}, Lyads/xe4;->a(Lyads/nj3;JJJJLyads/jk5;Lyads/uk5;Ljava/util/List;)Lyads/xe4;

    move-result-object v2

    iput-wide v0, v2, Lyads/xe4;->p:J

    return-object v2

    :cond_12a
    invoke-static {}, Lguv;->q()V

    return-object v4

    :goto_12e
    invoke-virtual {v7}, Lyads/hj3;->a()Z

    move-result v2

    if-nez v2, :cond_15b

    if-nez v1, :cond_145

    sget-object v1, Lyads/jk5;->f:Lyads/jk5;

    iget-object v0, v0, Lyads/z32;->b:Lyads/uk5;

    sget-object v2, Lyads/nu2;->d:Lyads/ku2;

    sget-object v2, Lyads/lo4;->g:Lyads/lo4;

    :goto_13e
    move-object/from16 v17, v0

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    goto :goto_14c

    :cond_145
    iget-object v1, v6, Lyads/xe4;->h:Lyads/jk5;

    iget-object v0, v6, Lyads/xe4;->i:Lyads/uk5;

    iget-object v2, v6, Lyads/xe4;->j:Ljava/util/List;

    goto :goto_13e

    :goto_14c
    const-wide/16 v14, 0x0

    move-wide v10, v8

    move-wide v12, v8

    invoke-virtual/range {v6 .. v18}, Lyads/xe4;->a(Lyads/nj3;JJJJLyads/jk5;Lyads/uk5;Ljava/util/List;)Lyads/xe4;

    move-result-object v0

    invoke-virtual {v0, v7}, Lyads/xe4;->a(Lyads/nj3;)Lyads/xe4;

    move-result-object v0

    iput-wide v8, v0, Lyads/xe4;->p:J

    return-object v0

    :cond_15b
    invoke-static {}, Lguv;->q()V

    return-object v4
.end method

.method public final a(F)V
    .registers 5

    invoke-virtual {p0}, Lyads/z32;->m()V

    sget v0, Lyads/nq5;->a:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lyads/z32;->V:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_17

    return-void

    :cond_17
    iput p1, p0, Lyads/z32;->V:F

    iget-object v0, p0, Lyads/z32;->w:Lyads/on;

    iget v0, v0, Lyads/on;->e:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2, v0}, Lyads/z32;->a(IILjava/lang/Object;)V

    iget-object p0, p0, Lyads/z32;->k:Lyads/rb3;

    new-instance v0, Lcow;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lcow;->a:F

    const/16 p1, 0x16

    invoke-virtual {p0, p1, v0}, Lyads/rb3;->a(ILyads/ob3;)V

    invoke-virtual {p0}, Lyads/rb3;->a()V

    return-void
.end method

.method public final a(II)V
    .registers 4

    iget v0, p0, Lyads/z32;->R:I

    if-ne p1, v0, :cond_a

    iget v0, p0, Lyads/z32;->S:I

    if-eq p2, v0, :cond_9

    goto :goto_a

    :cond_9
    return-void

    :cond_a
    :goto_a
    iput p1, p0, Lyads/z32;->R:I

    iput p2, p0, Lyads/z32;->S:I

    iget-object p0, p0, Lyads/z32;->k:Lyads/rb3;

    new-instance v0, Lbow;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lbow;->a:I

    iput p2, v0, Lbow;->b:I

    const/16 p1, 0x18

    invoke-virtual {p0, p1, v0}, Lyads/rb3;->a(ILyads/ob3;)V

    invoke-virtual {p0}, Lyads/rb3;->a()V

    return-void
.end method

.method public final a(IILjava/lang/Object;)V
    .registers 9

    iget-object v0, p0, Lyads/z32;->g:[Lyads/eu;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_29

    aget-object v3, v0, v2

    iget v4, v3, Lyads/eu;->c:I

    if-ne v4, p1, :cond_26

    invoke-virtual {p0, v3}, Lyads/z32;->a(Lyads/tf4;)Lyads/uf4;

    move-result-object v3

    iget-boolean v4, v3, Lyads/uf4;->g:Z

    if-nez v4, :cond_22

    iput p2, v3, Lyads/uf4;->d:I

    if-nez v4, :cond_1e

    iput-object p3, v3, Lyads/uf4;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Lyads/uf4;->a()Lyads/uf4;

    goto :goto_26

    :cond_1e
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_22
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_26
    :goto_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_29
    return-void
.end method

.method public final a(IIZ)V
    .registers 33

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p3, :cond_d

    const/4 v4, -0x1

    if-eq v1, v4, :cond_d

    move v4, v3

    goto :goto_e

    :cond_d
    move v4, v2

    :goto_e
    if-eqz v4, :cond_13

    if-eq v1, v3, :cond_13

    move v2, v3

    :cond_13
    iget-object v1, v0, Lyads/z32;->c0:Lyads/xe4;

    iget-boolean v5, v1, Lyads/xe4;->l:Z

    if-ne v5, v4, :cond_1e

    iget v5, v1, Lyads/xe4;->m:I

    if-ne v5, v2, :cond_1e

    return-void

    :cond_1e
    iget v5, v0, Lyads/z32;->B:I

    add-int/2addr v5, v3

    iput v5, v0, Lyads/z32;->B:I

    new-instance v5, Lyads/xe4;

    iget-object v6, v1, Lyads/xe4;->a:Lyads/lh5;

    iget-object v7, v1, Lyads/xe4;->b:Lyads/nj3;

    iget-wide v8, v1, Lyads/xe4;->c:J

    iget-wide v10, v1, Lyads/xe4;->d:J

    iget v12, v1, Lyads/xe4;->e:I

    iget-object v13, v1, Lyads/xe4;->f:Lyads/q32;

    iget-boolean v14, v1, Lyads/xe4;->g:Z

    iget-object v15, v1, Lyads/xe4;->h:Lyads/jk5;

    iget-object v3, v1, Lyads/xe4;->i:Lyads/uk5;

    move/from16 v20, v2

    iget-object v2, v1, Lyads/xe4;->j:Ljava/util/List;

    move-object/from16 v17, v2

    iget-object v2, v1, Lyads/xe4;->k:Lyads/nj3;

    move-object/from16 v18, v2

    iget-object v2, v1, Lyads/xe4;->n:Lyads/ze4;

    move-object/from16 v21, v2

    move-object/from16 v16, v3

    iget-wide v2, v1, Lyads/xe4;->p:J

    move-wide/from16 v22, v2

    iget-wide v2, v1, Lyads/xe4;->q:J

    move-wide/from16 v24, v2

    iget-wide v2, v1, Lyads/xe4;->r:J

    iget-boolean v1, v1, Lyads/xe4;->o:Z

    move/from16 v28, v1

    move-wide/from16 v26, v2

    move/from16 v19, v4

    invoke-direct/range {v5 .. v28}, Lyads/xe4;-><init>(Lyads/lh5;Lyads/nj3;JJILyads/q32;ZLyads/jk5;Lyads/uk5;Ljava/util/List;Lyads/nj3;ZILyads/ze4;JJJZ)V

    move-object v1, v5

    move/from16 v2, v19

    move/from16 v3, v20

    iget-object v4, v0, Lyads/z32;->j:Lyads/h42;

    iget-object v4, v4, Lyads/h42;->j:Lyads/ce5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/ce5;->a()Lyads/be5;

    move-result-object v5

    iget-object v4, v4, Lyads/ce5;->a:Landroid/os/Handler;

    const/4 v6, 0x1

    invoke-virtual {v4, v6, v2, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v2

    iput-object v2, v5, Lyads/be5;->a:Landroid/os/Message;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    invoke-virtual {v5}, Lyads/be5;->a()V

    const/4 v5, 0x5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    const/4 v4, 0x0

    move/from16 v3, p2

    invoke-virtual/range {v0 .. v7}, Lyads/z32;->a(Lyads/xe4;IIZIJ)V

    return-void
.end method

.method public final a(Landroid/graphics/SurfaceTexture;)V
    .registers 3

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p0, v0}, Lyads/z32;->a(Landroid/view/Surface;)V

    iput-object v0, p0, Lyads/z32;->L:Landroid/view/Surface;

    return-void
.end method

.method public final a(Landroid/view/Surface;)V
    .registers 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lyads/z32;->g:[Lyads/eu;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_a
    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ge v4, v2, :cond_34

    aget-object v7, v1, v4

    iget v8, v7, Lyads/eu;->c:I

    if-ne v8, v5, :cond_31

    invoke-virtual {p0, v7}, Lyads/z32;->a(Lyads/tf4;)Lyads/uf4;

    move-result-object v5

    iget-boolean v7, v5, Lyads/uf4;->g:Z

    if-nez v7, :cond_2d

    iput v6, v5, Lyads/uf4;->d:I

    if-nez v7, :cond_29

    iput-object p1, v5, Lyads/uf4;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Lyads/uf4;->a()Lyads/uf4;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_29
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_2d
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_31
    :goto_31
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_34
    iget-object v1, p0, Lyads/z32;->K:Ljava/lang/Object;

    if-eqz v1, :cond_64

    if-eq v1, p1, :cond_64

    :try_start_3a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v3

    :goto_3f
    if-ge v2, v1, :cond_58

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lyads/uf4;

    iget-wide v7, p0, Lyads/z32;->A:J

    invoke-virtual {v4, v7, v8}, Lyads/uf4;->a(J)V
    :try_end_4e
    .catch Ljava/lang/InterruptedException; {:try_start_3a .. :try_end_4e} :catch_51
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3a .. :try_end_4e} :catch_4f

    goto :goto_3f

    :catch_4f
    move v3, v6

    goto :goto_58

    :catch_51
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_58
    :goto_58
    iget-object v0, p0, Lyads/z32;->K:Ljava/lang/Object;

    iget-object v1, p0, Lyads/z32;->L:Landroid/view/Surface;

    if-ne v0, v1, :cond_64

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/z32;->L:Landroid/view/Surface;

    :cond_64
    iput-object p1, p0, Lyads/z32;->K:Ljava/lang/Object;

    if-eqz v3, :cond_78

    new-instance p1, Lyads/w42;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lyads/w42;-><init>(I)V

    new-instance v0, Lyads/q32;

    const/16 v1, 0x3eb

    invoke-direct {v0, v5, p1, v1}, Lyads/q32;-><init>(ILjava/lang/Exception;I)V

    invoke-virtual {p0, v0}, Lyads/z32;->a(Lyads/q32;)V

    :cond_78
    return-void
.end method

.method public final a(Landroid/view/TextureView;)V
    .registers 6

    invoke-virtual {p0}, Lyads/z32;->m()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_14

    invoke-virtual {p0}, Lyads/z32;->m()V

    invoke-virtual {p0}, Lyads/z32;->i()V

    invoke-virtual {p0, v0}, Lyads/z32;->a(Landroid/view/Surface;)V

    invoke-virtual {p0, v1, v1}, Lyads/z32;->a(II)V

    return-void

    :cond_14
    invoke-virtual {p0}, Lyads/z32;->i()V

    iput-object p1, p0, Lyads/z32;->P:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v2

    if-eqz v2, :cond_26

    const-string v2, "ExoPlayerImpl"

    const-string v3, "Replacing existing SurfaceTextureListener."

    invoke-static {v2, v3}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v2, p0, Lyads/z32;->t:Lyads/w32;

    invoke-virtual {p1, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    goto :goto_37

    :cond_36
    move-object v2, v0

    :goto_37
    if-nez v2, :cond_40

    invoke-virtual {p0, v0}, Lyads/z32;->a(Landroid/view/Surface;)V

    invoke-virtual {p0, v1, v1}, Lyads/z32;->a(II)V

    return-void

    :cond_40
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p0, v0}, Lyads/z32;->a(Landroid/view/Surface;)V

    iput-object v0, p0, Lyads/z32;->L:Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lyads/z32;->a(II)V

    return-void
.end method

.method public final a(Lyads/au;)V
    .registers 13

    invoke-virtual {p0}, Lyads/z32;->m()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lyads/z32;->m()V

    invoke-virtual {p0}, Lyads/z32;->m()V

    invoke-virtual {p0}, Lyads/z32;->e()I

    invoke-virtual {p0}, Lyads/z32;->m()V

    iget-object v2, p0, Lyads/z32;->c0:Lyads/xe4;

    invoke-virtual {p0, v2}, Lyads/z32;->a(Lyads/xe4;)J

    sget v2, Lyads/nq5;->a:I

    iget v2, p0, Lyads/z32;->B:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lyads/z32;->B:I

    iget-object v2, p0, Lyads/z32;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_31

    iget-object v2, p0, Lyads/z32;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p0, v2}, Lyads/z32;->b(I)V

    :cond_31
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v4, v2

    :goto_38
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_61

    new-instance v6, Lyads/vj3;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/au;

    iget-boolean v8, p0, Lyads/z32;->o:Z

    invoke-direct {v6, v7, v8}, Lyads/vj3;-><init>(Lyads/au;Z)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, Lyads/z32;->n:Ljava/util/ArrayList;

    new-instance v8, Lyads/y32;

    iget-object v9, v6, Lyads/vj3;->b:Ljava/lang/Object;

    iget-object v6, v6, Lyads/vj3;->a:Lyads/af3;

    iget-object v6, v6, Lyads/af3;->o:Lyads/ye3;

    invoke-direct {v8, v9, v6}, Lyads/y32;-><init>(Ljava/lang/Object;Lyads/lh5;)V

    invoke-virtual {v7, v4, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_38

    :cond_61
    iget-object v1, p0, Lyads/z32;->G:Lyads/s45;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v1, v4}, Lyads/s45;->a(I)Lyads/s45;

    move-result-object v1

    iput-object v1, p0, Lyads/z32;->G:Lyads/s45;

    new-instance v4, Lyads/fg4;

    iget-object v6, p0, Lyads/z32;->n:Ljava/util/ArrayList;

    invoke-direct {v4, v6, v1}, Lyads/fg4;-><init>(Ljava/util/ArrayList;Lyads/s45;)V

    invoke-virtual {v4}, Lyads/lh5;->c()Z

    move-result v1

    const/4 v6, -0x1

    if-nez v1, :cond_86

    iget v1, v4, Lyads/fg4;->f:I

    if-ge v6, v1, :cond_80

    goto :goto_86

    :cond_80
    new-instance v0, Lyads/er2;

    invoke-direct {v0}, Lyads/er2;-><init>()V

    throw v0

    :cond_86
    :goto_86
    invoke-virtual {v4, v2}, Lyads/k;->a(Z)I

    move-result v7

    iget-object v1, p0, Lyads/z32;->c0:Lyads/xe4;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v4, v7, v8, v9}, Lyads/z32;->a(Lyads/fg4;IJ)Landroid/util/Pair;

    move-result-object v10

    invoke-virtual {p0, v1, v4, v10}, Lyads/z32;->a(Lyads/xe4;Lyads/fg4;Landroid/util/Pair;)Lyads/xe4;

    move-result-object v1

    iget v10, v1, Lyads/xe4;->e:I

    if-eq v7, v6, :cond_ad

    if-eq v10, v3, :cond_ad

    invoke-virtual {v4}, Lyads/lh5;->c()Z

    move-result v6

    if-nez v6, :cond_ac

    iget v4, v4, Lyads/fg4;->f:I

    if-lt v7, v4, :cond_aa

    goto :goto_ac

    :cond_aa
    const/4 v10, 0x2

    goto :goto_ad

    :cond_ac
    :goto_ac
    const/4 v10, 0x4

    :cond_ad
    :goto_ad
    invoke-virtual {v1, v10}, Lyads/xe4;->a(I)Lyads/xe4;

    move-result-object v1

    iget-object v4, p0, Lyads/z32;->j:Lyads/h42;

    invoke-static {v8, v9}, Lyads/nq5;->a(J)J

    move-result-wide v8

    iget-object v6, p0, Lyads/z32;->G:Lyads/s45;

    iget-object v10, v4, Lyads/h42;->j:Lyads/ce5;

    new-instance v4, Lyads/c42;

    invoke-direct/range {v4 .. v9}, Lyads/c42;-><init>(Ljava/util/ArrayList;Lyads/s45;IJ)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/ce5;->a()Lyads/be5;

    move-result-object v5

    iget-object v6, v10, Lyads/ce5;->a:Landroid/os/Handler;

    const/16 v7, 0x11

    invoke-virtual {v6, v7, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    iput-object v4, v5, Lyads/be5;->a:Landroid/os/Message;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/os/Message;->sendToTarget()V

    invoke-virtual {v5}, Lyads/be5;->a()V

    iget-object v4, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v4, v4, Lyads/xe4;->b:Lyads/nj3;

    iget-object v4, v4, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v5, v1, Lyads/xe4;->b:Lyads/nj3;

    iget-object v5, v5, Lyads/hj3;->a:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f6

    iget-object v4, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v4, v4, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v4}, Lyads/lh5;->c()Z

    move-result v4

    if-nez v4, :cond_f6

    move v4, v3

    goto :goto_f7

    :cond_f6
    move v4, v2

    :goto_f7
    invoke-virtual {p0, v1}, Lyads/z32;->a(Lyads/xe4;)J

    move-result-wide v6

    const/4 v3, 0x1

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lyads/z32;->a(Lyads/xe4;IIZIJ)V

    return-void
.end method

.method public final a(Lyads/d42;)V
    .registers 16

    iget v0, p0, Lyads/z32;->B:I

    iget v1, p1, Lyads/d42;->c:I

    sub-int/2addr v0, v1

    iput v0, p0, Lyads/z32;->B:I

    iget-boolean v1, p1, Lyads/d42;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_12

    iget v1, p1, Lyads/d42;->e:I

    iput v1, p0, Lyads/z32;->C:I

    iput-boolean v2, p0, Lyads/z32;->D:Z

    :cond_12
    iget-boolean v1, p1, Lyads/d42;->f:Z

    if-eqz v1, :cond_1a

    iget v1, p1, Lyads/d42;->g:I

    iput v1, p0, Lyads/z32;->E:I

    :cond_1a
    if-nez v0, :cond_d3

    iget-object v0, p1, Lyads/d42;->b:Lyads/xe4;

    iget-object v0, v0, Lyads/xe4;->a:Lyads/lh5;

    iget-object v1, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v1, v1, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v1}, Lyads/lh5;->c()Z

    move-result v1

    if-nez v1, :cond_37

    invoke-virtual {v0}, Lyads/lh5;->c()Z

    move-result v1

    if-eqz v1, :cond_37

    const/4 v1, -0x1

    iput v1, p0, Lyads/z32;->d0:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lyads/z32;->e0:J

    :cond_37
    invoke-virtual {v0}, Lyads/lh5;->c()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_71

    move-object v1, v0

    check-cast v1, Lyads/fg4;

    iget-object v1, v1, Lyads/fg4;->j:[Lyads/lh5;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, Lyads/z32;->n:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v4, v5, :cond_6d

    move v4, v3

    :goto_54
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_71

    iget-object v5, p0, Lyads/z32;->n:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/y32;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/lh5;

    iput-object v6, v5, Lyads/y32;->b:Lyads/lh5;

    add-int/lit8 v4, v4, 0x1

    goto :goto_54

    :cond_6d
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_71
    iget-boolean v1, p0, Lyads/z32;->D:Z

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_c4

    iget-object v1, p1, Lyads/d42;->b:Lyads/xe4;

    iget-object v1, v1, Lyads/xe4;->b:Lyads/nj3;

    iget-object v6, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v6, v6, Lyads/xe4;->b:Lyads/nj3;

    invoke-virtual {v1, v6}, Lyads/hj3;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    iget-object v1, p1, Lyads/d42;->b:Lyads/xe4;

    iget-wide v6, v1, Lyads/xe4;->d:J

    iget-object v1, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-wide v8, v1, Lyads/xe4;->r:J

    cmp-long v1, v6, v8

    if-eqz v1, :cond_95

    goto :goto_96

    :cond_95
    move v2, v3

    :cond_96
    :goto_96
    if-eqz v2, :cond_bc

    invoke-virtual {v0}, Lyads/lh5;->c()Z

    move-result v1

    if-nez v1, :cond_bf

    iget-object v1, p1, Lyads/d42;->b:Lyads/xe4;

    iget-object v1, v1, Lyads/xe4;->b:Lyads/nj3;

    invoke-virtual {v1}, Lyads/hj3;->a()Z

    move-result v1

    if-eqz v1, :cond_a9

    goto :goto_bf

    :cond_a9
    iget-object v1, p1, Lyads/d42;->b:Lyads/xe4;

    iget-object v4, v1, Lyads/xe4;->b:Lyads/nj3;

    iget-wide v5, v1, Lyads/xe4;->d:J

    iget-object v1, v4, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v4, p0, Lyads/z32;->m:Lyads/ih5;

    invoke-virtual {v0, v1, v4}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    iget-object v0, p0, Lyads/z32;->m:Lyads/ih5;

    iget-wide v0, v0, Lyads/ih5;->g:J

    add-long v4, v5, v0

    :cond_bc
    :goto_bc
    move v10, v2

    :goto_bd
    move-wide v12, v4

    goto :goto_c6

    :cond_bf
    :goto_bf
    iget-object v0, p1, Lyads/d42;->b:Lyads/xe4;

    iget-wide v4, v0, Lyads/xe4;->d:J

    goto :goto_bc

    :cond_c4
    move v10, v3

    goto :goto_bd

    :goto_c6
    iput-boolean v3, p0, Lyads/z32;->D:Z

    iget-object v7, p1, Lyads/d42;->b:Lyads/xe4;

    iget v9, p0, Lyads/z32;->E:I

    iget v11, p0, Lyads/z32;->C:I

    const/4 v8, 0x1

    move-object v6, p0

    invoke-virtual/range {v6 .. v13}, Lyads/z32;->a(Lyads/xe4;IIZIJ)V

    :cond_d3
    return-void
.end method

.method public final synthetic a(Lyads/hf4;Lyads/yb2;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final a(Lyads/q32;)V
    .registers 12

    iget-object v0, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v1, v0, Lyads/xe4;->b:Lyads/nj3;

    invoke-virtual {v0, v1}, Lyads/xe4;->a(Lyads/nj3;)Lyads/xe4;

    move-result-object v0

    iget-wide v1, v0, Lyads/xe4;->r:J

    iput-wide v1, v0, Lyads/xe4;->p:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lyads/xe4;->q:J

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyads/xe4;->a(I)Lyads/xe4;

    move-result-object v0

    if-eqz p1, :cond_1b

    invoke-virtual {v0, p1}, Lyads/xe4;->a(Lyads/q32;)Lyads/xe4;

    move-result-object v0

    :cond_1b
    move-object v3, v0

    iget p1, p0, Lyads/z32;->B:I

    add-int/2addr p1, v1

    iput p1, p0, Lyads/z32;->B:I

    iget-object p1, p0, Lyads/z32;->j:Lyads/h42;

    iget-object p1, p1, Lyads/h42;->j:Lyads/ce5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/ce5;->a()Lyads/be5;

    move-result-object v0

    iget-object p1, p1, Lyads/ce5;->a:Landroid/os/Handler;

    const/4 v2, 0x6

    invoke-virtual {p1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v0, Lyads/be5;->a:Landroid/os/Message;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    invoke-virtual {v0}, Lyads/be5;->a()V

    iget-object p1, v3, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {p1}, Lyads/lh5;->c()Z

    move-result p1

    if-eqz p1, :cond_52

    iget-object p1, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-object p1, p1, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {p1}, Lyads/lh5;->c()Z

    move-result p1

    if-nez p1, :cond_52

    :goto_50
    move v6, v1

    goto :goto_54

    :cond_52
    const/4 v1, 0x0

    goto :goto_50

    :goto_54
    invoke-virtual {p0, v3}, Lyads/z32;->a(Lyads/xe4;)J

    move-result-wide v8

    const/4 v5, 0x1

    const/4 v7, 0x4

    const/4 v4, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Lyads/z32;->a(Lyads/xe4;IIZIJ)V

    return-void
.end method

.method public final a(Lyads/xe4;IIZIJ)V
    .registers 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lyads/z32;->c0:Lyads/xe4;

    iput-object v1, v0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v6, v5, Lyads/xe4;->a:Lyads/lh5;

    iget-object v7, v1, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v6, v7}, Lyads/lh5;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v5, Lyads/xe4;->a:Lyads/lh5;

    iget-object v8, v1, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v8}, Lyads/lh5;->c()Z

    move-result v9

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v9, :cond_36

    invoke-virtual {v7}, Lyads/lh5;->c()Z

    move-result v9

    if-eqz v9, :cond_36

    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v7, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x3

    goto/16 :goto_be

    :cond_36
    invoke-virtual {v8}, Lyads/lh5;->c()Z

    move-result v9

    const/16 v16, 0x3

    invoke-virtual {v7}, Lyads/lh5;->c()Z

    move-result v13

    if-eq v9, v13, :cond_4f

    new-instance v6, Landroid/util/Pair;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v4, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_be

    :cond_4f
    iget-object v9, v5, Lyads/xe4;->b:Lyads/nj3;

    iget-object v9, v9, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v13, v0, Lyads/z32;->m:Lyads/ih5;

    invoke-virtual {v7, v9, v13}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    move-result-object v9

    iget v9, v9, Lyads/ih5;->e:I

    iget-object v13, v0, Lyads/du;->a:Lyads/kh5;

    invoke-virtual {v7, v9, v13, v11, v12}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    move-result-object v7

    iget-object v7, v7, Lyads/kh5;->c:Ljava/lang/Object;

    iget-object v9, v1, Lyads/xe4;->b:Lyads/nj3;

    iget-object v9, v9, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v13, v0, Lyads/z32;->m:Lyads/ih5;

    invoke-virtual {v8, v9, v13}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    move-result-object v9

    iget v9, v9, Lyads/ih5;->e:I

    iget-object v13, v0, Lyads/du;->a:Lyads/kh5;

    invoke-virtual {v8, v9, v13, v11, v12}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    move-result-object v8

    iget-object v8, v8, Lyads/kh5;->c:Ljava/lang/Object;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9b

    if-eqz p4, :cond_87

    if-nez v2, :cond_83

    move v4, v15

    goto :goto_8b

    :cond_83
    if-ne v2, v15, :cond_87

    const/4 v4, 0x2

    goto :goto_8b

    :cond_87
    if-nez v6, :cond_97

    move/from16 v4, v16

    :goto_8b
    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v6, v7, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_be

    :cond_97
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_9b
    if-eqz p4, :cond_b7

    if-nez v2, :cond_b7

    iget-object v6, v5, Lyads/xe4;->b:Lyads/nj3;

    iget-wide v6, v6, Lyads/hj3;->d:J

    iget-object v8, v1, Lyads/xe4;->b:Lyads/nj3;

    iget-wide v8, v8, Lyads/hj3;->d:J

    cmp-long v6, v6, v8

    if-gez v6, :cond_b7

    new-instance v6, Landroid/util/Pair;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v4, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_be

    :cond_b7
    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v7, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_be
    iget-object v4, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v7, v0, Lyads/z32;->I:Lyads/zi3;

    if-eqz v4, :cond_f9

    iget-object v9, v1, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v9}, Lyads/lh5;->c()Z

    move-result v9

    if-nez v9, :cond_f3

    iget-object v9, v1, Lyads/xe4;->a:Lyads/lh5;

    iget-object v13, v1, Lyads/xe4;->b:Lyads/nj3;

    iget-object v13, v13, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v8, v0, Lyads/z32;->m:Lyads/ih5;

    invoke-virtual {v9, v13, v8}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    move-result-object v8

    iget v8, v8, Lyads/ih5;->e:I

    iget-object v9, v1, Lyads/xe4;->a:Lyads/lh5;

    iget-object v13, v0, Lyads/du;->a:Lyads/kh5;

    invoke-virtual {v9, v8, v13, v11, v12}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    move-result-object v8

    iget-object v8, v8, Lyads/kh5;->e:Lyads/ui3;

    goto :goto_f4

    :cond_f3
    const/4 v8, 0x0

    :goto_f4
    sget-object v9, Lyads/zi3;->I:Lyads/zi3;

    iput-object v9, v0, Lyads/z32;->b0:Lyads/zi3;

    goto :goto_fa

    :cond_f9
    const/4 v8, 0x0

    :goto_fa
    if-nez v4, :cond_106

    iget-object v9, v5, Lyads/xe4;->j:Ljava/util/List;

    iget-object v13, v1, Lyads/xe4;->j:Ljava/util/List;

    invoke-interface {v9, v13}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_140

    :cond_106
    iget-object v7, v0, Lyads/z32;->b0:Lyads/zi3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lyads/yi3;

    invoke-direct {v9, v7}, Lyads/yi3;-><init>(Lyads/zi3;)V

    iget-object v7, v1, Lyads/xe4;->j:Ljava/util/List;

    move v13, v14

    :goto_113
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    if-ge v13, v15, :cond_135

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyads/fq3;

    move v10, v14

    :goto_120
    iget-object v3, v15, Lyads/fq3;->c:[Lyads/eq3;

    array-length v11, v3

    if-ge v10, v11, :cond_12f

    aget-object v3, v3, v10

    invoke-interface {v3, v9}, Lyads/eq3;->a(Lyads/yi3;)V

    add-int/lit8 v10, v10, 0x1

    const-wide/16 v11, 0x0

    goto :goto_120

    :cond_12f
    add-int/lit8 v13, v13, 0x1

    const/4 v3, -0x1

    const-wide/16 v11, 0x0

    goto :goto_113

    :cond_135
    new-instance v3, Lyads/zi3;

    invoke-direct {v3, v9}, Lyads/zi3;-><init>(Lyads/yi3;)V

    iput-object v3, v0, Lyads/z32;->b0:Lyads/zi3;

    invoke-virtual {v0}, Lyads/z32;->b()Lyads/zi3;

    move-result-object v7

    :cond_140
    iget-object v3, v0, Lyads/z32;->I:Lyads/zi3;

    invoke-virtual {v7, v3}, Lyads/zi3;->equals(Ljava/lang/Object;)Z

    move-result v3

    iput-object v7, v0, Lyads/z32;->I:Lyads/zi3;

    iget-boolean v7, v5, Lyads/xe4;->l:Z

    iget-boolean v9, v1, Lyads/xe4;->l:Z

    if-eq v7, v9, :cond_150

    const/4 v7, 0x1

    goto :goto_151

    :cond_150
    move v7, v14

    :goto_151
    iget v9, v5, Lyads/xe4;->e:I

    iget v10, v1, Lyads/xe4;->e:I

    if-eq v9, v10, :cond_159

    const/4 v9, 0x1

    goto :goto_15a

    :cond_159
    move v9, v14

    :goto_15a
    if-nez v9, :cond_15e

    if-eqz v7, :cond_161

    :cond_15e
    invoke-virtual {v0}, Lyads/z32;->l()V

    :cond_161
    iget-boolean v10, v5, Lyads/xe4;->g:Z

    iget-boolean v11, v1, Lyads/xe4;->g:Z

    if-eq v10, v11, :cond_169

    const/4 v10, 0x1

    goto :goto_16a

    :cond_169
    move v10, v14

    :goto_16a
    iget-object v11, v5, Lyads/xe4;->a:Lyads/lh5;

    iget-object v12, v1, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v11, v12}, Lyads/lh5;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_184

    iget-object v11, v0, Lyads/z32;->k:Lyads/rb3;

    new-instance v12, Lznw;

    invoke-direct {v12, v14}, Lznw;-><init>(B)V

    iput-object v1, v12, Lznw;->b:Ljava/lang/Object;

    move/from16 v13, p2

    iput v13, v12, Lznw;->c:I

    invoke-virtual {v11, v14, v12}, Lyads/rb3;->a(ILyads/ob3;)V

    :cond_184
    if-eqz p4, :cond_2c8

    new-instance v11, Lyads/ih5;

    invoke-direct {v11}, Lyads/ih5;-><init>()V

    iget-object v12, v5, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v12}, Lyads/lh5;->c()Z

    move-result v12

    if-nez v12, :cond_1c5

    iget-object v12, v5, Lyads/xe4;->b:Lyads/nj3;

    iget-object v12, v12, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v13, v5, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v13, v12, v11}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    iget v13, v11, Lyads/ih5;->e:I

    iget-object v15, v5, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v15, v12}, Lyads/lh5;->a(Ljava/lang/Object;)I

    move-result v15

    iget-object v14, v5, Lyads/xe4;->a:Lyads/lh5;

    move/from16 v17, v3

    iget-object v3, v0, Lyads/du;->a:Lyads/kh5;

    move/from16 v18, v9

    move/from16 v19, v10

    const-wide/16 v9, 0x0

    invoke-virtual {v14, v13, v3, v9, v10}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    move-result-object v3

    iget-object v3, v3, Lyads/kh5;->c:Ljava/lang/Object;

    iget-object v9, v0, Lyads/du;->a:Lyads/kh5;

    iget-object v9, v9, Lyads/kh5;->e:Lyads/ui3;

    move-object/from16 v21, v3

    move-object/from16 v23, v9

    move-object/from16 v24, v12

    move/from16 v22, v13

    move/from16 v25, v15

    goto :goto_1d5

    :cond_1c5
    move/from16 v17, v3

    move/from16 v18, v9

    move/from16 v19, v10

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, -0x1

    :goto_1d5
    iget-object v3, v5, Lyads/xe4;->b:Lyads/nj3;

    if-nez v2, :cond_212

    invoke-virtual {v3}, Lyads/hj3;->a()Z

    move-result v3

    iget-object v9, v5, Lyads/xe4;->b:Lyads/nj3;

    if-eqz v3, :cond_1ff

    iget v3, v9, Lyads/hj3;->b:I

    iget v9, v9, Lyads/hj3;->c:I

    iget-object v10, v11, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {v10, v3}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v3

    iget v10, v3, Lyads/n6;->d:I

    const/4 v12, -0x1

    if-eq v10, v12, :cond_1f5

    iget-object v3, v3, Lyads/n6;->g:[J

    aget-wide v9, v3, v9

    goto :goto_1fa

    :cond_1f5
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1fa
    invoke-static {v5}, Lyads/z32;->b(Lyads/xe4;)J

    move-result-wide v13

    goto :goto_224

    :cond_1ff
    const/4 v12, -0x1

    iget v3, v9, Lyads/hj3;->e:I

    if-eq v3, v12, :cond_20c

    iget-object v3, v0, Lyads/z32;->c0:Lyads/xe4;

    invoke-static {v3}, Lyads/z32;->b(Lyads/xe4;)J

    move-result-wide v9

    :goto_20a
    move-wide v13, v9

    goto :goto_224

    :cond_20c
    iget-wide v9, v11, Lyads/ih5;->g:J

    iget-wide v11, v11, Lyads/ih5;->f:J

    :goto_210
    add-long/2addr v9, v11

    goto :goto_20a

    :cond_212
    invoke-virtual {v3}, Lyads/hj3;->a()Z

    move-result v3

    if-eqz v3, :cond_21f

    iget-wide v9, v5, Lyads/xe4;->r:J

    invoke-static {v5}, Lyads/z32;->b(Lyads/xe4;)J

    move-result-wide v13

    goto :goto_224

    :cond_21f
    iget-wide v9, v11, Lyads/ih5;->g:J

    iget-wide v11, v5, Lyads/xe4;->r:J

    goto :goto_210

    :goto_224
    new-instance v20, Lyads/if4;

    invoke-static {v9, v10}, Lyads/nq5;->b(J)J

    move-result-wide v26

    invoke-static {v13, v14}, Lyads/nq5;->b(J)J

    move-result-wide v28

    iget-object v3, v5, Lyads/xe4;->b:Lyads/nj3;

    iget v9, v3, Lyads/hj3;->b:I

    iget v3, v3, Lyads/hj3;->c:I

    move/from16 v31, v3

    move/from16 v30, v9

    invoke-direct/range {v20 .. v31}, Lyads/if4;-><init>(Ljava/lang/Object;ILyads/ui3;Ljava/lang/Object;IJJII)V

    move-object/from16 v3, v20

    invoke-virtual {v0}, Lyads/z32;->d()I

    move-result v9

    iget-object v10, v0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v10, v10, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v10}, Lyads/lh5;->c()Z

    move-result v10

    if-nez v10, :cond_27b

    iget-object v10, v0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v11, v10, Lyads/xe4;->b:Lyads/nj3;

    iget-object v11, v11, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v10, v10, Lyads/xe4;->a:Lyads/lh5;

    iget-object v12, v0, Lyads/z32;->m:Lyads/ih5;

    invoke-virtual {v10, v11, v12}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    iget-object v10, v0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v10, v10, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v10, v11}, Lyads/lh5;->a(Ljava/lang/Object;)I

    move-result v12

    iget-object v10, v0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v10, v10, Lyads/xe4;->a:Lyads/lh5;

    iget-object v13, v0, Lyads/du;->a:Lyads/kh5;

    const-wide/16 v14, 0x0

    invoke-virtual {v10, v9, v13, v14, v15}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    move-result-object v10

    iget-object v10, v10, Lyads/kh5;->c:Ljava/lang/Object;

    iget-object v13, v0, Lyads/du;->a:Lyads/kh5;

    iget-object v13, v13, Lyads/kh5;->e:Lyads/ui3;

    move-object/from16 v21, v10

    move-object/from16 v24, v11

    move/from16 v25, v12

    move-object/from16 v23, v13

    goto :goto_283

    :cond_27b
    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, -0x1

    :goto_283
    invoke-static/range {p6 .. p7}, Lyads/nq5;->b(J)J

    move-result-wide v26

    new-instance v20, Lyads/if4;

    iget-object v10, v0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v10, v10, Lyads/xe4;->b:Lyads/nj3;

    invoke-virtual {v10}, Lyads/hj3;->a()Z

    move-result v10

    if-eqz v10, :cond_2a0

    iget-object v10, v0, Lyads/z32;->c0:Lyads/xe4;

    invoke-static {v10}, Lyads/z32;->b(Lyads/xe4;)J

    move-result-wide v10

    invoke-static {v10, v11}, Lyads/nq5;->b(J)J

    move-result-wide v10

    move-wide/from16 v28, v10

    goto :goto_2a2

    :cond_2a0
    move-wide/from16 v28, v26

    :goto_2a2
    iget-object v10, v0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v10, v10, Lyads/xe4;->b:Lyads/nj3;

    iget v11, v10, Lyads/hj3;->b:I

    iget v10, v10, Lyads/hj3;->c:I

    move/from16 v22, v9

    move/from16 v31, v10

    move/from16 v30, v11

    invoke-direct/range {v20 .. v31}, Lyads/if4;-><init>(Ljava/lang/Object;ILyads/ui3;Ljava/lang/Object;IJJII)V

    move-object/from16 v9, v20

    iget-object v10, v0, Lyads/z32;->k:Lyads/rb3;

    new-instance v11, Lgow;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v2, v11, Lgow;->a:I

    iput-object v3, v11, Lgow;->b:Lyads/if4;

    iput-object v9, v11, Lgow;->c:Lyads/if4;

    const/16 v2, 0xb

    invoke-virtual {v10, v2, v11}, Lyads/rb3;->a(ILyads/ob3;)V

    goto :goto_2ce

    :cond_2c8
    move/from16 v17, v3

    move/from16 v18, v9

    move/from16 v19, v10

    :goto_2ce
    if-eqz v4, :cond_2e0

    iget-object v2, v0, Lyads/z32;->k:Lyads/rb3;

    new-instance v3, Lznw;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lznw;-><init>(B)V

    iput-object v8, v3, Lznw;->b:Ljava/lang/Object;

    iput v6, v3, Lznw;->c:I

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3}, Lyads/rb3;->a(ILyads/ob3;)V

    :cond_2e0
    iget-object v2, v5, Lyads/xe4;->f:Lyads/q32;

    iget-object v3, v1, Lyads/xe4;->f:Lyads/q32;

    const/4 v4, 0x7

    const/4 v6, 0x6

    if-eq v2, v3, :cond_306

    iget-object v2, v0, Lyads/z32;->k:Lyads/rb3;

    new-instance v3, Laow;

    invoke-direct {v3, v6}, Laow;-><init>(B)V

    iput-object v1, v3, Laow;->b:Lyads/xe4;

    const/16 v8, 0xa

    invoke-virtual {v2, v8, v3}, Lyads/rb3;->a(ILyads/ob3;)V

    iget-object v2, v1, Lyads/xe4;->f:Lyads/q32;

    if-eqz v2, :cond_306

    iget-object v2, v0, Lyads/z32;->k:Lyads/rb3;

    new-instance v3, Laow;

    invoke-direct {v3, v4}, Laow;-><init>(B)V

    iput-object v1, v3, Laow;->b:Lyads/xe4;

    invoke-virtual {v2, v8, v3}, Lyads/rb3;->a(ILyads/ob3;)V

    :cond_306
    iget-object v2, v5, Lyads/xe4;->i:Lyads/uk5;

    iget-object v3, v1, Lyads/xe4;->i:Lyads/uk5;

    if-eq v2, v3, :cond_326

    iget-object v2, v0, Lyads/z32;->h:Lyads/tk5;

    iget-object v3, v3, Lyads/uk5;->e:Ljava/lang/Object;

    check-cast v2, Lyads/me3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lyads/le3;

    iget-object v2, v0, Lyads/z32;->k:Lyads/rb3;

    new-instance v3, Laow;

    const/16 v8, 0x8

    invoke-direct {v3, v8}, Laow;-><init>(B)V

    iput-object v1, v3, Laow;->b:Lyads/xe4;

    const/4 v8, 0x2

    invoke-virtual {v2, v8, v3}, Lyads/rb3;->a(ILyads/ob3;)V

    :cond_326
    if-nez v17, :cond_33b

    iget-object v2, v0, Lyads/z32;->I:Lyads/zi3;

    iget-object v3, v0, Lyads/z32;->k:Lyads/rb3;

    new-instance v8, Ldow;

    move/from16 v9, v16

    invoke-direct {v8, v9}, Ldow;-><init>(B)V

    iput-object v2, v8, Ldow;->b:Ljava/lang/Object;

    const/16 v2, 0xe

    invoke-virtual {v3, v2, v8}, Lyads/rb3;->a(ILyads/ob3;)V

    goto :goto_33d

    :cond_33b
    move/from16 v9, v16

    :goto_33d
    if-eqz v19, :cond_34d

    iget-object v2, v0, Lyads/z32;->k:Lyads/rb3;

    new-instance v3, Laow;

    const/4 v8, 0x0

    invoke-direct {v3, v8}, Laow;-><init>(B)V

    iput-object v1, v3, Laow;->b:Lyads/xe4;

    invoke-virtual {v2, v9, v3}, Lyads/rb3;->a(ILyads/ob3;)V

    goto :goto_34e

    :cond_34d
    const/4 v8, 0x0

    :goto_34e
    if-nez v18, :cond_352

    if-eqz v7, :cond_360

    :cond_352
    iget-object v2, v0, Lyads/z32;->k:Lyads/rb3;

    new-instance v3, Laow;

    const/4 v9, 0x1

    invoke-direct {v3, v9}, Laow;-><init>(B)V

    iput-object v1, v3, Laow;->b:Lyads/xe4;

    const/4 v12, -0x1

    invoke-virtual {v2, v12, v3}, Lyads/rb3;->a(ILyads/ob3;)V

    :cond_360
    const/4 v2, 0x4

    if-eqz v18, :cond_370

    iget-object v3, v0, Lyads/z32;->k:Lyads/rb3;

    new-instance v9, Laow;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, Laow;-><init>(B)V

    iput-object v1, v9, Laow;->b:Lyads/xe4;

    invoke-virtual {v3, v2, v9}, Lyads/rb3;->a(ILyads/ob3;)V

    :cond_370
    const/4 v3, 0x5

    if-eqz v7, :cond_385

    iget-object v7, v0, Lyads/z32;->k:Lyads/rb3;

    new-instance v9, Lznw;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Lznw;-><init>(B)V

    iput-object v1, v9, Lznw;->b:Ljava/lang/Object;

    move/from16 v11, p3

    iput v11, v9, Lznw;->c:I

    invoke-virtual {v7, v3, v9}, Lyads/rb3;->a(ILyads/ob3;)V

    goto :goto_386

    :cond_385
    const/4 v10, 0x1

    :goto_386
    iget v7, v5, Lyads/xe4;->m:I

    iget v9, v1, Lyads/xe4;->m:I

    if-eq v7, v9, :cond_39a

    iget-object v7, v0, Lyads/z32;->k:Lyads/rb3;

    new-instance v9, Laow;

    const/4 v11, 0x3

    invoke-direct {v9, v11}, Laow;-><init>(B)V

    iput-object v1, v9, Laow;->b:Lyads/xe4;

    invoke-virtual {v7, v6, v9}, Lyads/rb3;->a(ILyads/ob3;)V

    goto :goto_39b

    :cond_39a
    const/4 v11, 0x3

    :goto_39b
    iget v6, v5, Lyads/xe4;->e:I

    if-ne v6, v11, :cond_3a9

    iget-boolean v6, v5, Lyads/xe4;->l:Z

    if-eqz v6, :cond_3a9

    iget v6, v5, Lyads/xe4;->m:I

    if-nez v6, :cond_3a9

    move v6, v10

    goto :goto_3aa

    :cond_3a9
    move v6, v8

    :goto_3aa
    iget v7, v1, Lyads/xe4;->e:I

    if-ne v7, v11, :cond_3b8

    iget-boolean v7, v1, Lyads/xe4;->l:Z

    if-eqz v7, :cond_3b8

    iget v7, v1, Lyads/xe4;->m:I

    if-nez v7, :cond_3b8

    move v14, v10

    goto :goto_3b9

    :cond_3b8
    move v14, v8

    :goto_3b9
    if-eq v6, v14, :cond_3c7

    iget-object v6, v0, Lyads/z32;->k:Lyads/rb3;

    new-instance v7, Laow;

    invoke-direct {v7, v2}, Laow;-><init>(B)V

    iput-object v1, v7, Laow;->b:Lyads/xe4;

    invoke-virtual {v6, v4, v7}, Lyads/rb3;->a(ILyads/ob3;)V

    :cond_3c7
    iget-object v2, v5, Lyads/xe4;->n:Lyads/ze4;

    iget-object v4, v1, Lyads/xe4;->n:Lyads/ze4;

    invoke-virtual {v2, v4}, Lyads/ze4;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3df

    iget-object v2, v0, Lyads/z32;->k:Lyads/rb3;

    new-instance v4, Laow;

    invoke-direct {v4, v3}, Laow;-><init>(B)V

    iput-object v1, v4, Laow;->b:Lyads/xe4;

    const/16 v3, 0xc

    invoke-virtual {v2, v3, v4}, Lyads/rb3;->a(ILyads/ob3;)V

    :cond_3df
    invoke-virtual {v0}, Lyads/z32;->k()V

    iget-object v2, v0, Lyads/z32;->k:Lyads/rb3;

    invoke-virtual {v2}, Lyads/rb3;->a()V

    iget-boolean v2, v5, Lyads/xe4;->o:Z

    iget-boolean v1, v1, Lyads/xe4;->o:Z

    if-eq v2, v1, :cond_407

    iget-object v0, v0, Lyads/z32;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3f3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_407

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/r32;

    check-cast v1, Lyads/w32;

    iget-object v1, v1, Lyads/w32;->a:Lyads/z32;

    invoke-virtual {v1}, Lyads/z32;->l()V

    goto :goto_3f3

    :cond_407
    return-void
.end method

.method public final a(Z)V
    .registers 4

    invoke-virtual {p0}, Lyads/z32;->m()V

    iget-object v0, p0, Lyads/z32;->w:Lyads/on;

    invoke-virtual {p0}, Lyads/z32;->m()V

    iget-object v1, p0, Lyads/z32;->c0:Lyads/xe4;

    iget v1, v1, Lyads/xe4;->e:I

    invoke-virtual {v0, v1, p1}, Lyads/on;->a(IZ)I

    move-result v0

    const/4 v1, 0x1

    if-eqz p1, :cond_16

    if-eq v0, v1, :cond_16

    const/4 v1, 0x2

    :cond_16
    invoke-virtual {p0, v0, v1, p1}, Lyads/z32;->a(IIZ)V

    return-void
.end method

.method public final b()Lyads/zi3;
    .registers 6

    invoke-virtual {p0}, Lyads/z32;->m()V

    iget-object v0, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v0, v0, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v0}, Lyads/lh5;->c()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object p0, p0, Lyads/z32;->b0:Lyads/zi3;

    return-object p0

    :cond_10
    invoke-virtual {p0}, Lyads/z32;->d()I

    move-result v1

    iget-object v2, p0, Lyads/du;->a:Lyads/kh5;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    move-result-object v0

    iget-object v0, v0, Lyads/kh5;->e:Lyads/ui3;

    iget-object p0, p0, Lyads/z32;->b0:Lyads/zi3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyads/yi3;

    invoke-direct {v1, p0}, Lyads/yi3;-><init>(Lyads/zi3;)V

    iget-object p0, v0, Lyads/ui3;->f:Lyads/zi3;

    if-nez p0, :cond_2e

    goto/16 :goto_f2

    :cond_2e
    iget-object v0, p0, Lyads/zi3;->c:Ljava/lang/CharSequence;

    if-eqz v0, :cond_34

    iput-object v0, v1, Lyads/yi3;->a:Ljava/lang/CharSequence;

    :cond_34
    iget-object v0, p0, Lyads/zi3;->d:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3a

    iput-object v0, v1, Lyads/yi3;->b:Ljava/lang/CharSequence;

    :cond_3a
    iget-object v0, p0, Lyads/zi3;->e:Ljava/lang/CharSequence;

    if-eqz v0, :cond_40

    iput-object v0, v1, Lyads/yi3;->c:Ljava/lang/CharSequence;

    :cond_40
    iget-object v0, p0, Lyads/zi3;->f:Ljava/lang/CharSequence;

    if-eqz v0, :cond_46

    iput-object v0, v1, Lyads/yi3;->d:Ljava/lang/CharSequence;

    :cond_46
    iget-object v0, p0, Lyads/zi3;->g:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4c

    iput-object v0, v1, Lyads/yi3;->e:Ljava/lang/CharSequence;

    :cond_4c
    iget-object v0, p0, Lyads/zi3;->h:Ljava/lang/CharSequence;

    if-eqz v0, :cond_52

    iput-object v0, v1, Lyads/yi3;->f:Ljava/lang/CharSequence;

    :cond_52
    iget-object v0, p0, Lyads/zi3;->i:Ljava/lang/CharSequence;

    if-eqz v0, :cond_58

    iput-object v0, v1, Lyads/yi3;->g:Ljava/lang/CharSequence;

    :cond_58
    iget-object v0, p0, Lyads/zi3;->j:Lyads/wm4;

    if-eqz v0, :cond_5e

    iput-object v0, v1, Lyads/yi3;->h:Lyads/wm4;

    :cond_5e
    iget-object v0, p0, Lyads/zi3;->k:Lyads/wm4;

    if-eqz v0, :cond_64

    iput-object v0, v1, Lyads/yi3;->i:Lyads/wm4;

    :cond_64
    iget-object v0, p0, Lyads/zi3;->l:[B

    if-eqz v0, :cond_74

    iget-object v2, p0, Lyads/zi3;->m:Ljava/lang/Integer;

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, v1, Lyads/yi3;->j:[B

    iput-object v2, v1, Lyads/yi3;->k:Ljava/lang/Integer;

    :cond_74
    iget-object v0, p0, Lyads/zi3;->n:Landroid/net/Uri;

    if-eqz v0, :cond_7a

    iput-object v0, v1, Lyads/yi3;->l:Landroid/net/Uri;

    :cond_7a
    iget-object v0, p0, Lyads/zi3;->o:Ljava/lang/Integer;

    if-eqz v0, :cond_80

    iput-object v0, v1, Lyads/yi3;->m:Ljava/lang/Integer;

    :cond_80
    iget-object v0, p0, Lyads/zi3;->p:Ljava/lang/Integer;

    if-eqz v0, :cond_86

    iput-object v0, v1, Lyads/yi3;->n:Ljava/lang/Integer;

    :cond_86
    iget-object v0, p0, Lyads/zi3;->q:Ljava/lang/Integer;

    if-eqz v0, :cond_8c

    iput-object v0, v1, Lyads/yi3;->o:Ljava/lang/Integer;

    :cond_8c
    iget-object v0, p0, Lyads/zi3;->r:Ljava/lang/Boolean;

    if-eqz v0, :cond_92

    iput-object v0, v1, Lyads/yi3;->p:Ljava/lang/Boolean;

    :cond_92
    iget-object v0, p0, Lyads/zi3;->s:Ljava/lang/Integer;

    if-eqz v0, :cond_98

    iput-object v0, v1, Lyads/yi3;->q:Ljava/lang/Integer;

    :cond_98
    iget-object v0, p0, Lyads/zi3;->t:Ljava/lang/Integer;

    if-eqz v0, :cond_9e

    iput-object v0, v1, Lyads/yi3;->q:Ljava/lang/Integer;

    :cond_9e
    iget-object v0, p0, Lyads/zi3;->u:Ljava/lang/Integer;

    if-eqz v0, :cond_a4

    iput-object v0, v1, Lyads/yi3;->r:Ljava/lang/Integer;

    :cond_a4
    iget-object v0, p0, Lyads/zi3;->v:Ljava/lang/Integer;

    if-eqz v0, :cond_aa

    iput-object v0, v1, Lyads/yi3;->s:Ljava/lang/Integer;

    :cond_aa
    iget-object v0, p0, Lyads/zi3;->w:Ljava/lang/Integer;

    if-eqz v0, :cond_b0

    iput-object v0, v1, Lyads/yi3;->t:Ljava/lang/Integer;

    :cond_b0
    iget-object v0, p0, Lyads/zi3;->x:Ljava/lang/Integer;

    if-eqz v0, :cond_b6

    iput-object v0, v1, Lyads/yi3;->u:Ljava/lang/Integer;

    :cond_b6
    iget-object v0, p0, Lyads/zi3;->y:Ljava/lang/Integer;

    if-eqz v0, :cond_bc

    iput-object v0, v1, Lyads/yi3;->v:Ljava/lang/Integer;

    :cond_bc
    iget-object v0, p0, Lyads/zi3;->z:Ljava/lang/CharSequence;

    if-eqz v0, :cond_c2

    iput-object v0, v1, Lyads/yi3;->w:Ljava/lang/CharSequence;

    :cond_c2
    iget-object v0, p0, Lyads/zi3;->A:Ljava/lang/CharSequence;

    if-eqz v0, :cond_c8

    iput-object v0, v1, Lyads/yi3;->x:Ljava/lang/CharSequence;

    :cond_c8
    iget-object v0, p0, Lyads/zi3;->B:Ljava/lang/CharSequence;

    if-eqz v0, :cond_ce

    iput-object v0, v1, Lyads/yi3;->y:Ljava/lang/CharSequence;

    :cond_ce
    iget-object v0, p0, Lyads/zi3;->C:Ljava/lang/Integer;

    if-eqz v0, :cond_d4

    iput-object v0, v1, Lyads/yi3;->z:Ljava/lang/Integer;

    :cond_d4
    iget-object v0, p0, Lyads/zi3;->D:Ljava/lang/Integer;

    if-eqz v0, :cond_da

    iput-object v0, v1, Lyads/yi3;->A:Ljava/lang/Integer;

    :cond_da
    iget-object v0, p0, Lyads/zi3;->E:Ljava/lang/CharSequence;

    if-eqz v0, :cond_e0

    iput-object v0, v1, Lyads/yi3;->B:Ljava/lang/CharSequence;

    :cond_e0
    iget-object v0, p0, Lyads/zi3;->F:Ljava/lang/CharSequence;

    if-eqz v0, :cond_e6

    iput-object v0, v1, Lyads/yi3;->C:Ljava/lang/CharSequence;

    :cond_e6
    iget-object v0, p0, Lyads/zi3;->G:Ljava/lang/CharSequence;

    if-eqz v0, :cond_ec

    iput-object v0, v1, Lyads/yi3;->D:Ljava/lang/CharSequence;

    :cond_ec
    iget-object p0, p0, Lyads/zi3;->H:Landroid/os/Bundle;

    if-eqz p0, :cond_f2

    iput-object p0, v1, Lyads/yi3;->E:Landroid/os/Bundle;

    :cond_f2
    :goto_f2
    new-instance p0, Lyads/zi3;

    invoke-direct {p0, v1}, Lyads/zi3;-><init>(Lyads/yi3;)V

    return-object p0
.end method

.method public final b(I)V
    .registers 8

    add-int/lit8 v0, p1, -0x1

    :goto_2
    if-ltz v0, :cond_c

    iget-object v1, p0, Lyads/z32;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_c
    iget-object v0, p0, Lyads/z32;->G:Lyads/s45;

    iget-object v1, v0, Lyads/s45;->b:[I

    array-length v1, v1

    sub-int/2addr v1, p1

    new-array v1, v1, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_16
    iget-object v4, v0, Lyads/s45;->b:[I

    array-length v5, v4

    if-ge v2, v5, :cond_2e

    aget v4, v4, v2

    if-ltz v4, :cond_24

    if-ge v4, p1, :cond_24

    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_24
    sub-int v5, v2, v3

    if-ltz v4, :cond_29

    sub-int/2addr v4, p1

    :cond_29
    aput v4, v1, v5

    :goto_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_2e
    new-instance p1, Lyads/s45;

    new-instance v2, Ljava/util/Random;

    iget-object v0, v0, Lyads/s45;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Random;-><init>(J)V

    invoke-direct {p1, v1, v2}, Lyads/s45;-><init>([ILjava/util/Random;)V

    iput-object p1, p0, Lyads/z32;->G:Lyads/s45;

    return-void
.end method

.method public final b(Lyads/d42;)V
    .registers 4

    iget-object v0, p0, Lyads/z32;->i:Lyads/ce5;

    new-instance v1, Lfow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lfow;->c:Lyads/z32;

    iput-object p1, v1, Lfow;->d:Lyads/d42;

    iget-object p0, v0, Lyads/ce5;->a:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic b(Lyads/hf4;)V
    .registers 2

    iget-object p0, p0, Lyads/z32;->H:Lyads/gf4;

    invoke-interface {p1, p0}, Lyads/hf4;->a(Lyads/gf4;)V

    return-void
.end method

.method public final c()J
    .registers 6

    invoke-virtual {p0}, Lyads/z32;->m()V

    invoke-virtual {p0}, Lyads/z32;->m()V

    iget-object v0, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v0, v0, Lyads/xe4;->b:Lyads/nj3;

    invoke-virtual {v0}, Lyads/hj3;->a()Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v1, v0, Lyads/xe4;->a:Lyads/lh5;

    iget-object v0, v0, Lyads/xe4;->b:Lyads/nj3;

    iget-object v0, v0, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v2, p0, Lyads/z32;->m:Lyads/ih5;

    invoke-virtual {v1, v0, v2}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    iget-object v0, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-wide v1, v0, Lyads/xe4;->c:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-nez v1, :cond_3f

    iget-object v0, v0, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {p0}, Lyads/z32;->d()I

    move-result v1

    iget-object p0, p0, Lyads/du;->a:Lyads/kh5;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    move-result-object p0

    iget-wide v0, p0, Lyads/kh5;->o:J

    invoke-static {v0, v1}, Lyads/nq5;->b(J)J

    move-result-wide v0

    return-wide v0

    :cond_3f
    iget-object v0, p0, Lyads/z32;->m:Lyads/ih5;

    iget-wide v0, v0, Lyads/ih5;->g:J

    invoke-static {v0, v1}, Lyads/nq5;->b(J)J

    move-result-wide v0

    iget-object p0, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-wide v2, p0, Lyads/xe4;->c:J

    invoke-static {v2, v3}, Lyads/nq5;->b(J)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2

    :cond_51
    invoke-virtual {p0}, Lyads/z32;->m()V

    iget-object v0, p0, Lyads/z32;->c0:Lyads/xe4;

    invoke-virtual {p0, v0}, Lyads/z32;->a(Lyads/xe4;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lyads/nq5;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()I
    .registers 2

    invoke-virtual {p0}, Lyads/z32;->m()V

    invoke-virtual {p0}, Lyads/z32;->e()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_b

    const/4 p0, 0x0

    :cond_b
    return p0
.end method

.method public final e()I
    .registers 3

    iget-object v0, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v0, v0, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v0}, Lyads/lh5;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    iget p0, p0, Lyads/z32;->d0:I

    return p0

    :cond_d
    iget-object v0, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v1, v0, Lyads/xe4;->a:Lyads/lh5;

    iget-object v0, v0, Lyads/xe4;->b:Lyads/nj3;

    iget-object v0, v0, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object p0, p0, Lyads/z32;->m:Lyads/ih5;

    invoke-virtual {v1, v0, p0}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    move-result-object p0

    iget p0, p0, Lyads/ih5;->e:I

    return p0
.end method

.method public final f()J
    .registers 7

    invoke-virtual {p0}, Lyads/z32;->m()V

    invoke-virtual {p0}, Lyads/z32;->m()V

    iget-object v0, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v0, v0, Lyads/xe4;->b:Lyads/nj3;

    invoke-virtual {v0}, Lyads/hj3;->a()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_3c

    iget-object v0, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v3, v0, Lyads/xe4;->b:Lyads/nj3;

    iget-object v0, v0, Lyads/xe4;->a:Lyads/lh5;

    iget-object v4, v3, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v5, p0, Lyads/z32;->m:Lyads/ih5;

    invoke-virtual {v0, v4, v5}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    iget-object p0, p0, Lyads/z32;->m:Lyads/ih5;

    iget v0, v3, Lyads/hj3;->b:I

    iget v3, v3, Lyads/hj3;->c:I

    iget-object p0, p0, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {p0, v0}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object p0

    iget v0, p0, Lyads/n6;->d:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_37

    iget-object p0, p0, Lyads/n6;->g:[J

    aget-wide v1, p0, v3

    :cond_37
    invoke-static {v1, v2}, Lyads/nq5;->b(J)J

    move-result-wide v0

    return-wide v0

    :cond_3c
    invoke-virtual {p0}, Lyads/z32;->m()V

    iget-object v0, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v0, v0, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v0}, Lyads/lh5;->c()Z

    move-result v3

    if-eqz v3, :cond_4a

    return-wide v1

    :cond_4a
    invoke-virtual {p0}, Lyads/z32;->d()I

    move-result v1

    iget-object p0, p0, Lyads/du;->a:Lyads/kh5;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    move-result-object p0

    iget-wide v0, p0, Lyads/kh5;->p:J

    invoke-static {v0, v1}, Lyads/nq5;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()V
    .registers 13

    invoke-virtual {p0}, Lyads/z32;->m()V

    invoke-virtual {p0}, Lyads/z32;->m()V

    iget-object v0, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-boolean v0, v0, Lyads/xe4;->l:Z

    iget-object v1, p0, Lyads/z32;->w:Lyads/on;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Lyads/on;->a(IZ)I

    move-result v1

    const/4 v3, 0x1

    if-eqz v0, :cond_18

    if-eq v1, v3, :cond_18

    move v4, v2

    goto :goto_19

    :cond_18
    move v4, v3

    :goto_19
    invoke-virtual {p0, v1, v4, v0}, Lyads/z32;->a(IIZ)V

    iget-object v0, p0, Lyads/z32;->c0:Lyads/xe4;

    iget v1, v0, Lyads/xe4;->e:I

    if-eq v1, v3, :cond_23

    return-void

    :cond_23
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyads/xe4;->a(Lyads/q32;)Lyads/xe4;

    move-result-object v0

    iget-object v1, v0, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v1}, Lyads/lh5;->c()Z

    move-result v1

    if-eqz v1, :cond_31

    const/4 v2, 0x4

    :cond_31
    invoke-virtual {v0, v2}, Lyads/xe4;->a(I)Lyads/xe4;

    move-result-object v5

    iget v0, p0, Lyads/z32;->B:I

    add-int/2addr v0, v3

    iput v0, p0, Lyads/z32;->B:I

    iget-object v0, p0, Lyads/z32;->j:Lyads/h42;

    iget-object v0, v0, Lyads/h42;->j:Lyads/ce5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/ce5;->a()Lyads/be5;

    move-result-object v1

    iget-object v0, v0, Lyads/ce5;->a:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, Lyads/be5;->a:Landroid/os/Message;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    invoke-virtual {v1}, Lyads/be5;->a()V

    const/4 v9, 0x5

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v11}, Lyads/z32;->a(Lyads/xe4;IIZIJ)V

    return-void
.end method

.method public final h()V
    .registers 8

    const-string v0, "ExoPlayerImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Release "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [ExoPlayerLib/2.18.1] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lyads/nq5;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v2, Lyads/i42;

    monitor-enter v2

    :try_start_26
    sget-object v3, Lyads/i42;->b:Ljava/lang/String;

    monitor-exit v2
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_11c

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lyads/kd3;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyads/z32;->m()V

    sget v0, Lyads/nq5;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x0

    if-ge v0, v1, :cond_4b

    iget-object v0, p0, Lyads/z32;->J:Landroid/media/AudioTrack;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    iput-object v2, p0, Lyads/z32;->J:Landroid/media/AudioTrack;

    :cond_4b
    iget-object v0, p0, Lyads/z32;->v:Lyads/hn;

    iget-boolean v1, v0, Lyads/hn;->c:Z

    if-eqz v1, :cond_5b

    iget-object v1, v0, Lyads/hn;->a:Landroid/content/Context;

    iget-object v3, v0, Lyads/hn;->b:Lyads/fn;

    invoke-virtual {v1, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lyads/hn;->c:Z

    :cond_5b
    iget-object v0, p0, Lyads/z32;->x:Lyads/ec5;

    invoke-virtual {v0}, Lyads/ec5;->b()V

    iget-object v0, p0, Lyads/z32;->y:Lyads/b56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyads/z32;->z:Lyads/v66;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyads/z32;->w:Lyads/on;

    iput-object v2, v0, Lyads/on;->c:Lyads/nn;

    invoke-virtual {v0}, Lyads/on;->a()V

    iget-object v0, p0, Lyads/z32;->j:Lyads/h42;

    invoke-virtual {v0}, Lyads/h42;->h()Z

    move-result v0

    if-nez v0, :cond_88

    iget-object v0, p0, Lyads/z32;->k:Lyads/rb3;

    new-instance v1, Leow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0xa

    invoke-virtual {v0, v3, v1}, Lyads/rb3;->a(ILyads/ob3;)V

    invoke-virtual {v0}, Lyads/rb3;->a()V

    :cond_88
    iget-object v0, p0, Lyads/z32;->k:Lyads/rb3;

    iget-object v1, v0, Lyads/rb3;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_90
    :goto_90
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_b1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/qb3;

    iget-object v5, v0, Lyads/rb3;->c:Lyads/pb3;

    iput-boolean v4, v3, Lyads/qb3;->d:Z

    iget-boolean v4, v3, Lyads/qb3;->c:Z

    if-eqz v4, :cond_90

    iget-object v4, v3, Lyads/qb3;->a:Ljava/lang/Object;

    iget-object v3, v3, Lyads/qb3;->b:Lyads/xb2;

    invoke-virtual {v3}, Lyads/xb2;->a()Lyads/yb2;

    move-result-object v3

    invoke-interface {v5, v4, v3}, Lyads/pb3;->a(Ljava/lang/Object;Lyads/yb2;)V

    goto :goto_90

    :cond_b1
    iget-object v1, v0, Lyads/rb3;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iput-boolean v4, v0, Lyads/rb3;->g:Z

    iget-object v0, p0, Lyads/z32;->i:Lyads/ce5;

    iget-object v0, v0, Lyads/ce5;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lyads/z32;->r:Lyads/lp;

    iget-object v1, p0, Lyads/z32;->p:Lyads/ve;

    check-cast v0, Lyads/oo0;

    iget-object v0, v0, Lyads/oo0;->b:Lyads/jp;

    iget-object v3, v0, Lyads/jp;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_cd
    :goto_cd
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/ip;

    iget-object v6, v5, Lyads/ip;->b:Lyads/kp;

    if-ne v6, v1, :cond_cd

    iput-boolean v4, v5, Lyads/ip;->c:Z

    iget-object v6, v0, Lyads/jp;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_cd

    :cond_e5
    iget-object v0, p0, Lyads/z32;->c0:Lyads/xe4;

    invoke-virtual {v0, v4}, Lyads/xe4;->a(I)Lyads/xe4;

    move-result-object v0

    iput-object v0, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-object v1, v0, Lyads/xe4;->b:Lyads/nj3;

    invoke-virtual {v0, v1}, Lyads/xe4;->a(Lyads/nj3;)Lyads/xe4;

    move-result-object v0

    iput-object v0, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-wide v3, v0, Lyads/xe4;->r:J

    iput-wide v3, v0, Lyads/xe4;->p:J

    iget-object v0, p0, Lyads/z32;->c0:Lyads/xe4;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lyads/xe4;->q:J

    iget-object v0, p0, Lyads/z32;->p:Lyads/ve;

    check-cast v0, Lyads/rn0;

    invoke-virtual {v0}, Lyads/rn0;->a()V

    iget-object v0, p0, Lyads/z32;->h:Lyads/tk5;

    invoke-virtual {v0}, Lyads/tk5;->a()V

    invoke-virtual {p0}, Lyads/z32;->i()V

    iget-object v0, p0, Lyads/z32;->L:Landroid/view/Surface;

    if-eqz v0, :cond_117

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, p0, Lyads/z32;->L:Landroid/view/Surface;

    :cond_117
    sget-object v0, Lyads/pf0;->d:Lyads/pf0;

    iput-object v0, p0, Lyads/z32;->X:Lyads/pf0;

    return-void

    :catchall_11c
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final i()V
    .registers 4

    iget-object v0, p0, Lyads/z32;->P:Landroid/view/TextureView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    iget-object v2, p0, Lyads/z32;->t:Lyads/w32;

    if-eq v0, v2, :cond_15

    const-string v0, "ExoPlayerImpl"

    const-string v2, "SurfaceTextureListener already unset or replaced."

    invoke-static {v0, v2}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_15
    iget-object v0, p0, Lyads/z32;->P:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :goto_1a
    iput-object v1, p0, Lyads/z32;->P:Landroid/view/TextureView;

    :cond_1c
    iget-object v0, p0, Lyads/z32;->M:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_27

    iget-object v2, p0, Lyads/z32;->t:Lyads/w32;

    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v1, p0, Lyads/z32;->M:Landroid/view/SurfaceHolder;

    :cond_27
    return-void
.end method

.method public final j()V
    .registers 4

    invoke-virtual {p0}, Lyads/z32;->m()V

    invoke-virtual {p0}, Lyads/z32;->m()V

    iget-object v0, p0, Lyads/z32;->w:Lyads/on;

    invoke-virtual {p0}, Lyads/z32;->m()V

    iget-object v1, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-boolean v1, v1, Lyads/xe4;->l:Z

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lyads/on;->a(IZ)I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyads/z32;->a(Lyads/q32;)V

    sget-object v0, Lyads/pf0;->d:Lyads/pf0;

    iput-object v0, p0, Lyads/z32;->X:Lyads/pf0;

    return-void
.end method

.method public final k()V
    .registers 16

    iget-object v0, p0, Lyads/z32;->H:Lyads/gf4;

    iget-object v1, p0, Lyads/z32;->f:Lyads/z32;

    iget-object v2, p0, Lyads/z32;->c:Lyads/gf4;

    sget v3, Lyads/nq5;->a:I

    invoke-virtual {v1}, Lyads/z32;->m()V

    iget-object v3, v1, Lyads/z32;->c0:Lyads/xe4;

    iget-object v3, v3, Lyads/xe4;->b:Lyads/nj3;

    invoke-virtual {v3}, Lyads/hj3;->a()Z

    move-result v3

    invoke-virtual {v1}, Lyads/z32;->m()V

    iget-object v4, v1, Lyads/z32;->c0:Lyads/xe4;

    iget-object v4, v4, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v4}, Lyads/lh5;->c()Z

    move-result v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v5, :cond_34

    invoke-virtual {v1}, Lyads/z32;->d()I

    move-result v5

    iget-object v10, v1, Lyads/du;->a:Lyads/kh5;

    invoke-virtual {v4, v5, v10, v6, v7}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    move-result-object v4

    iget-boolean v4, v4, Lyads/kh5;->j:Z

    if-eqz v4, :cond_34

    move v4, v8

    goto :goto_35

    :cond_34
    move v4, v9

    :goto_35
    invoke-virtual {v1}, Lyads/z32;->m()V

    iget-object v5, v1, Lyads/z32;->c0:Lyads/xe4;

    iget-object v5, v5, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v5}, Lyads/lh5;->c()Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_45

    move v5, v11

    goto :goto_53

    :cond_45
    invoke-virtual {v1}, Lyads/z32;->d()I

    move-result v10

    invoke-virtual {v1}, Lyads/z32;->m()V

    invoke-virtual {v1}, Lyads/z32;->m()V

    invoke-virtual {v5, v10, v9}, Lyads/lh5;->a(II)I

    move-result v5

    :goto_53
    if-eq v5, v11, :cond_57

    move v5, v8

    goto :goto_58

    :cond_57
    move v5, v9

    :goto_58
    invoke-virtual {v1}, Lyads/z32;->m()V

    iget-object v10, v1, Lyads/z32;->c0:Lyads/xe4;

    iget-object v10, v10, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v10}, Lyads/lh5;->c()Z

    move-result v12

    if-eqz v12, :cond_67

    move v10, v11

    goto :goto_75

    :cond_67
    invoke-virtual {v1}, Lyads/z32;->d()I

    move-result v12

    invoke-virtual {v1}, Lyads/z32;->m()V

    invoke-virtual {v1}, Lyads/z32;->m()V

    invoke-virtual {v10, v12, v9, v9}, Lyads/lh5;->a(IIZ)I

    move-result v10

    :goto_75
    if-eq v10, v11, :cond_79

    move v10, v8

    goto :goto_7a

    :cond_79
    move v10, v9

    :goto_7a
    invoke-virtual {v1}, Lyads/z32;->m()V

    iget-object v11, v1, Lyads/z32;->c0:Lyads/xe4;

    iget-object v11, v11, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v11}, Lyads/lh5;->c()Z

    move-result v12

    if-nez v12, :cond_99

    invoke-virtual {v1}, Lyads/z32;->d()I

    move-result v12

    iget-object v13, v1, Lyads/du;->a:Lyads/kh5;

    invoke-virtual {v11, v12, v13, v6, v7}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    move-result-object v11

    invoke-virtual {v11}, Lyads/kh5;->a()Z

    move-result v11

    if-eqz v11, :cond_99

    move v11, v8

    goto :goto_9a

    :cond_99
    move v11, v9

    :goto_9a
    invoke-virtual {v1}, Lyads/z32;->m()V

    iget-object v12, v1, Lyads/z32;->c0:Lyads/xe4;

    iget-object v12, v12, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v12}, Lyads/lh5;->c()Z

    move-result v13

    if-nez v13, :cond_b6

    invoke-virtual {v1}, Lyads/z32;->d()I

    move-result v13

    iget-object v14, v1, Lyads/du;->a:Lyads/kh5;

    invoke-virtual {v12, v13, v14, v6, v7}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    move-result-object v6

    iget-boolean v6, v6, Lyads/kh5;->k:Z

    if-eqz v6, :cond_b6

    goto :goto_b7

    :cond_b6
    move v8, v9

    :goto_b7
    invoke-virtual {v1}, Lyads/z32;->m()V

    iget-object v1, v1, Lyads/z32;->c0:Lyads/xe4;

    iget-object v1, v1, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v1}, Lyads/lh5;->c()Z

    move-result v1

    new-instance v6, Lyads/xb2;

    invoke-direct {v6}, Lyads/xb2;-><init>()V

    iget-object v2, v2, Lyads/gf4;->c:Lyads/yb2;

    :goto_c9
    iget-object v7, v2, Lyads/yb2;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    move-result v7

    if-ge v9, v7, :cond_db

    invoke-virtual {v2, v9}, Lyads/yb2;->a(I)I

    move-result v7

    invoke-virtual {v6, v7}, Lyads/xb2;->a(I)Lyads/xb2;

    add-int/lit8 v9, v9, 0x1

    goto :goto_c9

    :cond_db
    if-nez v3, :cond_e1

    const/4 v2, 0x4

    invoke-virtual {v6, v2}, Lyads/xb2;->a(I)Lyads/xb2;

    :cond_e1
    if-eqz v4, :cond_e9

    if-nez v3, :cond_e9

    const/4 v2, 0x5

    invoke-virtual {v6, v2}, Lyads/xb2;->a(I)Lyads/xb2;

    :cond_e9
    if-eqz v5, :cond_f1

    if-nez v3, :cond_f1

    const/4 v2, 0x6

    invoke-virtual {v6, v2}, Lyads/xb2;->a(I)Lyads/xb2;

    :cond_f1
    if-nez v1, :cond_ff

    if-nez v5, :cond_f9

    if-eqz v11, :cond_f9

    if-eqz v4, :cond_ff

    :cond_f9
    if-nez v3, :cond_ff

    const/4 v2, 0x7

    invoke-virtual {v6, v2}, Lyads/xb2;->a(I)Lyads/xb2;

    :cond_ff
    if-eqz v10, :cond_108

    if-nez v3, :cond_108

    const/16 v2, 0x8

    invoke-virtual {v6, v2}, Lyads/xb2;->a(I)Lyads/xb2;

    :cond_108
    if-nez v1, :cond_117

    if-nez v10, :cond_110

    if-eqz v11, :cond_117

    if-eqz v8, :cond_117

    :cond_110
    if-nez v3, :cond_117

    const/16 v1, 0x9

    invoke-virtual {v6, v1}, Lyads/xb2;->a(I)Lyads/xb2;

    :cond_117
    if-nez v3, :cond_11e

    const/16 v1, 0xa

    invoke-virtual {v6, v1}, Lyads/xb2;->a(I)Lyads/xb2;

    :cond_11e
    if-eqz v4, :cond_127

    if-nez v3, :cond_127

    const/16 v1, 0xb

    invoke-virtual {v6, v1}, Lyads/xb2;->a(I)Lyads/xb2;

    :cond_127
    if-eqz v4, :cond_130

    if-nez v3, :cond_130

    const/16 v1, 0xc

    invoke-virtual {v6, v1}, Lyads/xb2;->a(I)Lyads/xb2;

    :cond_130
    new-instance v1, Lyads/gf4;

    invoke-virtual {v6}, Lyads/xb2;->a()Lyads/yb2;

    move-result-object v2

    invoke-direct {v1, v2}, Lyads/gf4;-><init>(Lyads/yb2;)V

    iput-object v1, p0, Lyads/z32;->H:Lyads/gf4;

    invoke-virtual {v1, v0}, Lyads/gf4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_150

    iget-object v0, p0, Lyads/z32;->k:Lyads/rb3;

    new-instance v1, Ldow;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ldow;-><init>(B)V

    iput-object p0, v1, Ldow;->b:Ljava/lang/Object;

    const/16 p0, 0xd

    invoke-virtual {v0, p0, v1}, Lyads/rb3;->a(ILyads/ob3;)V

    :cond_150
    return-void
.end method

.method public final l()V
    .registers 3

    invoke-virtual {p0}, Lyads/z32;->m()V

    iget-object v0, p0, Lyads/z32;->c0:Lyads/xe4;

    iget v0, v0, Lyads/xe4;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_38

    const/4 v1, 0x2

    if-eq v0, v1, :cond_18

    const/4 v1, 0x3

    if-eq v0, v1, :cond_18

    const/4 v1, 0x4

    if-ne v0, v1, :cond_14

    goto :goto_38

    :cond_14
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_18
    invoke-virtual {p0}, Lyads/z32;->m()V

    iget-object v0, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-boolean v0, v0, Lyads/xe4;->o:Z

    iget-object v0, p0, Lyads/z32;->y:Lyads/b56;

    invoke-virtual {p0}, Lyads/z32;->m()V

    iget-object v1, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-boolean v1, v1, Lyads/xe4;->l:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyads/z32;->z:Lyads/v66;

    invoke-virtual {p0}, Lyads/z32;->m()V

    iget-object p0, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-boolean p0, p0, Lyads/xe4;->l:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_38
    :goto_38
    iget-object v0, p0, Lyads/z32;->y:Lyads/b56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyads/z32;->z:Lyads/v66;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final m()V
    .registers 6

    iget-object v0, p0, Lyads/z32;->d:Lyads/z70;

    invoke-virtual {v0}, Lyads/z70;->b()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lyads/z32;->q:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_4e

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lyads/z32;->q:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    sget v2, Lyads/nq5;->a:I

    const-string v2, "\'\nExpected thread: \'"

    const-string v3, "\'\nSee https://exoplayer.dev/issues/player-accessed-on-wrong-thread"

    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    invoke-static {v4, v0, v2, v1, v3}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lyads/z32;->Y:Z

    if-nez v1, :cond_4b

    iget-boolean v1, p0, Lyads/z32;->Z:Z

    if-eqz v1, :cond_39

    const/4 v1, 0x0

    goto :goto_3e

    :cond_39
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_3e
    invoke-static {v0, v1}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlayerImpl"

    invoke-static {v1, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/z32;->Z:Z

    return-void

    :cond_4b
    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    :cond_4e
    return-void
.end method
