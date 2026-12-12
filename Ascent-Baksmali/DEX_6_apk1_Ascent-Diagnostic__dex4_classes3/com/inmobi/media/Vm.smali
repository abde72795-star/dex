.class public final Lcom/inmobi/media/Vm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lcom/inmobi/media/Vm;

.field public static final b:Lcom/inmobi/media/Oi;

.field public static final c:Ljava/util/LinkedHashSet;

.field public static d:Lkotlinx/coroutines/Deferred;

.field public static e:Lcom/inmobi/media/Ym;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/inmobi/media/Vm;

    invoke-direct {v0}, Lcom/inmobi/media/Vm;-><init>()V

    sput-object v0, Lcom/inmobi/media/Vm;->a:Lcom/inmobi/media/Vm;

    new-instance v0, Lcom/inmobi/media/Oi;

    invoke-direct {v0}, Lcom/inmobi/media/Oi;-><init>()V

    sput-object v0, Lcom/inmobi/media/Vm;->b:Lcom/inmobi/media/Oi;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/inmobi/media/Vm;->c:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    if-eqz p0, :cond_7

    sget-object v0, Lcom/inmobi/media/Vm;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v0, Lcom/inmobi/media/Vm;->b:Lcom/inmobi/media/Oi;

    iget-object v0, v0, Lcom/inmobi/media/Oi;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_17
    invoke-static {p1}, Lcom/inmobi/media/Vm;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_22

    return-object p0

    :cond_22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    sget-object v0, Lcom/inmobi/media/Jk;->a:Lcom/inmobi/media/Oi;

    const-class v0, Lcom/inmobi/media/core/config/models/SignalsConfig;

    sget-object v1, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v1, v0}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/core/config/models/SignalsConfig;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getUnifiedIdServiceConfig()Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/inmobi/media/Vm;->b:Lcom/inmobi/media/Oi;

    new-instance v2, Lcom/inmobi/media/Tm;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/inmobi/media/Tm;-><init>(Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, p0}, Lcom/inmobi/media/g4;->a(Lcom/inmobi/media/Oi;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p0, v0, :cond_26

    return-object p0

    :cond_26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lcom/inmobi/media/Rm;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/Rm;

    iget v1, v0, Lcom/inmobi/media/Rm;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Rm;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/Rm;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/Rm;-><init>(Lcom/inmobi/media/Vm;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p0, v0, Lcom/inmobi/media/Rm;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    iget v1, v0, Lcom/inmobi/media/Rm;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_37

    if-eq v1, v4, :cond_33

    if-ne v1, v3, :cond_2d

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_53

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_33
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_37
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p0, Lcom/inmobi/media/Vm;->b:Lcom/inmobi/media/Oi;

    new-instance v1, Lcom/inmobi/media/Sm;

    invoke-direct {v1, v2}, Lcom/inmobi/media/Sm;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lcom/inmobi/media/Rm;->c:I

    invoke-static {p0, v1, v0}, Lcom/inmobi/media/g4;->a(Lcom/inmobi/media/Oi;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_4a

    goto :goto_52

    :cond_4a
    :goto_4a
    iput v3, v0, Lcom/inmobi/media/Rm;->c:I

    invoke-static {v0}, Lcom/inmobi/media/Vm;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_53

    :goto_52
    return-object p1

    :cond_53
    :goto_53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
