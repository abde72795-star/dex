.class public final Lyads/wb1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/tb1;


# instance fields
.field public final a:Lyads/sd3;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lyads/sd3;Lkotlin/Lazy;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/wb1;->a:Lyads/sd3;

    iput-object p2, p0, Lyads/wb1;->b:Lkotlin/Lazy;

    new-instance p1, Lwjw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/wb1;->c:Lkotlin/Lazy;

    new-instance p1, Ltjw;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ltjw;-><init>(B)V

    iput-object p0, p1, Ltjw;->d:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/wb1;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lyads/qb1;)Lkotlin/Unit;
    .registers 1

    invoke-virtual {p0}, Lyads/qb1;->a()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/qb1;Ljava/lang/String;Landroid/graphics/Bitmap;Lyads/kw;)Lkotlin/Unit;
    .registers 6

    new-instance v0, Lyads/dz;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, p3, v1}, Lyads/dz;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;Lyads/kw;I)V

    invoke-virtual {p0, v0}, Lyads/qb1;->a(Lyads/dz;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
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

    invoke-static {v1, v0}, Lyads/tp;->a(Lkotlinx/coroutines/CompletableJob;Lyads/pc0;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    return-object v0
.end method

.method public static final a(Lyads/wb1;)Lyads/rs2;
    .registers 1

    iget-object p0, p0, Lyads/wb1;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/a64;

    iget-object p0, p0, Lyads/a64;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/rs2;

    return-object p0
.end method

.method public static final a(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .registers 1

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lyads/ps2;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lyads/ps2;->a()V

    :cond_9
    return-void
.end method

.method public static final a(Lkotlin/jvm/internal/Ref$ObjectRef;Lyads/wb1;Ljava/lang/String;Lyads/qb1;)V
    .registers 5

    iget-object p1, p1, Lyads/wb1;->d:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/rs2;

    new-instance v0, Lyads/ub1;

    invoke-direct {v0, p2, p3}, Lyads/ub1;-><init>(Ljava/lang/String;Lyads/qb1;)V

    const/4 p3, 0x0

    invoke-virtual {p1, p2, v0, p3, p3}, Lyads/rs2;->a(Ljava/lang/String;Lyads/qs2;II)Lyads/ps2;

    move-result-object p1

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lkotlinx/coroutines/Job;)V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public static final a(Lyads/wb1;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .registers 3

    iget-object p0, p0, Lyads/wb1;->a:Lyads/sd3;

    new-instance v0, Lyjw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lyjw;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {p0, v0}, Lyads/sd3;->a(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/qb1;)Lyads/wb3;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lyads/wb1;->c(Ljava/lang/String;Lyads/qb1;)Lyads/wb3;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lyads/ep2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Lyads/wb3;
    .registers 12

    iget-object p0, p0, Lyads/wb1;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lyads/vb1;

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Lyads/vb1;-><init>(Lyads/ep2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    new-instance p1, Lxjw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lxjw;->a:Lkotlinx/coroutines/Job;

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lyads/qb1;)Lyads/wb3;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lyads/wb1;->c(Ljava/lang/String;Lyads/qb1;)Lyads/wb3;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Lyads/qb1;)Lyads/wb3;
    .registers 7

    iget-object v0, p0, Lyads/wb1;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/a64;

    iget-object v0, v0, Lyads/a64;->b:Lyads/ep2;

    if-eqz v0, :cond_22

    new-instance v1, Lsjw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lsjw;->c:Lyads/qb1;

    iput-object p1, v1, Lsjw;->d:Ljava/lang/String;

    new-instance v2, Ltjw;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ltjw;-><init>(B)V

    iput-object p2, v2, Ltjw;->d:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1, v1, v2}, Lyads/wb1;->a(Lyads/ep2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Lyads/wb3;

    move-result-object p0

    return-object p0

    :cond_22
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lyads/wb1;->a:Lyads/sd3;

    new-instance v2, Lujw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lujw;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p0, v2, Lujw;->d:Lyads/wb1;

    iput-object p1, v2, Lujw;->e:Ljava/lang/String;

    iput-object p2, v2, Lujw;->f:Lyads/qb1;

    invoke-virtual {v1, v2}, Lyads/sd3;->a(Ljava/lang/Runnable;)V

    new-instance p1, Lvjw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lvjw;->a:Lyads/wb1;

    iput-object v0, p1, Lvjw;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-object p1
.end method
