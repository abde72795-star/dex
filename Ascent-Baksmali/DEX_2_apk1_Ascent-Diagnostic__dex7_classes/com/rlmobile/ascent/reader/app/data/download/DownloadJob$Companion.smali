.class public final Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0000\u00a2\u0006\u0002\u0008\u000cJ\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u0012\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0010J\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00142\u0006\u0010\u000f\u001a\u00020\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "RESTORE_WAIT_MS",
        "",
        "shouldResume",
        "",
        "wasOnline",
        "online",
        "shouldResume$app",
        "start",
        "",
        "context",
        "Landroid/content/Context;",
        "stop",
        "isRunning",
        "isRunningFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final isRunning(Landroid/content/Context;)Z
    .registers 5

    invoke-static {p1}, Lxvu;->f(Landroid/content/Context;)Lxvu;

    move-result-object p0

    iget-object p1, p0, Lxvu;->c:Landroidx/work/impl/WorkDatabase;

    iget-object p0, p0, Lxvu;->d:Lg7r;

    new-instance v0, Lzap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzap;-><init>(B)V

    const-string v2, "Downloader"

    iput-object v2, v0, Lzap;->d:Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lbbp;->a(Landroidx/work/impl/WorkDatabase;Lg7r;Lkotlin/jvm/functions/Function1;)Ljq3;

    move-result-object p0

    iget-object p0, p0, Ljq3;->d:Liq3;

    invoke-virtual {p0}, Ll2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_2f

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2f

    move p1, v1

    goto :goto_50

    :cond_2f
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v1

    :cond_34
    :goto_34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnvu;

    iget-object v0, v0, Lnvu;->b:Lmvu;

    sget-object v2, Lmvu;->d:Lmvu;

    if-ne v0, v2, :cond_34

    add-int/lit8 p1, p1, 0x1

    if-ltz p1, :cond_4b

    goto :goto_34

    :cond_4b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_50
    :goto_50
    const/4 p0, 0x1

    if-ne p1, p0, :cond_54

    return p0

    :cond_54
    return v1
.end method

.method public final isRunningFlow(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lxvu;->f(Landroid/content/Context;)Lxvu;

    move-result-object p0

    iget-object p1, p0, Lxvu;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ldxu;

    move-result-object p1

    check-cast p1, Luxu;

    iget-object v0, p1, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Lw6m;->getInvalidationTracker()Lhoc;

    move-result-object v0

    const-string/jumbo v1, "workspec"

    const-string/jumbo v2, "workname"

    const-string v3, "WorkTag"

    const-string v4, "WorkProgress"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lixu;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lixu;-><init>(B)V

    iput-object p1, v2, Lixu;->d:Ljava/lang/Object;

    iget-object p1, v0, Lhoc;->c:Lyws;

    invoke-virtual {p1, v1}, Lyws;->g([Ljava/lang/String;)Lkotlin/Pair;

    iget-object p1, v0, Lhoc;->i:Lync;

    new-instance v0, Ld7m;

    iget-object v3, p1, Lync;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-direct {v0}, Lj3e;-><init>()V

    iput-object v3, v0, Ld7m;->l:Landroidx/work/impl/WorkDatabase_Impl;

    iput-object p1, v0, Ld7m;->m:Lync;

    const/4 p1, 0x1

    iput-boolean p1, v0, Ld7m;->n:Z

    new-instance v4, Lp7m;

    invoke-direct {v4, v1, v0}, Lp7m;-><init>([Ljava/lang/String;Ld7m;)V

    iput-object v4, v0, Ld7m;->o:Lp7m;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Ld7m;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, v0, Ld7m;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, v0, Ld7m;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Lw6m;->inCompatibilityMode()Z

    move-result p1

    if-eqz p1, :cond_66

    invoke-virtual {v3}, Lw6m;->getTransactionContext$room_runtime()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    goto :goto_68

    :cond_66
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :goto_68
    iput-object p1, v0, Ld7m;->s:Lkotlin/coroutines/CoroutineContext;

    iput-object v2, v0, Ld7m;->t:Lixu;

    sget-object p1, Lcxu;->A:Lywu;

    iget-object p0, p0, Lxvu;->d:Lg7r;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lmhf;

    invoke-direct {v2}, Lj3e;-><init>()V

    new-instance v3, Lsdm;

    invoke-direct {v3}, Lsdm;-><init>()V

    iput-object v3, v2, Lmhf;->l:Lsdm;

    new-instance v4, Ll3e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Ll3e;->b:Lg7r;

    iput-object v1, v4, Ll3e;->c:Ljava/lang/Object;

    iput-object p1, v4, Ll3e;->d:Lwaa;

    iput-object v2, v4, Ll3e;->e:Lmhf;

    const/4 p0, 0x0

    iput-object p0, v4, Ll3e;->a:Ljava/lang/Object;

    new-instance p1, Llhf;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, p1, Llhf;->c:I

    iput-object v0, p1, Llhf;->a:Ld7m;

    iput-object v4, p1, Llhf;->b:Ll3e;

    invoke-virtual {v3, v0, p1}, Lsdm;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llhf;

    if-eqz v1, :cond_b0

    iget-object p1, v1, Llhf;->b:Ll3e;

    if-ne p1, v4, :cond_aa

    goto :goto_b7

    :cond_aa
    const-string p1, "This source was already added with the different observer"

    invoke-static {p1}, Lkhv;->x(Ljava/lang/String;)V

    return-object p0

    :cond_b0
    iget v1, v2, Lj3e;->c:I

    if-lez v1, :cond_b7

    invoke-virtual {v0, p1}, Lj3e;->e(Lsih;)V

    :cond_b7
    :goto_b7
    new-instance p1, Ljv9;

    invoke-direct {p1, v2, p0}, Ljv9;-><init>(Lmhf;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->conflate(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance p1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$Companion$isRunningFlow$$inlined$map$1;

    invoke-direct {p1, p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$Companion$isRunningFlow$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    return-object p1
.end method

.method public final shouldResume$app(ZZ)Z
    .registers 3

    if-eqz p2, :cond_6

    if-nez p1, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final start(Landroid/content/Context;)V
    .registers 4

    new-instance p0, Lgxh;

    const-class v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;

    invoke-direct {p0, v0}, Lvwu;-><init>(Ljava/lang/Class;)V

    const-string v0, "Downloader"

    invoke-virtual {p0, v0}, Lvwu;->a(Ljava/lang/String;)Lvwu;

    move-result-object p0

    check-cast p0, Lgxh;

    invoke-virtual {p0}, Lvwu;->b()Lwwu;

    move-result-object p0

    check-cast p0, Lhxh;

    invoke-static {p1}, Lxvu;->f(Landroid/content/Context;)Lxvu;

    move-result-object p1

    sget-object v1, Lus8;->c:Lus8;

    invoke-virtual {p1, v0, v1, p0}, Lvvu;->d(Ljava/lang/String;Lus8;Lhxh;)Lk0i;

    return-void
.end method

.method public final stop(Landroid/content/Context;)V
    .registers 2

    invoke-static {p1}, Lxvu;->f(Landroid/content/Context;)Lxvu;

    move-result-object p0

    const-string p1, "Downloader"

    invoke-virtual {p0, p1}, Lxvu;->a(Ljava/lang/String;)Lk0i;

    return-void
.end method
