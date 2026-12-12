.class public final Lyads/aq2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:Lyads/af5;


# instance fields
.field public final a:Lyads/mo2;

.field public final b:Lyads/h6;

.field public final c:Lyads/z36;

.field public final d:Lyads/lt5;

.field public final e:Lyads/v76;

.field public final f:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/af5;

    invoke-direct {v0}, Lyads/af5;-><init>()V

    sput-object v0, Lyads/aq2;->g:Lyads/af5;

    return-void
.end method

.method public constructor <init>(Lyads/mo2;Lyads/h6;Lyads/z36;Lyads/lt5;Lyads/v76;Lyads/kq4;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/aq2;->a:Lyads/mo2;

    iput-object p2, p0, Lyads/aq2;->b:Lyads/h6;

    iput-object p3, p0, Lyads/aq2;->c:Lyads/z36;

    iput-object p4, p0, Lyads/aq2;->d:Lyads/lt5;

    iput-object p5, p0, Lyads/aq2;->e:Lyads/v76;

    new-instance p1, Lhfv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p6, p1, Lhfv;->c:Lyads/kq4;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/aq2;->f:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lyads/kq4;)Lkotlinx/coroutines/CoroutineScope;
    .registers 3

    if-eqz p0, :cond_8

    new-instance v0, Lyads/qc0;

    invoke-direct {v0, p0}, Lyads/qc0;-><init>(Lyads/kq4;)V

    goto :goto_d

    :cond_8
    new-instance v0, Lyads/pc0;

    invoke-direct {v0}, Lyads/pc0;-><init>()V

    :goto_d
    const/4 p0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, p0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p0

    sget-object v1, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-interface {p0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0
.end method
