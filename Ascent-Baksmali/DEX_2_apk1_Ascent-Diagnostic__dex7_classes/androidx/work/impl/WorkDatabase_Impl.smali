.class public final Landroidx/work/impl/WorkDatabase_Impl;
.super Landroidx/work/impl/WorkDatabase;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J)\u0010\u000f\u001a\u001c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\r\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\r0\u000e0\u000cH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0013\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00120\r0\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J1\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000e2\u001a\u0010\u0015\u001a\u0016\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00120\r\u0012\u0004\u0012\u00020\u00120\u000cH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010&\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010/\u001a\u00020.H\u0016\u00a2\u0006\u0004\u0008/\u00100R\u001a\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u0019018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u001a\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u001c018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00103R\u001a\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u001f018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00103R\u001a\u00106\u001a\u0008\u0012\u0004\u0012\u00020\"018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00103R\u001a\u00107\u001a\u0008\u0012\u0004\u0012\u00020%018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00103R\u001a\u00108\u001a\u0008\u0012\u0004\u0012\u00020(018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00103R\u001a\u00109\u001a\u0008\u0012\u0004\u0012\u00020+018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u00103R\u001a\u0010:\u001a\u0008\u0012\u0004\u0012\u00020.018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u00103\u00a8\u0006;"
    }
    d2 = {
        "Landroidx/work/impl/WorkDatabase_Impl;",
        "Landroidx/work/impl/WorkDatabase;",
        "<init>",
        "()V",
        "Lf7m;",
        "createOpenDelegate",
        "()Lf7m;",
        "Lhoc;",
        "createInvalidationTracker",
        "()Lhoc;",
        "",
        "clearAllTables",
        "",
        "Lkotlin/reflect/KClass;",
        "",
        "getRequiredTypeConverterClasses",
        "()Ljava/util/Map;",
        "",
        "",
        "getRequiredAutoMigrationSpecClasses",
        "()Ljava/util/Set;",
        "autoMigrationSpecs",
        "Lvtf;",
        "createAutoMigrations",
        "(Ljava/util/Map;)Ljava/util/List;",
        "Ldxu;",
        "workSpecDao",
        "()Ldxu;",
        "Lw47;",
        "dependencyDao",
        "()Lw47;",
        "Lxxu;",
        "workTagDao",
        "()Lxxu;",
        "Lyvp;",
        "systemIdInfoDao",
        "()Lyvp;",
        "Lhwu;",
        "workNameDao",
        "()Lhwu;",
        "Lnwu;",
        "workProgressDao",
        "()Lnwu;",
        "Lu3k;",
        "preferenceDao",
        "()Lu3k;",
        "Lawk;",
        "rawWorkInfoDao",
        "()Lawk;",
        "Lkotlin/Lazy;",
        "_workSpecDao",
        "Lkotlin/Lazy;",
        "_dependencyDao",
        "_workTagDao",
        "_systemIdInfoDao",
        "_workNameDao",
        "_workProgressDao",
        "_preferenceDao",
        "_rawWorkInfoDao",
        "work-runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final _dependencyDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lw47;",
            ">;"
        }
    .end annotation
.end field

.field private final _preferenceDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lu3k;",
            ">;"
        }
    .end annotation
.end field

.field private final _rawWorkInfoDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lawk;",
            ">;"
        }
    .end annotation
.end field

.field private final _systemIdInfoDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lyvp;",
            ">;"
        }
    .end annotation
.end field

.field private final _workNameDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lhwu;",
            ">;"
        }
    .end annotation
.end field

.field private final _workProgressDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lnwu;",
            ">;"
        }
    .end annotation
.end field

.field private final _workSpecDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ldxu;",
            ">;"
        }
    .end annotation
.end field

.field private final _workTagDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lxxu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroidx/work/impl/WorkDatabase;-><init>()V

    new-instance v0, Ldvu;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldvu;-><init>(B)V

    iput-object p0, v0, Ldvu;->d:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workSpecDao:Lkotlin/Lazy;

    new-instance v0, Ldvu;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldvu;-><init>(B)V

    iput-object p0, v0, Ldvu;->d:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_dependencyDao:Lkotlin/Lazy;

    new-instance v0, Ldvu;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ldvu;-><init>(B)V

    iput-object p0, v0, Ldvu;->d:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workTagDao:Lkotlin/Lazy;

    new-instance v0, Ldvu;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldvu;-><init>(B)V

    iput-object p0, v0, Ldvu;->d:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_systemIdInfoDao:Lkotlin/Lazy;

    new-instance v0, Ldvu;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ldvu;-><init>(B)V

    iput-object p0, v0, Ldvu;->d:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workNameDao:Lkotlin/Lazy;

    new-instance v0, Ldvu;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ldvu;-><init>(B)V

    iput-object p0, v0, Ldvu;->d:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workProgressDao:Lkotlin/Lazy;

    new-instance v0, Ldvu;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ldvu;-><init>(B)V

    iput-object p0, v0, Ldvu;->d:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_preferenceDao:Lkotlin/Lazy;

    new-instance v0, Ldvu;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ldvu;-><init>(B)V

    iput-object p0, v0, Ldvu;->d:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_rawWorkInfoDao:Lkotlin/Lazy;

    return-void
.end method

.method private static final _dependencyDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Lb57;
    .registers 2

    new-instance v0, Lb57;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lb57;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance p0, Lz47;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lb57;->b:Lz47;

    return-object v0
.end method

.method private static final _preferenceDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Ly3k;
    .registers 2

    new-instance v0, Ly3k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ly3k;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance p0, Lw3k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ly3k;->b:Lw3k;

    return-object v0
.end method

.method private static final _rawWorkInfoDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Ldwk;
    .registers 2

    new-instance v0, Ldwk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ldwk;->a:Landroidx/work/impl/WorkDatabase_Impl;

    return-object v0
.end method

.method private static final _systemIdInfoDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Lewp;
    .registers 2

    new-instance v0, Lewp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lewp;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance p0, Lawp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lewp;->b:Lawp;

    return-object v0
.end method

.method private static final _workNameDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Llwu;
    .registers 2

    new-instance v0, Llwu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Llwu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance p0, Ljwu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Llwu;->b:Ljwu;

    return-object v0
.end method

.method private static final _workProgressDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Lrwu;
    .registers 2

    new-instance v0, Lrwu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lrwu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance p0, Lpwu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lrwu;->b:Lpwu;

    return-object v0
.end method

.method private static final _workSpecDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Luxu;
    .registers 2

    new-instance v0, Luxu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance p0, Lpxu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Luxu;->b:Lpxu;

    new-instance p0, Lsxu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Luxu;->c:Lsxu;

    return-object v0
.end method

.method private static final _workTagDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Lbyu;
    .registers 2

    new-instance v0, Lbyu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lbyu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance p0, Lzxu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lbyu;->b:Lzxu;

    return-object v0
.end method

.method public static final synthetic access$internalInitInvalidationTracker(Landroidx/work/impl/WorkDatabase_Impl;Lubm;)V
    .registers 2

    invoke-virtual {p0, p1}, Lw6m;->internalInitInvalidationTracker(Lubm;)V

    return-void
.end method

.method public static synthetic b(Landroidx/work/impl/WorkDatabase_Impl;)Llwu;
    .registers 1

    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->_workNameDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Llwu;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/work/impl/WorkDatabase_Impl;)Luxu;
    .registers 1

    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->_workSpecDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Luxu;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/work/impl/WorkDatabase_Impl;)Lbyu;
    .registers 1

    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->_workTagDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Lbyu;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroidx/work/impl/WorkDatabase_Impl;)Ly3k;
    .registers 1

    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->_preferenceDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Ly3k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroidx/work/impl/WorkDatabase_Impl;)Lewp;
    .registers 1

    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->_systemIdInfoDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Lewp;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroidx/work/impl/WorkDatabase_Impl;)Lrwu;
    .registers 1

    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->_workProgressDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Lrwu;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroidx/work/impl/WorkDatabase_Impl;)Lb57;
    .registers 1

    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->_dependencyDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Lb57;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroidx/work/impl/WorkDatabase_Impl;)Ldwk;
    .registers 1

    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->_rawWorkInfoDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Ldwk;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clearAllTables()V
    .registers 8

    const-string v5, "WorkProgress"

    const-string v6, "Preference"

    const-string v0, "Dependency"

    const-string v1, "WorkSpec"

    const-string v2, "WorkTag"

    const-string v3, "SystemIdInfo"

    const-string v4, "WorkName"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lw6m;->performClear(Z[Ljava/lang/String;)V

    return-void
.end method

.method public createAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lkotlin/reflect/KClass<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Lvtf;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Luuu;

    const/16 v0, 0xd

    const/16 v1, 0xe

    invoke-direct {p1, v0, v1}, Lvtf;-><init>(II)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lvuu;

    const/16 v0, 0xf

    invoke-direct {p1, v1, v0}, Lvtf;-><init>(II)V

    new-instance v0, Lvn1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lvuu;->c:Lvn1;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lwuu;

    const/16 v0, 0x10

    const/16 v1, 0x11

    invoke-direct {p1, v0, v1}, Lvtf;-><init>(II)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lxuu;

    const/16 v0, 0x12

    invoke-direct {p1, v1, v0}, Lvtf;-><init>(II)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lyuu;

    const/16 v1, 0x13

    invoke-direct {p1, v0, v1}, Lvtf;-><init>(II)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lzuu;

    const/16 v0, 0x14

    invoke-direct {p1, v1, v0}, Lvtf;-><init>(II)V

    new-instance v1, Lwn1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lzuu;->c:Lwn1;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lavu;

    const/16 v1, 0x15

    invoke-direct {p1, v0, v1}, Lvtf;-><init>(II)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lbvu;

    const/16 v0, 0x16

    const/16 v1, 0x17

    invoke-direct {p1, v0, v1}, Lvtf;-><init>(II)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcvu;

    const/16 v0, 0x18

    invoke-direct {p1, v1, v0}, Lvtf;-><init>(II)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public createInvalidationTracker()Lhoc;
    .registers 13

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Lhoc;

    const-string v10, "WorkProgress"

    const-string v11, "Preference"

    const-string v5, "Dependency"

    const-string v6, "WorkSpec"

    const-string v7, "WorkTag"

    const-string v8, "SystemIdInfo"

    const-string v9, "WorkName"

    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    move-result-object v9

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lhoc;->a:Landroidx/work/impl/WorkDatabase_Impl;

    iput-object v9, v4, Lhoc;->b:[Ljava/lang/String;

    new-instance v10, Lyws;

    invoke-virtual {p0}, Lw6m;->getUseTempTrackingTable$room_runtime()Z

    move-result v11

    new-instance v2, Lgoc;

    const-string v7, "notifyInvalidatedObservers(Ljava/util/Set;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-class v5, Lhoc;

    const-string v6, "notifyInvalidatedObservers"

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object p0, v10, Lyws;->a:Landroidx/work/impl/WorkDatabase_Impl;

    iput-object v1, v10, Lyws;->b:Ljava/util/LinkedHashMap;

    iput-boolean v11, v10, Lyws;->c:Z

    iput-object v2, v10, Lyws;->d:Lgoc;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p0, v10, Lyws;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p0, Lkws;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v10, Lyws;->j:Lkotlin/jvm/functions/Function0;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p0, v10, Lyws;->e:Ljava/util/LinkedHashMap;

    const/4 v2, 0x7

    new-array v3, v2, [Ljava/lang/String;

    move v5, v1

    :goto_5d
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    if-ge v5, v2, :cond_87

    aget-object v7, v9, v5

    invoke-virtual {v7, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {p0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v8, v9, v5

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_7d

    invoke-virtual {v8, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    goto :goto_7e

    :cond_7d
    const/4 v6, 0x0

    :goto_7e
    if-nez v6, :cond_81

    goto :goto_82

    :cond_81
    move-object v7, v6

    :goto_82
    aput-object v7, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5d

    :cond_87
    iput-object v3, v10, Lyws;->f:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_91
    :goto_91
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_bf

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_91

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v5}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_91

    :cond_bf
    new-instance p0, Lpih;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lpih;->a:Ljava/util/concurrent/locks/ReentrantLock;

    new-array v0, v2, [J

    iput-object v0, p0, Lpih;->b:[J

    new-array v0, v2, [Z

    iput-object v0, p0, Lpih;->c:[Z

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lpih;->e:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object p0, v10, Lyws;->g:Lpih;

    new-instance p0, Lrih;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, v2, [I

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lrih;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p0, v10, Lyws;->h:Lrih;

    iput-object v10, v4, Lhoc;->c:Lyws;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p0, v4, Lhoc;->d:Ljava/util/LinkedHashMap;

    new-instance p0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p0, v4, Lhoc;->e:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p0, v4, Lhoc;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p0, Laoc;

    invoke-direct {p0, v1}, Laoc;-><init>(B)V

    iput-object p0, v4, Lhoc;->g:Laoc;

    new-instance p0, Laoc;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Laoc;-><init>(B)V

    iput-object p0, v4, Lhoc;->h:Laoc;

    new-instance p0, Lync;

    iget-object v0, v4, Lhoc;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lync;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lync;->b:Ljava/util/Set;

    iput-object p0, v4, Lhoc;->i:Lync;

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lhoc;->l:Ljava/lang/Object;

    new-instance p0, Lboc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lboc;->c:Lhoc;

    iput-object p0, v10, Lyws;->j:Lkotlin/jvm/functions/Function0;

    return-object v4
.end method

.method public createOpenDelegate()Lf7m;
    .registers 2

    new-instance v0, Levu;

    invoke-direct {v0, p0}, Levu;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    return-object v0
.end method

.method public bridge synthetic createOpenDelegate()Lg7m;
    .registers 1

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase_Impl;->createOpenDelegate()Lf7m;

    move-result-object p0

    return-object p0
.end method

.method public dependencyDao()Lw47;
    .registers 1

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_dependencyDao:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw47;

    return-object p0
.end method

.method public getRequiredAutoMigrationSpecClasses()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lkotlin/reflect/KClass<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p0
.end method

.method public getRequiredTypeConverterClasses()Ljava/util/Map;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlin/reflect/KClass<",
            "*>;",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const-class v0, Ldxu;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lw47;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lxxu;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lyvp;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lhwu;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lnwu;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lu3k;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lawk;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public preferenceDao()Lu3k;
    .registers 1

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_preferenceDao:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu3k;

    return-object p0
.end method

.method public rawWorkInfoDao()Lawk;
    .registers 1

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_rawWorkInfoDao:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lawk;

    return-object p0
.end method

.method public systemIdInfoDao()Lyvp;
    .registers 1

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_systemIdInfoDao:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyvp;

    return-object p0
.end method

.method public workNameDao()Lhwu;
    .registers 1

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workNameDao:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhwu;

    return-object p0
.end method

.method public workProgressDao()Lnwu;
    .registers 1

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workProgressDao:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnwu;

    return-object p0
.end method

.method public workSpecDao()Ldxu;
    .registers 1

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workSpecDao:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldxu;

    return-object p0
.end method

.method public workTagDao()Lxxu;
    .registers 1

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workTagDao:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxxu;

    return-object p0
.end method
