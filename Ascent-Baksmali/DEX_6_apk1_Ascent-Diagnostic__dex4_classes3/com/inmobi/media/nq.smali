.class public final Lcom/inmobi/media/nq;
.super Lcom/inmobi/media/T0;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lcom/inmobi/media/Mf;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Mf;Lcom/inmobi/media/Z9;)V
    .registers 3

    invoke-direct {p0, p2}, Lcom/inmobi/media/T0;-><init>(Lcom/inmobi/media/Z9;)V

    iput-object p1, p0, Lcom/inmobi/media/nq;->b:Lcom/inmobi/media/Mf;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lcom/inmobi/media/mq;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/mq;

    iget v1, v0, Lcom/inmobi/media/mq;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/mq;->c:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lcom/inmobi/media/mq;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/mq;-><init>(Lcom/inmobi/media/nq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p1, v0, Lcom/inmobi/media/mq;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/mq;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_42

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/inmobi/media/t0;->a:Lcom/inmobi/media/t0;

    iget-object p0, p0, Lcom/inmobi/media/nq;->b:Lcom/inmobi/media/Mf;

    iput v3, v0, Lcom/inmobi/media/mq;->c:I

    invoke-virtual {p1, p0, v0}, Lcom/inmobi/media/t0;->a(Lcom/inmobi/media/Mf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_42

    return-object v1

    :cond_42
    :goto_42
    check-cast p1, Lcom/inmobi/media/Of;

    sget-object p0, Lcom/inmobi/media/Tf;->a:Lkotlin/ranges/IntRange;

    invoke-interface {p1}, Lcom/inmobi/media/Of;->d()Lokio/ByteString;

    move-result-object p0

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Lokio/ByteString;->string(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/inmobi/media/ads/network/common/model/AdResponse;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p0, p0, Lcom/inmobi/media/T0;->a:Lcom/inmobi/media/Z9;

    invoke-static {p1, p0, p2}, Lcom/inmobi/media/X0;->a(Lcom/inmobi/media/ads/network/common/model/AdResponse;Lcom/inmobi/media/Z9;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
