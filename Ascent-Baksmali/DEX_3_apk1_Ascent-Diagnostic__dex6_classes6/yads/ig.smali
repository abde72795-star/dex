.class public final Lyads/ig;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final i:Ljava/lang/Object;

.field public static volatile j:Lyads/ig;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/util/Set;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lyads/yf;

.field public final f:Lyads/eg;

.field public final g:Lyads/pc0;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/ig;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(JJLjava/util/Set;Lkotlinx/coroutines/CoroutineScope;Lyads/yf;Lyads/eg;Lyads/sg5;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyads/ig;->a:J

    iput-wide p3, p0, Lyads/ig;->b:J

    iput-object p5, p0, Lyads/ig;->c:Ljava/util/Set;

    iput-object p6, p0, Lyads/ig;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object p7, p0, Lyads/ig;->e:Lyads/yf;

    iput-object p8, p0, Lyads/ig;->f:Lyads/eg;

    new-instance p1, Lyads/pc0;

    invoke-direct {p1}, Lyads/pc0;-><init>()V

    iput-object p1, p0, Lyads/ig;->g:Lyads/pc0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lyads/ig;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final a(Lyads/ig;Ljava/lang/Throwable;)Lkotlin/Unit;
    .registers 2

    iget-object p0, p0, Lyads/ig;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/ig;)V
    .registers 4

    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/StackTraceElement;

    if-eqz v1, :cond_26

    sget-object v2, Lyads/za5;->a:Ljava/util/Set;

    iget-object v2, p0, Lyads/ig;->c:Ljava/util/Set;

    invoke-static {v1, v2}, Lyads/za5;->a([Ljava/lang/StackTraceElement;Ljava/util/Set;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_26

    iget-object p0, p0, Lyads/ig;->f:Lyads/eg;

    iget-object p0, p0, Lyads/eg;->a:Lyads/kq4;

    invoke-interface {p0, v0}, Lyads/kq4;->reportAnr(Ljava/util/Map;)V

    :cond_26
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget-object v0, p0, Lyads/ig;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    iget-object v1, p0, Lyads/ig;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lyads/ig;->g:Lyads/pc0;

    new-instance v4, Lyads/hg;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lyads/hg;-><init>(Lyads/ig;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    new-instance v1, Lmsv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lmsv;->c:Lyads/ig;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    return-void
.end method
