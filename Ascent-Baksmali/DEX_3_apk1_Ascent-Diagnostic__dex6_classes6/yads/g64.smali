.class public final Lyads/g64;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/eo3;


# direct methods
.method public constructor <init>(Lyads/eo3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/g64;->a:Lyads/eo3;

    return-void
.end method

.method public static final a(Lyads/g64;Lyads/k65;Lyads/vn3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p3, Lyads/b64;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lyads/b64;

    iget v1, v0, Lyads/b64;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/b64;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/b64;

    invoke-direct {v0, p0, p3}, Lyads/b64;-><init>(Lyads/g64;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Lyads/b64;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/b64;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v4, :cond_2a

    :try_start_26
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_29} :catch_47
    .catchall {:try_start_26 .. :try_end_29} :catchall_46

    goto :goto_43

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_30
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_33
    new-instance p3, Lyads/c64;

    invoke-direct {p3, p0, p1, p2, v3}, Lyads/c64;-><init>(Lyads/g64;Lyads/k65;Lyads/vn3;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lyads/b64;->e:I

    const-wide/16 p0, 0x3e8

    invoke-static {p0, p1, p3, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_43

    return-object v1

    :cond_43
    :goto_43
    check-cast p3, Lorg/json/JSONObject;
    :try_end_45
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_45} :catch_47
    .catchall {:try_start_33 .. :try_end_45} :catchall_46

    return-object p3

    :catchall_46
    return-object v3

    :catch_47
    move-exception p0

    throw p0
.end method

.method public static a(II)V
    .registers 2

    return-void
.end method
