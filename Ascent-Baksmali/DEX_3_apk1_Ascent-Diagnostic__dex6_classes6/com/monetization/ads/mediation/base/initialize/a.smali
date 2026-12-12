.class public final Lcom/monetization/ads/mediation/base/initialize/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final k:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/kq4;

.field public final c:Lyads/wy4;

.field public final d:Lyads/dv;

.field public final e:Lyads/sh4;

.field public final f:Lyads/qm3;

.field public final g:Lyads/ml3;

.field public final h:Lyads/ll3;

.field public final i:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/monetization/ads/mediation/base/initialize/a;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/monetization/ads/mediation/base/initialize/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/kq4;Lyads/wy4;Lyads/dv;Lyads/sh4;Lyads/qm3;Lyads/ml3;Lyads/ll3;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/mediation/base/initialize/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/monetization/ads/mediation/base/initialize/a;->b:Lyads/kq4;

    iput-object p3, p0, Lcom/monetization/ads/mediation/base/initialize/a;->c:Lyads/wy4;

    iput-object p4, p0, Lcom/monetization/ads/mediation/base/initialize/a;->d:Lyads/dv;

    iput-object p5, p0, Lcom/monetization/ads/mediation/base/initialize/a;->e:Lyads/sh4;

    iput-object p6, p0, Lcom/monetization/ads/mediation/base/initialize/a;->f:Lyads/qm3;

    iput-object p7, p0, Lcom/monetization/ads/mediation/base/initialize/a;->g:Lyads/ml3;

    iput-object p8, p0, Lcom/monetization/ads/mediation/base/initialize/a;->h:Lyads/ll3;

    new-instance p1, Lhdv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lhdv;->c:Lcom/monetization/ads/mediation/base/initialize/a;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/mediation/base/initialize/a;->i:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lyads/kq4;Lyads/wy4;Lyads/sh4;I)V
    .registers 15

    new-instance v4, Lyads/dv;

    invoke-direct {v4}, Lyads/dv;-><init>()V

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_e

    new-instance p4, Lyads/sh4;

    invoke-direct {p4}, Lyads/sh4;-><init>()V

    :cond_e
    move-object v5, p4

    new-instance v6, Lyads/qm3;

    invoke-direct {v6}, Lyads/qm3;-><init>()V

    new-instance v7, Lyads/ml3;

    invoke-direct {v7, v6}, Lyads/ml3;-><init>(Lyads/qm3;)V

    new-instance v8, Lyads/ll3;

    invoke-direct {v8, p1, v6, p2}, Lyads/ll3;-><init>(Landroid/content/Context;Lyads/qm3;Lyads/kq4;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v8}, Lcom/monetization/ads/mediation/base/initialize/a;-><init>(Landroid/content/Context;Lyads/kq4;Lyads/wy4;Lyads/dv;Lyads/sh4;Lyads/qm3;Lyads/ml3;Lyads/ll3;)V

    return-void
.end method

.method public static final a(Lcom/monetization/ads/mediation/base/initialize/a;)Lkotlinx/coroutines/CoroutineScope;
    .registers 3

    iget-object p0, p0, Lcom/monetization/ads/mediation/base/initialize/a;->b:Lyads/kq4;

    if-eqz p0, :cond_a

    new-instance v0, Lyads/qc0;

    invoke-direct {v0, p0}, Lyads/qc0;-><init>(Lyads/kq4;)V

    goto :goto_f

    :cond_a
    new-instance v0, Lyads/pc0;

    invoke-direct {v0}, Lyads/pc0;-><init>()V

    :goto_f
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


# virtual methods
.method public final a(Lyads/vn3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lyads/tm3;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lyads/tm3;

    iget v1, v0, Lyads/tm3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/tm3;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/tm3;

    invoke-direct {v0, p0, p2}, Lyads/tm3;-><init>(Lcom/monetization/ads/mediation/base/initialize/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lyads/tm3;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v0, Lyads/tm3;->f:I

    const/4 v1, 0x0

    if-eqz v0, :cond_35

    const/4 p0, 0x1

    if-ne v0, p0, :cond_2f

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p2, :cond_2b

    goto :goto_67

    :cond_2b
    invoke-static {}, Lguv;->y()V

    return-object v1

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_35
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/monetization/ads/mediation/base/initialize/a;->f:Lyads/qm3;

    invoke-virtual {p2, p1}, Lyads/qm3;->b(Lyads/vn3;)Ljava/lang/String;

    iget-object p0, p0, Lcom/monetization/ads/mediation/base/initialize/a;->h:Lyads/ll3;

    iget-object p2, p0, Lyads/ll3;->b:Lyads/qm3;

    invoke-virtual {p2, p1}, Lyads/qm3;->a(Lyads/vn3;)Lyads/pa0;

    move-result-object p2

    if-nez p2, :cond_48

    goto :goto_67

    :cond_48
    new-instance v0, Lyads/m4;

    new-instance v2, Lyads/l6;

    invoke-direct {v2}, Lyads/l6;-><init>()V

    invoke-direct {v0, p2, v2}, Lyads/m4;-><init>(Lyads/pa0;Lyads/l6;)V

    new-instance p2, Lyads/ol3;

    iget-object v2, p0, Lyads/ll3;->a:Landroid/content/Context;

    iget-object v3, p0, Lyads/ll3;->c:Lyads/kq4;

    invoke-direct {p2, v2, v0, v1, v3}, Lyads/ol3;-><init>(Landroid/content/Context;Lyads/m4;Lyads/s9;Lyads/kq4;)V

    new-instance v0, Lyads/il3;

    iget-object p0, p0, Lyads/ll3;->a:Landroid/content/Context;

    invoke-direct {v0, p0, p2}, Lyads/il3;-><init>(Landroid/content/Context;Lyads/ol3;)V

    const-class p0, Lcom/monetization/ads/mediation/base/a;

    invoke-virtual {v0, p1, p0}, Lyads/il3;->a(Lyads/vn3;Ljava/lang/Class;)Lcom/monetization/ads/mediation/base/a;

    :goto_67
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
