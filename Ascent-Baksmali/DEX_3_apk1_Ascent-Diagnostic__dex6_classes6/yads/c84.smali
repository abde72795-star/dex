.class public final Lyads/c84;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/y05;

.field public final b:Landroid/content/Context;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/y05;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/c84;->a:Lyads/y05;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lyads/c84;->b:Landroid/content/Context;

    new-instance p2, Lgiv;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lgiv;-><init>(B)V

    iput-object p1, p2, Lgiv;->d:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lyads/c84;->c:Lkotlin/Lazy;

    new-instance p2, Lgiv;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lgiv;-><init>(B)V

    iput-object p0, p2, Lgiv;->d:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lyads/c84;->d:Lkotlin/Lazy;

    new-instance p2, Lgiv;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lgiv;-><init>(B)V

    iput-object p0, p2, Lgiv;->d:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lyads/c84;->e:Lkotlin/Lazy;

    new-instance p2, Lhiv;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lhiv;->c:Landroid/content/Context;

    iput-object p0, p2, Lhiv;->d:Lyads/c84;

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/c84;->f:Lkotlin/Lazy;

    new-instance p1, Liiv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/c84;->g:Lkotlin/Lazy;

    return-void
.end method

.method public static final a()Lkotlinx/coroutines/CoroutineScope;
    .registers 3

    new-instance v0, Lyads/pc0;

    invoke-direct {v0}, Lyads/pc0;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    sget-object v2, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    return-object v0
.end method

.method public static final a(Lyads/c84;)Lyads/k53;
    .registers 3

    new-instance v0, Lyads/k53;

    iget-object v1, p0, Lyads/c84;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/xa5;

    iget-object p0, p0, Lyads/c84;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lyads/k53;-><init>(Lyads/xa5;Ljava/util/List;)V

    return-object v0
.end method

.method public static final a(Landroid/content/Context;Lyads/c84;)Lyads/wo2;
    .registers 7

    iget-object p1, p1, Lyads/c84;->a:Lyads/y05;

    const-string v0, "mobileads-volley-cache"

    invoke-static {p0, v0}, Lyads/yt0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iget-object v1, p1, Lyads/y05;->a:Lyads/ly4;

    iget-object p1, p1, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v1, p1}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object p1

    iget-wide v1, p1, Lyads/jy4;->d:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_19

    goto :goto_1c

    :cond_19
    const-wide/32 v1, 0x3200000

    :goto_1c
    new-instance p1, Lyads/xt0;

    const-wide/32 v3, 0xa00000

    invoke-static {p0, v3, v4, v1, v2}, Lyads/vp3;->a(Landroid/content/Context;JJ)J

    move-result-wide v1

    long-to-int p0, v1

    invoke-direct {p1, v0, p0}, Lyads/xt0;-><init>(Ljava/io/File;I)V

    new-instance p0, Lyads/wo2;

    invoke-direct {p0, p1}, Lyads/wo2;-><init>(Lyads/xt0;)V

    return-object p0
.end method

.method public static final a(Landroid/content/Context;)Lyads/xa5;
    .registers 1

    invoke-static {p0}, Lyads/dw4;->a(Landroid/content/Context;)Lyads/fw4;

    move-result-object p0

    invoke-virtual {p0}, Lyads/fw4;->a()Lyads/xa5;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lyads/c84;)Ljava/util/List;
    .registers 3

    new-instance v0, Lyads/up5;

    iget-object v1, p0, Lyads/c84;->a:Lyads/y05;

    iget-object p0, p0, Lyads/c84;->b:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lyads/up5;-><init>(Landroid/content/Context;Lyads/wy4;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->r()Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    new-instance v1, Lyads/sp5;

    invoke-direct {v1, v0}, Lyads/sp5;-><init>(Lyads/up5;)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lyads/cr4;

    invoke-direct {v0}, Lyads/cr4;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lyads/ln4;

    invoke-direct {v0}, Lyads/ln4;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ILjava/lang/String;ZLjava/util/List;)Lyads/mo2;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "YandexAds"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lyads/rg5;->a(ILjava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    new-instance p2, Lyads/b84;

    iget-object v0, p0, Lyads/c84;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/k53;

    invoke-static {p1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object p1

    invoke-direct {p2, v0, p1, p4}, Lyads/b84;-><init>(Lyads/k53;Lkotlinx/coroutines/ExecutorCoroutineDispatcher;Ljava/util/List;)V

    if-nez p3, :cond_26

    return-object p2

    :cond_26
    new-instance p1, Lyads/b00;

    iget-object p3, p0, Lyads/c84;->f:Lkotlin/Lazy;

    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/wo2;

    iget-object p0, p0, Lyads/c84;->g:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p1, p2, p3, p0}, Lyads/b00;-><init>(Lyads/b84;Lyads/wo2;Lkotlinx/coroutines/CoroutineScope;)V

    return-object p1
.end method
