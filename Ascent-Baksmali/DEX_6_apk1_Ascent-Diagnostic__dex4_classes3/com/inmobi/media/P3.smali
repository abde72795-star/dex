.class public final Lcom/inmobi/media/P3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/inmobi/media/Z9;

.field public final synthetic d:Lcom/inmobi/media/b0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/inmobi/media/Z9;Lcom/inmobi/media/b0;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lcom/inmobi/media/P3;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/inmobi/media/P3;->c:Lcom/inmobi/media/Z9;

    iput-object p3, p0, Lcom/inmobi/media/P3;->d:Lcom/inmobi/media/b0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lcom/inmobi/media/P3;

    iget-object v1, p0, Lcom/inmobi/media/P3;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/inmobi/media/P3;->c:Lcom/inmobi/media/Z9;

    iget-object p0, p0, Lcom/inmobi/media/P3;->d:Lcom/inmobi/media/b0;

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/inmobi/media/P3;-><init>(Ljava/lang/String;Lcom/inmobi/media/Z9;Lcom/inmobi/media/b0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/P3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/P3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/P3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    const-string v0, "Received click ("

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/inmobi/media/P3;->a:I

    const-string v3, "X3"

    const/4 v4, 0x1

    if-eqz v2, :cond_1d

    if-ne v2, v4, :cond_16

    :try_start_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_12} :catch_13

    goto :goto_71

    :catch_13
    move-exception v0

    move-object p1, v0

    goto :goto_62

    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_20
    sget-object p1, Lcom/inmobi/media/X3;->a:Lcom/inmobi/media/X3;

    invoke-static {}, Lcom/inmobi/media/X3;->e()Z

    move-result v2

    if-eqz v2, :cond_71

    invoke-static {}, Lcom/inmobi/media/X3;->c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getMaxRetries()I

    move-result v2

    new-instance v5, Lcom/inmobi/media/s3;

    iget-object v6, p0, Lcom/inmobi/media/P3;->b:Ljava/lang/String;

    add-int/lit8 v9, v2, 0x1

    const/4 v8, 0x0

    const/16 v10, 0xc5

    const/4 v7, 0x1

    invoke-direct/range {v5 .. v10}, Lcom/inmobi/media/s3;-><init>(Ljava/lang/String;ZZII)V

    iget-object v2, p0, Lcom/inmobi/media/P3;->c:Lcom/inmobi/media/Z9;

    if-eqz v2, :cond_55

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") for pinging over HTTP"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    iget-object v0, p0, Lcom/inmobi/media/P3;->d:Lcom/inmobi/media/b0;

    iget-object v2, p0, Lcom/inmobi/media/P3;->c:Lcom/inmobi/media/Z9;

    iput v4, p0, Lcom/inmobi/media/P3;->a:I

    invoke-virtual {p1, v5, v0, v2, p0}, Lcom/inmobi/media/X3;->a(Lcom/inmobi/media/s3;Lcom/inmobi/media/b0;Lcom/inmobi/media/Y9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_5f} :catch_13

    if-ne p0, v1, :cond_71

    return-object v1

    :goto_62
    iget-object p0, p0, Lcom/inmobi/media/P3;->c:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_71

    sget-object v0, Lcom/inmobi/media/X3;->a:Lcom/inmobi/media/X3;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SDK encountered unexpected error in pinging click; "

    invoke-static {v0, p1, p0, v3}, Lu3a;->z(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Z9;Ljava/lang/String;)V

    :cond_71
    :goto_71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
