.class public final Log7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lokio/Path;

.field public final b:Lokio/FileSystem;

.field public c:D

.field public d:I

.field public final e:Lkotlin/coroutines/EmptyCoroutineContext;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    iput-object v0, p0, Log7;->b:Lokio/FileSystem;

    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    iput-wide v0, p0, Log7;->c:D

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    iput-object v0, p0, Log7;->e:Lkotlin/coroutines/EmptyCoroutineContext;

    return-void
.end method


# virtual methods
.method public final a()Lk5l;
    .registers 11

    iget-object v0, p0, Log7;->a:Lokio/Path;

    const/4 v1, 0x0

    if-eqz v0, :cond_bc

    iget-wide v2, p0, Log7;->c:D

    const-wide/16 v4, 0x0

    cmpl-double v4, v2, v4

    if-lez v4, :cond_38

    :try_start_d
    invoke-virtual {v0}, Lokio/Path;->toFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroid/os/StatFs;

    invoke-direct {v5, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v6

    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v4

    mul-long/2addr v4, v6

    long-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-long v4, v2

    const-wide/32 v6, 0xa00000

    const-wide/32 v8, 0xfa00000

    invoke-static/range {v4 .. v9}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v2
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_33} :catch_34

    goto :goto_3b

    :catch_34
    const-wide/32 v2, 0xa00000

    goto :goto_3b

    :cond_38
    iget v2, p0, Log7;->d:I

    int-to-long v2, v2

    :goto_3b
    new-instance v4, Lk5l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Log7;->b:Lokio/FileSystem;

    iput-object v5, v4, Lk5l;->a:Lokio/FileSystem;

    new-instance v6, Lfh7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lfh7;->c:Lokio/Path;

    iput-wide v2, v6, Lfh7;->d:J

    const-wide/16 v7, 0x0

    cmp-long v2, v2, v7

    if-lez v2, :cond_b6

    const-string v2, "journal"

    invoke-virtual {v0, v2}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    move-result-object v2

    iput-object v2, v6, Lfh7;->e:Lokio/Path;

    const-string v2, "journal.tmp"

    invoke-virtual {v0, v2}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    move-result-object v2

    iput-object v2, v6, Lfh7;->f:Lokio/Path;

    const-string v2, "journal.bkp"

    invoke-virtual {v0, v2}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    move-result-object v0

    iput-object v0, v6, Lfh7;->g:Lokio/Path;

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v2, 0x0

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v7, 0x1

    invoke-direct {v0, v2, v3, v7}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, v6, Lfh7;->h:Ljava/util/LinkedHashMap;

    invoke-static {v1, v7, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    iget-object p0, p0, Log7;->e:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v2, Lkotlin/coroutines/ContinuationInterceptor;->Key:Lkotlin/coroutines/ContinuationInterceptor$Key;

    invoke-interface {p0, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    instance-of v2, p0, Lkotlinx/coroutines/CoroutineDispatcher;

    if-eqz v2, :cond_8d

    check-cast p0, Lkotlinx/coroutines/CoroutineDispatcher;

    goto :goto_8e

    :cond_8d
    move-object p0, v1

    :goto_8e
    if-nez p0, :cond_94

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    :cond_94
    const/4 v2, 0x2

    invoke-static {p0, v7, v1, v2, v1}, Lkotlinx/coroutines/CoroutineDispatcher;->limitedParallelism$default(Lkotlinx/coroutines/CoroutineDispatcher;ILjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/internal/ContextScope;

    iput-object p0, v6, Lfh7;->i:Lkotlinx/coroutines/internal/ContextScope;

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lfh7;->j:Ljava/lang/Object;

    new-instance p0, Lch7;

    invoke-direct {p0, v5}, Lokio/ForwardingFileSystem;-><init>(Lokio/FileSystem;)V

    iput-object p0, v6, Lfh7;->s:Lch7;

    iput-object v6, v4, Lk5l;->b:Lfh7;

    return-object v4

    :cond_b6
    const-string p0, "maxSize <= 0"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_bc
    const-string p0, "directory == null"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1
.end method
