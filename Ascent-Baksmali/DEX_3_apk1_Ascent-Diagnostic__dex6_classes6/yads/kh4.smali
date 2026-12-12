.class public final Lyads/kh4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/m4;

.field public final b:Lyads/ci4;

.field public final c:Lkotlinx/serialization/json/Json;


# direct methods
.method public constructor <init>(Lyads/m4;Lyads/ci4;)V
    .registers 4

    sget-object v0, Lyads/q83;->a:Lkotlinx/serialization/json/Json;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/kh4;->a:Lyads/m4;

    iput-object p2, p0, Lyads/kh4;->b:Lyads/ci4;

    iput-object v0, p0, Lyads/kh4;->c:Lkotlinx/serialization/json/Json;

    return-void
.end method


# virtual methods
.method public final a(Lyads/fv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p2, Lyads/jh4;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lyads/jh4;

    iget v1, v0, Lyads/jh4;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/jh4;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/jh4;

    invoke-direct {v0, p0, p2}, Lyads/jh4;-><init>(Lyads/kh4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lyads/jh4;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/jh4;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_2b

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9b

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_31
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lyads/kh4;->a:Lyads/m4;

    iget-object p2, p2, Lyads/m4;->b:Lyads/l6;

    iget-object p2, p2, Lyads/l6;->a:Lyads/za;

    iget-object p2, p2, Lyads/za;->a:Ljava/lang/String;

    if-nez p2, :cond_3f

    goto :goto_72

    :cond_3f
    iget-object p1, p1, Lyads/fv;->d:Lyads/lp3;

    if-nez p1, :cond_44

    goto :goto_65

    :cond_44
    iget-object v2, p1, Lyads/lp3;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_60

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lyads/ep3;

    iget-object v6, v6, Lyads/ep3;->c:Ljava/lang/String;

    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4a

    goto :goto_61

    :cond_60
    move-object v5, v4

    :goto_61
    check-cast v5, Lyads/ep3;

    if-nez v5, :cond_67

    :goto_65
    move-object p2, v4

    goto :goto_70

    :cond_67
    new-instance p2, Lyads/fp3;

    iget-object v2, v5, Lyads/ep3;->d:Ljava/util/List;

    iget-wide v5, p1, Lyads/lp3;->c:J

    invoke-direct {p2, v5, v6, v2}, Lyads/fp3;-><init>(JLjava/util/List;)V

    :goto_70
    if-nez p2, :cond_73

    :goto_72
    return-object v4

    :cond_73
    iget-object v11, p0, Lyads/kh4;->b:Lyads/ci4;

    iget-object p1, p0, Lyads/kh4;->a:Lyads/m4;

    iget-object v10, p1, Lyads/m4;->a:Lyads/pa0;

    iget-object p1, p1, Lyads/m4;->b:Lyads/l6;

    iget-object p1, p1, Lyads/l6;->b:Lyads/l65;

    iget-object v12, p1, Lyads/l65;->a:Lyads/k65;

    iget-object v8, p2, Lyads/fp3;->a:Ljava/util/List;

    iget-wide v6, p2, Lyads/fp3;->b:J

    iput v3, v0, Lyads/jh4;->e:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lyads/np;->a()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance v5, Lyads/yh4;

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v12}, Lyads/yh4;-><init>(JLjava/util/List;Lkotlin/coroutines/Continuation;Lyads/pa0;Lyads/ci4;Lyads/k65;)V

    invoke-static {p1, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9b

    return-object v1

    :cond_9b
    :goto_9b
    check-cast p2, Lyads/ih4;

    iget-object p0, p0, Lyads/kh4;->c:Lkotlinx/serialization/json/Json;

    invoke-interface {p0}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object p1, Lyads/ih4;->Companion:Lyads/hh4;

    invoke-virtual {p1}, Lyads/hh4;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
