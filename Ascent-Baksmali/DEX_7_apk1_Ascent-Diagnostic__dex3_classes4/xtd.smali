.class public final Lxtd;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public r:Z

.field public final synthetic s:Lokhttp3/OkHttpClient;

.field public final synthetic t:Lokhttp3/Request;

.field public final synthetic u:Lcnl;

.field public final synthetic v:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lcnl;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lxtd;->s:Lokhttp3/OkHttpClient;

    iput-object p2, p0, Lxtd;->t:Lokhttp3/Request;

    iput-object p3, p0, Lxtd;->u:Lcnl;

    iput-object p4, p0, Lxtd;->v:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 8

    new-instance v0, Lxtd;

    iget-object v3, p0, Lxtd;->u:Lcnl;

    iget-object v4, p0, Lxtd;->v:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lxtd;->s:Lokhttp3/OkHttpClient;

    iget-object v2, p0, Lxtd;->t:Lokhttp3/Request;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lxtd;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lcnl;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lxtd;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxtd;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxtd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    const-string v0, "HTTP "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v2, p0, Lxtd;->r:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_18

    if-ne v2, v3, :cond_12

    :try_start_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_11} :catch_ba

    goto :goto_2c

    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1b
    iget-object p1, p0, Lxtd;->s:Lokhttp3/OkHttpClient;

    iget-object v2, p0, Lxtd;->t:Lokhttp3/Request;

    invoke-virtual {p1, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    iput-boolean v3, p0, Lxtd;->r:Z

    invoke-static {p1, p0}, Ljss;->a(Lokhttp3/Call;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2c

    return-object v1

    :cond_2c
    :goto_2c
    check-cast p1, Ljava/io/Closeable;

    iget-object v1, p0, Lxtd;->u:Lcnl;

    iget-object p0, p0, Lxtd;->v:Lkotlin/jvm/functions/Function2;
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_32} :catch_ba

    :try_start_32
    move-object v2, p1

    check-cast v2, Lokhttp3/Response;

    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v3

    const/16 v5, 0x1ad

    if-ne v3, v5, :cond_72

    const-string p0, "Retry-After"

    const/4 v0, 0x2

    invoke-static {v2, p0, v4, v0, v4}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_64

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_64

    invoke-static {p0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_64

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v5, 0x3e8

    mul-long/2addr v2, v5

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_65

    :catchall_62
    move-exception p0

    goto :goto_b4

    :cond_64
    move-object p0, v4

    :goto_65
    invoke-virtual {v1, p0}, Lcnl;->c(Ljava/lang/Long;)V

    new-instance p0, Lcom/rm/browser/translate/TranslationException;

    const-string v0, "rate limited"

    sget-object v1, Lkss;->g:Lkss;

    invoke-direct {p0, v0, v1, v4}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw p0

    :cond_72
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7e

    const-string v3, ""

    :cond_7e
    invoke-virtual {v2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v5

    if-nez v5, :cond_ad

    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rm/browser/translate/TranslationException;

    if-eqz p0, :cond_95

    goto :goto_ac

    :cond_95
    new-instance p0, Lcom/rm/browser/translate/TranslationException;

    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkss;->e:Lkss;

    invoke-direct {p0, v0, v1, v4}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    :goto_ac
    throw p0

    :cond_ad
    invoke-virtual {v1}, Lcnl;->b()V
    :try_end_b0
    .catchall {:try_start_32 .. :try_end_b0} :catchall_62

    :try_start_b0
    invoke-static {p1, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_b3
    .catch Ljava/io/IOException; {:try_start_b0 .. :try_end_b3} :catch_ba

    return-object v3

    :goto_b4
    :try_start_b4
    throw p0
    :try_end_b5
    .catchall {:try_start_b4 .. :try_end_b5} :catchall_b5

    :catchall_b5
    move-exception v0

    :try_start_b6
    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_ba
    .catch Ljava/io/IOException; {:try_start_b6 .. :try_end_ba} :catch_ba

    :catch_ba
    move-exception p0

    new-instance p1, Lcom/rm/browser/translate/TranslationException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c5

    const-string v0, "network failure"

    :cond_c5
    sget-object v1, Lkss;->e:Lkss;

    invoke-direct {p1, v0, v1, p0}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw p1
.end method
