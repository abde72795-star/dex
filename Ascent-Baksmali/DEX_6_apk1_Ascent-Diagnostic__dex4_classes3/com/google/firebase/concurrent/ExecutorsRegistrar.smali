.class public Lcom/google/firebase/concurrent/ExecutorsRegistrar;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final a:Lh8d;

.field public static final b:Lh8d;

.field public static final c:Lh8d;

.field public static final d:Lh8d;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lh8d;

    new-instance v1, Lds8;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lds8;-><init>(B)V

    invoke-direct {v0, v1}, Lh8d;-><init>(Lskk;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Lh8d;

    new-instance v0, Lh8d;

    new-instance v1, Lds8;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lds8;-><init>(B)V

    invoke-direct {v0, v1}, Lh8d;-><init>(Lskk;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:Lh8d;

    new-instance v0, Lh8d;

    new-instance v1, Lds8;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lds8;-><init>(B)V

    invoke-direct {v0, v1}, Lh8d;-><init>(Lskk;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:Lh8d;

    new-instance v0, Lh8d;

    new-instance v1, Lds8;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lds8;-><init>(B)V

    invoke-direct {v0, v1}, Lh8d;-><init>(Lskk;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->d:Lh8d;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/concurrent/ExecutorService;)Lg37;
    .registers 3

    new-instance v0, Lg37;

    sget-object v1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->d:Lh8d;

    invoke-virtual {v1}, Lh8d;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lg37;->c:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v0, Lg37;->d:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .registers 25

    new-instance v0, Leqk;

    const-class v1, Lg52;

    const-class v2, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, v1, v2}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Leqk;

    const-class v4, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v1, v4}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v5, Leqk;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v5, v1, v6}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    filled-new-array {v3, v5}, [Leqk;

    move-result-object v1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    move v0, v11

    :goto_2f
    const-string v15, "Null interface"

    const/4 v7, 0x2

    if-ge v0, v7, :cond_3c

    aget-object v7, v1, v0

    invoke-static {v7, v15}, Lv2k;->a(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2f

    :cond_3c
    invoke-static {v3, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v13, Les8;

    const/4 v0, 0x0

    invoke-direct {v13, v0}, Les8;-><init>(B)V

    move v0, v7

    new-instance v7, Lz25;

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v8, 0x0

    move v12, v11

    invoke-direct/range {v7 .. v14}, Lz25;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILa45;Ljava/util/Set;)V

    new-instance v1, Leqk;

    const-class v3, Lls2;

    invoke-direct {v1, v3, v2}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v5, Leqk;

    invoke-direct {v5, v3, v4}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v8, Leqk;

    invoke-direct {v8, v3, v6}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    filled-new-array {v5, v8}, [Leqk;

    move-result-object v3

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v23, Ljava/util/HashSet;

    invoke-direct/range {v23 .. v23}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v20, 0x0

    move/from16 v1, v20

    :goto_82
    if-ge v1, v0, :cond_8c

    aget-object v9, v3, v1

    invoke-static {v9, v15}, Lv2k;->a(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_82

    :cond_8c
    invoke-static {v5, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v1, Les8;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Les8;-><init>(B)V

    new-instance v16, Lz25;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/16 v17, 0x0

    move/from16 v21, v20

    move-object/from16 v22, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    invoke-direct/range {v16 .. v23}, Lz25;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILa45;Ljava/util/Set;)V

    move-object/from16 v1, v16

    new-instance v3, Leqk;

    const-class v5, Lntd;

    invoke-direct {v3, v5, v2}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v2, Leqk;

    invoke-direct {v2, v5, v4}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Leqk;

    invoke-direct {v4, v5, v6}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    filled-new-array {v2, v4}, [Leqk;

    move-result-object v2

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v23, Ljava/util/HashSet;

    invoke-direct/range {v23 .. v23}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v20, 0x0

    move/from16 v3, v20

    :goto_db
    if-ge v3, v0, :cond_e5

    aget-object v8, v2, v3

    invoke-static {v8, v15}, Lv2k;->a(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_db

    :cond_e5
    invoke-static {v4, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v2, Les8;

    invoke-direct {v2, v0}, Les8;-><init>(B)V

    new-instance v16, Lz25;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/16 v17, 0x0

    move/from16 v21, v20

    move-object/from16 v18, v0

    move-object/from16 v22, v2

    move-object/from16 v19, v3

    invoke-direct/range {v16 .. v23}, Lz25;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILa45;Ljava/util/Set;)V

    move-object/from16 v0, v16

    new-instance v2, Leqk;

    const-class v3, Ly3t;

    invoke-direct {v2, v3, v6}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v2}, Lz25;->a(Leqk;)Lx25;

    move-result-object v2

    new-instance v3, Les8;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Les8;-><init>(B)V

    iput-object v3, v2, Lx25;->f:La45;

    invoke-virtual {v2}, Lx25;->b()Lz25;

    move-result-object v2

    filled-new-array {v7, v1, v0, v2}, [Lz25;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
