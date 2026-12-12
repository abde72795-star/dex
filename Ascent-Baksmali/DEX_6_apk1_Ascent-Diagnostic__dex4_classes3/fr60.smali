.class public final Lfr60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final A:Lfr60;


# instance fields
.field public a:Lfww;

.field public b:Lyv50;

.field public c:Lnm60;

.field public d:Lh300;

.field public e:Ldwz;

.field public f:Lu570;

.field public g:Lazy;

.field public h:Lqvz;

.field public i:Loww;

.field public j:Lp0z;

.field public k:Lt920;

.field public l:Lf6z;

.field public m:Lsjy;

.field public n:Lsrz;

.field public o:Lowz;

.field public p:Lrhz;

.field public q:Lgd70;

.field public r:Ljcz;

.field public s:Laax;

.field public t:Lxiz;

.field public u:Lsdz;

.field public v:Ldt10;

.field public w:Ljuz;

.field public x:Lzvz;

.field public y:La000;

.field public z:Lvwz;


# direct methods
.method static constructor <clinit>()V
    .registers 27

    new-instance v0, Lfr60;

    new-instance v1, Lfww;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lyv50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lnm60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Lnm60;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Lnm60;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Lnm60;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v4, v3, Lnm60;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    iput-boolean v4, v3, Lnm60;->e:Z

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lnm60;->f:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-boolean v6, v3, Lnm60;->i:Z

    iput-boolean v6, v3, Lnm60;->j:Z

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    iput-object v7, v3, Lnm60;->k:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lh300;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ldwz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v9, v8, Ldwz;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v9, v8, Ldwz;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v9, -0x1

    iput-wide v9, v8, Ldwz;->f:J

    iput-wide v9, v8, Ldwz;->g:J

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1e

    if-lt v11, v12, :cond_72

    new-instance v11, Ln970;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_77

    :cond_72
    new-instance v11, Lu570;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :goto_77
    new-instance v12, Lazy;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, Ljava/lang/Object;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, Lazy;->a:Ljava/lang/Object;

    iput-object v5, v12, Lazy;->b:Lmyy;

    iput-boolean v6, v12, Lazy;->c:Z

    new-instance v13, Lqvz;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Ljava/lang/Object;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, Lqvz;->a:Ljava/lang/Object;

    new-instance v14, Lx550;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, Ljava/lang/Object;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, Lx550;->a:Ljava/lang/Object;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iput-object v15, v14, Lx550;->c:Ljava/util/ArrayList;

    iput-object v5, v14, Lx550;->e:Lfzy;

    iput-boolean v4, v14, Lx550;->h:Z

    iput-boolean v4, v14, Lx550;->k:Z

    const-string v15, "-1"

    iput-object v15, v14, Lx550;->l:Ljava/lang/String;

    const/4 v15, -0x1

    iput v15, v14, Lx550;->m:I

    new-instance v9, Llvz;

    const-string v10, ""

    const-wide/16 v4, 0x0

    invoke-direct {v9, v10, v4, v5}, Llvz;-><init>(Ljava/lang/String;J)V

    iput-object v9, v14, Lx550;->n:Llvz;

    iput-wide v4, v14, Lx550;->o:J

    iput-wide v4, v14, Lx550;->p:J

    iput v15, v14, Lx550;->q:I

    iput v6, v14, Lx550;->r:I

    sget-object v9, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v9, v14, Lx550;->s:Ljava/util/Set;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iput-object v9, v14, Lx550;->t:Lorg/json/JSONObject;

    const/4 v9, 0x1

    iput-boolean v9, v14, Lx550;->u:Z

    iput-boolean v9, v14, Lx550;->v:Z

    const/4 v9, 0x0

    iput-object v9, v14, Lx550;->w:Ljava/lang/String;

    iput-object v10, v14, Lx550;->x:Ljava/lang/String;

    iput-boolean v6, v14, Lx550;->y:Z

    iput-object v10, v14, Lx550;->z:Ljava/lang/String;

    const-string v9, "{}"

    iput-object v9, v14, Lx550;->A:Ljava/lang/String;

    iput v15, v14, Lx550;->B:I

    iput v15, v14, Lx550;->C:I

    iput-wide v4, v14, Lx550;->D:J

    iput-boolean v6, v14, Lx550;->E:Z

    iput v6, v14, Lx550;->F:I

    iput v6, v14, Lx550;->G:I

    iput-object v14, v13, Lqvz;->b:Lx550;

    new-instance v9, Lawz;

    sget-object v4, Lnly;->g:Lnly;

    iget-object v4, v4, Lnly;->f:Ljava/lang/String;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Lawz;->c:Ljava/lang/Object;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iput-object v5, v9, Lawz;->g:Ljava/util/HashSet;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iput-object v5, v9, Lawz;->h:Ljava/util/HashSet;

    iput-boolean v6, v9, Lawz;->i:Z

    new-instance v5, Lsvz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v21, v7

    const-wide/16 v6, -0x1

    iput-wide v6, v5, Lsvz;->a:J

    iput-wide v6, v5, Lsvz;->b:J

    iput v15, v5, Lsvz;->c:I

    iput v15, v5, Lsvz;->d:I

    const-wide/16 v6, 0x0

    iput-wide v6, v5, Lsvz;->e:J

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lsvz;->f:Ljava/lang/Object;

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lsvz;->g:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, v5, Lsvz;->j:I

    iput v6, v5, Lsvz;->k:I

    iput v6, v5, Lsvz;->l:I

    iput v6, v5, Lsvz;->m:I

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v5, Lsvz;->n:Ljava/util/HashMap;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v5, Lsvz;->o:Ljava/util/HashMap;

    iput-object v4, v5, Lsvz;->h:Ljava/lang/String;

    iput-object v14, v5, Lsvz;->i:Lx550;

    iput-object v5, v9, Lawz;->f:Lsvz;

    iput-object v14, v9, Lawz;->d:Lx550;

    new-instance v4, Ltvz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v5, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    iput-object v5, v4, Ltvz;->a:Ljava/math/BigInteger;

    const-string v5, "0"

    iput-object v5, v4, Ltvz;->b:Ljava/lang/String;

    iput-object v4, v9, Lawz;->e:Ltvz;

    iput-object v9, v13, Lqvz;->c:Lawz;

    const/4 v6, 0x0

    iput-boolean v6, v13, Lqvz;->d:Z

    const/4 v9, 0x0

    iput-object v9, v13, Lqvz;->h:Lf5z;

    iput-object v9, v13, Lqvz;->i:Ltf10;

    iput-object v9, v13, Lqvz;->j:Ljava/lang/Boolean;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, v13, Lqvz;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, v13, Lqvz;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v4, Lpvz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lpvz;->a:Ljava/lang/Object;

    const/4 v9, 0x1

    iput-byte v9, v4, Lpvz;->c:B

    const-wide/16 v6, 0x0

    iput-wide v6, v4, Lpvz;->b:J

    iput-object v4, v13, Lqvz;->m:Lpvz;

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, Lqvz;->n:Ljava/lang/Object;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v4, v13, Lqvz;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, v13, Lqvz;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Loww;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v4, Loww;->a:Z

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v4, Loww;->b:F

    new-instance v5, Lp0z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    iput-object v9, v5, Lp0z;->a:Ljava/util/concurrent/ScheduledFuture;

    new-instance v6, Ll0z;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Ll0z;->c:Lp0z;

    iput-object v6, v5, Lp0z;->b:Ll0z;

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lp0z;->c:Ljava/lang/Object;

    new-instance v6, Lt920;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object v7, v4

    move-object v9, v5

    const-wide/16 v4, 0x0

    iput-wide v4, v6, Lt920;->b:J

    new-instance v4, Lf6z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v14, 0x0

    invoke-direct {v5, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v5, v4, Lf6z;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v5, Lsjy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v15, Ljava/lang/Object;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, Lsjy;->a:Ljava/lang/Object;

    iput-object v10, v5, Lsjy;->b:Ljava/lang/String;

    iput-object v10, v5, Lsjy;->c:Ljava/lang/String;

    iput-boolean v14, v5, Lsjy;->d:Z

    iput-boolean v14, v5, Lsjy;->e:Z

    iput-object v10, v5, Lsjy;->f:Ljava/lang/String;

    new-instance v10, Lsrz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v14, Ljava/util/WeakHashMap;

    invoke-direct {v14}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v14, v10, Lsrz;->a:Ljava/util/WeakHashMap;

    new-instance v14, Lowz;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lrhz;

    invoke-direct {v15}, Lrhz;-><init>()V

    move-object/from16 v17, v7

    new-instance v7, Lgd70;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v18, v9

    const/4 v9, 0x0

    iput-object v9, v7, Lgd70;->c:Lm200;

    move-object/from16 v19, v15

    const/4 v15, 0x0

    iput-boolean v15, v7, Lgd70;->e:Z

    iput-object v9, v7, Lgd70;->a:Ljava/lang/String;

    iput-object v9, v7, Lgd70;->d:Lnn30;

    iput-object v9, v7, Lgd70;->b:Ljava/lang/String;

    new-instance v15, Ljcz;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, Ljcz;->a:Landroid/os/HandlerThread;

    iput-object v9, v15, Ljcz;->b:Li530;

    const/4 v9, 0x0

    iput v9, v15, Ljcz;->c:I

    new-instance v9, Ljava/lang/Object;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, Ljcz;->d:Ljava/lang/Object;

    new-instance v9, Laax;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v20, v9

    new-instance v9, Lxiz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v22, v9

    new-instance v9, Lsdz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v23, v7

    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v7, v9, Lsdz;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v24, v9

    const/4 v9, 0x0

    invoke-direct {v7, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v7, Ldt10;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljuz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v25, v7

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v26, v15

    const/4 v15, 0x0

    invoke-direct {v7, v15}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v7, v9, Ljuz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, Ljuz;->b:Ljava/lang/Object;

    iput-object v15, v9, Ljuz;->c:Ljava/lang/String;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v15, 0x0

    invoke-direct {v7, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v7, v9, Ljuz;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v15, -0x1

    invoke-direct {v7, v15}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v7, v9, Ljuz;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v15, 0x0

    invoke-direct {v7, v15}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v7, v9, Ljuz;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7, v15}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v7, v9, Ljuz;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v15, 0x9

    invoke-direct {v7, v15}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v7, v9, Ljuz;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, Ljuz;->j:Ljava/lang/Object;

    new-instance v7, Lzvz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v15, 0x0

    iput-boolean v15, v7, Lzvz;->c:Z

    new-instance v15, Ljava/util/WeakHashMap;

    invoke-direct {v15}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v15, v7, Lzvz;->b:Ljava/util/WeakHashMap;

    new-instance v15, Lquz;

    invoke-direct {v15, v7}, Lquz;-><init>(Lzvz;)V

    iput-object v15, v7, Lzvz;->a:Lquz;

    new-instance v15, La000;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v16, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v15, La000;->c:Ljava/util/ArrayList;

    new-instance v7, Lvwz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lfr60;->a:Lfww;

    iput-object v2, v0, Lfr60;->b:Lyv50;

    iput-object v3, v0, Lfr60;->c:Lnm60;

    move-object/from16 v1, v21

    iput-object v1, v0, Lfr60;->d:Lh300;

    iput-object v8, v0, Lfr60;->e:Ldwz;

    iput-object v11, v0, Lfr60;->f:Lu570;

    iput-object v12, v0, Lfr60;->g:Lazy;

    iput-object v13, v0, Lfr60;->h:Lqvz;

    move-object/from16 v1, v17

    iput-object v1, v0, Lfr60;->i:Loww;

    move-object/from16 v1, v18

    iput-object v1, v0, Lfr60;->j:Lp0z;

    iput-object v6, v0, Lfr60;->k:Lt920;

    iput-object v4, v0, Lfr60;->l:Lf6z;

    iput-object v5, v0, Lfr60;->m:Lsjy;

    iput-object v10, v0, Lfr60;->n:Lsrz;

    iput-object v14, v0, Lfr60;->o:Lowz;

    move-object/from16 v1, v19

    iput-object v1, v0, Lfr60;->p:Lrhz;

    move-object/from16 v1, v26

    iput-object v1, v0, Lfr60;->r:Ljcz;

    move-object/from16 v1, v23

    iput-object v1, v0, Lfr60;->q:Lgd70;

    move-object/from16 v1, v20

    iput-object v1, v0, Lfr60;->s:Laax;

    move-object/from16 v1, v22

    iput-object v1, v0, Lfr60;->t:Lxiz;

    move-object/from16 v1, v24

    iput-object v1, v0, Lfr60;->u:Lsdz;

    move-object/from16 v1, v25

    iput-object v1, v0, Lfr60;->v:Ldt10;

    iput-object v9, v0, Lfr60;->w:Ljuz;

    move-object/from16 v1, v16

    iput-object v1, v0, Lfr60;->x:Lzvz;

    iput-object v15, v0, Lfr60;->y:La000;

    iput-object v7, v0, Lfr60;->z:Lvwz;

    sput-object v0, Lfr60;->A:Lfr60;

    return-void
.end method
