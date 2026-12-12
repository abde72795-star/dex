.class public final Lyads/jl2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/m4;

.field public final b:Lyads/g64;


# direct methods
.method public constructor <init>(Lyads/m4;Lyads/uq;Lyads/g64;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/jl2;->a:Lyads/m4;

    iput-object p3, p0, Lyads/jl2;->b:Lyads/g64;

    return-void
.end method


# virtual methods
.method public final a(Lyads/k65;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p3, Lyads/il2;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lyads/il2;

    iget v1, v0, Lyads/il2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/il2;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/il2;

    invoke-direct {v0, p0, p3}, Lyads/il2;-><init>(Lyads/jl2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Lyads/il2;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/il2;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_2a

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_30
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lyads/jl2;->b:Lyads/g64;

    iput v3, v0, Lyads/il2;->e:I

    sget-object p3, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    invoke-static {p3}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    new-instance v2, Lyads/f64;

    invoke-direct {v2, p2, v4, p0, p1}, Lyads/f64;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Lyads/g64;Lyads/k65;)V

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4d

    return-object v1

    :cond_4d
    :goto_4d
    check-cast p3, Lorg/json/JSONArray;

    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-nez p0, :cond_56

    goto :goto_6a

    :cond_56
    :try_start_56
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string p1, "networks"

    invoke-virtual {p0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyads/uq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_69
    .catch Lorg/json/JSONException; {:try_start_56 .. :try_end_69} :catch_6a

    return-object p0

    :catch_6a
    :goto_6a
    return-object v4
.end method
