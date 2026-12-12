.class public final Lil50;
.super Ld920;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic a0:I


# instance fields
.field public final A:Lyd20;

.field public final B:Lcl50;

.field public final C:Lkc50;

.field public final D:Lkc50;

.field public E:I

.field public F:I

.field public G:Z

.field public final H:Lvy50;

.field public I:Lwjy;

.field public J:Lo0y;

.field public K:Ljava/lang/Object;

.field public L:Landroid/view/Surface;

.field public final M:Z

.field public N:Lv220;

.field public final O:Lki00;

.field public P:F

.field public Q:Z

.field public final R:Z

.field public S:Z

.field public final T:I

.field public U:Z

.field public V:Lo0y;

.field public W:Lyu50;

.field public X:I

.field public Y:J

.field public Z:Lfe70;

.field public final b:Lg2x;

.field public final c:Lwjy;

.field public final d:Lj510;

.field public final e:Landroid/content/Context;

.field public final f:Ljz50;

.field public final g:[Lt170;

.field public final h:[Lt170;

.field public final i:Li1x;

.field public final j:Ldi20;

.field public final k:Lwd50;

.field public final l:Lmo50;

.field public final m:Lxl10;

.field public final n:Lpuy;

.field public final o:Ljava/util/ArrayList;

.field public final p:Z

.field public final q:Lic60;

.field public final r:Landroid/os/Looper;

.field public final s:Lj3x;

.field public final t:Lhg20;

.field public final u:Lqd50;

.field public final v:Lck50;

.field public final w:Ldu20;

.field public final x:Lpw20;

.field public final y:S

.field public final z:Lly00;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, Lpvx;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lma50;Ljz50;)V
    .registers 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v5, v0, Lma50;->h:Landroid/os/Looper;

    invoke-direct {v1}, Ld920;-><init>()V

    new-instance v3, Lj510;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lil50;->d:Lj510;

    const-string v3, "]"

    const-string v4, " [AndroidXMedia3/1.10.1] ["

    const-string v6, "Init "

    :try_start_18
    const-string v7, "ExoPlayerImpl"

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljn20;->a:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0x1f

    add-int/2addr v10, v11

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v10, v12

    const/4 v12, 0x1

    add-int/2addr v10, v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcn10;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Lma50;->a:Landroid/content/Context;

    iget-object v7, v0, Lma50;->b:Lhg20;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v1, Lil50;->e:Landroid/content/Context;

    new-instance v3, Lic60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v3, Lic60;->a:Lhg20;

    new-instance v4, Lxl10;

    invoke-static {}, Ljn20;->o()Landroid/os/Looper;

    move-result-object v6

    invoke-virtual {v6}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-direct {v4, v6}, Lxl10;-><init>(Ljava/lang/Thread;)V

    iput-object v4, v3, Lic60;->f:Lxl10;

    new-instance v4, Lpuy;

    invoke-direct {v4}, Lpuy;-><init>()V

    iput-object v4, v3, Lic60;->b:Lpuy;

    new-instance v6, Ldwy;

    invoke-direct {v6}, Ldwy;-><init>()V

    iput-object v6, v3, Lic60;->c:Ldwy;

    new-instance v6, Ldc60;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Ldc60;->a:Lpuy;

    sget-object v4, Lks30;->d:Lis30;

    sget-object v4, Lzt30;->g:Lzt30;

    iput-object v4, v6, Ldc60;->b:Lks30;

    sget-object v4, Leu30;->i:Leu30;

    iput-object v4, v6, Ldc60;->c:Leu30;

    iput-object v6, v3, Lic60;->d:Ldc60;

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    iput-object v4, v3, Lic60;->e:Landroid/util/SparseArray;

    iput-object v3, v1, Lil50;->q:Lic60;

    iget v3, v0, Lma50;->i:I

    iput v3, v1, Lil50;->T:I

    iget-object v3, v0, Lma50;->j:Lki00;

    iput-object v3, v1, Lil50;->O:Lki00;

    iget-boolean v3, v0, Lma50;->k:Z

    iput-boolean v3, v1, Lil50;->M:Z

    const/4 v13, 0x0

    iput-boolean v13, v1, Lil50;->Q:Z

    iget-short v3, v0, Lma50;->p:S

    int-to-long v3, v3

    long-to-int v3, v3

    iput-short v3, v1, Lil50;->y:S

    new-instance v3, Lqd50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lqd50;->c:Lil50;

    iput-object v3, v1, Lil50;->u:Lqd50;

    new-instance v4, Lck50;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lil50;->v:Lck50;

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v6, v0, Lma50;->c:Lha50;

    sget v8, Lma50;->A:I

    iget-object v6, v6, Lha50;->c:Lj100;

    invoke-virtual {v6, v4, v3, v3}, Lj100;->a(Landroid/os/Handler;Lqd50;Lqd50;)[Lt170;

    move-result-object v3

    iput-object v3, v1, Lil50;->g:[Lt170;

    const/4 v14, 0x2

    new-array v3, v14, [Lt170;

    iput-object v3, v1, Lil50;->h:[Lt170;

    move v3, v13

    :goto_de
    iget-object v4, v1, Lil50;->h:[Lt170;

    array-length v6, v4

    const/4 v15, 0x0

    if-ge v3, v14, :cond_f0

    iget-object v6, v1, Lil50;->g:[Lt170;

    aget-object v6, v6, v3

    aput-object v15, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_de

    :catchall_ed
    move-exception v0

    goto/16 :goto_3e2

    :cond_f0
    iget-object v3, v0, Lma50;->e:Leq30;

    invoke-interface {v3}, Leq30;->zza()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li1x;

    iput-object v3, v1, Lil50;->i:Li1x;

    iget-object v4, v0, Lma50;->d:Li950;

    invoke-virtual {v4}, Li950;->zza()Ljava/lang/Object;

    iget-object v4, v0, Lma50;->g:Ls950;

    invoke-virtual {v4}, Ls950;->zza()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj3x;

    iput-object v4, v1, Lil50;->s:Lj3x;

    iget-boolean v6, v0, Lma50;->l:Z

    iput-boolean v6, v1, Lil50;->p:Z

    move/from16 v16, v11

    iget-object v11, v0, Lma50;->m:Laz50;

    iget-object v6, v0, Lma50;->n:Lvy50;

    iput-object v6, v1, Lil50;->H:Lvy50;

    iput-object v5, v1, Lil50;->r:Landroid/os/Looper;

    iput-object v7, v1, Lil50;->t:Lhg20;

    iput-object v2, v1, Lil50;->f:Ljz50;

    move-object v6, v3

    new-instance v3, Lxl10;

    new-instance v8, Lwj50;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lwj50;->a:Lil50;

    move-object v9, v4

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    move-object/from16 v17, v6

    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v6

    move-object/from16 v18, v9

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lxl10;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lhg20;Lsh10;Z)V

    iput-object v3, v1, Lil50;->m:Lxl10;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lil50;->o:Ljava/util/ArrayList;

    new-instance v4, Lfe70;

    invoke-direct {v4}, Lfe70;-><init>()V

    iput-object v4, v1, Lil50;->Z:Lfe70;

    new-instance v4, Lg2x;

    iget-object v6, v1, Lil50;->g:[Lt170;

    array-length v6, v6

    new-array v6, v14, [Lby50;

    new-array v8, v14, [Lp1x;

    sget-object v9, Lh9z;->b:Lh9z;

    invoke-direct {v4, v6, v8, v9, v15}, Lg2x;-><init>([Lby50;[Lp1x;Lh9z;Lx1x;)V

    iput-object v4, v1, Lil50;->b:Lg2x;

    new-instance v6, Lpuy;

    invoke-direct {v6}, Lpuy;-><init>()V

    iput-object v6, v1, Lil50;->n:Lpuy;

    new-instance v6, Loiy;

    invoke-direct {v6}, Loiy;-><init>()V

    const/16 v8, 0x14

    new-array v9, v8, [I

    fill-array-data v9, :array_3e8

    iget-object v13, v6, Loiy;->a:Lsh60;

    const/4 v14, 0x0

    :goto_172
    if-ge v14, v8, :cond_17e

    aget v8, v9, v14

    invoke-virtual {v13, v8}, Lsh60;->a(I)V

    add-int/lit8 v14, v14, 0x1

    const/16 v8, 0x14

    goto :goto_172

    :cond_17e
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x1d

    invoke-virtual {v6, v8, v12}, Loiy;->a(IZ)V

    invoke-virtual {v6}, Loiy;->b()Lwjy;

    move-result-object v6

    iput-object v6, v1, Lil50;->c:Lwjy;

    new-instance v8, Loiy;

    invoke-direct {v8}, Loiy;-><init>()V

    iget-object v9, v8, Loiy;->a:Lsh60;

    iget-object v6, v6, Lwjy;->a:Lzl60;

    iget-object v6, v6, Lzl60;->a:Landroid/util/SparseBooleanArray;

    const/4 v13, 0x0

    :goto_198
    invoke-virtual {v6}, Landroid/util/SparseBooleanArray;->size()I

    move-result v14

    if-ge v13, v14, :cond_1af

    invoke-virtual {v6}, Landroid/util/SparseBooleanArray;->size()I

    move-result v14

    invoke-static {v13, v14}, Lip30;->i(II)V

    invoke-virtual {v6, v13}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v14

    invoke-virtual {v9, v14}, Lsh60;->a(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_198

    :cond_1af
    const/4 v6, 0x4

    invoke-virtual {v9, v6}, Lsh60;->a(I)V

    const/16 v13, 0xa

    invoke-virtual {v9, v13}, Lsh60;->a(I)V

    invoke-virtual {v8}, Loiy;->b()Lwjy;

    move-result-object v8

    iput-object v8, v1, Lil50;->I:Lwjy;

    invoke-virtual {v7, v5, v15}, Lhg20;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldi20;

    move-result-object v8

    iput-object v8, v1, Lil50;->j:Ldi20;

    new-instance v8, Lwd50;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lwd50;->a:Lil50;

    iput-object v8, v1, Lil50;->k:Lwd50;

    invoke-static {v4}, Lyu50;->a(Lg2x;)Lyu50;

    move-result-object v9

    iput-object v9, v1, Lil50;->W:Lyu50;

    iget-object v9, v1, Lil50;->q:Lic60;

    invoke-virtual {v9, v2, v5}, Lic60;->t(Ljz50;Landroid/os/Looper;)V

    new-instance v2, Lmf60;

    iget-object v9, v0, Lma50;->w:Ljava/lang/String;

    invoke-direct {v2, v9}, Lmf60;-><init>(Ljava/lang/String;)V

    move-object/from16 v19, v2

    const/4 v9, 0x0

    new-instance v2, Lmo50;

    move-object v13, v3

    iget-object v3, v1, Lil50;->e:Landroid/content/Context;

    move v14, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v7

    move-object v7, v4

    iget-object v4, v1, Lil50;->g:[Lt170;

    move/from16 v21, v16

    move-object/from16 v16, v5

    iget-object v5, v1, Lil50;->h:[Lt170;

    iget-object v9, v0, Lma50;->f:Leq30;

    invoke-interface {v9}, Leq30;->zza()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmq50;

    move-object/from16 v22, v10

    iget-object v10, v1, Lil50;->q:Lic60;

    move/from16 v23, v12

    iget-object v12, v0, Lma50;->z:Ln750;

    iget-short v14, v0, Lma50;->o:S

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    int-to-long v2, v14

    move-object v14, v15

    iget-boolean v15, v0, Lma50;->x:Z

    iget-boolean v14, v0, Lma50;->y:Z

    move-object/from16 p2, v18

    move-object/from16 v18, v8

    move-object v8, v9

    move-object/from16 v9, p2

    move-object/from16 v26, v13

    move/from16 v20, v14

    move/from16 v0, v23

    const/16 p2, 0x0

    move-wide v13, v2

    move-object/from16 v2, v24

    move-object/from16 v3, v25

    invoke-direct/range {v2 .. v20}, Lmo50;-><init>(Landroid/content/Context;[Lt170;[Lt170;Li1x;Lg2x;Lmq50;Lj3x;Lic60;Laz50;Ln750;JZLandroid/os/Looper;Lhg20;Lwd50;Lmf60;Z)V

    move-object v3, v2

    move-object/from16 v5, v16

    move-object/from16 v7, v17

    move-object/from16 v2, v19

    iget-object v8, v3, Lmo50;->i:Ldi20;

    iget-object v4, v3, Lmo50;->k:Landroid/os/Looper;

    iput-object v3, v1, Lil50;->l:Lmo50;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v1, Lil50;->P:F

    sget-object v3, Lo0y;->C:Lo0y;

    iput-object v3, v1, Lil50;->J:Lo0y;

    iput-object v3, v1, Lil50;->V:Lo0y;

    const/4 v10, -0x1

    iput v10, v1, Lil50;->X:I

    sget-object v3, Loj00;->a:Lhr30;

    iput-boolean v0, v1, Lil50;->R:Z

    iget-object v3, v1, Lil50;->q:Lic60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lil50;->m:Lxl10;

    invoke-virtual {v6, v3}, Lxl10;->a(Ljava/lang/Object;)V

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v6, v1, Lil50;->q:Lic60;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lj3x;->e:Lv2x;

    iget-object v11, v9, Lv2x;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_262
    :goto_262
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_278

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ls2x;

    iget-object v14, v13, Ls2x;->b:Lic60;

    if-ne v14, v6, :cond_262

    iput-boolean v0, v13, Ls2x;->c:Z

    invoke-virtual {v11, v13}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_262

    :cond_278
    new-instance v11, Ls2x;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, Ls2x;->a:Landroid/os/Handler;

    iput-object v6, v11, Ls2x;->b:Lic60;

    iget-object v3, v9, Lv2x;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lil50;->u:Lqd50;

    move-object/from16 v13, v26

    invoke-virtual {v13, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    if-lt v3, v9, :cond_2af

    iget-object v6, v1, Lil50;->e:Landroid/content/Context;

    move-object/from16 v11, p1

    iget-boolean v12, v11, Lma50;->u:Z

    const/4 v14, 0x0

    invoke-virtual {v7, v4, v14}, Lhg20;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldi20;

    move-result-object v13

    new-instance v15, Lcb50;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, Lcb50;->c:Landroid/content/Context;

    iput-boolean v12, v15, Lcb50;->d:Z

    iput-object v1, v15, Lcb50;->e:Lil50;

    iput-object v2, v15, Lcb50;->f:Lmf60;

    invoke-virtual {v13, v15}, Ldi20;->e(Ljava/lang/Runnable;)V

    goto :goto_2b2

    :cond_2af
    move-object/from16 v11, p1

    const/4 v14, 0x0

    :goto_2b2
    new-instance v2, Lly00;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v6, Lxf50;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lxf50;->a:Lil50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v4, v14}, Lhg20;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldi20;

    move-result-object v13

    iput-object v13, v2, Lly00;->a:Ldi20;

    invoke-virtual {v7, v5, v14}, Lhg20;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldi20;

    move-result-object v15

    iput-object v15, v2, Lly00;->b:Ldi20;

    iput-object v12, v2, Lly00;->d:Ljava/lang/Object;

    iput-object v12, v2, Lly00;->e:Ljava/lang/Object;

    iput-object v6, v2, Lly00;->c:Lxf50;

    iput-object v2, v1, Lil50;->z:Lly00;

    new-instance v2, Lfh50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lfh50;->c:Lil50;

    iget-object v6, v13, Ldi20;->a:Landroid/os/Handler;

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-virtual {v6}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->isAlive()Z

    move-result v6

    if-nez v6, :cond_2ee

    goto :goto_2f1

    :cond_2ee
    invoke-virtual {v13, v2}, Ldi20;->e(Ljava/lang/Runnable;)V

    :goto_2f1
    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-virtual {v7, v4, v14}, Lhg20;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldi20;

    new-instance v2, Lnkz;

    invoke-virtual {v7, v5, v14}, Lhg20;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldi20;

    iget v2, v11, Lma50;->r:I

    const v5, 0x7fffffff

    if-eq v2, v5, :cond_309

    iget v2, v11, Lma50;->s:I

    if-eq v2, v5, :cond_309

    move v2, v0

    goto :goto_30b

    :cond_309
    move/from16 v2, p2

    :goto_30b
    new-instance v5, Ldu20;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lct20;

    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, Lct20;->a:Landroid/content/Context;

    iput-object v6, v5, Ldu20;->a:Lct20;

    invoke-virtual {v7, v4, v14}, Lhg20;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldi20;

    move-result-object v6

    iput-object v6, v5, Ldu20;->b:Ldi20;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-virtual {v7, v6, v14}, Lhg20;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldi20;

    move-result-object v6

    iput-object v6, v5, Ldu20;->c:Ldi20;

    iput-object v5, v1, Lil50;->w:Ldu20;

    iget-boolean v6, v5, Ldu20;->d:Z

    if-ne v6, v2, :cond_334

    goto :goto_33b

    :cond_334
    iput-boolean v2, v5, Ldu20;->d:Z

    iget-boolean v6, v5, Ldu20;->e:Z

    invoke-virtual {v5, v2, v6}, Ldu20;->b(ZZ)V

    :goto_33b
    new-instance v2, Lpw20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-virtual {v7, v4, v14}, Lhg20;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldi20;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v7, v4, v14}, Lhg20;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldi20;

    iput-object v2, v1, Lil50;->x:Lpw20;

    sget v2, Lso50;->a:I

    sget-object v2, Lbiz;->d:Lbiz;

    sget-object v2, Lv220;->c:Lv220;

    iput-object v2, v1, Lil50;->N:Lv220;

    const/16 v2, 0x22

    if-lt v3, v2, :cond_363

    new-instance v15, Lcl50;

    move-object/from16 v2, v22

    invoke-direct {v15, v1, v2}, Lcl50;-><init>(Lil50;Landroid/content/Context;)V

    goto :goto_364

    :cond_363
    move-object v15, v14

    :goto_364
    iput-object v15, v1, Lil50;->B:Lcl50;

    new-instance v2, Lkc50;

    invoke-direct {v2, v1}, Lkc50;-><init>(Lil50;)V

    iput-object v2, v1, Lil50;->C:Lkc50;

    new-instance v2, Lkc50;

    invoke-direct {v2, v1}, Lkc50;-><init>(Lil50;)V

    iput-object v2, v1, Lil50;->D:Lkc50;

    move/from16 v23, v0

    new-instance v0, Lyd20;

    iget-object v2, v1, Lil50;->u:Lqd50;

    iget-object v3, v1, Lil50;->t:Lhg20;

    iget v4, v11, Lma50;->q:I

    iget v5, v11, Lma50;->r:I

    iget v6, v11, Lma50;->s:I

    iget v7, v11, Lma50;->t:I

    move/from16 v11, v23

    invoke-direct/range {v0 .. v7}, Lyd20;-><init>(Lil50;Lqd50;Lhg20;IIII)V

    iput-object v0, v1, Lil50;->A:Lyd20;

    iget-object v0, v1, Lil50;->H:Lvy50;

    const/16 v2, 0x26

    invoke-virtual {v8, v2, v0}, Ldi20;->b(ILjava/lang/Object;)Lnh20;

    move-result-object v0

    invoke-virtual {v0}, Lnh20;->a()V

    iget-object v0, v1, Lil50;->O:Lki00;

    iget-object v2, v8, Ldi20;->a:Landroid/os/Handler;

    invoke-static {}, Ldi20;->g()Lnh20;

    move-result-object v3

    move/from16 v4, p2

    invoke-virtual {v2, v9, v4, v4, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v3, Lnh20;->a:Landroid/os/Message;

    invoke-virtual {v3}, Lnh20;->a()V

    iget-object v0, v1, Lil50;->O:Lki00;

    const/4 v2, 0x3

    invoke-virtual {v1, v11, v2, v0}, Lil50;->y(IILjava/lang/Object;)V

    iget-boolean v0, v1, Lil50;->M:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v14, 0x4

    invoke-virtual {v1, v2, v14, v0}, Lil50;->y(IILjava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {v1, v2, v0, v12}, Lil50;->y(IILjava/lang/Object;)V

    iget-boolean v0, v1, Lil50;->Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x9

    invoke-virtual {v1, v11, v2, v0}, Lil50;->y(IILjava/lang/Object;)V

    iget-object v0, v1, Lil50;->v:Lck50;

    const/4 v2, 0x6

    const/16 v3, 0x8

    invoke-virtual {v1, v2, v3, v0}, Lil50;->y(IILjava/lang/Object;)V

    iget v0, v1, Lil50;->T:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x10

    invoke-virtual {v1, v10, v2, v0}, Lil50;->y(IILjava/lang/Object;)V
    :try_end_3dc
    .catchall {:try_start_18 .. :try_end_3dc} :catchall_ed

    iget-object v0, v1, Lil50;->d:Lj510;

    invoke-virtual {v0}, Lj510;->a()Z

    return-void

    :goto_3e2
    iget-object v1, v1, Lil50;->d:Lj510;

    invoke-virtual {v1}, Lj510;->a()Z

    throw v0

    :array_3e8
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
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static r(Lyu50;)J
    .registers 8

    new-instance v0, Ldwy;

    invoke-direct {v0}, Ldwy;-><init>()V

    new-instance v1, Lpuy;

    invoke-direct {v1}, Lpuy;-><init>()V

    iget-object v2, p0, Lyu50;->a:Lpxy;

    iget-object v3, p0, Lyu50;->b:Lq770;

    iget-object v3, v3, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    iget-wide v3, p0, Lyu50;->c:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v3, v5

    if-nez p0, :cond_29

    iget p0, v1, Lpuy;->c:I

    const-wide/16 v3, 0x0

    invoke-virtual {v2, p0, v0, v3, v4}, Lpxy;->b(ILdwy;J)Ldwy;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_29
    return-wide v3
.end method

.method public static t(Lyu50;I)Lyu50;
    .registers 3

    invoke-virtual {p0, p1}, Lyu50;->d(I)Lyu50;

    move-result-object p0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_c

    const/4 v0, 0x4

    if-ne p1, v0, :cond_b

    goto :goto_c

    :cond_b
    return-object p0

    :cond_c
    :goto_c
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lyu50;->f(Z)Lyu50;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()V
    .registers 5

    invoke-virtual {p0}, Lil50;->x()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lil50;->m(Lcom/google/android/gms/internal/ads/zzjn;)V

    new-instance v0, Loj00;

    sget-object v1, Lks30;->d:Lis30;

    sget-object v1, Lzt30;->g:Lzt30;

    iget-object p0, p0, Lil50;->W:Lyu50;

    iget-wide v2, p0, Lyu50;->r:J

    invoke-direct {v0, v1}, Loj00;-><init>(Lzt30;)V

    return-void
.end method

.method public final B()I
    .registers 2

    invoke-virtual {p0}, Lil50;->x()V

    iget-object v0, p0, Lil50;->W:Lyu50;

    iget-object v0, v0, Lyu50;->a:Lpxy;

    invoke-virtual {v0}, Lpxy;->g()Z

    move-result v0

    if-eqz v0, :cond_14

    iget p0, p0, Lil50;->X:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_13

    const/4 p0, 0x0

    :cond_13
    return p0

    :cond_14
    iget-object p0, p0, Lil50;->W:Lyu50;

    iget-object v0, p0, Lyu50;->a:Lpxy;

    iget-object p0, p0, Lyu50;->b:Lq770;

    iget-object p0, p0, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lpxy;->e(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final C()J
    .registers 5

    invoke-virtual {p0}, Lil50;->x()V

    invoke-virtual {p0}, Lil50;->G()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {p0}, Lil50;->g()Lpxy;

    move-result-object v0

    invoke-virtual {v0}, Lpxy;->g()Z

    move-result v1

    if-eqz v1, :cond_19

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_19
    invoke-virtual {p0}, Lil50;->h()I

    move-result v1

    iget-object p0, p0, Ld920;->a:Ldwy;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lpxy;->b(ILdwy;J)Ldwy;

    move-result-object p0

    iget-wide v0, p0, Ldwy;->j:J

    invoke-static {v0, v1}, Ljn20;->s(J)J

    move-result-wide v0

    return-wide v0

    :cond_2c
    iget-object v0, p0, Lil50;->W:Lyu50;

    iget-object v1, v0, Lyu50;->b:Lq770;

    iget-object v0, v0, Lyu50;->a:Lpxy;

    iget-object v2, v1, Lq770;->a:Ljava/lang/Object;

    iget-object p0, p0, Lil50;->n:Lpuy;

    invoke-virtual {v0, v2, p0}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    iget v0, v1, Lq770;->b:I

    iget v1, v1, Lq770;->c:I

    invoke-virtual {p0, v0, v1}, Lpuy;->b(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljn20;->s(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final D()J
    .registers 3

    invoke-virtual {p0}, Lil50;->x()V

    iget-object v0, p0, Lil50;->W:Lyu50;

    invoke-virtual {p0, v0}, Lil50;->p(Lyu50;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljn20;->s(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final E()J
    .registers 6

    invoke-virtual {p0}, Lil50;->x()V

    invoke-virtual {p0}, Lil50;->G()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lil50;->W:Lyu50;

    iget-object v1, v0, Lyu50;->k:Lq770;

    iget-object v0, v0, Lyu50;->b:Lq770;

    invoke-virtual {v1, v0}, Lq770;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object p0, p0, Lil50;->W:Lyu50;

    iget-wide v0, p0, Lyu50;->p:J

    invoke-static {v0, v1}, Ljn20;->s(J)J

    move-result-wide v0

    return-wide v0

    :cond_1e
    invoke-virtual {p0}, Lil50;->C()J

    move-result-wide v0

    return-wide v0

    :cond_23
    invoke-virtual {p0}, Lil50;->x()V

    iget-object v0, p0, Lil50;->W:Lyu50;

    iget-object v0, v0, Lyu50;->a:Lpxy;

    invoke-virtual {v0}, Lpxy;->g()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-wide v0, p0, Lil50;->Y:J

    return-wide v0

    :cond_33
    iget-object v0, p0, Lil50;->W:Lyu50;

    iget-object v1, v0, Lyu50;->k:Lq770;

    iget-wide v1, v1, Lq770;->d:J

    iget-object v3, v0, Lyu50;->b:Lq770;

    iget-wide v3, v3, Lq770;->d:J

    cmp-long v1, v1, v3

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_56

    iget-object v0, v0, Lyu50;->a:Lpxy;

    invoke-virtual {p0}, Lil50;->h()I

    move-result v1

    iget-object p0, p0, Ld920;->a:Ldwy;

    invoke-virtual {v0, v1, p0, v2, v3}, Lpxy;->b(ILdwy;J)Ldwy;

    move-result-object p0

    iget-wide v0, p0, Ldwy;->j:J

    invoke-static {v0, v1}, Ljn20;->s(J)J

    move-result-wide v0

    return-wide v0

    :cond_56
    iget-wide v0, v0, Lyu50;->p:J

    iget-object v4, p0, Lil50;->W:Lyu50;

    iget-object v4, v4, Lyu50;->k:Lq770;

    invoke-virtual {v4}, Lq770;->b()Z

    move-result v4

    if-eqz v4, :cond_83

    iget-object v0, p0, Lil50;->W:Lyu50;

    iget-object v1, v0, Lyu50;->a:Lpxy;

    iget-object v0, v0, Lyu50;->k:Lq770;

    iget-object v0, v0, Lq770;->a:Ljava/lang/Object;

    iget-object v4, p0, Lil50;->n:Lpuy;

    invoke-virtual {v1, v0, v4}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object v0

    iget-object v1, p0, Lil50;->W:Lyu50;

    iget-object v1, v1, Lyu50;->k:Lq770;

    iget v1, v1, Lq770;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxnz;->b:Lxnz;

    invoke-virtual {v0, v1}, Lxnz;->a(I)Lcvw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_84

    :cond_83
    move-wide v2, v0

    :goto_84
    iget-object v0, p0, Lil50;->W:Lyu50;

    iget-object v1, v0, Lyu50;->a:Lpxy;

    iget-object v0, v0, Lyu50;->k:Lq770;

    iget-object v0, v0, Lq770;->a:Ljava/lang/Object;

    iget-object p0, p0, Lil50;->n:Lpuy;

    invoke-virtual {v1, v0, p0}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    invoke-static {v2, v3}, Ljn20;->s(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final F()J
    .registers 3

    invoke-virtual {p0}, Lil50;->x()V

    iget-object p0, p0, Lil50;->W:Lyu50;

    iget-wide v0, p0, Lyu50;->q:J

    invoke-static {v0, v1}, Ljn20;->s(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final G()Z
    .registers 1

    invoke-virtual {p0}, Lil50;->x()V

    iget-object p0, p0, Lil50;->W:Lyu50;

    iget-object p0, p0, Lyu50;->b:Lq770;

    invoke-virtual {p0}, Lq770;->b()Z

    move-result p0

    return p0
.end method

.method public final H()I
    .registers 2

    invoke-virtual {p0}, Lil50;->x()V

    invoke-virtual {p0}, Lil50;->G()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lil50;->W:Lyu50;

    iget-object p0, p0, Lyu50;->b:Lq770;

    iget p0, p0, Lq770;->b:I

    return p0

    :cond_10
    const/4 p0, -0x1

    return p0
.end method

.method public final I()I
    .registers 2

    invoke-virtual {p0}, Lil50;->x()V

    invoke-virtual {p0}, Lil50;->G()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lil50;->W:Lyu50;

    iget-object p0, p0, Lyu50;->b:Lq770;

    iget p0, p0, Lq770;->c:I

    return p0

    :cond_10
    const/4 p0, -0x1

    return p0
.end method

.method public final a(IJ)V
    .registers 16

    invoke-virtual {p0}, Lil50;->x()V

    const/4 v0, -0x1

    if-ne p1, v0, :cond_7

    goto :goto_21

    :cond_7
    const/4 v1, 0x1

    if-ltz p1, :cond_c

    move v2, v1

    goto :goto_d

    :cond_c
    const/4 v2, 0x0

    :goto_d
    invoke-static {v2}, Lip30;->a(Z)V

    iget-object v2, p0, Lil50;->W:Lyu50;

    iget-object v2, v2, Lyu50;->a:Lpxy;

    invoke-virtual {v2}, Lpxy;->g()Z

    move-result v3

    if-nez v3, :cond_22

    invoke-virtual {v2}, Lpxy;->a()I

    move-result v3

    if-ge p1, v3, :cond_21

    goto :goto_22

    :cond_21
    :goto_21
    return-void

    :cond_22
    :goto_22
    iget-object v3, p0, Lil50;->q:Lic60;

    iget-boolean v4, v3, Lic60;->i:Z

    if-nez v4, :cond_36

    invoke-virtual {v3}, Lic60;->l()Lxz50;

    move-result-object v4

    iput-boolean v1, v3, Lic60;->i:Z

    new-instance v5, Lu360;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v4, v0, v5}, Lic60;->k(Lxz50;ILjg10;)V

    :cond_36
    iget v0, p0, Lil50;->E:I

    add-int/2addr v0, v1

    iput v0, p0, Lil50;->E:I

    invoke-virtual {p0}, Lil50;->G()Z

    move-result v0

    if-eqz v0, :cond_68

    const-string p1, "ExoPlayerImpl"

    const-string p2, "seekTo ignored because an ad is playing"

    invoke-static {p1, p2}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lxn50;

    iget-object p2, p0, Lil50;->W:Lyu50;

    invoke-direct {p1, p2}, Lxn50;-><init>(Lyu50;)V

    invoke-virtual {p1, v1}, Lxn50;->a(I)V

    iget-object p0, p0, Lil50;->k:Lwd50;

    iget-object p0, p0, Lwd50;->a:Lil50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lyg50;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lyg50;->c:Lil50;

    iput-object p1, p2, Lyg50;->d:Lxn50;

    iget-object p0, p0, Lil50;->j:Ldi20;

    invoke-virtual {p0, p2}, Ldi20;->e(Ljava/lang/Runnable;)V

    return-void

    :cond_68
    iget-object v0, p0, Lil50;->W:Lyu50;

    iget v1, v0, Lyu50;->e:I

    const/4 v3, 0x3

    if-eq v1, v3, :cond_78

    const/4 v4, 0x4

    if-ne v1, v4, :cond_7f

    invoke-virtual {v2}, Lpxy;->g()Z

    move-result v1

    if-nez v1, :cond_7f

    :cond_78
    iget-object v0, p0, Lil50;->W:Lyu50;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lyu50;->d(I)Lyu50;

    move-result-object v0

    :cond_7f
    invoke-virtual {p0}, Lil50;->h()I

    move-result v11

    invoke-virtual {p0, v2, p1, p2, p3}, Lil50;->u(Lpxy;IJ)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p0, v0, v2, v1}, Lil50;->s(Lyu50;Lpxy;Landroid/util/Pair;)Lyu50;

    move-result-object v5

    invoke-static {p2, p3}, Ljn20;->t(J)J

    move-result-wide p2

    iget-object v0, p0, Lil50;->l:Lmo50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lho50;

    invoke-direct {v1, v2, p1, p2, p3}, Lho50;-><init>(Lpxy;IJ)V

    iget-object p1, v0, Lmo50;->i:Ldi20;

    invoke-virtual {p1, v3, v1}, Ldi20;->b(ILjava/lang/Object;)Lnh20;

    move-result-object p1

    invoke-virtual {p1}, Lnh20;->a()V

    invoke-virtual {p0, v5}, Lil50;->p(Lyu50;)J

    move-result-wide v9

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v11}, Lil50;->q(Lyu50;IZIJI)V

    return-void
.end method

.method public final b()I
    .registers 1

    invoke-virtual {p0}, Lil50;->x()V

    iget-object p0, p0, Lil50;->W:Lyu50;

    iget p0, p0, Lyu50;->e:I

    return p0
.end method

.method public final c()I
    .registers 1

    invoke-virtual {p0}, Lil50;->x()V

    iget-object p0, p0, Lil50;->W:Lyu50;

    iget p0, p0, Lyu50;->n:I

    return p0
.end method

.method public final d()Z
    .registers 1

    invoke-virtual {p0}, Lil50;->x()V

    iget-object p0, p0, Lil50;->W:Lyu50;

    iget-boolean p0, p0, Lyu50;->l:Z

    return p0
.end method

.method public final e()V
    .registers 1

    invoke-virtual {p0}, Lil50;->x()V

    return-void
.end method

.method public final f()V
    .registers 1

    invoke-virtual {p0}, Lil50;->x()V

    return-void
.end method

.method public final g()Lpxy;
    .registers 1

    invoke-virtual {p0}, Lil50;->x()V

    iget-object p0, p0, Lil50;->W:Lyu50;

    iget-object p0, p0, Lyu50;->a:Lpxy;

    return-object p0
.end method

.method public final h()I
    .registers 2

    invoke-virtual {p0}, Lil50;->x()V

    iget-object v0, p0, Lil50;->W:Lyu50;

    invoke-virtual {p0, v0}, Lil50;->n(Lyu50;)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_d

    const/4 p0, 0x0

    :cond_d
    return p0
.end method

.method public final i(F)V
    .registers 4

    invoke-virtual {p0}, Lil50;->x()V

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lil50;->P:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_17

    return-void

    :cond_17
    iput p1, p0, Lil50;->P:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, Lil50;->l:Lmo50;

    iget-object v0, v0, Lmo50;->i:Ldi20;

    const/16 v1, 0x20

    invoke-virtual {v0, v1, p1}, Ldi20;->b(ILjava/lang/Object;)Lnh20;

    move-result-object p1

    invoke-virtual {p1}, Lnh20;->a()V

    new-instance p1, Lqh50;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lil50;->m:Lxl10;

    const/16 v0, 0x16

    invoke-virtual {p0, v0, p1}, Lxl10;->c(ILjg10;)V

    invoke-virtual {p0}, Lxl10;->d()V

    return-void
.end method

.method public final j(Lh060;)V
    .registers 2

    iget-object p0, p0, Lil50;->q:Lic60;

    iget-object p0, p0, Lic60;->f:Lxl10;

    invoke-virtual {p0, p1}, Lxl10;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Lo100;)V
    .registers 2

    invoke-virtual {p0}, Lil50;->x()V

    iget-object p0, p0, Lil50;->q:Lic60;

    iget-object p0, p0, Lic60;->f:Lxl10;

    invoke-virtual {p0, p1}, Lxl10;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final l()V
    .registers 9

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljn20;->a:Ljava/lang/String;

    sget-object v2, Lpvx;->a:Ljava/util/HashSet;

    const-class v2, Lpvx;

    monitor-enter v2

    :try_start_f
    sget-object v3, Lpvx;->b:Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_f .. :try_end_11} :catchall_183

    monitor-exit v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x3

    const/16 v7, 0x22

    invoke-static {v2, v7, v4, v6, v5}, Lyhv;->d(IIIII)I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    add-int/2addr v2, v5

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Release "

    const-string v6, " [AndroidXMedia3/1.10.1] ["

    invoke-static {v4, v2, v0, v6, v1}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "] ["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlayerImpl"

    invoke-static {v1, v0}, Lcn10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lil50;->x()V

    iget-object v0, p0, Lil50;->w:Ldu20;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldu20;->a(Z)V

    iget-object v0, p0, Lil50;->x:Lpw20;

    iget-boolean v2, v0, Lpw20;->a:Z

    if-nez v2, :cond_65

    goto :goto_67

    :cond_65
    iput-boolean v1, v0, Lpw20;->a:Z

    :goto_67
    iget-object v0, p0, Lil50;->B:Lcl50;

    if-eqz v0, :cond_7f

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v7, :cond_7f

    iget-object v2, v0, Lcl50;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_7a

    goto :goto_7f

    :cond_7a
    iget-object v0, v0, Lcl50;->b:Lpk50;

    invoke-static {v2, v0}, Lewj;->r(Landroid/content/Context;Lpk50;)V

    :cond_7f
    :goto_7f
    iget-object v0, p0, Lil50;->A:Lyd20;

    iget-object v2, v0, Lyd20;->e:Ldi20;

    iget-object v2, v2, Ldi20;->a:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v0, Lyd20;->a:Lil50;

    iget-object v0, v0, Lyd20;->b:Lc420;

    invoke-virtual {v2}, Lil50;->x()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lil50;->m:Lxl10;

    invoke-virtual {v2, v0}, Lxl10;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lil50;->l:Lmo50;

    iget-boolean v2, v0, Lmo50;->K:Z

    if-nez v2, :cond_c4

    iget-object v2, v0, Lmo50;->k:Landroid/os/Looper;

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_ab

    goto :goto_c4

    :cond_ab
    iput-boolean v5, v0, Lmo50;->K:Z

    new-instance v2, Lj510;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, Lmo50;->i:Ldi20;

    const/4 v6, 0x7

    invoke-virtual {v4, v6, v2}, Ldi20;->b(ILjava/lang/Object;)Lnh20;

    move-result-object v4

    invoke-virtual {v4}, Lnh20;->a()V

    iget-short v0, v0, Lmo50;->u:S

    int-to-long v6, v0

    invoke-virtual {v2, v6, v7}, Lj510;->c(J)Z

    move-result v0

    goto :goto_c5

    :cond_c4
    :goto_c4
    move v0, v5

    :goto_c5
    if-nez v0, :cond_d3

    iget-object v0, p0, Lil50;->m:Lxl10;

    const/16 v2, 0xa

    sget-object v4, Llh50;->a:Llh50;

    invoke-virtual {v0, v2, v4}, Lxl10;->c(ILjg10;)V

    invoke-virtual {v0}, Lxl10;->d()V

    :cond_d3
    iget-object v0, p0, Lil50;->m:Lxl10;

    invoke-virtual {v0}, Lxl10;->e()V

    iget-object v0, p0, Lil50;->j:Ldi20;

    iget-object v0, v0, Ldi20;->a:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lil50;->s:Lj3x;

    iget-object v2, p0, Lil50;->q:Lic60;

    iget-object v0, v0, Lj3x;->e:Lv2x;

    iget-object v0, v0, Lv2x;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_eb
    :goto_eb
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_101

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls2x;

    iget-object v7, v6, Ls2x;->b:Lic60;

    if-ne v7, v2, :cond_eb

    iput-boolean v5, v6, Ls2x;->c:Z

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_eb

    :cond_101
    iget-object v0, p0, Lil50;->W:Lyu50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lil50;->W:Lyu50;

    invoke-static {v0, v5}, Lil50;->t(Lyu50;I)Lyu50;

    move-result-object v0

    iput-object v0, p0, Lil50;->W:Lyu50;

    iget-object v4, v0, Lyu50;->b:Lq770;

    invoke-virtual {v0, v4}, Lyu50;->g(Lq770;)Lyu50;

    move-result-object v0

    iput-object v0, p0, Lil50;->W:Lyu50;

    iget-wide v6, v0, Lyu50;->r:J

    iput-wide v6, v0, Lyu50;->p:J

    iget-object v0, p0, Lil50;->W:Lyu50;

    const-wide/16 v6, 0x0

    iput-wide v6, v0, Lyu50;->q:J

    iget-object v0, v2, Lic60;->h:Ldi20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ll060;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Ll060;->c:Lic60;

    invoke-virtual {v0, v4}, Ldi20;->e(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lil50;->L:Landroid/view/Surface;

    if-eqz v0, :cond_138

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v3, p0, Lil50;->L:Landroid/view/Surface;

    :cond_138
    sget-object v0, Loj00;->a:Lhr30;

    iput-boolean v5, p0, Lil50;->U:Z

    iget-object v0, p0, Lil50;->W:Lyu50;

    iget-object v0, v0, Lyu50;->a:Lpxy;

    invoke-virtual {v0}, Lpxy;->g()Z

    move-result v0

    if-nez v0, :cond_182

    iget-object v0, p0, Lil50;->W:Lyu50;

    iget-object v2, v0, Lyu50;->a:Lpxy;

    iget-object v0, v0, Lyu50;->b:Lq770;

    iget-object v0, v0, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lpxy;->e(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_156

    goto :goto_157

    :cond_156
    move v5, v1

    :goto_157
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lil50;->W:Lyu50;

    iget-object v2, v1, Lyu50;->b:Lq770;

    iget-object v2, v2, Lq770;->a:Ljava/lang/Object;

    iget-object v1, v1, Lyu50;->a:Lpxy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lil50;->W:Lyu50;

    iget-object p0, p0, Lyu50;->a:Lpxy;

    invoke-virtual {p0}, Lpxy;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v2, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "periodUid %s not found in timeline %s with size %d"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lip30;->g(Ljava/lang/String;Z)V

    :cond_182
    return-void

    :catchall_183
    move-exception p0

    :try_start_184
    monitor-exit v2
    :try_end_185
    .catchall {:try_start_184 .. :try_end_185} :catchall_183

    throw p0
.end method

.method public final m(Lcom/google/android/gms/internal/ads/zzjn;)V
    .registers 12

    iget-object v0, p0, Lil50;->W:Lyu50;

    iget-object v1, v0, Lyu50;->b:Lq770;

    invoke-virtual {v0, v1}, Lyu50;->g(Lq770;)Lyu50;

    move-result-object v0

    iget-wide v1, v0, Lyu50;->r:J

    iput-wide v1, v0, Lyu50;->p:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lyu50;->q:J

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lil50;->t(Lyu50;I)Lyu50;

    move-result-object v0

    if-eqz p1, :cond_1b

    invoke-virtual {v0, p1}, Lyu50;->e(Lcom/google/android/gms/internal/ads/zzjn;)Lyu50;

    move-result-object v0

    :cond_1b
    move-object v3, v0

    iget p1, p0, Lil50;->E:I

    add-int/2addr p1, v1

    iput p1, p0, Lil50;->E:I

    iget-object p1, p0, Lil50;->l:Lmo50;

    iget-object p1, p1, Lmo50;->i:Ldi20;

    iget-object p1, p1, Ldi20;->a:Landroid/os/Handler;

    invoke-static {}, Ldi20;->g()Lnh20;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v0, Lnh20;->a:Landroid/os/Message;

    invoke-virtual {v0}, Lnh20;->a()V

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Lil50;->q(Lyu50;IZIJI)V

    return-void
.end method

.method public final n(Lyu50;)I
    .registers 4

    iget-object v0, p1, Lyu50;->a:Lpxy;

    invoke-virtual {v0}, Lpxy;->g()Z

    move-result v1

    if-eqz v1, :cond_b

    iget p0, p0, Lil50;->X:I

    return p0

    :cond_b
    iget-object p1, p1, Lyu50;->b:Lq770;

    iget-object p1, p1, Lq770;->a:Ljava/lang/Object;

    iget-object p0, p0, Lil50;->n:Lpuy;

    invoke-virtual {v0, p1, p0}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object p0

    iget p0, p0, Lpuy;->c:I

    return p0
.end method

.method public final o(Lyu50;)J
    .registers 12

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljn20;->s(J)J

    move-result-wide v2

    iget-object v4, p1, Lyu50;->b:Lq770;

    invoke-virtual {v4}, Lq770;->b()Z

    move-result v5

    if-eqz v5, :cond_36

    iget-object v5, p1, Lyu50;->a:Lpxy;

    iget-object v4, v4, Lq770;->a:Ljava/lang/Object;

    iget-object v6, p0, Lil50;->n:Lpuy;

    invoke-virtual {v5, v4, v6}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    iget-wide v6, p1, Lyu50;->c:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v6, v8

    if-nez v4, :cond_30

    invoke-virtual {p0, p1}, Lil50;->n(Lyu50;)I

    move-result p1

    iget-object p0, p0, Ld920;->a:Ldwy;

    invoke-virtual {v5, p1, p0, v0, v1}, Lpxy;->b(ILdwy;J)Ldwy;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v2

    :cond_30
    invoke-static {v6, v7}, Ljn20;->s(J)J

    move-result-wide p0

    add-long/2addr p0, v2

    return-wide p0

    :cond_36
    invoke-virtual {p0, p1}, Lil50;->p(Lyu50;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljn20;->s(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final p(Lyu50;)J
    .registers 6

    iget-object v0, p1, Lyu50;->a:Lpxy;

    invoke-virtual {v0}, Lpxy;->g()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-wide p0, p0, Lil50;->Y:J

    invoke-static {p0, p1}, Ljn20;->t(J)J

    move-result-wide p0

    return-wide p0

    :cond_f
    iget-wide v1, p1, Lyu50;->r:J

    iget-object p1, p1, Lyu50;->b:Lq770;

    invoke-virtual {p1}, Lq770;->b()Z

    move-result v3

    if-eqz v3, :cond_1a

    return-wide v1

    :cond_1a
    iget-object p1, p1, Lq770;->a:Ljava/lang/Object;

    iget-object p0, p0, Lil50;->n:Lpuy;

    invoke-virtual {v0, p1, p0}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    return-wide v1
.end method

.method public final q(Lyu50;IZIJI)V
    .registers 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lil50;->W:Lyu50;

    iput-object v1, v0, Lil50;->W:Lyu50;

    iget-object v6, v1, Lyu50;->a:Lpxy;

    invoke-virtual {v6}, Lpxy;->g()Z

    move-result v7

    if-nez v7, :cond_43

    iget-object v7, v1, Lyu50;->b:Lq770;

    iget-object v7, v7, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Lpxy;->e(Ljava/lang/Object;)I

    move-result v10

    if-eq v10, v3, :cond_23

    const/4 v10, 0x1

    goto :goto_24

    :cond_23
    const/4 v10, 0x0

    :goto_24
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lpxy;->a()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v7, v11, v12}, [Ljava/lang/Object;

    move-result-object v7

    const-string v11, "periodUid %s not found in timeline %s with size %d"

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v12, v11, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lip30;->g(Ljava/lang/String;Z)V

    :cond_43
    iget-object v7, v5, Lyu50;->a:Lpxy;

    invoke-virtual {v7, v6}, Lpxy;->equals(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6}, Lpxy;->g()Z

    move-result v11

    const/4 v13, 0x3

    const-wide/16 v14, 0x0

    if-eqz v11, :cond_66

    invoke-virtual {v7}, Lpxy;->g()Z

    move-result v11

    if-eqz v11, :cond_66

    new-instance v11, Landroid/util/Pair;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v11, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5f
    move v3, v2

    const/16 v16, 0x0

    move/from16 v2, p3

    goto/16 :goto_fe

    :cond_66
    invoke-virtual {v6}, Lpxy;->g()Z

    move-result v3

    invoke-virtual {v7}, Lpxy;->g()Z

    move-result v11

    if-eq v3, v11, :cond_7c

    new-instance v11, Landroid/util/Pair;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v11, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5f

    :cond_7c
    iget-object v3, v5, Lyu50;->b:Lq770;

    iget-object v11, v3, Lq770;->a:Ljava/lang/Object;

    const/16 v16, 0x0

    iget-object v9, v0, Lil50;->n:Lpuy;

    invoke-virtual {v7, v11, v9}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object v11

    iget v11, v11, Lpuy;->c:I

    iget-object v13, v0, Ld920;->a:Ldwy;

    invoke-virtual {v7, v11, v13, v14, v15}, Lpxy;->b(ILdwy;J)Ldwy;

    move-result-object v11

    iget-object v11, v11, Ldwy;->a:Ljava/lang/Object;

    iget-object v12, v1, Lyu50;->b:Lq770;

    iget-object v8, v12, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {v6, v8, v9}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object v8

    iget v8, v8, Lpuy;->c:I

    invoke-virtual {v6, v8, v13, v14, v15}, Lpxy;->b(ILdwy;J)Ldwy;

    move-result-object v8

    iget-object v8, v8, Ldwy;->a:Ljava/lang/Object;

    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d3

    if-eqz p3, :cond_b4

    if-nez v2, :cond_b1

    move/from16 v2, v16

    const/4 v3, 0x1

    const/4 v4, 0x1

    goto :goto_c1

    :cond_b1
    const/4 v3, 0x1

    const/4 v4, 0x1

    goto :goto_b7

    :cond_b4
    move/from16 v3, v16

    move v4, v3

    :goto_b7
    if-eqz v3, :cond_be

    const/4 v3, 0x1

    if-ne v2, v3, :cond_be

    const/4 v3, 0x2

    goto :goto_c1

    :cond_be
    if-nez v10, :cond_cf

    const/4 v3, 0x3

    :goto_c1
    new-instance v11, Landroid/util/Pair;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v11, v8, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v3, v2

    move v2, v4

    goto :goto_fe

    :cond_cf
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_d3
    if-eqz p3, :cond_f4

    if-nez v2, :cond_f2

    iget-wide v2, v3, Lq770;->d:J

    iget-wide v8, v12, Lq770;->d:J

    cmp-long v2, v2, v8

    if-gez v2, :cond_ee

    new-instance v11, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v11, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v16

    const/4 v2, 0x1

    goto :goto_fe

    :cond_ee
    move/from16 v3, v16

    :goto_f0
    const/4 v2, 0x1

    goto :goto_f7

    :cond_f2
    move v3, v2

    goto :goto_f0

    :cond_f4
    move v3, v2

    move/from16 v2, v16

    :goto_f7
    new-instance v11, Landroid/util/Pair;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v11, v8, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_fe
    iget-object v4, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v8, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    if-eqz v4, :cond_12d

    invoke-virtual {v6}, Lpxy;->g()Z

    move-result v8

    if-nez v8, :cond_129

    iget-object v8, v1, Lyu50;->b:Lq770;

    iget-object v8, v8, Lq770;->a:Ljava/lang/Object;

    iget-object v9, v0, Lil50;->n:Lpuy;

    invoke-virtual {v6, v8, v9}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object v8

    iget v8, v8, Lpuy;->c:I

    iget-object v9, v0, Ld920;->a:Ldwy;

    invoke-virtual {v6, v8, v9, v14, v15}, Lpxy;->b(ILdwy;J)Ldwy;

    move-result-object v6

    iget-object v6, v6, Ldwy;->b:Latx;

    :cond_129
    sget-object v6, Lo0y;->C:Lo0y;

    iput-object v6, v0, Lil50;->V:Lo0y;

    :cond_12d
    if-nez v4, :cond_139

    iget-object v6, v5, Lyu50;->j:Ljava/util/List;

    iget-object v8, v1, Lyu50;->j:Ljava/util/List;

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16c

    :cond_139
    iget-object v6, v0, Lil50;->V:Lo0y;

    invoke-virtual {v6}, Lo0y;->a()Lzxx;

    move-result-object v6

    iget-object v8, v1, Lyu50;->j:Ljava/util/List;

    move/from16 v9, v16

    :goto_143
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    if-ge v9, v11, :cond_165

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lj4y;

    move/from16 v12, v16

    :goto_151
    iget-object v13, v11, Lj4y;->a:[Lp2y;

    array-length v14, v13

    if-ge v12, v14, :cond_160

    aget-object v13, v13, v12

    invoke-interface {v13, v6}, Lp2y;->a(Lzxx;)V

    add-int/lit8 v12, v12, 0x1

    const-wide/16 v14, 0x0

    goto :goto_151

    :cond_160
    add-int/lit8 v9, v9, 0x1

    const-wide/16 v14, 0x0

    goto :goto_143

    :cond_165
    new-instance v8, Lo0y;

    invoke-direct {v8, v6}, Lo0y;-><init>(Lzxx;)V

    iput-object v8, v0, Lil50;->V:Lo0y;

    :cond_16c
    invoke-virtual {v0}, Lil50;->g()Lpxy;

    move-result-object v6

    invoke-virtual {v6}, Lpxy;->g()Z

    move-result v8

    if-eqz v8, :cond_17a

    iget-object v6, v0, Lil50;->V:Lo0y;

    goto/16 :goto_24d

    :cond_17a
    invoke-virtual {v0}, Lil50;->h()I

    move-result v8

    iget-object v9, v0, Ld920;->a:Ldwy;

    const-wide/16 v11, 0x0

    invoke-virtual {v6, v8, v9, v11, v12}, Lpxy;->b(ILdwy;J)Ldwy;

    move-result-object v6

    iget-object v6, v6, Ldwy;->b:Latx;

    iget-object v8, v0, Lil50;->V:Lo0y;

    invoke-virtual {v8}, Lo0y;->a()Lzxx;

    move-result-object v8

    iget-object v6, v6, Latx;->d:Lo0y;

    if-nez v6, :cond_194

    goto/16 :goto_248

    :cond_194
    iget-object v9, v6, Lo0y;->a:Ljava/lang/CharSequence;

    if-eqz v9, :cond_19a

    iput-object v9, v8, Lzxx;->a:Ljava/lang/CharSequence;

    :cond_19a
    iget-object v9, v6, Lo0y;->b:Ljava/lang/CharSequence;

    if-eqz v9, :cond_1a0

    iput-object v9, v8, Lzxx;->b:Ljava/lang/CharSequence;

    :cond_1a0
    iget-object v9, v6, Lo0y;->c:Ljava/lang/CharSequence;

    if-eqz v9, :cond_1a6

    iput-object v9, v8, Lzxx;->c:Ljava/lang/CharSequence;

    :cond_1a6
    iget-object v9, v6, Lo0y;->d:Ljava/lang/CharSequence;

    if-eqz v9, :cond_1ac

    iput-object v9, v8, Lzxx;->d:Ljava/lang/CharSequence;

    :cond_1ac
    iget-object v9, v6, Lo0y;->e:Ljava/lang/CharSequence;

    if-eqz v9, :cond_1b2

    iput-object v9, v8, Lzxx;->e:Ljava/lang/CharSequence;

    :cond_1b2
    iget-object v9, v6, Lo0y;->f:[B

    if-eqz v9, :cond_1c2

    iget-object v11, v6, Lo0y;->g:Ljava/lang/Integer;

    invoke-virtual {v9}, [B->clone()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    iput-object v9, v8, Lzxx;->f:[B

    iput-object v11, v8, Lzxx;->g:Ljava/lang/Integer;

    :cond_1c2
    iget-object v9, v6, Lo0y;->h:Ljava/lang/Integer;

    if-eqz v9, :cond_1c8

    iput-object v9, v8, Lzxx;->h:Ljava/lang/Integer;

    :cond_1c8
    iget-object v9, v6, Lo0y;->i:Ljava/lang/Integer;

    if-eqz v9, :cond_1ce

    iput-object v9, v8, Lzxx;->i:Ljava/lang/Integer;

    :cond_1ce
    iget-object v9, v6, Lo0y;->j:Ljava/lang/Integer;

    if-eqz v9, :cond_1d4

    iput-object v9, v8, Lzxx;->j:Ljava/lang/Integer;

    :cond_1d4
    iget-object v9, v6, Lo0y;->k:Ljava/lang/Boolean;

    if-eqz v9, :cond_1da

    iput-object v9, v8, Lzxx;->k:Ljava/lang/Boolean;

    :cond_1da
    iget-object v9, v6, Lo0y;->l:Ljava/lang/Integer;

    if-eqz v9, :cond_1e0

    iput-object v9, v8, Lzxx;->l:Ljava/lang/Integer;

    :cond_1e0
    iget-object v9, v6, Lo0y;->m:Ljava/lang/Integer;

    if-eqz v9, :cond_1e6

    iput-object v9, v8, Lzxx;->l:Ljava/lang/Integer;

    :cond_1e6
    iget-object v9, v6, Lo0y;->n:Ljava/lang/Integer;

    if-eqz v9, :cond_1ec

    iput-object v9, v8, Lzxx;->m:Ljava/lang/Integer;

    :cond_1ec
    iget-object v9, v6, Lo0y;->o:Ljava/lang/Integer;

    if-eqz v9, :cond_1f2

    iput-object v9, v8, Lzxx;->n:Ljava/lang/Integer;

    :cond_1f2
    iget-object v9, v6, Lo0y;->p:Ljava/lang/Integer;

    if-eqz v9, :cond_1f8

    iput-object v9, v8, Lzxx;->o:Ljava/lang/Integer;

    :cond_1f8
    iget-object v9, v6, Lo0y;->q:Ljava/lang/Integer;

    if-eqz v9, :cond_1fe

    iput-object v9, v8, Lzxx;->p:Ljava/lang/Integer;

    :cond_1fe
    iget-object v9, v6, Lo0y;->r:Ljava/lang/Integer;

    if-eqz v9, :cond_204

    iput-object v9, v8, Lzxx;->q:Ljava/lang/Integer;

    :cond_204
    iget-object v9, v6, Lo0y;->s:Ljava/lang/CharSequence;

    if-eqz v9, :cond_20a

    iput-object v9, v8, Lzxx;->r:Ljava/lang/CharSequence;

    :cond_20a
    iget-object v9, v6, Lo0y;->t:Ljava/lang/CharSequence;

    if-eqz v9, :cond_210

    iput-object v9, v8, Lzxx;->s:Ljava/lang/CharSequence;

    :cond_210
    iget-object v9, v6, Lo0y;->u:Ljava/lang/CharSequence;

    if-eqz v9, :cond_216

    iput-object v9, v8, Lzxx;->t:Ljava/lang/CharSequence;

    :cond_216
    iget-object v9, v6, Lo0y;->v:Ljava/lang/CharSequence;

    if-eqz v9, :cond_21c

    iput-object v9, v8, Lzxx;->u:Ljava/lang/CharSequence;

    :cond_21c
    iget-object v9, v6, Lo0y;->w:Ljava/lang/Integer;

    if-eqz v9, :cond_222

    iput-object v9, v8, Lzxx;->v:Ljava/lang/Integer;

    :cond_222
    iget-object v9, v6, Lo0y;->x:Ljava/lang/Integer;

    if-eqz v9, :cond_228

    iput-object v9, v8, Lzxx;->w:Ljava/lang/Integer;

    :cond_228
    iget-object v9, v6, Lo0y;->y:Ljava/lang/CharSequence;

    if-eqz v9, :cond_22e

    iput-object v9, v8, Lzxx;->x:Ljava/lang/CharSequence;

    :cond_22e
    iget-object v9, v6, Lo0y;->z:Ljava/lang/CharSequence;

    if-eqz v9, :cond_234

    iput-object v9, v8, Lzxx;->y:Ljava/lang/CharSequence;

    :cond_234
    iget-object v9, v6, Lo0y;->A:Ljava/lang/Integer;

    if-eqz v9, :cond_23a

    iput-object v9, v8, Lzxx;->z:Ljava/lang/Integer;

    :cond_23a
    iget-object v6, v6, Lo0y;->B:Lks30;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_248

    invoke-static {v6}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object v6

    iput-object v6, v8, Lzxx;->A:Lks30;

    :cond_248
    :goto_248
    new-instance v6, Lo0y;

    invoke-direct {v6, v8}, Lo0y;-><init>(Lzxx;)V

    :goto_24d
    iget-object v8, v0, Lil50;->J:Lo0y;

    invoke-virtual {v6, v8}, Lo0y;->equals(Ljava/lang/Object;)Z

    move-result v8

    iput-object v6, v0, Lil50;->J:Lo0y;

    iget-boolean v6, v5, Lyu50;->l:Z

    iget-boolean v9, v1, Lyu50;->l:Z

    if-eq v6, v9, :cond_25d

    const/4 v6, 0x1

    goto :goto_25f

    :cond_25d
    move/from16 v6, v16

    :goto_25f
    iget v9, v5, Lyu50;->e:I

    iget v11, v1, Lyu50;->e:I

    if-eq v9, v11, :cond_267

    const/4 v9, 0x1

    goto :goto_269

    :cond_267
    move/from16 v9, v16

    :goto_269
    if-nez v9, :cond_26d

    if-eqz v6, :cond_2a2

    :cond_26d
    iget-object v11, v0, Lil50;->x:Lpw20;

    iget-object v12, v0, Lil50;->w:Ldu20;

    invoke-virtual {v0}, Lil50;->b()I

    move-result v13

    const/4 v14, 0x2

    if-eq v13, v14, :cond_288

    const/4 v14, 0x3

    if-eq v13, v14, :cond_288

    move/from16 v13, v16

    invoke-virtual {v12, v13}, Ldu20;->a(Z)V

    iget-boolean v12, v11, Lpw20;->a:Z

    if-nez v12, :cond_285

    goto :goto_2a2

    :cond_285
    iput-boolean v13, v11, Lpw20;->a:Z

    goto :goto_2a2

    :cond_288
    invoke-virtual {v0}, Lil50;->x()V

    iget-object v13, v0, Lil50;->W:Lyu50;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lil50;->d()Z

    move-result v13

    invoke-virtual {v12, v13}, Ldu20;->a(Z)V

    invoke-virtual {v0}, Lil50;->d()Z

    move-result v12

    iget-boolean v13, v11, Lpw20;->a:Z

    if-ne v13, v12, :cond_2a0

    goto :goto_2a2

    :cond_2a0
    iput-boolean v12, v11, Lpw20;->a:Z

    :cond_2a2
    :goto_2a2
    iget-boolean v11, v5, Lyu50;->g:Z

    iget-boolean v12, v1, Lyu50;->g:Z

    if-eq v11, v12, :cond_2aa

    const/4 v11, 0x1

    goto :goto_2ab

    :cond_2aa
    const/4 v11, 0x0

    :goto_2ab
    if-nez v10, :cond_2ba

    iget-object v10, v0, Lil50;->m:Lxl10;

    new-instance v12, Lyi50;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lyi50;->a:Lyu50;

    const/4 v13, 0x0

    invoke-virtual {v10, v13, v12}, Lxl10;->c(ILjg10;)V

    :cond_2ba
    if-eqz v2, :cond_3d3

    new-instance v2, Lpuy;

    invoke-direct {v2}, Lpuy;-><init>()V

    invoke-virtual {v7}, Lpxy;->g()Z

    move-result v12

    if-nez v12, :cond_2ed

    iget-object v12, v5, Lyu50;->b:Lq770;

    iget-object v12, v12, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {v7, v12, v2}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    iget v14, v2, Lpuy;->c:I

    invoke-virtual {v7, v12}, Lpxy;->e(Ljava/lang/Object;)I

    move-result v15

    iget-object v13, v0, Ld920;->a:Ldwy;

    move/from16 p4, v11

    const-wide/16 v10, 0x0

    invoke-virtual {v7, v14, v13, v10, v11}, Lpxy;->b(ILdwy;J)Ldwy;

    move-result-object v7

    iget-object v7, v7, Ldwy;->a:Ljava/lang/Object;

    iget-object v10, v13, Ldwy;->b:Latx;

    move-object/from16 v18, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move/from16 v19, v14

    move/from16 v22, v15

    goto :goto_2f9

    :cond_2ed
    move/from16 p4, v11

    move/from16 v19, p7

    move/from16 v22, v19

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_2f9
    iget-object v7, v5, Lyu50;->b:Lq770;

    if-nez v3, :cond_320

    invoke-virtual {v7}, Lq770;->b()Z

    move-result v10

    if-eqz v10, :cond_310

    iget v10, v7, Lq770;->b:I

    iget v7, v7, Lq770;->c:I

    invoke-virtual {v2, v10, v7}, Lpuy;->b(II)J

    move-result-wide v10

    invoke-static {v5}, Lil50;->r(Lyu50;)J

    move-result-wide v12

    goto :goto_32c

    :cond_310
    iget v7, v7, Lq770;->e:I

    const/4 v10, -0x1

    if-eq v7, v10, :cond_31d

    iget-object v2, v0, Lil50;->W:Lyu50;

    invoke-static {v2}, Lil50;->r(Lyu50;)J

    move-result-wide v10

    :cond_31b
    :goto_31b
    move-wide v12, v10

    goto :goto_32c

    :cond_31d
    iget-wide v10, v2, Lpuy;->d:J

    goto :goto_31b

    :cond_320
    invoke-virtual {v7}, Lq770;->b()Z

    move-result v2

    iget-wide v10, v5, Lyu50;->r:J

    if-eqz v2, :cond_31b

    invoke-static {v5}, Lil50;->r(Lyu50;)J

    move-result-wide v12

    :goto_32c
    new-instance v17, Lvqy;

    sget-object v2, Ljn20;->a:Ljava/lang/String;

    iget-object v2, v5, Lyu50;->b:Lq770;

    iget v7, v2, Lq770;->b:I

    iget v2, v2, Lq770;->c:I

    invoke-static {v10, v11}, Ljn20;->s(J)J

    move-result-wide v23

    invoke-static {v12, v13}, Ljn20;->s(J)J

    move-result-wide v25

    move/from16 v28, v2

    move/from16 v27, v7

    invoke-direct/range {v17 .. v28}, Lvqy;-><init>(Ljava/lang/Object;ILatx;Ljava/lang/Object;IJJII)V

    move-object/from16 v2, v17

    invoke-virtual {v0}, Lil50;->h()I

    move-result v7

    invoke-virtual {v0}, Lil50;->B()I

    move-result v10

    iget-object v11, v0, Lil50;->W:Lyu50;

    iget-object v11, v11, Lyu50;->a:Lpxy;

    invoke-virtual {v11}, Lpxy;->g()Z

    move-result v11

    if-nez v11, :cond_387

    iget-object v10, v0, Lil50;->W:Lyu50;

    iget-object v11, v10, Lyu50;->b:Lq770;

    iget-object v13, v11, Lq770;->a:Ljava/lang/Object;

    iget-object v10, v10, Lyu50;->a:Lpxy;

    iget-object v11, v0, Lil50;->n:Lpuy;

    invoke-virtual {v10, v13, v11}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    iget-object v10, v0, Lil50;->W:Lyu50;

    iget-object v10, v10, Lyu50;->a:Lpxy;

    invoke-virtual {v10, v13}, Lpxy;->e(Ljava/lang/Object;)I

    move-result v10

    iget-object v11, v0, Lil50;->W:Lyu50;

    iget-object v11, v11, Lyu50;->a:Lpxy;

    iget-object v12, v0, Ld920;->a:Ldwy;

    const-wide/16 v14, 0x0

    invoke-virtual {v11, v7, v12, v14, v15}, Lpxy;->b(ILdwy;J)Ldwy;

    move-result-object v11

    iget-object v11, v11, Ldwy;->a:Ljava/lang/Object;

    iget-object v12, v12, Ldwy;->b:Latx;

    move-object/from16 v18, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    :goto_384
    move/from16 v22, v10

    goto :goto_38e

    :cond_387
    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    goto :goto_384

    :goto_38e
    invoke-static/range {p5 .. p6}, Ljn20;->s(J)J

    move-result-wide v23

    new-instance v17, Lvqy;

    iget-object v10, v0, Lil50;->W:Lyu50;

    iget-object v10, v10, Lyu50;->b:Lq770;

    invoke-virtual {v10}, Lq770;->b()Z

    move-result v10

    if-eqz v10, :cond_3ab

    iget-object v10, v0, Lil50;->W:Lyu50;

    invoke-static {v10}, Lil50;->r(Lyu50;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljn20;->s(J)J

    move-result-wide v10

    move-wide/from16 v25, v10

    goto :goto_3ad

    :cond_3ab
    move-wide/from16 v25, v23

    :goto_3ad
    iget-object v10, v0, Lil50;->W:Lyu50;

    iget-object v10, v10, Lyu50;->b:Lq770;

    iget v11, v10, Lq770;->b:I

    iget v10, v10, Lq770;->c:I

    move/from16 v19, v7

    move/from16 v28, v10

    move/from16 v27, v11

    invoke-direct/range {v17 .. v28}, Lvqy;-><init>(Ljava/lang/Object;ILatx;Ljava/lang/Object;IJJII)V

    move-object/from16 v7, v17

    iget-object v10, v0, Lil50;->m:Lxl10;

    new-instance v11, Lej50;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v3, v11, Lej50;->a:I

    iput-object v2, v11, Lej50;->b:Lvqy;

    iput-object v7, v11, Lej50;->c:Lvqy;

    const/16 v2, 0xb

    invoke-virtual {v10, v2, v11}, Lxl10;->c(ILjg10;)V

    goto :goto_3d5

    :cond_3d3
    move/from16 p4, v11

    :goto_3d5
    if-eqz v4, :cond_3e3

    iget-object v2, v0, Lil50;->m:Lxl10;

    new-instance v3, Llj50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3}, Lxl10;->c(ILjg10;)V

    goto :goto_3e4

    :cond_3e3
    const/4 v4, 0x1

    :goto_3e4
    iget-object v2, v5, Lyu50;->f:Lcom/google/android/gms/internal/ads/zzjn;

    iget-object v3, v1, Lyu50;->f:Lcom/google/android/gms/internal/ads/zzjn;

    const/16 v7, 0xa

    if-eq v2, v3, :cond_404

    iget-object v2, v0, Lil50;->m:Lxl10;

    new-instance v10, Lrj50;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lrj50;->a:Lyu50;

    invoke-virtual {v2, v7, v10}, Lxl10;->c(ILjg10;)V

    if-eqz v3, :cond_404

    new-instance v3, Lce50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lce50;->a:Lyu50;

    invoke-virtual {v2, v7, v3}, Lxl10;->c(ILjg10;)V

    :cond_404
    iget-object v2, v5, Lyu50;->i:Lg2x;

    iget-object v3, v1, Lyu50;->i:Lg2x;

    if-eq v2, v3, :cond_420

    iget-object v2, v0, Lil50;->i:Li1x;

    iget-object v3, v3, Lg2x;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lx1x;

    iget-object v2, v0, Lil50;->m:Lxl10;

    new-instance v3, Lhe50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lhe50;->a:Lyu50;

    const/4 v14, 0x2

    invoke-virtual {v2, v14, v3}, Lxl10;->c(ILjg10;)V

    :cond_420
    if-nez v8, :cond_42e

    iget-object v2, v0, Lil50;->m:Lxl10;

    new-instance v3, Lme50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v8, 0xe

    invoke-virtual {v2, v8, v3}, Lxl10;->c(ILjg10;)V

    :cond_42e
    if-eqz p4, :cond_43d

    iget-object v2, v0, Lil50;->m:Lxl10;

    new-instance v3, Lre50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lre50;->a:Lyu50;

    const/4 v14, 0x3

    invoke-virtual {v2, v14, v3}, Lxl10;->c(ILjg10;)V

    :cond_43d
    if-nez v9, :cond_441

    if-eqz v6, :cond_44e

    :cond_441
    iget-object v2, v0, Lil50;->m:Lxl10;

    new-instance v3, Lwe50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lwe50;->a:Lyu50;

    const/4 v10, -0x1

    invoke-virtual {v2, v10, v3}, Lxl10;->c(ILjg10;)V

    :cond_44e
    const/4 v2, 0x4

    if-eqz v9, :cond_45d

    iget-object v3, v0, Lil50;->m:Lxl10;

    new-instance v8, Laf50;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Laf50;->a:Lyu50;

    invoke-virtual {v3, v2, v8}, Lxl10;->c(ILjg10;)V

    :cond_45d
    const/4 v3, 0x5

    if-nez v6, :cond_466

    iget v6, v5, Lyu50;->m:I

    iget v8, v1, Lyu50;->m:I

    if-eq v6, v8, :cond_472

    :cond_466
    iget-object v6, v0, Lil50;->m:Lxl10;

    new-instance v8, Lef50;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lef50;->a:Lyu50;

    invoke-virtual {v6, v3, v8}, Lxl10;->c(ILjg10;)V

    :cond_472
    iget v6, v5, Lyu50;->n:I

    iget v8, v1, Lyu50;->n:I

    const/4 v9, 0x6

    if-eq v6, v8, :cond_485

    iget-object v6, v0, Lil50;->m:Lxl10;

    new-instance v8, Lif50;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lif50;->a:Lyu50;

    invoke-virtual {v6, v9, v8}, Lxl10;->c(ILjg10;)V

    :cond_485
    invoke-virtual {v5}, Lyu50;->i()Z

    move-result v6

    invoke-virtual {v1}, Lyu50;->i()Z

    move-result v8

    const/4 v10, 0x7

    if-eq v6, v8, :cond_49c

    iget-object v6, v0, Lil50;->m:Lxl10;

    new-instance v8, Lmf50;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lmf50;->a:Lyu50;

    invoke-virtual {v6, v10, v8}, Lxl10;->c(ILjg10;)V

    :cond_49c
    iget-object v5, v5, Lyu50;->o:Lqgy;

    iget-object v6, v1, Lyu50;->o:Lqgy;

    invoke-virtual {v5, v6}, Lqgy;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0xc

    if-nez v5, :cond_4b4

    iget-object v5, v0, Lil50;->m:Lxl10;

    new-instance v8, Lrf50;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lrf50;->a:Lyu50;

    invoke-virtual {v5, v6, v8}, Lxl10;->c(ILjg10;)V

    :cond_4b4
    iget-object v1, v0, Lil50;->I:Lwjy;

    iget-object v5, v0, Lil50;->f:Ljz50;

    iget-object v8, v0, Lil50;->c:Lwjy;

    sget-object v11, Ljn20;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljz50;->m()Z

    move-result v11

    invoke-virtual {v5}, Ld920;->g()Lpxy;

    move-result-object v12

    invoke-virtual {v12}, Lpxy;->g()Z

    move-result v13

    if-nez v13, :cond_4dc

    invoke-virtual {v5}, Ld920;->h()I

    move-result v13

    iget-object v14, v5, Ld920;->a:Ldwy;

    const-wide/16 v6, 0x0

    invoke-virtual {v12, v13, v14, v6, v7}, Lpxy;->b(ILdwy;J)Ldwy;

    move-result-object v12

    iget-boolean v6, v12, Ldwy;->f:Z

    if-eqz v6, :cond_4dc

    move v6, v4

    goto :goto_4dd

    :cond_4dc
    const/4 v6, 0x0

    :goto_4dd
    invoke-virtual {v5}, Ld920;->g()Lpxy;

    move-result-object v7

    invoke-virtual {v7}, Lpxy;->g()Z

    move-result v12

    if-eqz v12, :cond_4ea

    const/4 v7, 0x0

    const/4 v12, -0x1

    goto :goto_4fe

    :cond_4ea
    invoke-virtual {v5}, Ld920;->h()I

    move-result v12

    invoke-virtual {v5}, Ld920;->e()V

    invoke-virtual {v5}, Ld920;->f()V

    invoke-virtual {v7, v12}, Lpxy;->i(I)I

    move-result v7

    const/4 v12, -0x1

    if-eq v7, v12, :cond_4fd

    move v7, v4

    goto :goto_4fe

    :cond_4fd
    const/4 v7, 0x0

    :goto_4fe
    invoke-virtual {v5}, Ld920;->g()Lpxy;

    move-result-object v13

    invoke-virtual {v13}, Lpxy;->g()Z

    move-result v14

    if-eqz v14, :cond_50c

    const/4 v15, 0x0

    const/16 v16, 0x0

    goto :goto_522

    :cond_50c
    invoke-virtual {v5}, Ld920;->h()I

    move-result v14

    invoke-virtual {v5}, Ld920;->e()V

    invoke-virtual {v5}, Ld920;->f()V

    const/4 v15, 0x0

    invoke-virtual {v13, v14, v15, v15}, Lpxy;->h(IIZ)I

    move-result v13

    if-eq v13, v12, :cond_520

    move/from16 v16, v4

    goto :goto_522

    :cond_520
    move/from16 v16, v15

    :goto_522
    invoke-virtual {v5}, Ld920;->g()Lpxy;

    move-result-object v12

    invoke-virtual {v12}, Lpxy;->g()Z

    move-result v13

    if-nez v13, :cond_544

    invoke-virtual {v5}, Ld920;->h()I

    move-result v13

    iget-object v14, v5, Ld920;->a:Ldwy;

    move/from16 p1, v11

    const-wide/16 v10, 0x0

    invoke-virtual {v12, v13, v14, v10, v11}, Lpxy;->b(ILdwy;J)Ldwy;

    move-result-object v12

    invoke-virtual {v12}, Ldwy;->b()Z

    move-result v12

    if-eqz v12, :cond_542

    move v12, v4

    goto :goto_549

    :cond_542
    :goto_542
    move v12, v15

    goto :goto_549

    :cond_544
    move/from16 p1, v11

    const-wide/16 v10, 0x0

    goto :goto_542

    :goto_549
    invoke-virtual {v5}, Ld920;->g()Lpxy;

    move-result-object v13

    invoke-virtual {v13}, Lpxy;->g()Z

    move-result v14

    if-nez v14, :cond_563

    invoke-virtual {v5}, Ld920;->h()I

    move-result v14

    iget-object v4, v5, Ld920;->a:Ldwy;

    invoke-virtual {v13, v14, v4, v10, v11}, Lpxy;->b(ILdwy;J)Ldwy;

    move-result-object v4

    iget-boolean v4, v4, Ldwy;->g:Z

    if-eqz v4, :cond_563

    const/4 v4, 0x1

    goto :goto_564

    :cond_563
    move v4, v15

    :goto_564
    invoke-virtual {v5}, Ljz50;->g()Lpxy;

    move-result-object v5

    invoke-virtual {v5}, Lpxy;->g()Z

    move-result v5

    new-instance v10, Loiy;

    invoke-direct {v10}, Loiy;-><init>()V

    iget-object v8, v8, Lwjy;->a:Lzl60;

    iget-object v8, v8, Lzl60;->a:Landroid/util/SparseBooleanArray;

    move v13, v15

    :goto_576
    invoke-virtual {v8}, Landroid/util/SparseBooleanArray;->size()I

    move-result v11

    if-ge v13, v11, :cond_58f

    iget-object v11, v10, Loiy;->a:Lsh60;

    invoke-virtual {v8}, Landroid/util/SparseBooleanArray;->size()I

    move-result v14

    invoke-static {v13, v14}, Lip30;->i(II)V

    invoke-virtual {v8, v13}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v14

    invoke-virtual {v11, v14}, Lsh60;->a(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_576

    :cond_58f
    xor-int/lit8 v8, p1, 0x1

    invoke-virtual {v10, v2, v8}, Loiy;->a(IZ)V

    if-eqz v6, :cond_59a

    if-nez p1, :cond_59a

    const/4 v2, 0x1

    goto :goto_59b

    :cond_59a
    move v2, v15

    :goto_59b
    invoke-virtual {v10, v3, v2}, Loiy;->a(IZ)V

    if-eqz v7, :cond_5a4

    if-nez p1, :cond_5a4

    const/4 v3, 0x1

    goto :goto_5a5

    :cond_5a4
    move v3, v15

    :goto_5a5
    invoke-virtual {v10, v9, v3}, Loiy;->a(IZ)V

    if-nez v5, :cond_5b1

    if-nez v7, :cond_5b4

    if-eqz v12, :cond_5b4

    if-eqz v6, :cond_5b1

    goto :goto_5b4

    :cond_5b1
    move v3, v15

    const/4 v2, 0x7

    goto :goto_5b8

    :cond_5b4
    :goto_5b4
    if-nez p1, :cond_5b1

    const/4 v2, 0x7

    const/4 v3, 0x1

    :goto_5b8
    invoke-virtual {v10, v2, v3}, Loiy;->a(IZ)V

    if-eqz v16, :cond_5c1

    if-nez p1, :cond_5c1

    const/4 v3, 0x1

    goto :goto_5c2

    :cond_5c1
    move v3, v15

    :goto_5c2
    const/16 v2, 0x8

    invoke-virtual {v10, v2, v3}, Loiy;->a(IZ)V

    if-nez v5, :cond_5d0

    if-nez v16, :cond_5d2

    if-eqz v12, :cond_5d0

    if-eqz v4, :cond_5d0

    goto :goto_5d2

    :cond_5d0
    move v3, v15

    goto :goto_5d5

    :cond_5d2
    :goto_5d2
    if-nez p1, :cond_5d0

    const/4 v3, 0x1

    :goto_5d5
    const/16 v2, 0x9

    invoke-virtual {v10, v2, v3}, Loiy;->a(IZ)V

    const/16 v2, 0xa

    invoke-virtual {v10, v2, v8}, Loiy;->a(IZ)V

    if-eqz v6, :cond_5e7

    if-nez p1, :cond_5e7

    const/16 v2, 0xb

    const/4 v3, 0x1

    goto :goto_5ea

    :cond_5e7
    move v3, v15

    const/16 v2, 0xb

    :goto_5ea
    invoke-virtual {v10, v2, v3}, Loiy;->a(IZ)V

    if-eqz v6, :cond_5f5

    if-nez p1, :cond_5f5

    const/16 v2, 0xc

    const/4 v8, 0x1

    goto :goto_5f8

    :cond_5f5
    move v8, v15

    const/16 v2, 0xc

    :goto_5f8
    invoke-virtual {v10, v2, v8}, Loiy;->a(IZ)V

    invoke-virtual {v10}, Loiy;->b()Lwjy;

    move-result-object v2

    iput-object v2, v0, Lil50;->I:Lwjy;

    invoke-virtual {v2, v1}, Lwjy;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_613

    iget-object v1, v0, Lil50;->m:Lxl10;

    new-instance v2, Leg50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0xd

    invoke-virtual {v1, v3, v2}, Lxl10;->c(ILjg10;)V

    :cond_613
    iget-object v0, v0, Lil50;->m:Lxl10;

    invoke-virtual {v0}, Lxl10;->d()V

    return-void
.end method

.method public final s(Lyu50;Lpxy;Landroid/util/Pair;)Lyu50;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v1}, Lpxy;->g()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_f

    if-eqz v2, :cond_11

    :cond_f
    const/4 v3, 0x1

    goto :goto_12

    :cond_11
    move v3, v4

    :goto_12
    invoke-static {v3}, Lip30;->a(Z)V

    move-object/from16 v3, p1

    iget-object v6, v3, Lyu50;->a:Lpxy;

    invoke-virtual/range {p0 .. p1}, Lil50;->o(Lyu50;)J

    move-result-wide v7

    invoke-virtual/range {p1 .. p2}, Lyu50;->c(Lpxy;)Lyu50;

    move-result-object v9

    invoke-virtual {v1}, Lpxy;->g()Z

    move-result v3

    if-eqz v3, :cond_4a

    sget-object v10, Lyu50;->t:Lq770;

    iget-wide v1, v0, Lil50;->Y:J

    invoke-static {v1, v2}, Ljn20;->t(J)J

    move-result-wide v11

    iget-object v0, v0, Lil50;->b:Lg2x;

    sget-object v19, Lff70;->d:Lff70;

    sget-object v1, Lks30;->d:Lis30;

    sget-object v21, Lzt30;->g:Lzt30;

    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v20, v0

    invoke-virtual/range {v9 .. v21}, Lyu50;->b(Lq770;JJJJLff70;Lg2x;Ljava/util/List;)Lyu50;

    move-result-object v0

    invoke-virtual {v0, v10}, Lyu50;->g(Lq770;)Lyu50;

    move-result-object v0

    iget-wide v1, v0, Lyu50;->r:J

    iput-wide v1, v0, Lyu50;->p:J

    return-object v0

    :cond_4a
    iget-object v3, v9, Lyu50;->b:Lq770;

    iget-object v10, v3, Lq770;->a:Ljava/lang/Object;

    sget-object v11, Ljn20;->a:Ljava/lang/String;

    iget-object v11, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const-wide/16 v12, -0x1

    if-nez v11, :cond_62

    new-instance v14, Lq770;

    iget-object v15, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v14, v15, v12, v13}, Lq770;-><init>(Ljava/lang/Object;J)V

    goto :goto_63

    :cond_62
    move-object v14, v3

    :goto_63
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-static {v7, v8}, Ljn20;->t(J)J

    move-result-wide v7

    invoke-virtual {v6}, Lpxy;->g()Z

    move-result v2

    if-nez v2, :cond_91

    iget-object v2, v0, Lil50;->n:Lpuy;

    invoke-virtual {v6, v10, v2}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    if-eqz v11, :cond_91

    sub-long v17, v7, v15

    const-wide/16 v19, 0x1

    cmp-long v17, v17, v19

    if-nez v17, :cond_91

    invoke-virtual {v6, v10, v2}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object v2

    const/4 v10, 0x1

    iget-wide v5, v2, Lpuy;->d:J

    cmp-long v2, v7, v5

    if-nez v2, :cond_92

    add-long/2addr v7, v12

    goto :goto_92

    :cond_91
    const/4 v10, 0x1

    :cond_92
    :goto_92
    if-eqz v11, :cond_98

    cmp-long v2, v15, v7

    if-gez v2, :cond_9c

    :cond_98
    move v1, v11

    move-wide v11, v15

    goto/16 :goto_12e

    :cond_9c
    if-nez v2, :cond_f9

    iget-object v2, v9, Lyu50;->k:Lq770;

    iget-object v2, v2, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lpxy;->e(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_bd

    iget-object v3, v0, Lil50;->n:Lpuy;

    invoke-virtual {v1, v2, v3, v4}, Lpxy;->d(ILpuy;Z)Lpuy;

    move-result-object v2

    iget v2, v2, Lpuy;->c:I

    iget-object v4, v14, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {v1, v4, v3}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object v3

    iget v3, v3, Lpuy;->c:I

    if-eq v2, v3, :cond_bc

    goto :goto_bd

    :cond_bc
    return-object v9

    :cond_bd
    :goto_bd
    iget-object v2, v14, Lq770;->a:Ljava/lang/Object;

    iget-object v0, v0, Lil50;->n:Lpuy;

    invoke-virtual {v1, v2, v0}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    invoke-virtual {v14}, Lq770;->b()Z

    move-result v1

    if-eqz v1, :cond_d3

    iget v1, v14, Lq770;->b:I

    iget v2, v14, Lq770;->c:I

    invoke-virtual {v0, v1, v2}, Lpuy;->b(II)J

    move-result-wide v0

    goto :goto_d5

    :cond_d3
    iget-wide v0, v0, Lpuy;->d:J

    :goto_d5
    iget-wide v11, v9, Lyu50;->r:J

    move-object v10, v14

    iget-wide v13, v9, Lyu50;->r:J

    iget-wide v2, v9, Lyu50;->d:J

    iget-wide v4, v9, Lyu50;->r:J

    sub-long v17, v0, v4

    iget-object v4, v9, Lyu50;->h:Lff70;

    iget-object v5, v9, Lyu50;->i:Lg2x;

    iget-object v6, v9, Lyu50;->j:Ljava/util/List;

    move-wide v15, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-virtual/range {v9 .. v21}, Lyu50;->b(Lq770;JJJJLff70;Lg2x;Ljava/util/List;)Lyu50;

    move-result-object v2

    move-object v14, v10

    invoke-virtual {v2, v14}, Lyu50;->g(Lq770;)Lyu50;

    move-result-object v2

    iput-wide v0, v2, Lyu50;->p:J

    return-object v2

    :cond_f9
    invoke-virtual {v14}, Lq770;->b()Z

    move-result v0

    xor-int/2addr v0, v10

    invoke-static {v0}, Lip30;->f(Z)V

    iget-wide v0, v9, Lyu50;->q:J

    sub-long v4, v15, v7

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-wide v0, v9, Lyu50;->p:J

    iget-object v2, v9, Lyu50;->k:Lq770;

    invoke-virtual {v2, v3}, Lq770;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_118

    add-long v0, v15, v17

    :cond_118
    iget-object v2, v9, Lyu50;->h:Lff70;

    iget-object v3, v9, Lyu50;->i:Lg2x;

    iget-object v4, v9, Lyu50;->j:Ljava/util/List;

    move-object v10, v14

    move-wide v13, v15

    move-wide v11, v15

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-virtual/range {v9 .. v21}, Lyu50;->b(Lq770;JJJJLff70;Lg2x;Ljava/util/List;)Lyu50;

    move-result-object v2

    iput-wide v0, v2, Lyu50;->p:J

    return-object v2

    :goto_12e
    invoke-virtual {v14}, Lq770;->b()Z

    move-result v2

    xor-int/2addr v2, v10

    invoke-static {v2}, Lip30;->f(Z)V

    if-nez v1, :cond_147

    sget-object v1, Lff70;->d:Lff70;

    iget-object v0, v0, Lil50;->b:Lg2x;

    sget-object v2, Lks30;->d:Lis30;

    sget-object v2, Lzt30;->g:Lzt30;

    :goto_140
    move-object/from16 v20, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    goto :goto_14e

    :cond_147
    iget-object v1, v9, Lyu50;->h:Lff70;

    iget-object v0, v9, Lyu50;->i:Lg2x;

    iget-object v2, v9, Lyu50;->j:Ljava/util/List;

    goto :goto_140

    :goto_14e
    const-wide/16 v17, 0x0

    move-object v10, v14

    move-wide v13, v11

    move-wide v15, v11

    invoke-virtual/range {v9 .. v21}, Lyu50;->b(Lq770;JJJJLff70;Lg2x;Ljava/util/List;)Lyu50;

    move-result-object v0

    invoke-virtual {v0, v10}, Lyu50;->g(Lq770;)Lyu50;

    move-result-object v0

    iput-wide v11, v0, Lyu50;->p:J

    return-object v0
.end method

.method public final u(Lpxy;IJ)Landroid/util/Pair;
    .registers 14

    invoke-virtual {p1}, Lpxy;->g()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_18

    iput p2, p0, Lil50;->X:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_14

    move-wide p3, v1

    :cond_14
    iput-wide p3, p0, Lil50;->Y:J

    const/4 p0, 0x0

    return-object p0

    :cond_18
    const/4 v0, -0x1

    iget-object v4, p0, Ld920;->a:Ldwy;

    if-eq p2, v0, :cond_26

    invoke-virtual {p1}, Lpxy;->a()I

    move-result v0

    if-lt p2, v0, :cond_24

    goto :goto_26

    :cond_24
    :goto_24
    move v6, p2

    goto :goto_37

    :cond_26
    :goto_26
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lpxy;->k(Z)I

    move-result p2

    invoke-virtual {p1, p2, v4, v1, v2}, Lpxy;->b(ILdwy;J)Ldwy;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ljn20;->s(J)J

    move-result-wide p3

    goto :goto_24

    :goto_37
    iget-object v5, p0, Lil50;->n:Lpuy;

    invoke-static {p3, p4}, Ljn20;->t(J)J

    move-result-wide v7

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lpxy;->m(Ldwy;Lpuy;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final v(Landroid/view/Surface;)V
    .registers 12

    iget-object v0, p0, Lil50;->K:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-eq v0, p1, :cond_9

    move v1, v2

    :cond_9
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_14

    iget-short v0, p0, Lil50;->y:S

    int-to-long v5, v0

    goto :goto_15

    :cond_14
    move-wide v5, v3

    :goto_15
    iget-object v0, p0, Lil50;->l:Lmo50;

    iget-boolean v7, v0, Lmo50;->K:Z

    if-nez v7, :cond_45

    iget-object v7, v0, Lmo50;->k:Landroid/os/Looper;

    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    move-result v7

    if-nez v7, :cond_28

    goto :goto_45

    :cond_28
    new-instance v7, Lj510;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lmo50;->i:Ldi20;

    new-instance v8, Landroid/util/Pair;

    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x1e

    invoke-virtual {v0, v9, v8}, Ldi20;->b(ILjava/lang/Object;)Lnh20;

    move-result-object v0

    invoke-virtual {v0}, Lnh20;->a()V

    cmp-long v0, v5, v3

    if-eqz v0, :cond_45

    invoke-virtual {v7, v5, v6}, Lj510;->c(J)Z

    move-result v2

    :cond_45
    :goto_45
    if-eqz v1, :cond_53

    iget-object v0, p0, Lil50;->K:Ljava/lang/Object;

    iget-object v1, p0, Lil50;->L:Landroid/view/Surface;

    if-ne v0, v1, :cond_53

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lil50;->L:Landroid/view/Surface;

    :cond_53
    iput-object p1, p0, Lil50;->K:Ljava/lang/Object;

    if-nez v2, :cond_69

    new-instance p1, Lcom/google/android/gms/internal/ads/zzlz;

    const-string v0, "Detaching surface timed out."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzjn;

    const/4 v1, 0x2

    const/16 v2, 0x3eb

    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/gms/internal/ads/zzjn;-><init>(ILjava/lang/Exception;I)V

    invoke-virtual {p0, v0}, Lil50;->m(Lcom/google/android/gms/internal/ads/zzjn;)V

    :cond_69
    return-void
.end method

.method public final w(II)V
    .registers 6

    iget-object v0, p0, Lil50;->N:Lv220;

    iget v1, v0, Lv220;->a:I

    if-ne p1, v1, :cond_c

    iget v0, v0, Lv220;->b:I

    if-eq p2, v0, :cond_b

    goto :goto_c

    :cond_b
    return-void

    :cond_c
    :goto_c
    new-instance v0, Lv220;

    invoke-direct {v0, p1, p2}, Lv220;-><init>(II)V

    iput-object v0, p0, Lil50;->N:Lv220;

    new-instance v0, Llg50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lil50;->m:Lxl10;

    const/16 v2, 0x18

    invoke-virtual {v1, v2, v0}, Lxl10;->c(ILjg10;)V

    invoke-virtual {v1}, Lxl10;->d()V

    new-instance v0, Lv220;

    invoke-direct {v0, p1, p2}, Lv220;-><init>(II)V

    const/4 p1, 0x2

    const/16 p2, 0xe

    invoke-virtual {p0, p1, p2, v0}, Lil50;->y(IILjava/lang/Object;)V

    return-void
.end method

.method public final x()V
    .registers 6

    iget-object v0, p0, Lil50;->d:Lj510;

    invoke-virtual {v0}, Lj510;->b()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lil50;->r:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v0, v2, :cond_48

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljn20;->a:Ljava/lang/String;

    const-string v2, "\'\nExpected thread: \'"

    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    invoke-static {v4, v0, v2, v1, v3}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lil50;->R:Z

    if-nez v1, :cond_45

    iget-boolean v1, p0, Lil50;->S:Z

    if-eqz v1, :cond_37

    const/4 v1, 0x0

    goto :goto_3c

    :cond_37
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_3c
    const-string v2, "ExoPlayerImpl"

    invoke-static {v2, v0, v1}, Lcn10;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lil50;->S:Z

    return-void

    :cond_45
    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    :cond_48
    return-void
.end method

.method public final y(IILjava/lang/Object;)V
    .registers 12

    iget-object v0, p0, Lil50;->g:[Lt170;

    array-length v1, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    iget-object v3, p0, Lil50;->l:Lmo50;

    const/4 v4, -0x1

    const/4 v5, 0x2

    if-ge v2, v5, :cond_41

    aget-object v5, v0, v2

    if-eq p1, v4, :cond_13

    iget-byte v4, v5, Lt170;->d:B

    if-ne v4, p1, :cond_3e

    :cond_13
    iget-object v4, p0, Lil50;->W:Lyu50;

    invoke-virtual {p0, v4}, Lil50;->n(Lyu50;)I

    new-instance v4, Lww50;

    iget-object v6, p0, Lil50;->W:Lyu50;

    iget-object v6, v6, Lyu50;->a:Lpxy;

    iget-object v6, v3, Lmo50;->k:Landroid/os/Looper;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lww50;->b:Lmo50;

    iput-object v5, v4, Lww50;->a:Lnv50;

    iput-object v6, v4, Lww50;->e:Landroid/os/Looper;

    iget-boolean v3, v4, Lww50;->f:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lip30;->f(Z)V

    iput-byte p2, v4, Lww50;->c:B

    iget-boolean v3, v4, Lww50;->f:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lip30;->f(Z)V

    iput-object p3, v4, Lww50;->d:Ljava/lang/Object;

    invoke-virtual {v4}, Lww50;->a()V

    :cond_3e
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_41
    iget-object v0, p0, Lil50;->h:[Lt170;

    array-length v2, v0

    :goto_44
    if-ge v1, v5, :cond_7e

    aget-object v2, v0, v1

    if-eqz v2, :cond_7b

    if-eq p1, v4, :cond_50

    iget-byte v6, v2, Lt170;->d:B

    if-ne v6, p1, :cond_7b

    :cond_50
    iget-object v6, p0, Lil50;->W:Lyu50;

    invoke-virtual {p0, v6}, Lil50;->n(Lyu50;)I

    new-instance v6, Lww50;

    iget-object v7, p0, Lil50;->W:Lyu50;

    iget-object v7, v7, Lyu50;->a:Lpxy;

    iget-object v7, v3, Lmo50;->k:Landroid/os/Looper;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lww50;->b:Lmo50;

    iput-object v2, v6, Lww50;->a:Lnv50;

    iput-object v7, v6, Lww50;->e:Landroid/os/Looper;

    iget-boolean v2, v6, Lww50;->f:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lip30;->f(Z)V

    iput-byte p2, v6, Lww50;->c:B

    iget-boolean v2, v6, Lww50;->f:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lip30;->f(Z)V

    iput-object p3, v6, Lww50;->d:Ljava/lang/Object;

    invoke-virtual {v6}, Lww50;->a()V

    :cond_7b
    add-int/lit8 v1, v1, 0x1

    goto :goto_44

    :cond_7e
    return-void
.end method

.method public final z(Z)V
    .registers 14

    invoke-virtual {p0}, Lil50;->x()V

    iget-object v0, p0, Lil50;->W:Lyu50;

    iget v1, v0, Lyu50;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_11

    if-nez p1, :cond_10

    move v1, v3

    move v2, v1

    goto :goto_11

    :cond_10
    move v1, v3

    :cond_11
    :goto_11
    iget-boolean v4, v0, Lyu50;->l:Z

    if-ne v4, p1, :cond_1c

    if-ne v1, v2, :cond_1c

    iget v1, v0, Lyu50;->m:I

    if-ne v1, v3, :cond_1c

    return-void

    :cond_1c
    iget v1, p0, Lil50;->E:I

    add-int/2addr v1, v3

    iput v1, p0, Lil50;->E:I

    invoke-virtual {v0, v3, v2, p1}, Lyu50;->h(IIZ)Lyu50;

    move-result-object v5

    iget-object v0, p0, Lil50;->l:Lmo50;

    iget-object v0, v0, Lmo50;->i:Ldi20;

    shl-int/lit8 v1, v2, 0x4

    or-int/2addr v1, v3

    iget-object v0, v0, Ldi20;->a:Landroid/os/Handler;

    invoke-static {}, Ldi20;->g()Lnh20;

    move-result-object v2

    invoke-virtual {v0, v3, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v2, Lnh20;->a:Landroid/os/Message;

    invoke-virtual {v2}, Lnh20;->a()V

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x5

    move-object v4, p0

    invoke-virtual/range {v4 .. v11}, Lil50;->q(Lyu50;IZIJI)V

    return-void
.end method
