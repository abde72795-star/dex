.class public abstract Lwzu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, Lwzu;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final a(Lz0;Lk85;Lk55;)Ltzu;
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lqpa;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    if-eqz v2, :cond_4a

    invoke-static {v4, v6, v6, v5, v6}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v2

    sget-object v7, Lwd0;->o:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v7}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v11, Lppa;

    check-cast v2, Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-direct {v11, v2, v6}, Lppa;-><init>(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v7, Lopa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lopa;->c:Lkotlinx/coroutines/channels/BufferedChannel;

    sget-object v2, Lcro;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_38
    sget-object v8, Lcro;->i:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    sput-object v7, Lcro;->i:Ljava/util/List;
    :try_end_42
    .catchall {:try_start_38 .. :try_end_42} :catchall_47

    monitor-exit v2

    invoke-static {}, Lcro;->c()V

    goto :goto_4a

    :catchall_47
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4a
    :goto_4a
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_5d

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v7, v2, Lc20;

    if-eqz v7, :cond_5b

    check-cast v2, Lc20;

    goto :goto_61

    :cond_5b
    :goto_5b
    move-object v2, v6

    goto :goto_61

    :cond_5d
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_5b

    :goto_61
    if-nez v2, :cond_6c0

    new-instance v9, Lc20;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v15, "Required value was null."

    invoke-direct {v9, v2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v1, v9, Lc20;->c:Lk85;

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v7, v9, Lc20;->d:J

    iput-boolean v4, v9, Lc20;->e:Z

    sget-object v7, Lb2a;->a:Lb2a;

    iput-object v7, v9, Lc20;->i:Lzql;

    new-instance v7, Lkotlin/collections/ArrayDeque;

    invoke-direct {v7}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object v7, v9, Lc20;->j:Lkotlin/collections/ArrayDeque;

    new-instance v7, Ln10;

    invoke-direct {v7, v3}, Ln10;-><init>(B)V

    iput-object v9, v7, Ln10;->d:Lc20;

    iput-object v7, v9, Lc20;->k:Ln10;

    invoke-static {v2}, Ly30;->a(Landroid/content/Context;)Ls47;

    move-result-object v7

    sget-object v8, Lwcl;->a:Lwcl;

    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v10, v7, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Lqro;)V

    iput-object v10, v9, Lc20;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v7, Ltx9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Ltx9;->a:Lc20;

    iput-object v9, v7, Ltx9;->b:Lc20;

    new-instance v8, Likg;

    const/16 v10, 0x10

    new-array v11, v10, [Lljc;

    invoke-direct {v8, v11, v3}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object v8, v7, Ltx9;->c:Likg;

    new-instance v8, Lwy9;

    const/16 v11, 0xe

    const/4 v12, 0x2

    invoke-direct {v8, v12, v6, v11}, Lwy9;-><init>(ILkotlin/jvm/functions/Function2;I)V

    iput-object v8, v7, Ltx9;->d:Lwy9;

    new-instance v8, Lmx9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Lmx9;->a:Ltx9;

    iput-object v9, v8, Lmx9;->b:Lc20;

    sget-object v11, Lwmm;->a:Lxjg;

    new-instance v11, Lxjg;

    invoke-direct {v11}, Lxjg;-><init>()V

    iput-object v11, v8, Lmx9;->c:Lxjg;

    new-instance v11, Lxjg;

    invoke-direct {v11}, Lxjg;-><init>()V

    iput-object v11, v8, Lmx9;->d:Lxjg;

    iput-object v8, v7, Ltx9;->e:Lmx9;

    new-instance v8, Lsx9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Lsx9;->c:Ltx9;

    new-instance v11, Lljg;

    invoke-direct {v11, v4}, Lljg;-><init>(I)V

    iput-object v11, v7, Ltx9;->g:Lljg;

    iput-object v7, v9, Lc20;->o:Ltx9;

    invoke-virtual {v1}, Lk85;->f()V

    iget-object v7, v1, Lk85;->c:Lq95;

    invoke-virtual {v7}, Lq95;->k()Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    iput-object v7, v9, Lc20;->p:Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Ln40;

    new-instance v11, Lx10;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lxu7;

    const/4 v13, 0x3

    invoke-direct {v11, v6, v13}, Lxu7;-><init>(Lyu7;I)V

    iput-object v11, v7, Ln40;->c:Lxu7;

    new-instance v11, Lab1;

    invoke-direct {v11, v3}, Lab1;-><init>(I)V

    iput-object v11, v7, Ln40;->d:Lab1;

    new-instance v11, Lm40;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, Lm40;->c:Ln40;

    iput-object v7, v9, Lc20;->q:Ln40;

    sget-object v14, Lgc0;->a:Lgc0;

    iput-object v14, v9, Lc20;->r:Lgc0;

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    iput-object v14, v9, Lc20;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v14, Lj10;

    invoke-direct {v14, v4}, Lj10;-><init>(B)V

    iput-object v9, v14, Lj10;->d:Lc20;

    invoke-static {v14}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v14

    iput-object v14, v9, Lc20;->t:Lt57;

    new-instance v14, Lzdc;

    invoke-direct {v14, v4}, Lqpu;-><init>(I)V

    iput-object v9, v14, Lzdc;->e:Lc20;

    new-instance v10, Lwjg;

    const/16 v4, 0x9

    invoke-direct {v10, v4}, Lwjg;-><init>(I)V

    sget-object v4, Lhru;->a:Lgru;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lgru;->b:Liru;

    new-instance v5, Lftu;

    const-string v6, "caption bar"

    invoke-direct {v5, v6}, Lftu;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4, v5}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lgru;->c:Liru;

    new-instance v5, Lftu;

    const-string v6, "display cutout"

    invoke-direct {v5, v6}, Lftu;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4, v5}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lgru;->d:Liru;

    new-instance v5, Lftu;

    const-string v6, "ime"

    invoke-direct {v5, v6}, Lftu;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4, v5}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lgru;->e:Liru;

    new-instance v5, Lftu;

    const-string v6, "mandatory system gestures"

    invoke-direct {v5, v6}, Lftu;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4, v5}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lgru;->f:Liru;

    new-instance v5, Lftu;

    const-string v6, "navigation bars"

    invoke-direct {v5, v6}, Lftu;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4, v5}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lgru;->g:Liru;

    new-instance v5, Lftu;

    const-string v6, "status bars"

    invoke-direct {v5, v6}, Lftu;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4, v5}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lgru;->h:Liru;

    new-instance v5, Lftu;

    const-string v6, "system gestures"

    invoke-direct {v5, v6}, Lftu;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4, v5}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lgru;->i:Liru;

    new-instance v5, Lftu;

    const-string v6, "tappable element"

    invoke-direct {v5, v6}, Lftu;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4, v5}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lgru;->j:Liru;

    new-instance v5, Lftu;

    const-string/jumbo v6, "waterfall"

    invoke-direct {v5, v6}, Lftu;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4, v5}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v14, Lzdc;->i:Lwjg;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v4, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v4, v14, Lzdc;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    new-instance v4, Lljg;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lljg;-><init>(I)V

    iput-object v4, v14, Lzdc;->k:Lljg;

    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v4, v14, Lzdc;->l:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object v14, v9, Lc20;->u:Lzdc;

    new-instance v4, Lu5d;

    invoke-direct {v4, v13}, Lu5d;-><init>(I)V

    sget-object v6, Lt7m;->b:Lt7m;

    invoke-virtual {v4, v6}, Lu5d;->e0(Lm4f;)V

    invoke-virtual {v9}, Lc20;->i()Lm47;

    move-result-object v6

    invoke-virtual {v4, v6}, Lu5d;->b0(Lm47;)V

    iget-object v6, v9, Lc20;->c:Lk85;

    iget-object v6, v6, Lk85;->u:Lhe0;

    invoke-virtual {v4, v6}, Lu5d;->g0(Lazt;)V

    new-instance v6, La20;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, La20;->c:Lc20;

    invoke-interface {v6, v8}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v6

    invoke-interface {v6, v11}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v6

    invoke-virtual {v4, v6}, Lu5d;->f0(Lq4g;)V

    iput-object v4, v9, Lc20;->v:Lu5d;

    sget-object v6, Laic;->a:Lqig;

    new-instance v6, Lqig;

    invoke-direct {v6}, Lqig;-><init>()V

    iput-object v6, v9, Lc20;->w:Lqig;

    new-instance v8, Loal;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, Loal;->a:Lqig;

    iput-object v9, v8, Loal;->b:Lc20;

    new-instance v10, Lmal;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v11, 0xc0

    new-array v14, v11, [J

    iput-object v14, v10, Lmal;->a:[J

    new-array v11, v11, [J

    iput-object v11, v10, Lmal;->b:[J

    iput-object v10, v8, Loal;->c:Lmal;

    new-instance v10, Levr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lqig;

    invoke-direct {v11}, Lqig;-><init>()V

    iput-object v11, v10, Levr;->a:Lqig;

    const-wide/16 v13, -0x1

    iput-wide v13, v10, Levr;->c:J

    const-wide/16 v11, 0x0

    iput-wide v11, v10, Levr;->d:J

    iput-wide v11, v10, Levr;->e:J

    iput-object v10, v8, Loal;->d:Levr;

    new-instance v10, Lljg;

    invoke-direct {v10}, Lljg;-><init>()V

    iput-object v10, v8, Loal;->e:Lljg;

    iput-wide v13, v8, Loal;->j:J

    new-instance v10, Lnal;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, Lnal;->c:Loal;

    iput-object v10, v8, Loal;->k:Lnal;

    new-instance v10, Lvjg;

    invoke-direct {v10}, Lvjg;-><init>()V

    iput-object v10, v8, Loal;->l:Lvjg;

    iput-object v8, v9, Lc20;->x:Loal;

    new-instance v10, Lfcn;

    new-instance v11, Lph8;

    invoke-direct {v11}, Lp4g;-><init>()V

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, Lfcn;->a:Lu5d;

    iput-object v11, v10, Lfcn;->b:Lph8;

    iput-object v6, v10, Lfcn;->c:Lqig;

    new-instance v6, Lljg;

    const/4 v11, 0x2

    invoke-direct {v6, v11}, Lljg;-><init>(I)V

    iput-object v6, v10, Lfcn;->d:Lljg;

    iput-object v10, v9, Lc20;->y:Lfcn;

    new-instance v6, Lo20;

    invoke-direct {v6}, Ll3;-><init>()V

    iput-object v9, v6, Lo20;->f:Lc20;

    const/high16 v12, -0x80000000

    iput v12, v6, Lo20;->g:I

    new-instance v11, Le20;

    invoke-direct {v11, v3}, Le20;-><init>(B)V

    iput-object v6, v11, Le20;->d:Lo20;

    iput-object v11, v6, Lo20;->h:Le20;

    const/16 v11, 0x64

    iput-byte v11, v6, Lo20;->i:B

    new-instance v11, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v13

    invoke-direct {v11, v13}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v11, Lk20;

    invoke-direct {v11, v6}, Lk20;-><init>(Lo20;)V

    iput-object v11, v6, Lo20;->j:Lk20;

    iput v12, v6, Lo20;->k:I

    iput v12, v6, Lo20;->l:I

    new-instance v11, Lqig;

    invoke-direct {v11}, Lqig;-><init>()V

    iput-object v11, v6, Lo20;->p:Lqig;

    new-instance v11, Lqig;

    invoke-direct {v11}, Lqig;-><init>()V

    iput-object v11, v6, Lo20;->q:Lqig;

    new-instance v11, Lhxo;

    invoke-direct {v11, v3}, Lhxo;-><init>(I)V

    iput-object v11, v6, Lo20;->r:Lhxo;

    new-instance v11, Lhxo;

    invoke-direct {v11, v3}, Lhxo;-><init>(I)V

    iput-object v11, v6, Lo20;->s:Lhxo;

    const/4 v11, -0x1

    iput v11, v6, Lo20;->t:I

    new-instance v12, Lab1;

    invoke-direct {v12, v3}, Lab1;-><init>(I)V

    iput-object v12, v6, Lo20;->v:Lab1;

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static {v14, v13, v13, v12, v13}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v17

    move-object/from16 v12, v17

    check-cast v12, Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object v12, v6, Lo20;->w:Lkotlinx/coroutines/channels/BufferedChannel;

    iput-boolean v14, v6, Lo20;->x:Z

    sget-object v12, Laic;->a:Lqig;

    iput-object v12, v6, Lo20;->z:Lqig;

    new-instance v13, Lsig;

    invoke-direct {v13}, Lsig;-><init>()V

    iput-object v13, v6, Lo20;->A:Lsig;

    new-instance v13, Loig;

    invoke-direct {v13}, Loig;-><init>()V

    iput-object v13, v6, Lo20;->B:Loig;

    new-instance v13, Loig;

    invoke-direct {v13}, Loig;-><init>()V

    iput-object v13, v6, Lo20;->C:Loig;

    const-string v13, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v13, v6, Lo20;->D:Ljava/lang/String;

    const-string v13, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v13, v6, Lo20;->E:Ljava/lang/String;

    new-instance v13, Lv2t;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Ljava/util/WeakHashMap;

    invoke-direct {v14}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v14, v13, Lv2t;->a:Ljava/util/WeakHashMap;

    new-instance v14, Ljava/util/WeakHashMap;

    invoke-direct {v14}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v14, v13, Lv2t;->b:Ljava/util/WeakHashMap;

    new-instance v14, Ljava/util/WeakHashMap;

    invoke-direct {v14}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v14, v13, Lv2t;->c:Ljava/util/WeakHashMap;

    iput-object v13, v6, Lo20;->F:Lv2t;

    new-instance v13, Lqig;

    invoke-direct {v13}, Lqig;-><init>()V

    iput-object v13, v6, Lo20;->G:Lqig;

    new-instance v13, Lccn;

    invoke-virtual {v10}, Lfcn;->a()Lbcn;

    move-result-object v14

    invoke-direct {v13, v14, v12}, Lccn;-><init>(Lbcn;Lzhc;)V

    iput-object v13, v6, Lo20;->H:Lccn;

    sget v13, Lqhc;->a:I

    new-instance v13, Loig;

    invoke-direct {v13}, Loig;-><init>()V

    iput-object v13, v6, Lo20;->J:Loig;

    invoke-virtual {v9, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v13, Lf20;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, Lf20;->c:Lo20;

    iput-object v13, v6, Lo20;->K:Lf20;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v6, Lo20;->L:Ljava/util/ArrayList;

    new-instance v13, Le20;

    const/4 v14, 0x1

    invoke-direct {v13, v14}, Le20;-><init>(B)V

    iput-object v6, v13, Le20;->d:Lo20;

    iput-object v13, v6, Lo20;->M:Le20;

    iput-object v6, v9, Lc20;->z:Lo20;

    new-instance v13, Li30;

    move-object v14, v7

    new-instance v7, Lw10;

    move-object/from16 v20, v10

    const-class v10, Lt20;

    move/from16 v21, v11

    const-string v11, "getContentCaptureSessionCompat"

    move-object/from16 v22, v12

    const-string v12, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    move-object/from16 v23, v13

    const/4 v13, 0x1

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move-object/from16 v25, v8

    const/4 v8, 0x0

    move-object/from16 v19, v15

    move/from16 v1, v21

    move-object/from16 v5, v22

    move-object/from16 v26, v24

    move-object/from16 v3, v25

    const/16 v0, 0x64

    const/4 v15, 0x2

    invoke-direct/range {v7 .. v14}, Lw10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v23

    iput-object v9, v8, Li30;->c:Lc20;

    iput-object v7, v8, Li30;->d:Lw10;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v8, Li30;->f:Ljava/util/ArrayList;

    iput-byte v0, v8, Li30;->g:B

    sget-object v0, Le30;->c:Le30;

    iput-object v0, v8, Li30;->h:Le30;

    const/4 v14, 0x1

    iput-boolean v14, v8, Li30;->i:Z

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static {v14, v13, v13, v12, v13}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object v0, v8, Li30;->j:Lkotlinx/coroutines/channels/BufferedChannel;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v0, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v5, v8, Li30;->k:Lqig;

    new-instance v0, Lqig;

    invoke-direct {v0}, Lqig;-><init>()V

    iput-object v0, v8, Li30;->m:Lqig;

    new-instance v0, Lccn;

    invoke-virtual/range {v20 .. v20}, Lfcn;->a()Lbcn;

    move-result-object v7

    invoke-direct {v0, v7, v5}, Lccn;-><init>(Lbcn;Lzhc;)V

    iput-object v0, v8, Li30;->n:Lccn;

    new-instance v0, Lc30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lc30;->c:Li30;

    iput-object v0, v8, Li30;->p:Lc30;

    iput-object v8, v9, Lc20;->A:Li30;

    new-instance v0, Ly50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Ly50;->a:Lc20;

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Ly50;->b:Ljava/lang/Object;

    new-instance v5, Lw50;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Ly50;->d:Lw50;

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v7

    if-eqz v7, :cond_3d6

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-boolean v10, v0, Ly50;->c:Z

    if-nez v10, :cond_3d6

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 v14, 0x1

    iput-boolean v14, v0, Ly50;->c:Z

    :cond_3d6
    new-instance v5, Lx50;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lx50;->c:Ly50;

    invoke-virtual {v9, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v0, v9, Lc20;->B:Ly50;

    new-instance v0, Lwz1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v5, v0, Lwz1;->a:Ljava/util/LinkedHashMap;

    iput-object v0, v9, Lc20;->C:Lwz1;

    new-instance v5, Lljg;

    invoke-direct {v5}, Lljg;-><init>()V

    iput-object v5, v9, Lc20;->D:Lljg;

    new-instance v5, Lr7g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Landroid/util/SparseLongArray;

    invoke-direct {v7}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v7, v5, Lr7g;->b:Landroid/util/SparseLongArray;

    new-instance v7, Landroid/util/SparseBooleanArray;

    invoke-direct {v7}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v7, v5, Lr7g;->c:Landroid/util/SparseBooleanArray;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v5, Lr7g;->d:Ljava/util/ArrayList;

    new-instance v7, Ljfe;

    const/4 v13, 0x0

    invoke-direct {v7, v13}, Ljfe;-><init>(Ljava/lang/Object;)V

    iput-object v7, v5, Lr7g;->e:Ljfe;

    iput v1, v5, Lr7g;->f:I

    iput v1, v5, Lr7g;->g:I

    iput-object v5, v9, Lc20;->H:Lr7g;

    new-instance v5, Lmxj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lmxj;->a:Lu5d;

    new-instance v7, Lx6b;

    iget-object v10, v4, Lu5d;->H:La6h;

    iget-object v10, v10, La6h;->c:Lcbc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, Lx6b;->a:Lw3d;

    new-instance v10, Lljg;

    invoke-direct {v10}, Lljg;-><init>()V

    iput-object v10, v7, Lx6b;->f:Lljg;

    new-instance v10, Lr6h;

    invoke-direct {v10}, Lr6h;-><init>()V

    iput-object v10, v7, Lx6b;->g:Lr6h;

    new-instance v10, Lcjg;

    const/16 v11, 0xa

    invoke-direct {v10, v11}, Lcjg;-><init>(I)V

    iput-object v10, v7, Lx6b;->h:Lcjg;

    iput-object v7, v5, Lmxj;->b:Lx6b;

    new-instance v7, Ljxj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v10, Ljfe;

    const/4 v13, 0x0

    invoke-direct {v10, v13}, Ljfe;-><init>(Ljava/lang/Object;)V

    iput-object v10, v7, Ljxj;->a:Ljfe;

    iput-object v7, v5, Lmxj;->c:Ljxj;

    new-instance v7, La7b;

    invoke-direct {v7}, La7b;-><init>()V

    iput-object v7, v5, Lmxj;->d:La7b;

    iput-object v5, v9, Lc20;->I:Lmxj;

    new-instance v5, Landroid/content/res/Configuration;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    invoke-direct {v5, v7}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {v5}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    iput-object v5, v9, Lc20;->J:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Configuration;

    invoke-virtual {v5}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v5

    invoke-static {v5}, La9e;->e(Landroid/os/LocaleList;)La9e;

    move-result-object v5

    invoke-static {v5}, Lc20;->m(La9e;)Lz8e;

    move-result-object v5

    invoke-static {v5}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    iput-object v5, v9, Lc20;->K:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v5, Lq00;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, Lq00;->a:Lc20;

    iput-object v0, v5, Lq00;->b:Lwz1;

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-static {v9}, Lnyt;->a(Landroid/view/View;)Lcv1;

    move-result-object v0

    iget-object v0, v0, Lcv1;->a:Landroid/view/autofill/AutofillId;

    if-eqz v0, :cond_6ba

    iput-object v0, v5, Lq00;->c:Landroid/view/autofill/AutofillId;

    iput-object v5, v9, Lc20;->L:Lq00;

    new-instance v0, Lr00;

    new-instance v5, Llqj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Llqj;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lr00;->c:Llqj;

    move-object/from16 v5, v20

    iput-object v5, v0, Lr00;->d:Lfcn;

    iput-object v9, v0, Lr00;->e:Lc20;

    iput-object v3, v0, Lr00;->f:Loal;

    iput-object v7, v0, Lr00;->g:Ljava/lang/String;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v0, Lr00;->h:Landroid/graphics/Rect;

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-static {v9}, Lnyt;->a(Landroid/view/View;)Lcv1;

    move-result-object v3

    iget-object v3, v3, Lcv1;->a:Landroid/view/autofill/AutofillId;

    if-eqz v3, :cond_6b4

    iput-object v3, v0, Lr00;->i:Landroid/view/autofill/AutofillId;

    new-instance v3, Lsig;

    invoke-direct {v3}, Lsig;-><init>()V

    iput-object v3, v0, Lr00;->j:Lsig;

    iput-object v0, v9, Lc20;->M:Lr00;

    new-instance v0, Ll7i;

    new-instance v3, Lm10;

    invoke-direct {v3, v14}, Lm10;-><init>(B)V

    iput-object v9, v3, Lm10;->d:Lc20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lmso;

    invoke-direct {v5, v3}, Lmso;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v0, Ll7i;->a:Lmso;

    new-instance v3, Lk7i;

    invoke-direct {v3, v14}, Lk7i;-><init>(B)V

    iput-object v3, v0, Ll7i;->b:Lk7i;

    new-instance v3, Lk7i;

    invoke-direct {v3, v15}, Lk7i;-><init>(B)V

    iput-object v3, v0, Ll7i;->c:Lk7i;

    new-instance v3, Lk7i;

    const/4 v11, 0x3

    invoke-direct {v3, v11}, Lk7i;-><init>(B)V

    iput-object v3, v0, Ll7i;->d:Lk7i;

    new-instance v3, Lk7i;

    const/4 v5, 0x4

    invoke-direct {v3, v5}, Lk7i;-><init>(B)V

    iput-object v3, v0, Ll7i;->e:Lk7i;

    new-instance v3, Lk7i;

    const/4 v5, 0x5

    invoke-direct {v3, v5}, Lk7i;-><init>(B)V

    iput-object v3, v0, Ll7i;->f:Lk7i;

    new-instance v3, Lk7i;

    const/4 v12, 0x6

    invoke-direct {v3, v12}, Lk7i;-><init>(B)V

    iput-object v3, v0, Ll7i;->g:Lk7i;

    new-instance v3, Lk7i;

    const/4 v5, 0x7

    invoke-direct {v3, v5}, Lk7i;-><init>(B)V

    iput-object v3, v0, Ll7i;->h:Lk7i;

    iput-object v0, v9, Lc20;->O:Ll7i;

    new-instance v0, Lj4f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lj4f;->a:Lu5d;

    new-instance v3, Ll57;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Li57;

    invoke-direct {v4}, Li57;-><init>()V

    iput-object v4, v3, Ll57;->a:Li57;

    new-instance v4, Li57;

    invoke-direct {v4}, Li57;-><init>()V

    iput-object v4, v3, Ll57;->b:Li57;

    new-instance v4, Li57;

    invoke-direct {v4}, Li57;-><init>()V

    iput-object v4, v3, Ll57;->c:Li57;

    iput-object v3, v0, Lj4f;->b:Ll57;

    new-instance v3, Lcwh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Likg;

    const/16 v5, 0x10

    new-array v7, v5, [Lu5d;

    const/4 v10, 0x0

    invoke-direct {v4, v7, v10}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object v4, v3, Lcwh;->a:Likg;

    iput-object v3, v0, Lj4f;->e:Lcwh;

    new-instance v3, Likg;

    new-array v4, v5, [Lg7i;

    invoke-direct {v3, v4, v10}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object v3, v0, Lj4f;->f:Likg;

    new-instance v3, Likg;

    new-array v4, v5, [Li4f;

    invoke-direct {v3, v4, v10}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object v3, v0, Lj4f;->g:Likg;

    iput-object v0, v9, Lc20;->T:Lj4f;

    const-wide v3, 0x7fffffff7fffffffL

    iput-wide v3, v9, Lc20;->U:J

    filled-new-array {v10, v10}, [I

    move-result-object v0

    iput-object v0, v9, Lc20;->V:[I

    invoke-static {}, Lh3f;->a()[F

    move-result-object v0

    iput-object v0, v9, Lc20;->W:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v9, Lc20;->a0:Landroid/graphics/Matrix;

    invoke-static {}, Lh3f;->a()[F

    move-result-object v0

    iput-object v0, v9, Lc20;->b0:[F

    invoke-static {}, Lh3f;->a()[F

    move-result-object v0

    iput-object v0, v9, Lc20;->c0:[F

    const-wide/16 v3, -0x1

    iput-wide v3, v9, Lc20;->d0:J

    const-wide v3, 0x7f8000007f800000L    # 1.404448428688076E306

    iput-wide v3, v9, Lc20;->f0:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v13, 0x0

    invoke-direct {v0, v13}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, Lc20;->j0:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, p1

    iget-object v3, v0, Lk85;->s:Lckg;

    iput-object v3, v9, Lc20;->l0:Lckg;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v3

    sget-object v4, Lkx9;->a:[I

    if-eqz v3, :cond_5cc

    const/4 v14, 0x1

    if-eq v3, v14, :cond_5c9

    const/4 v13, 0x0

    goto :goto_5ce

    :cond_5c9
    sget-object v13, Ly3d;->d:Ly3d;

    goto :goto_5ce

    :cond_5cc
    sget-object v13, Ly3d;->c:Ly3d;

    :goto_5ce
    if-nez v13, :cond_5d2

    sget-object v13, Ly3d;->c:Ly3d;

    :cond_5d2
    invoke-static {v13}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v9, Lc20;->m0:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v3, Lv7u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Likg;

    new-array v5, v5, [Ljava/lang/ref/Reference;

    const/4 v10, 0x0

    invoke-direct {v4, v5, v10}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object v4, v3, Lv7u;->a:Likg;

    new-instance v4, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v4}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v4, v3, Lv7u;->b:Ljava/lang/ref/ReferenceQueue;

    iput-object v3, v9, Lc20;->r0:Lv7u;

    new-instance v3, Lljg;

    invoke-direct {v3}, Lljg;-><init>()V

    iput-object v3, v9, Lc20;->s0:Lljg;

    const/high16 v3, 0x7fc00000    # Float.NaN

    iput v3, v9, Lc20;->t0:F

    iput v3, v9, Lc20;->u0:F

    iput v3, v9, Lc20;->v0:F

    iput v3, v9, Lc20;->w0:F

    new-instance v3, Lz10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lz10;->c:Lc20;

    iput-object v3, v9, Lc20;->x0:Lz10;

    new-instance v3, Ln10;

    const/4 v14, 0x1

    invoke-direct {v3, v14}, Ln10;-><init>(B)V

    iput-object v9, v3, Ln10;->d:Lc20;

    iput-object v3, v9, Lc20;->y0:Ln10;

    new-instance v3, Lm8c;

    new-instance v4, Lm10;

    invoke-direct {v4, v15}, Lm10;-><init>(B)V

    iput-object v9, v4, Lm10;->d:Lc20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lm8c;->a:Lc20;

    iput-object v4, v3, Lm8c;->b:Lm10;

    const/4 v10, 0x0

    iput v10, v3, Lm8c;->c:I

    new-instance v4, Ll8c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Ll8c;->c:Lm8c;

    iput-object v4, v3, Lm8c;->f:Ll8c;

    iput-object v3, v9, Lc20;->B0:Lm8c;

    new-instance v3, Lj10;

    invoke-direct {v3, v15}, Lj10;-><init>(B)V

    iput-object v9, v3, Lj10;->d:Lc20;

    iput-object v3, v9, Lc20;->C0:Lj10;

    new-instance v3, Lj10;

    const/4 v11, 0x3

    invoke-direct {v3, v11}, Lj10;-><init>(B)V

    iput-object v9, v3, Lj10;->d:Lc20;

    iput-object v3, v9, Lc20;->D0:Lj10;

    invoke-virtual {v9, v8}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v9, v14}, Landroid/view/View;->setFocusable(I)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    invoke-virtual {v9, v14}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v9, v6}, Llyt;->n(Landroid/view/View;Ll3;)V

    move-object/from16 v3, v26

    invoke-virtual {v9, v3}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setForceDarkAllowed(Z)V

    invoke-static {}, Lc20;->t()Z

    move-result v3

    if-eqz v3, :cond_686

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v2, Ldtk;->hide_in_inspector_tag:I

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v3, v9, Lc20;->n:Landroid/view/View;

    invoke-virtual {v9, v3, v1}, Lc20;->addView(Landroid/view/View;I)V

    :cond_686
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_698

    new-instance v13, Lvrm;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v16 .. v16}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v13, Lvrm;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    goto :goto_699

    :cond_698
    const/4 v13, 0x0

    :goto_699
    iput-object v13, v9, Lc20;->H0:Lvrm;

    new-instance v1, Ly10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Ly10;->b:Lc20;

    sget-object v2, Lcxj;->a:Lbxj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v9, Lc20;->J0:Ly10;

    sget-object v1, Lwzu;->a:Landroid/view/ViewGroup$LayoutParams;

    move-object/from16 v3, p0

    invoke-virtual {v3, v9, v1}, Lz0;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v2, v9

    const/16 v18, 0x0

    goto :goto_6c4

    :cond_6b4
    invoke-static/range {v19 .. v19}, Llac;->c(Ljava/lang/String;)Ljava/lang/Void;

    const/16 v18, 0x0

    throw v18

    :cond_6ba
    const/16 v18, 0x0

    invoke-static/range {v19 .. v19}, Llac;->c(Ljava/lang/String;)Ljava/lang/Void;

    throw v18

    :cond_6c0
    move-object v3, v0

    move-object v0, v1

    move-object/from16 v18, v6

    :goto_6c4
    invoke-virtual {v2, v0}, Lc20;->R(Lk85;)V

    invoke-virtual {v3}, Lz0;->getComposeViewContext$androidx_compose_ui_ui()Lk85;

    move-result-object v1

    if-eqz v1, :cond_6d3

    invoke-virtual {v0}, Lk85;->d()V

    const/4 v14, 0x1

    iput-boolean v14, v2, Lc20;->F0:Z

    :cond_6d3
    sget v1, Ldtk;->wrapped_composition_tag:I

    invoke-virtual {v2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ltzu;

    if-eqz v3, :cond_6e1

    move-object v6, v1

    check-cast v6, Ltzu;

    goto :goto_6e3

    :cond_6e1
    move-object/from16 v6, v18

    :goto_6e3
    if-nez v6, :cond_708

    new-instance v6, Ltzu;

    new-instance v1, Lc3t;

    iget-object v3, v2, Lc20;->v:Lu5d;

    invoke-direct {v1, v3}, Li0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lk85;->f()V

    iget-object v3, v0, Lk85;->c:Lq95;

    new-instance v4, Laa5;

    invoke-direct {v4, v3, v1}, Laa5;-><init>(Lq95;Li0;)V

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Ltzu;->c:Lc20;

    iput-object v4, v6, Ltzu;->d:Laa5;

    sget-object v1, Lo55;->Q:Lk55;

    iput-object v1, v6, Ltzu;->g:Lkotlin/jvm/functions/Function2;

    sget v1, Ldtk;->wrapped_composition_tag:I

    invoke-virtual {v2, v1, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_708
    move-object/from16 v1, p2

    invoke-virtual {v6, v1}, Ltzu;->e(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lk85;->f()V

    iget-object v0, v0, Lk85;->c:Lq95;

    new-instance v1, Lvzu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lvzu;->c:Lq95;

    iput-object v1, v2, Lc20;->f:Ldtd;

    return-object v6
.end method
