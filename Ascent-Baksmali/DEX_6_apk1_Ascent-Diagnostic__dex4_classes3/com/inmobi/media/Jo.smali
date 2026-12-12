.class public abstract Lcom/inmobi/media/Jo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lcom/inmobi/media/Bn;DLcom/inmobi/media/Qf;ILcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p6, Lcom/inmobi/media/Do;

    if-eqz v0, :cond_13

    move-object v0, p6

    check-cast v0, Lcom/inmobi/media/Do;

    iget v1, v0, Lcom/inmobi/media/Do;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Do;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/Do;

    invoke-direct {v0, p6}, Lcom/inmobi/media/Do;-><init>(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p6, v0, Lcom/inmobi/media/Do;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/Do;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_2f

    iget p4, v0, Lcom/inmobi/media/Do;->c:I

    iget-object p3, v0, Lcom/inmobi/media/Do;->b:Lcom/inmobi/media/Qf;

    iget-object p0, v0, Lcom/inmobi/media/Do;->a:Lcom/inmobi/media/Bn;

    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_48

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_36
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/inmobi/media/Do;->a:Lcom/inmobi/media/Bn;

    iput-object p3, v0, Lcom/inmobi/media/Do;->b:Lcom/inmobi/media/Qf;

    iput p4, v0, Lcom/inmobi/media/Do;->c:I

    iput v3, v0, Lcom/inmobi/media/Do;->e:I

    invoke-static {p0, p1, p2, p5, v0}, Lcom/inmobi/media/Jo;->a(Lcom/inmobi/media/Bn;DLcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_48

    return-object v1

    :cond_48
    :goto_48
    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    const-wide p5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, p1, p5

    if-nez v0, :cond_5c

    invoke-static {p5, p6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_5c
    iget p5, p0, Lcom/inmobi/media/Bn;->a:I

    iget p0, p0, Lcom/inmobi/media/Bn;->b:I

    mul-int/2addr p5, p0

    sub-int/2addr p5, p4

    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-double p4, p0

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p3, 0x2

    if-eq p0, p3, :cond_77

    const/4 p3, 0x3

    if-eq p0, p3, :cond_74

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    goto :goto_79

    :cond_74
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    goto :goto_79

    :cond_77
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_79
    const-wide/high16 v2, 0x417e000000000000L    # 3.145728E7

    div-double/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    mul-double/2addr p4, v0

    div-double/2addr p4, p0

    invoke-static {p4, p5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/Bn;DLcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p4, Lcom/inmobi/media/Eo;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lcom/inmobi/media/Eo;

    iget v1, v0, Lcom/inmobi/media/Eo;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Eo;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/Eo;

    invoke-direct {v0, p4}, Lcom/inmobi/media/Eo;-><init>(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p4, v0, Lcom/inmobi/media/Eo;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/Eo;->c:I

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_39

    if-ne v2, v7, :cond_32

    iget-object p3, v0, Lcom/inmobi/media/Eo;->a:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_39
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget p4, p0, Lcom/inmobi/media/Bn;->d:I

    int-to-double v8, p4

    mul-double/2addr v8, p1

    cmpg-double p1, v8, v5

    if-gtz p1, :cond_64

    invoke-virtual {p3}, Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;->getBitRate()Lcom/inmobi/media/core/config/models/AdConfig$BitRateConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$BitRateConfig;->getFetchFromHead()Z

    move-result p1

    if-nez p1, :cond_53

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_53
    iput-object p3, v0, Lcom/inmobi/media/Eo;->a:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    iput v7, v0, Lcom/inmobi/media/Eo;->c:I

    invoke-static {p0, p3, v0}, Lcom/inmobi/media/Jo;->a(Lcom/inmobi/media/Bn;Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5e

    return-object v1

    :cond_5e
    :goto_5e
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    :cond_64
    cmpg-double p0, v8, v5

    if-lez p0, :cond_73

    invoke-virtual {p3}, Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;->getVastMaxAssetSize()J

    move-result-wide p0

    long-to-double p0, p0

    cmpl-double p0, v8, p0

    if-lez p0, :cond_72

    goto :goto_73

    :cond_72
    move-wide v3, v8

    :cond_73
    :goto_73
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/Bn;Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p2, Lcom/inmobi/media/Fo;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/Fo;

    iget v1, v0, Lcom/inmobi/media/Fo;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Fo;->b:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/Fo;

    invoke-direct {v0, p2}, Lcom/inmobi/media/Fo;-><init>(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lcom/inmobi/media/Fo;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/Fo;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v4, :cond_2a

    :try_start_26
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_29} :catch_6d

    goto :goto_6a

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_30
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Lcom/inmobi/media/Lf;

    iget-object p0, p0, Lcom/inmobi/media/Bn;->c:Ljava/lang/String;

    new-instance v5, Lcom/inmobi/media/Bm;

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;->getBitRate()Lcom/inmobi/media/core/config/models/AdConfig$BitRateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$BitRateConfig;->getHeaderTimeout()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;->getBitRate()Lcom/inmobi/media/core/config/models/AdConfig$BitRateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$BitRateConfig;->getHeaderTimeout()J

    move-result-wide v8

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;->getBitRate()Lcom/inmobi/media/core/config/models/AdConfig$BitRateConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$BitRateConfig;->getHeaderTimeout()J

    move-result-wide v10

    invoke-direct/range {v5 .. v11}, Lcom/inmobi/media/Bm;-><init>(JJJ)V

    invoke-direct {p2, p0, v5}, Lcom/inmobi/media/Lf;-><init>(Ljava/lang/String;Lcom/inmobi/media/Bm;)V

    :try_start_57
    sget-object p0, Lcom/inmobi/media/If;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/ga;

    iput v4, v0, Lcom/inmobi/media/Fo;->b:I

    iget-object p0, p0, Lcom/inmobi/media/ga;->a:Lcom/inmobi/media/Y4;

    invoke-virtual {p0, p2, v0}, Lcom/inmobi/media/Y4;->a(Lcom/inmobi/media/Nf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6a

    return-object v1

    :cond_6a
    :goto_6a
    check-cast p2, Lcom/inmobi/media/Of;
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_6c} :catch_6d

    move-object v3, p2

    :catch_6d
    if-eqz v3, :cond_84

    invoke-interface {v3}, Lcom/inmobi/media/Of;->c()I

    move-result p0

    const/16 p1, 0xc8

    if-eq p0, p1, :cond_78

    goto :goto_84

    :cond_78
    invoke-interface {v3}, Lcom/inmobi/media/Of;->b()Lcom/inmobi/media/Jf;

    move-result-object p0

    iget p0, p0, Lcom/inmobi/media/Jf;->c:I

    int-to-double p0, p0

    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_84
    :goto_84
    const-wide p0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
