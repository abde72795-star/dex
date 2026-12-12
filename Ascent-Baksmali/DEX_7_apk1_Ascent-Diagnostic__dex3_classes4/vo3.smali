.class public final Lvo3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Less;


# static fields
.field public static final g:Loo3;

.field public static final h:Lokhttp3/MediaType;

.field public static final i:Ljava/lang/String;

.field public static final j:Lcnl;

.field public static final k:Ljava/util/Set;

.field public static final l:Ljava/util/Set;

.field public static final m:Lkotlin/text/Regex;

.field public static final n:Lkotlin/text/Regex;


# instance fields
.field public a:Lokhttp3/OkHttpClient;

.field public b:Lkotlin/jvm/functions/Function0;

.field public volatile c:Ljava/lang/String;

.field public volatile d:J

.field public e:Lkotlinx/coroutines/sync/MutexImpl;

.field public volatile f:J


# direct methods
.method static constructor <clinit>()V
    .registers 21

    new-instance v0, Loo3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvo3;->g:Loo3;

    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v1, "application/json; charset=utf-8"

    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lvo3;->h:Lokhttp3/MediaType;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lvo3;->i:Ljava/lang/String;

    new-instance v0, Lcnl;

    const-wide/16 v1, 0x0

    const/16 v3, 0xff

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v2, v3}, Lcnl;-><init>(IJI)V

    sput-object v0, Lvo3;->j:Lcnl;

    const-string v19, "ar"

    const-string/jumbo v20, "tr"

    const-string/jumbo v5, "zh"

    const-string/jumbo v6, "zh-Hant"

    const-string v7, "en"

    const-string v8, "ja"

    const-string v9, "ko"

    const-string v10, "es"

    const-string v11, "fr"

    const-string v12, "de"

    const-string v13, "ru"

    const-string v14, "pt"

    const-string v15, "it"

    const-string/jumbo v16, "vi"

    const-string v17, "id"

    const-string/jumbo v18, "th"

    filled-new-array/range {v5 .. v20}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lvo3;->k:Ljava/util/Set;

    const-string/jumbo v0, "zh"

    const-string/jumbo v1, "zh-TW"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lvo3;->l:Ljava/util/Set;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\"(?:message|errMsg|error)\"\\s*:\\s*\"[^\"]*(?:token|user info)"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lvo3;->m:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?<=\\p{L})\u2018(?=\\p{L})"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvo3;->n:Lkotlin/text/Regex;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    invoke-static {p1, p2}, Loo3;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luts;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p4

    new-instance v0, Luo3;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Luo3;-><init>(Ljava/util/List;Lvo3;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p4, v0, p5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Luts;)Ljava/lang/String;
    .registers 2

    const-string p0, "caiyun-web"

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .registers 1

    const-string p0, "caiyun-web"

    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v1, p4

    instance-of v2, v1, Lpo3;

    if-eqz v2, :cond_16

    move-object v2, v1

    check-cast v2, Lpo3;

    iget v3, v2, Lpo3;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_16

    sub-int/2addr v3, v4

    iput v3, v2, Lpo3;->y:I

    :goto_14
    move-object v5, v2

    goto :goto_1c

    :cond_16
    new-instance v2, Lpo3;

    invoke-direct {v2, p0, v1}, Lpo3;-><init>(Lvo3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_14

    :goto_1c
    iget-object v1, v5, Lpo3;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget v2, v5, Lpo3;->y:I

    const-string v7, "HTTP 401"

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_82

    if-eq v2, v4, :cond_71

    if-eq v2, v3, :cond_62

    if-eq v2, v10, :cond_52

    if-eq v2, v9, :cond_47

    if-eq v2, v8, :cond_3e

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v11

    :cond_3e
    iget-object v2, v5, Lpo3;->r:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_118

    :cond_47
    iget-object v2, v5, Lpo3;->v:Ljava/lang/String;

    iget-object v3, v5, Lpo3;->r:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_100

    :cond_52
    iget-object v2, v5, Lpo3;->t:Ljava/lang/String;

    iget-object v3, v5, Lpo3;->s:Ljava/lang/String;

    iget-object v4, v5, Lpo3;->r:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v3

    move-object v3, v2

    move-object v2, v14

    goto/16 :goto_e6

    :cond_62
    iget-object v2, v5, Lpo3;->u:Ljava/lang/String;

    iget-object v3, v5, Lpo3;->t:Ljava/lang/String;

    iget-object v4, v5, Lpo3;->s:Ljava/lang/String;

    iget-object v12, v5, Lpo3;->r:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_cb

    :cond_71
    iget-object v2, v5, Lpo3;->t:Ljava/lang/String;

    iget-object v4, v5, Lpo3;->s:Ljava/lang/String;

    iget-object v12, v5, Lpo3;->r:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v4

    move-object v4, v1

    move-object v1, v12

    move-object v12, v2

    move-object v2, v14

    goto :goto_ad

    :cond_82
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lvo3;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-wide v12, p0, Lvo3;->f:J

    cmp-long v1, v1, v12

    if-ltz v1, :cond_132

    move-object/from16 v1, p1

    iput-object v1, v5, Lpo3;->r:Ljava/util/List;

    move-object/from16 v2, p2

    iput-object v2, v5, Lpo3;->s:Ljava/lang/String;

    move-object/from16 v12, p3

    iput-object v12, v5, Lpo3;->t:Ljava/lang/String;

    iput v4, v5, Lpo3;->y:I

    invoke-virtual {p0, v11, v5}, Lvo3;->j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_ad

    goto/16 :goto_117

    :cond_ad
    :goto_ad
    check-cast v4, Ljava/lang/String;

    move-object v13, v1

    check-cast v13, Ljava/util/List;

    iput-object v13, v5, Lpo3;->r:Ljava/util/List;

    iput-object v2, v5, Lpo3;->s:Ljava/lang/String;

    iput-object v12, v5, Lpo3;->t:Ljava/lang/String;

    iput-object v4, v5, Lpo3;->u:Ljava/lang/String;

    iput v3, v5, Lpo3;->y:I

    move-object v0, p0

    move-object v3, v12

    invoke-virtual/range {v0 .. v5}, Lvo3;->k(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v12

    if-ne v12, v6, :cond_c5

    goto :goto_117

    :cond_c5
    move-object v14, v12

    move-object v12, v1

    move-object v1, v14

    move-object v14, v4

    move-object v4, v2

    move-object v2, v14

    :goto_cb
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_d0

    return-object v1

    :cond_d0
    move-object v1, v12

    check-cast v1, Ljava/util/List;

    iput-object v1, v5, Lpo3;->r:Ljava/util/List;

    iput-object v4, v5, Lpo3;->s:Ljava/lang/String;

    iput-object v3, v5, Lpo3;->t:Ljava/lang/String;

    iput-object v11, v5, Lpo3;->u:Ljava/lang/String;

    iput v10, v5, Lpo3;->y:I

    invoke-virtual {p0, v2, v5}, Lvo3;->j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_e4

    goto :goto_117

    :cond_e4
    move-object v2, v4

    move-object v4, v12

    :goto_e6
    check-cast v1, Ljava/lang/String;

    iput-object v11, v5, Lpo3;->r:Ljava/util/List;

    iput-object v11, v5, Lpo3;->s:Ljava/lang/String;

    iput-object v11, v5, Lpo3;->t:Ljava/lang/String;

    iput-object v11, v5, Lpo3;->u:Ljava/lang/String;

    iput-object v1, v5, Lpo3;->v:Ljava/lang/String;

    iput v9, v5, Lpo3;->y:I

    move-object v0, v4

    move-object v4, v1

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lvo3;->k(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v6, :cond_ff

    goto :goto_117

    :cond_ff
    move-object v2, v4

    :goto_100
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_105

    return-object v1

    :cond_105
    iput-object v11, v5, Lpo3;->r:Ljava/util/List;

    iput-object v11, v5, Lpo3;->s:Ljava/lang/String;

    iput-object v11, v5, Lpo3;->t:Ljava/lang/String;

    iput-object v11, v5, Lpo3;->u:Ljava/lang/String;

    iput-object v11, v5, Lpo3;->v:Ljava/lang/String;

    iput v8, v5, Lpo3;->y:I

    invoke-virtual {p0, v2, v5}, Lvo3;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_118

    :goto_117
    return-object v6

    :cond_118
    :goto_118
    iget-object v1, p0, Lvo3;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/32 v3, 0xea60

    add-long/2addr v1, v3

    iput-wide v1, p0, Lvo3;->f:J

    new-instance v0, Lcom/rm/browser/translate/TranslationException;

    sget-object v1, Lkss;->e:Lkss;

    invoke-direct {v0, v7, v1, v11}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v0

    :cond_132
    new-instance v0, Lcom/rm/browser/translate/TranslationException;

    sget-object v1, Lkss;->e:Lkss;

    invoke-direct {v0, v7, v1, v11}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lqo3;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lqo3;

    iget v1, v0, Lqo3;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lqo3;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Lqo3;

    invoke-direct {v0, p0, p2}, Lqo3;-><init>(Lvo3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lqo3;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lqo3;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_30

    iget-object p1, v0, Lqo3;->s:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v0, v0, Lqo3;->r:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_48

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_36
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lvo3;->e:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, v0, Lqo3;->r:Ljava/lang/String;

    iput-object p2, v0, Lqo3;->s:Lkotlinx/coroutines/sync/MutexImpl;

    iput v3, v0, Lqo3;->v:I

    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_48

    return-object v1

    :cond_48
    :goto_48
    :try_start_48
    iget-object v0, p0, Lvo3;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_59

    iput-object v4, p0, Lvo3;->c:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lvo3;->d:J
    :try_end_56
    .catchall {:try_start_48 .. :try_end_56} :catchall_57

    goto :goto_59

    :catchall_57
    move-exception p0

    goto :goto_5f

    :cond_59
    :goto_59
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_5f
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p2, Lro3;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lro3;

    iget v1, v0, Lro3;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lro3;->x:I

    goto :goto_18

    :cond_13
    new-instance v0, Lro3;

    invoke-direct {v0, p0, p2}, Lro3;-><init>(Lvo3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lro3;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lro3;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_49

    if-eq v2, v4, :cond_3c

    if-ne v2, v3, :cond_36

    iget-object p1, v0, Lro3;->t:Loo3;

    iget-object v1, v0, Lro3;->s:Lkotlinx/coroutines/sync/Mutex;

    :try_start_2d
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_32

    goto/16 :goto_a7

    :catchall_32
    move-exception v0

    move-object p0, v0

    goto/16 :goto_c8

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_3c
    iget p1, v0, Lro3;->u:I

    iget-object v2, v0, Lro3;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, v0, Lro3;->r:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v4

    goto :goto_5e

    :cond_49
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lvo3;->e:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, v0, Lro3;->r:Ljava/lang/String;

    iput-object p2, v0, Lro3;->s:Lkotlinx/coroutines/sync/Mutex;

    const/4 v2, 0x0

    iput v2, v0, Lro3;->u:I

    iput v4, v0, Lro3;->x:I

    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5e

    goto :goto_a4

    :cond_5e
    :goto_5e
    :try_start_5e
    iget-object v4, p0, Lvo3;->c:Ljava/lang/String;

    if-eqz v4, :cond_82

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_82

    iget-object p1, p0, Lvo3;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-wide v8, p0, Lvo3;->d:J
    :try_end_76
    .catchall {:try_start_5e .. :try_end_76} :catchall_7e

    cmp-long p1, v6, v8

    if-gez p1, :cond_82

    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v4

    :catchall_7e
    move-exception v0

    move-object p0, v0

    move-object v1, p2

    goto :goto_c8

    :cond_82
    :try_start_82
    sget-object p1, Lvo3;->g:Loo3;

    iget-object v7, p0, Lvo3;->a:Lokhttp3/OkHttpClient;

    invoke-static {}, Loo3;->b()Lokhttp3/Request;

    move-result-object v8

    sget-object v9, Lvo3;->j:Lcnl;

    iput-object v5, v0, Lro3;->r:Ljava/lang/String;

    iput-object p2, v0, Lro3;->s:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v0, Lro3;->t:Loo3;

    iput v2, v0, Lro3;->u:I

    iput v3, v0, Lro3;->x:I

    sget-object v10, Lwtd;->c:Lwtd;

    new-instance v6, Lxtd;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lxtd;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lcnl;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v9, v6, v0}, Lcnl;->d(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a2
    .catchall {:try_start_82 .. :try_end_a2} :catchall_7e

    if-ne v0, v1, :cond_a5

    :goto_a4
    return-object v1

    :cond_a5
    move-object v1, p2

    move-object p2, v0

    :goto_a7
    :try_start_a7
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Loo3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lvo3;->c:Ljava/lang/String;

    iget-object p2, p0, Lvo3;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/32 v6, 0xafc80

    add-long/2addr v2, v6

    iput-wide v2, p0, Lvo3;->d:J
    :try_end_c4
    .catchall {:try_start_a7 .. :try_end_c4} :catchall_32

    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :goto_c8
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final k(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lso3;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lso3;

    iget v4, v3, Lso3;->u:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lso3;->u:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lso3;

    invoke-direct {v3, v0, v2}, Lso3;-><init>(Lvo3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1e
    iget-object v2, v3, Lso3;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lso3;->u:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_3d

    if-ne v5, v6, :cond_37

    iget-object v0, v3, Lso3;->r:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_30
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_33
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_30 .. :try_end_33} :catch_34

    goto :goto_73

    :catch_34
    move-exception v0

    goto/16 :goto_12b

    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_3d
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_40
    iget-object v9, v0, Lvo3;->a:Lokhttp3/OkHttpClient;

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    invoke-static {v0, v2, v5, v1}, Loo3;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lokhttp3/Request;

    move-result-object v10

    sget-object v11, Lvo3;->j:Lcnl;

    new-instance v12, Lto3;

    sget-object v14, Lvo3;->g:Loo3;

    const-class v15, Loo3;

    const-string v16, "refusal"

    const-string v17, "refusal$feature_translate(ILjava/lang/String;)Lcom/rm/browser/translate/TranslationException;"

    const/16 v18, 0x0

    const/4 v13, 0x2

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    iput-object v0, v3, Lso3;->r:Ljava/util/List;

    iput v6, v3, Lso3;->u:I

    new-instance v8, Lxtd;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lxtd;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lcnl;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v11, v8, v3}, Lcnl;->d(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_72

    return-object v4

    :cond_72
    move-object v0, v1

    :goto_73
    check-cast v2, Ljava/lang/String;
    :try_end_75
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_40 .. :try_end_75} :catch_34

    invoke-static {v2}, Loo3;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7d

    goto/16 :goto_131

    :cond_7d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "expected "

    const-string v3, "no target: rc "

    :try_start_85
    new-instance v4, Lorg/json/JSONObject;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "target"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_fa

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ne v3, v0, :cond_da

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d9

    move-object v3, v0

    check-cast v3, Lkotlin/collections/IntIterator;

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Loo3;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lvo3;->n:Lkotlin/text/Regex;

    const-string/jumbo v5, "\u2019"

    invoke-virtual {v4, v3, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b7

    :cond_d9
    return-object v1

    :cond_da
    new-instance v3, Lcom/rm/browser/translate/TranslationException;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " results, got "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkss;->h:Lkss;

    invoke-direct {v3, v0, v1, v7}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v3

    :cond_fa
    new-instance v0, Lcom/rm/browser/translate/TranslationException;

    const-string v1, "rc"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lkss;->h:Lkss;

    invoke-direct {v0, v1, v2, v7}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v0
    :try_end_114
    .catch Lorg/json/JSONException; {:try_start_85 .. :try_end_114} :catch_120
    .catch Ljava/lang/IllegalArgumentException; {:try_start_85 .. :try_end_114} :catch_114

    :catch_114
    move-exception v0

    new-instance v1, Lcom/rm/browser/translate/TranslationException;

    const-string/jumbo v2, "undecodable answer"

    sget-object v3, Lkss;->h:Lkss;

    invoke-direct {v1, v2, v3, v0}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v1

    :catch_120
    move-exception v0

    new-instance v1, Lcom/rm/browser/translate/TranslationException;

    const-string v2, "malformed response"

    sget-object v3, Lkss;->h:Lkss;

    invoke-direct {v1, v2, v3, v0}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v1

    :goto_12b
    iget-object v1, v0, Lcom/rm/browser/translate/TranslationException;->c:Lkss;

    sget-object v2, Lkss;->f:Lkss;

    if-ne v1, v2, :cond_132

    :goto_131
    return-object v7

    :cond_132
    throw v0
.end method
