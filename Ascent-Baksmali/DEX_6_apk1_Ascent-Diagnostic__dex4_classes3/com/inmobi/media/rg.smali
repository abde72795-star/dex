.class public final Lcom/inmobi/media/rg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lcom/inmobi/media/rg;

.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static c:Lcom/inmobi/media/ug;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/inmobi/media/rg;

    invoke-direct {v0}, Lcom/inmobi/media/rg;-><init>()V

    sput-object v0, Lcom/inmobi/media/rg;->a:Lcom/inmobi/media/rg;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/inmobi/media/rg;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/inmobi/media/core/config/models/AdConfig$OmidConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p3, Lcom/inmobi/media/qg;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/inmobi/media/qg;

    iget v1, v0, Lcom/inmobi/media/qg;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/qg;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/qg;

    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/qg;-><init>(Lcom/inmobi/media/rg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p0, v0, Lcom/inmobi/media/qg;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p3

    iget v1, v0, Lcom/inmobi/media/qg;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v3, :cond_2a

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_30
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p0, Lcom/inmobi/media/rg;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eq v1, v3, :cond_69

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_69

    sget-object p0, Lcom/inmobi/media/rg;->c:Lcom/inmobi/media/ug;

    if-nez p0, :cond_4d

    new-instance p0, Lcom/inmobi/media/ug;

    invoke-direct {p0, p1}, Lcom/inmobi/media/ug;-><init>(Landroid/content/Context;)V

    sput-object p0, Lcom/inmobi/media/rg;->c:Lcom/inmobi/media/ug;

    :cond_4d
    iput v3, v0, Lcom/inmobi/media/qg;->c:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lcom/inmobi/media/sg;

    invoke-direct {v1, p0, p2, v2}, Lcom/inmobi/media/sg;-><init>(Lcom/inmobi/media/ug;Lcom/inmobi/media/core/config/models/AdConfig$OmidConfig;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_5f

    return-object p3

    :cond_5f
    :goto_5f
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_68

    goto :goto_69

    :cond_68
    const/4 v3, 0x0

    :cond_69
    :goto_69
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p1, Lcom/inmobi/media/ng;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/ng;

    iget v1, v0, Lcom/inmobi/media/ng;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/ng;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/ng;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/ng;-><init>(Lcom/inmobi/media/rg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lcom/inmobi/media/ng;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/ng;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v4, :cond_2e

    iget-object p0, v0, Lcom/inmobi/media/ng;->b:Landroid/content/Context;

    iget-object v0, v0, Lcom/inmobi/media/ng;->a:Lcom/inmobi/media/core/config/models/AdConfig$OmidConfig;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_60

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class p1, Lcom/inmobi/media/core/config/models/AdConfig;

    sget-object v2, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v2, p1}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig;->getViewability()Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;->getOmidConfig()Lcom/inmobi/media/core/config/models/AdConfig$OmidConfig;

    move-result-object p1

    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v2, :cond_50

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_50
    iput-object p1, v0, Lcom/inmobi/media/ng;->a:Lcom/inmobi/media/core/config/models/AdConfig$OmidConfig;

    iput-object v2, v0, Lcom/inmobi/media/ng;->b:Landroid/content/Context;

    iput v4, v0, Lcom/inmobi/media/ng;->e:I

    invoke-virtual {p0, v2, p1, v0}, Lcom/inmobi/media/rg;->a(Landroid/content/Context;Lcom/inmobi/media/core/config/models/AdConfig$OmidConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5d

    return-object v1

    :cond_5d
    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_60
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6b

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_6b
    sget-object p1, Lcom/inmobi/media/rg;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v4, Lcom/inmobi/media/ma;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lcom/inmobi/media/og;

    invoke-direct {v7, v0, p0, v3}, Lcom/inmobi/media/og;-><init>(Lcom/inmobi/media/core/config/models/AdConfig$OmidConfig;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
