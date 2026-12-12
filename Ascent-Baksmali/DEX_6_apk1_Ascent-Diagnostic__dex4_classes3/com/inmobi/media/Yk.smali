.class public final Lcom/inmobi/media/Yk;
.super Lcom/inmobi/media/u4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/inmobi/media/Z9;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/inmobi/media/Z9;)V
    .registers 3

    invoke-direct {p0}, Lcom/inmobi/media/u4;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Yk;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/inmobi/media/Yk;->b:Lcom/inmobi/media/Z9;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Static-Companion-"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/Yk;->c:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/Yk;Ljava/lang/String;Lcom/inmobi/media/nl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 16

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/inmobi/media/Vk;

    if-eqz v0, :cond_16

    move-object v0, p3

    check-cast v0, Lcom/inmobi/media/Vk;

    iget v1, v0, Lcom/inmobi/media/Vk;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_16

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Vk;->e:I

    goto :goto_1b

    :cond_16
    new-instance v0, Lcom/inmobi/media/Vk;

    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/Vk;-><init>(Lcom/inmobi/media/Yk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1b
    iget-object p3, v0, Lcom/inmobi/media/Vk;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/Vk;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_40

    if-eq v2, v4, :cond_36

    if-ne v2, v3, :cond_30

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_74

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_36
    iget-object p2, v0, Lcom/inmobi/media/Vk;->b:Lcom/inmobi/media/nl;

    iget-object p1, v0, Lcom/inmobi/media/Vk;->a:Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3d
    move-object v9, p1

    move-object v7, p2

    goto :goto_59

    :cond_40
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    new-instance v2, Lcom/inmobi/media/Xk;

    invoke-direct {v2, p0, v5}, Lcom/inmobi/media/Xk;-><init>(Lcom/inmobi/media/Yk;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/inmobi/media/Vk;->a:Ljava/lang/String;

    iput-object p2, v0, Lcom/inmobi/media/Vk;->b:Lcom/inmobi/media/nl;

    iput v4, v0, Lcom/inmobi/media/Vk;->e:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3d

    goto :goto_73

    :goto_59
    move-object v10, p3

    check-cast v10, Landroid/graphics/Bitmap$Config;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v6, Lcom/inmobi/media/Wk;

    const/4 v11, 0x0

    move-object v8, p0

    invoke-direct/range {v6 .. v11}, Lcom/inmobi/media/Wk;-><init>(Lcom/inmobi/media/nl;Lcom/inmobi/media/Yk;Ljava/lang/String;Landroid/graphics/Bitmap$Config;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lcom/inmobi/media/Vk;->a:Ljava/lang/String;

    iput-object v5, v0, Lcom/inmobi/media/Vk;->b:Lcom/inmobi/media/nl;

    iput v3, v0, Lcom/inmobi/media/Vk;->e:I

    invoke-static {p1, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_74

    :goto_73
    return-object v1

    :cond_74
    :goto_74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/Xj;Lcom/inmobi/media/k4;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p1, Lcom/inmobi/media/Xj;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/inmobi/media/Uk;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/inmobi/media/Uk;-><init>(Lcom/inmobi/media/Yk;Lcom/inmobi/media/Xj;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_17
    new-instance p0, Lcom/inmobi/media/cd;

    const-string p1, "Companion Invalid Resource Error"

    invoke-direct {p0, p1}, Lcom/inmobi/media/cd;-><init>(Ljava/lang/String;)V

    throw p0
.end method
