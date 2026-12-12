.class public final Lcom/inmobi/media/t0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lcom/inmobi/media/t0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/inmobi/media/t0;

    invoke-direct {v0}, Lcom/inmobi/media/t0;-><init>()V

    sput-object v0, Lcom/inmobi/media/t0;->a:Lcom/inmobi/media/t0;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/Mf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lcom/inmobi/media/r0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/r0;

    iget v1, v0, Lcom/inmobi/media/r0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/r0;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/r0;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/r0;-><init>(Lcom/inmobi/media/t0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lcom/inmobi/media/r0;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/r0;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_29

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v3, v0, Lcom/inmobi/media/r0;->c:I

    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/t0;->b(Lcom/inmobi/media/Mf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3c

    return-object v1

    :cond_3c
    :goto_3c
    check-cast p2, Lcom/inmobi/media/Of;

    invoke-interface {p2}, Lcom/inmobi/media/Of;->c()I

    move-result p0

    const/16 p1, 0xcc

    if-eq p0, p1, :cond_b1

    invoke-interface {p2}, Lcom/inmobi/media/Of;->c()I

    move-result p0

    sget-object p1, Lcom/inmobi/media/B6;->b:Lcom/inmobi/media/z6;

    const/16 p1, 0xb0

    if-eq p0, p1, :cond_9d

    invoke-interface {p2}, Lcom/inmobi/media/Of;->c()I

    move-result p0

    const/16 v0, 0xc8

    if-ne p0, v0, :cond_59

    return-object p2

    :cond_59
    new-instance p0, Lcom/inmobi/media/Z;

    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    invoke-interface {p2}, Lcom/inmobi/media/Of;->c()I

    move-result v1

    const/16 v2, 0xc0

    if-eq v1, v2, :cond_8b

    if-eqz v1, :cond_88

    const/16 v2, 0x1f8

    if-eq v1, v2, :cond_85

    if-eq v1, p1, :cond_85

    const/16 p1, 0x190

    const/16 v2, 0x1f4

    if-gt p1, v1, :cond_79

    if-lt v1, v2, :cond_76

    goto :goto_79

    :cond_76
    sget-object p1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->REQUEST_INVALID:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    goto :goto_8d

    :cond_79
    :goto_79
    if-gt v2, v1, :cond_82

    const/16 p1, 0x257

    if-gt v1, p1, :cond_82

    sget-object p1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->SERVER_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    goto :goto_8d

    :cond_82
    sget-object p1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    goto :goto_8d

    :cond_85
    sget-object p1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->REQUEST_TIMED_OUT:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    goto :goto_8d

    :cond_88
    sget-object p1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->NETWORK_UNREACHABLE:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    goto :goto_8d

    :cond_8b
    sget-object p1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->GDPR_COMPLIANCE_ENFORCED:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    :goto_8d
    invoke-direct {v0, p1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    new-instance p1, Lcom/inmobi/media/l7;

    invoke-interface {p2}, Lcom/inmobi/media/Of;->c()I

    move-result p2

    invoke-direct {p1, p2}, Lcom/inmobi/media/l7;-><init>(I)V

    invoke-direct {p0, v0, p1}, Lcom/inmobi/media/Z;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus;Lcom/inmobi/media/W;)V

    throw p0

    :cond_9d
    new-instance p0, Lcom/inmobi/media/Z;

    new-instance p1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object p2, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->REQUEST_TIMED_OUT:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {p1, p2}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    new-instance p2, Lcom/inmobi/media/k7;

    const/16 v0, 0x941

    invoke-direct {p2, v0}, Lcom/inmobi/media/k7;-><init>(S)V

    invoke-direct {p0, p1, p2}, Lcom/inmobi/media/Z;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus;Lcom/inmobi/media/W;)V

    throw p0

    :cond_b1
    new-instance p0, Lcom/inmobi/media/Z;

    new-instance p1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object p2, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->NO_FILL:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {p1, p2}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    new-instance p2, Lcom/inmobi/media/xk;

    const/16 v0, 0x8ee

    invoke-direct {p2, v0}, Lcom/inmobi/media/xk;-><init>(S)V

    invoke-direct {p0, p1, p2}, Lcom/inmobi/media/Z;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus;Lcom/inmobi/media/W;)V

    throw p0
.end method

.method public final b(Lcom/inmobi/media/Mf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lcom/inmobi/media/s0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/s0;

    iget v1, v0, Lcom/inmobi/media/s0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/s0;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/s0;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/s0;-><init>(Lcom/inmobi/media/t0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p0, v0, Lcom/inmobi/media/s0;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    iget v1, v0, Lcom/inmobi/media/s0;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    :try_start_25
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_28} :catch_47

    return-object p0

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_33
    sget-object p0, Lcom/inmobi/media/If;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/ga;

    iput v2, v0, Lcom/inmobi/media/s0;->c:I

    iget-object p0, p0, Lcom/inmobi/media/ga;->a:Lcom/inmobi/media/Y4;

    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/Y4;->a(Lcom/inmobi/media/Nf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_43} :catch_47

    if-ne p0, p2, :cond_46

    return-object p2

    :cond_46
    return-object p0

    :catch_47
    new-instance p0, Lcom/inmobi/media/Z;

    new-instance p1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object p2, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {p1, p2}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    new-instance p2, Lcom/inmobi/media/k7;

    const/16 v0, 0x89e

    invoke-direct {p2, v0}, Lcom/inmobi/media/k7;-><init>(S)V

    invoke-direct {p0, p1, p2}, Lcom/inmobi/media/Z;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus;Lcom/inmobi/media/W;)V

    throw p0
.end method
