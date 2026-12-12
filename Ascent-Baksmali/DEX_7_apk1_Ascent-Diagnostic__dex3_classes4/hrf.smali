.class public final Lhrf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Less;


# static fields
.field public static final c:Lcnl;

.field public static final d:Lcnl;

.field public static final e:Lrqf;

.field public static final f:Lvn2;

.field public static final g:Lkotlinx/coroutines/sync/MutexImpl;

.field public static volatile h:Lko2;

.field public static final i:Lwn2;

.field public static final j:Lkotlin/random/Random$Default;

.field public static final k:Ljava/util/Map;

.field public static final l:Lkotlin/text/Regex;

.field public static final m:Lkotlin/text/Regex;

.field public static final n:Lkotlin/text/Regex;

.field public static final o:Lkotlin/text/Regex;


# instance fields
.field public a:Lokhttp3/OkHttpClient;

.field public b:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    new-instance v0, Lcnl;

    const-wide/16 v1, 0x0

    const/16 v3, 0xff

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v2, v3}, Lcnl;-><init>(IJI)V

    sput-object v0, Lhrf;->c:Lcnl;

    new-instance v0, Lcnl;

    const-wide/16 v1, 0x3e8

    const/16 v3, 0xf9

    const/4 v5, 0x2

    invoke-direct {v0, v5, v1, v2, v3}, Lcnl;-><init>(IJI)V

    sput-object v0, Lhrf;->d:Lcnl;

    new-instance v0, Lrqf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhrf;->e:Lrqf;

    new-instance v1, Lvn2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lvn2;->a:Lrqf;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lvn2;->b:Ljava/lang/Object;

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, v1, Lvn2;->c:J

    const-wide/32 v2, 0xea60

    iput-wide v2, v1, Lvn2;->d:J

    sput-object v1, Lhrf;->f:Lvn2;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/sync/MutexImpl;

    sput-object v1, Lhrf;->g:Lkotlinx/coroutines/sync/MutexImpl;

    new-instance v1, Lwn2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lwn2;->a:Lrqf;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lwn2;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lwn2;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lwn2;->d:Ljava/util/HashMap;

    sput-object v1, Lhrf;->i:Lwn2;

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    sput-object v0, Lhrf;->j:Lkotlin/random/Random$Default;

    const-string/jumbo v0, "zh"

    const-string/jumbo v1, "zh-Hans"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string/jumbo v0, "zh-CN"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const-string/jumbo v0, "zh-TW"

    const-string/jumbo v1, "zh-Hant"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const-string v0, "no"

    const-string v1, "nb"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const-string v0, "hmn"

    const-string v1, "mww"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const-string v0, "kmr"

    const-string v1, "ku"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const-string v0, "ckb"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const-string v0, "mn"

    const-string v1, "mn-Cyrl"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const-string/jumbo v0, "sr"

    const-string/jumbo v1, "sr-Cyrl"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const-string v0, "mni-Mtei"

    const-string v1, "mni"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const-string v0, "iw"

    const-string v1, "he"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const-string/jumbo v0, "tl"

    const-string v1, "fil"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    filled-new-array/range {v2 .. v13}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lhrf;->k:Ljava/util/Map;

    new-instance v0, Lkotlin/text/Regex;

    const-string/jumbo v1, "\u0964{2,}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhrf;->l:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\.{4,}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhrf;->m:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^(\\s*(?:\u2026+|\\.{3,}))[ \\u00A0]+(?=\\S)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhrf;->n:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^\\s*(?:[\u2026\u22ef\u2025]+|\\.{2,}|\u3002{2,})(?=[^\\s.\u2026\u22ef\u2025\u3002])"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhrf;->o:Lkotlin/text/Regex;

    return-void
.end method

.method public static l(Ljava/lang/String;)Lbo2;
    .registers 12

    sget-object v0, Lhrf;->f:Lvn2;

    iget-object v1, v0, Lvn2;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v2, v0, Lvn2;->a:Lrqf;

    invoke-virtual {v2}, Lrqf;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v4, v0, Lvn2;->c:J
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_57

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v6, v4, v6

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_22

    cmp-long v4, v2, v4

    if-gez v4, :cond_22

    monitor-exit v1

    move-wide v4, v7

    goto :goto_34

    :cond_22
    :try_start_22
    iget-wide v4, v0, Lvn2;->d:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lvn2;->c:J

    const-wide/16 v2, 0x2

    mul-long/2addr v2, v4

    const-wide/32 v9, 0x1b7740

    invoke-static {v2, v3, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v2

    iput-wide v2, v0, Lvn2;->d:J
    :try_end_33
    .catchall {:try_start_22 .. :try_end_33} :catchall_57

    monitor-exit v1

    :goto_34
    cmp-long v0, v4, v7

    if-lez v0, :cond_51

    const-string v0, "MicrosoftEngine"

    const-wide/16 v1, 0x3e8

    div-long/2addr v4, v1

    const-string v1, "Bing\'s translator refused ("

    const-string v2, "); Edge alone for "

    invoke-static {v1, p0, v2, v4, v5}, Lu3a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " s"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_51
    new-instance v0, Lbo2;

    invoke-direct {v0, p0}, Lbo2;-><init>(Ljava/lang/String;)V

    return-object v0

    :catchall_57
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final a()Z
    .registers 1

    sget-object p0, Lohl;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_18

    sget-object p0, Lhrf;->f:Lvn2;

    invoke-virtual {p0}, Lvn2;->a()Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_e

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luts;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Ldrf;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v2, p1

    move-object v6, p2

    move-object v5, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v7}, Ldrf;-><init>(Ljava/util/List;Luts;Lhrf;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Luts;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p1}, Luts;->a()Z

    move-result p1

    if-nez p1, :cond_9

    const-string p0, "microsoft-edge3"

    return-object p0

    :cond_9
    invoke-virtual {p0}, Lhrf;->a()Z

    move-result p0

    if-eqz p0, :cond_12

    const-string p0, "microsoft-llm2+scene"

    return-object p0

    :cond_12
    const-string p0, "microsoft-edge2"

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .registers 1

    const-string p0, "microsoft-edge"

    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Luqf;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Luqf;

    iget v3, v2, Luqf;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Luqf;->y:I

    goto :goto_1c

    :cond_17
    new-instance v2, Luqf;

    invoke-direct {v2, v1, v0}, Luqf;-><init>(Lhrf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1c
    iget-object v0, v2, Luqf;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget v3, v2, Luqf;->y:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v3, :cond_5c

    if-eq v3, v9, :cond_47

    if-ne v3, v10, :cond_41

    iget v3, v2, Luqf;->v:I

    iget-object v4, v2, Luqf;->u:Lko2;

    iget-object v5, v2, Luqf;->t:Ljava/lang/String;

    iget-object v6, v2, Luqf;->s:Ljava/lang/String;

    iget-object v12, v2, Luqf;->r:Ljava/lang/String;

    :try_start_38
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3b
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_38 .. :try_end_3b} :catch_f2

    move-object v15, v4

    move-object v4, v2

    move-object v2, v6

    move-object v6, v15

    goto/16 :goto_b6

    :cond_41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v11

    :cond_47
    iget v3, v2, Luqf;->v:I

    iget-object v4, v2, Luqf;->t:Ljava/lang/String;

    iget-object v5, v2, Luqf;->s:Ljava/lang/String;

    iget-object v6, v2, Luqf;->r:Ljava/lang/String;

    :try_start_4f
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_52
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_4f .. :try_end_52} :catch_59

    move-object v12, v5

    move-object v5, v4

    move-object v4, v12

    move-object v12, v2

    move v13, v3

    move-object v3, v6

    goto :goto_93

    :catch_59
    move-exception v0

    goto/16 :goto_100

    :cond_5c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v3, p3

    move-object v4, v2

    move v5, v8

    move-object v6, v11

    move-object/from16 v2, p2

    :goto_68
    if-ge v5, v10, :cond_133

    sget-object v12, Lhrf;->f:Lvn2;

    invoke-virtual {v12}, Lvn2;->a()Z

    move-result v12

    if-nez v12, :cond_7a

    new-instance v0, Lbo2;

    const-string v1, "resting"

    invoke-direct {v0, v1}, Lbo2;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_7a
    :try_start_7a
    iput-object v0, v4, Luqf;->r:Ljava/lang/String;

    iput-object v2, v4, Luqf;->s:Ljava/lang/String;

    iput-object v3, v4, Luqf;->t:Ljava/lang/String;

    iput-object v11, v4, Luqf;->u:Lko2;

    iput v5, v4, Luqf;->v:I

    iput v9, v4, Luqf;->y:I

    invoke-virtual {v1, v6, v4}, Lhrf;->n(Lko2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_8d

    goto :goto_b0

    :cond_8d
    move-object v12, v4

    move v13, v5

    move-object v4, v2

    move-object v5, v3

    move-object v3, v0

    move-object v0, v6

    :goto_93
    move-object v2, v0

    check-cast v2, Lko2;
    :try_end_96
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_7a .. :try_end_96} :catch_59

    :try_start_96
    sget-object v14, Lhrf;->d:Lcnl;

    new-instance v0, Lvqf;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lvqf;-><init>(Lhrf;Lko2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v12, Luqf;->r:Ljava/lang/String;

    iput-object v4, v12, Luqf;->s:Ljava/lang/String;

    iput-object v5, v12, Luqf;->t:Ljava/lang/String;

    iput-object v2, v12, Luqf;->u:Lko2;

    iput v13, v12, Luqf;->v:I

    iput v10, v12, Luqf;->y:I

    invoke-virtual {v14, v0, v12}, Lcnl;->d(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b1

    :goto_b0
    return-object v7

    :cond_b1
    move-object v6, v2

    move-object v2, v4

    move-object v4, v12

    move-object v12, v3

    move v3, v13

    :goto_b6
    check-cast v0, Leo2;
    :try_end_b8
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_96 .. :try_end_b8} :catch_f2

    instance-of v1, v0, Ldo2;

    if-eqz v1, :cond_cb

    sget-object v1, Lhrf;->f:Lvn2;

    iget-object v2, v1, Lvn2;->b:Ljava/lang/Object;

    monitor-enter v2

    const-wide/32 v3, 0xea60

    :try_start_c4
    iput-wide v3, v1, Lvn2;->d:J
    :try_end_c6
    .catchall {:try_start_c4 .. :try_end_c6} :catchall_c8

    monitor-exit v2

    return-object v0

    :catchall_c8
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_cb
    instance-of v1, v0, Lao2;

    if-eqz v1, :cond_d0

    return-object v0

    :cond_d0
    instance-of v1, v0, Lbo2;

    if-eqz v1, :cond_dd

    check-cast v0, Lbo2;

    iget-object v0, v0, Lbo2;->a:Ljava/lang/String;

    invoke-static {v0}, Lhrf;->l(Ljava/lang/String;)Lbo2;

    move-result-object v0

    return-object v0

    :cond_dd
    sget-object v1, Lco2;->a:Lco2;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ee

    add-int/lit8 v0, v3, 0x1

    move-object/from16 v1, p0

    move-object v3, v5

    move v5, v0

    move-object v0, v12

    goto/16 :goto_68

    :cond_ee
    invoke-static {}, Lkhv;->a()V

    return-object v11

    :catch_f2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_fb

    const-string v0, "rate limited"

    :cond_fb
    invoke-static {v0}, Lhrf;->l(Ljava/lang/String;)Lbo2;

    move-result-object v0

    return-object v0

    :goto_100
    sget-object v1, Ljo2;->a:Lkotlin/text/Regex;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v2, v1, Ljava/net/UnknownHostException;

    if-nez v2, :cond_12a

    instance-of v2, v1, Ljava/net/ConnectException;

    if-nez v2, :cond_12a

    instance-of v1, v1, Ljava/net/NoRouteToHostException;

    if-eqz v1, :cond_113

    goto :goto_12a

    :cond_113
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "no token: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhrf;->l(Ljava/lang/String;)Lbo2;

    move-result-object v0

    return-object v0

    :cond_12a
    :goto_12a
    new-instance v1, Lao2;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-direct {v1, v8}, Lao2;-><init>(Z)V

    return-object v1

    :cond_133
    const-string v0, "its token was refused twice"

    invoke-static {v0}, Lhrf;->l(Ljava/lang/String;)Lbo2;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Luts;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .registers 27

    move-object/from16 v0, p1

    move-object/from16 v1, p6

    instance-of v2, v1, Lwqf;

    if-eqz v2, :cond_19

    move-object v2, v1

    check-cast v2, Lwqf;

    iget v3, v2, Lwqf;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_19

    sub-int/2addr v3, v4

    iput v3, v2, Lwqf;->D:I

    move-object/from16 v4, p0

    goto :goto_20

    :cond_19
    new-instance v2, Lwqf;

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1}, Lwqf;-><init>(Lhrf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_20
    iget-object v1, v2, Lwqf;->B:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v11

    iget v3, v2, Lwqf;->D:I

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v3, :cond_60

    if-ne v3, v15, :cond_5a

    iget v0, v2, Lwqf;->A:I

    iget v3, v2, Lwqf;->z:I

    iget-object v5, v2, Lwqf;->y:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v2, Lwqf;->x:Ljava/util/Iterator;

    iget-object v7, v2, Lwqf;->w:Ljava/util/HashMap;

    iget-object v8, v2, Lwqf;->v:[Ljava/lang/String;

    iget-object v9, v2, Lwqf;->u:Ljava/lang/String;

    iget-object v10, v2, Lwqf;->t:Ljava/lang/String;

    move/from16 p6, v15

    iget-object v15, v2, Lwqf;->s:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v12, v2, Lwqf;->r:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v4, p6

    move-object v14, v7

    move-object v7, v9

    move-object v9, v12

    move-object/from16 v17, v13

    move v12, v3

    move-object v13, v6

    move-object v6, v10

    goto/16 :goto_287

    :cond_5a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v13

    :cond_60
    move/from16 p6, v15

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v14

    :goto_70
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual/range {p5 .. p5}, Luts;->a()Z

    move-result v7

    if-eqz v7, :cond_8d

    :goto_86
    move-object/from16 v19, v1

    move-object v1, v13

    move-object/from16 v17, v1

    goto/16 :goto_1b2

    :cond_8d
    sget-object v7, Lr78;->a:Lkotlin/text/Regex;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v8, 0x3c

    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v8

    if-nez v8, :cond_9e

    goto :goto_86

    :cond_9e
    sget-object v8, Lr78;->a:Lkotlin/text/Regex;

    const/4 v9, 0x2

    invoke-static {v8, v7, v14, v9, v13}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v8

    invoke-static {v8}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_b6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    rem-int/2addr v10, v9

    if-eqz v10, :cond_bb

    :cond_b6
    move-object/from16 v19, v1

    move-object/from16 v17, v13

    goto :goto_10e

    :cond_bb
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v15

    mul-int/lit8 v15, v15, 0x4

    add-int/2addr v15, v12

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    div-int/2addr v12, v9

    move v9, v14

    move v15, v9

    :goto_d2
    if-ge v9, v12, :cond_19d

    move-object/from16 v17, v13

    mul-int/lit8 v13, v9, 0x2

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lkotlin/text/MatchResult;

    add-int/lit8 v13, v13, 0x1

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/text/MatchResult;

    invoke-interface/range {v18 .. v18}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v14

    move-object/from16 v19, v1

    move/from16 v1, p6

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_fb

    goto :goto_10e

    :cond_fb
    invoke-interface/range {v18 .. v18}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    const/4 v14, 0x2

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_112

    :cond_10e
    :goto_10e
    move-object/from16 v1, v17

    goto/16 :goto_1b2

    :cond_112
    invoke-interface {v13}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    const/4 v14, 0x1

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v14, "/"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10e

    invoke-interface {v13}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    const/4 v14, 0x2

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_137

    goto :goto_10e

    :cond_137
    sget-object v1, Luo5;->a:Lkotlin/Pair;

    invoke-interface/range {v18 .. v18}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v7, v15, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Luo5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<b"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v9, 0xa

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v14, 0x3e

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface/range {v18 .. v18}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v15

    invoke-virtual {v15}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v15

    const/16 v18, 0x1

    add-int/lit8 v15, v15, 0x1

    invoke-interface {v13}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v14

    invoke-virtual {v7, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Luo5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "</b"

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    const/4 v14, 0x1

    add-int/lit8 v15, v1, 0x1

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v13, v17

    move-object/from16 v1, v19

    const/16 p6, 0x1

    const/4 v14, 0x0

    goto/16 :goto_d2

    :cond_19d
    move-object/from16 v19, v1

    move-object/from16 v17, v13

    sget-object v1, Luo5;->a:Lkotlin/Pair;

    invoke-virtual {v7, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Luo5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1b2
    if-eqz v1, :cond_1b6

    add-int/lit8 v5, v5, 0x1

    :cond_1b6
    aput-object v1, v19, v6

    move-object/from16 v13, v17

    move-object/from16 v1, v19

    const/16 p6, 0x1

    const/4 v14, 0x0

    goto/16 :goto_70

    :cond_1c1
    move-object/from16 v19, v1

    move-object/from16 v17, v13

    new-instance v1, Ljava/util/HashMap;

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v16, 0x2

    mul-int/lit8 v3, v3, 0x2

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_1e1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_227

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    aget-object v10, v19, v9

    if-nez v10, :cond_1fb

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :cond_1fb
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, 0x4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_21e

    add-int v12, v8, v10

    const/16 v13, 0x7d00

    if-gt v12, v13, :cond_215

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/16 v13, 0x190

    if-lt v12, v13, :cond_21e

    :cond_215
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :cond_21e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/2addr v8, v10

    goto :goto_1e1

    :cond_227
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_230

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_230
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object v9, v0

    move-object v14, v1

    move-object v13, v3

    move v12, v5

    move-object/from16 v8, v19

    const/4 v1, 0x0

    move-object/from16 v0, p2

    :goto_241
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v3, Lxqf;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lxqf;-><init>(Lhrf;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v4, v9

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lwqf;->r:Ljava/util/List;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lwqf;->s:Ljava/util/List;

    iput-object v6, v2, Lwqf;->t:Ljava/lang/String;

    iput-object v7, v2, Lwqf;->u:Ljava/lang/String;

    iput-object v8, v2, Lwqf;->v:[Ljava/lang/String;

    iput-object v14, v2, Lwqf;->w:Ljava/util/HashMap;

    iput-object v13, v2, Lwqf;->x:Ljava/util/Iterator;

    move-object v4, v5

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lwqf;->y:Ljava/util/List;

    iput v12, v2, Lwqf;->z:I

    iput v1, v2, Lwqf;->A:I

    const/4 v4, 0x1

    iput v4, v2, Lwqf;->D:I

    sget-object v10, Lhrf;->c:Lcnl;

    invoke-virtual {v10, v3, v2}, Lcnl;->d(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_284

    return-object v11

    :cond_284
    move-object v15, v0

    move v0, v1

    move-object v1, v3

    :goto_287
    check-cast v1, Ljava/util/List;

    add-int/2addr v0, v4

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_291
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2e8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v18, v5, 0x1

    if-ltz v5, :cond_2e4

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v19

    if-nez v19, :cond_2d7

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aget-object v10, v8, v10

    if-eqz v10, :cond_2ce

    sget-object v10, Lr78;->e:Lkotlin/text/Regex;

    move/from16 p1, v0

    new-instance v0, Lo78;

    move-object/from16 p2, v2

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lo78;-><init>(B)V

    invoke-virtual {v10, v5, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lirf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2d3

    :cond_2ce
    move/from16 p1, v0

    move-object/from16 p2, v2

    const/4 v2, 0x2

    :goto_2d3
    invoke-interface {v14, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2dc

    :cond_2d7
    move/from16 p1, v0

    move-object/from16 p2, v2

    const/4 v2, 0x2

    :goto_2dc
    move/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v5, v18

    const/4 v4, 0x1

    goto :goto_291

    :cond_2e4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v17

    :cond_2e8
    move/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 v4, p0

    move/from16 v1, p1

    move-object v0, v15

    goto/16 :goto_241

    :cond_2f3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v12, :cond_302

    const-string v2, ", "

    const-string v3, " in Edge\'s tags"

    invoke-static {v12, v2, v3}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_304

    :cond_302
    const-string v2, ""

    :goto_304
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " string(s) in "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " request(s)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MicrosoftEngine"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v14
.end method

.method public final j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 14

    const-string v0, "HTTP "

    instance-of v1, p1, Lyqf;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Lyqf;

    iget v2, v1, Lyqf;->t:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lyqf;->t:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lyqf;

    invoke-direct {v1, p0, p1}, Lyqf;-><init>(Lhrf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p1, v1, Lyqf;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lyqf;->t:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_32

    if-ne v3, v4, :cond_2c

    :try_start_28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_2b} :catch_19a

    goto :goto_5b

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lokhttp3/Request$Builder;

    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    const-string v3, "https://www.bing.com/translator"

    invoke-virtual {p1, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v3, "User-Agent"

    const-string v6, "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 Chrome/120 Mobile Safari/537.36 EdgA/120"

    invoke-virtual {p1, v3, v6}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    :try_start_4c
    iget-object p0, p0, Lhrf;->b:Lokhttp3/OkHttpClient;

    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    iput v4, v1, Lyqf;->t:I

    invoke-static {p0, v1}, Ljss;->a(Lokhttp3/Call;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5b

    return-object v2

    :cond_5b
    :goto_5b
    check-cast p1, Ljava/io/Closeable;
    :try_end_5d
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_5d} :catch_19a

    :try_start_5d
    move-object p0, p1

    check-cast p0, Lokhttp3/Response;

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result v2
    :try_end_64
    .catchall {:try_start_5d .. :try_end_64} :catchall_8f

    const/16 v3, 0x1ad

    sget-object v4, Lhrf;->d:Lcnl;

    if-ne v2, v3, :cond_a0

    :try_start_6a
    const-string v0, "Retry-After"

    const/4 v1, 0x2

    invoke-static {p0, v0, v5, v1, v5}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_92

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_92

    invoke-static {p0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_92

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_93

    :catchall_8f
    move-exception p0

    goto/16 :goto_194

    :cond_92
    move-object p0, v5

    :goto_93
    invoke-virtual {v4, p0}, Lcnl;->c(Ljava/lang/Long;)V

    new-instance p0, Lcom/rm/browser/translate/TranslationException;

    const-string v0, "rate limited"

    sget-object v1, Lkss;->g:Lkss;

    invoke-direct {p0, v0, v1, v5}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw p0

    :cond_a0
    invoke-virtual {p0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_17c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v2, p0

    :goto_ac
    if-eqz v2, :cond_be

    const-string v3, "Set-Cookie"

    invoke-virtual {v2, v3}, Lokhttp3/Response;->headers(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lokhttp3/Response;->priorResponse()Lokhttp3/Response;

    move-result-object v2

    goto :goto_ac

    :cond_be
    invoke-static {v0}, Ljo2;->b(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->isHttps()Z

    move-result v3

    if-eqz v3, :cond_fb

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v3

    const-string v6, "bing.com"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e8

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v3

    const-string v6, ".bing.com"

    invoke-static {v3, v6}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_fb

    :cond_e8
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "https://"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_fd

    :cond_fb
    const-string v2, "https://www.bing.com"

    :goto_fd
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object p0

    if-eqz p0, :cond_172

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Lokio/Buffer;

    invoke-direct {v6}, Lokio/Buffer;-><init>()V

    const/4 v7, -0x1

    :cond_112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    const v9, 0x16e360

    if-ge v8, v9, :cond_167

    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    invoke-static {v8}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    const-wide/16 v8, 0x4000

    invoke-interface {p0, v6, v8, v9}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v8, v8, v10

    if-eqz v8, :cond_167

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1c

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v8

    sget-object v9, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v9}, Lokio/Buffer;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-gez v7, :cond_14a

    const-string v7, "params_AbusePreventionHelper"

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    move-result v7

    :cond_14a
    if-ltz v7, :cond_112

    sget-object v8, Ljo2;->a:Lkotlin/text/Regex;

    sget-object v8, Lhrf;->e:Lrqf;

    invoke-virtual {v8}, Lrqf;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9, v0, v2, v3}, Ljo2;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Lko2;

    move-result-object v8

    if-eqz v8, :cond_112

    invoke-virtual {v4}, Lcnl;->b()V
    :try_end_163
    .catchall {:try_start_6a .. :try_end_163} :catchall_8f

    :try_start_163
    invoke-static {p1, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_166
    .catch Ljava/io/IOException; {:try_start_163 .. :try_end_166} :catch_19a

    return-object v8

    :cond_167
    :try_start_167
    new-instance p0, Lcom/rm/browser/translate/TranslationException;

    const-string/jumbo v0, "the page has no token"

    sget-object v1, Lkss;->h:Lkss;

    invoke-direct {p0, v0, v1, v5}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw p0

    :cond_172
    new-instance p0, Lcom/rm/browser/translate/TranslationException;

    const-string v0, "no page"

    sget-object v1, Lkss;->h:Lkss;

    invoke-direct {p0, v0, v1, v5}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw p0

    :cond_17c
    new-instance v1, Lcom/rm/browser/translate/TranslationException;

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lkss;->e:Lkss;

    invoke-direct {v1, p0, v0, v5}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v1
    :try_end_194
    .catchall {:try_start_167 .. :try_end_194} :catchall_8f

    :goto_194
    :try_start_194
    throw p0
    :try_end_195
    .catchall {:try_start_194 .. :try_end_195} :catchall_195

    :catchall_195
    move-exception v0

    :try_start_196
    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_19a
    .catch Ljava/io/IOException; {:try_start_196 .. :try_end_19a} :catch_19a

    :catch_19a
    move-exception p0

    new-instance p1, Lcom/rm/browser/translate/TranslationException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a5

    const-string v0, "network failure"

    :cond_1a5
    sget-object v1, Lkss;->e:Lkss;

    invoke-direct {p1, v0, v1, p0}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw p1
.end method

.method public final k(Lko2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p5, Lzqf;

    if-eqz v0, :cond_13

    move-object v0, p5

    check-cast v0, Lzqf;

    iget v1, v0, Lzqf;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lzqf;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lzqf;

    invoke-direct {v0, p0, p5}, Lzqf;-><init>(Lhrf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p5, v0, Lzqf;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lzqf;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_37

    if-ne v2, v4, :cond_31

    :try_start_27
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_2a} :catch_2e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_27 .. :try_end_2a} :catch_2b

    goto :goto_4d

    :catch_2b
    move-exception p0

    goto/16 :goto_b9

    :catch_2e
    move-exception p0

    goto/16 :goto_c2

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_37
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_3a
    iget-object p0, p0, Lhrf;->b:Lokhttp3/OkHttpClient;

    invoke-static {p1, p2, p3, p4}, Ltqf;->a(Lko2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    iput v4, v0, Lzqf;->t:I

    invoke-static {p0, v0}, Ljss;->a(Lokhttp3/Call;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4d

    return-object v1

    :cond_4d
    :goto_4d
    check-cast p5, Ljava/io/Closeable;
    :try_end_4f
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_4f} :catch_2e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3a .. :try_end_4f} :catch_2b

    :try_start_4f
    move-object p0, p5

    check-cast p0, Lokhttp3/Response;

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result p1
    :try_end_56
    .catchall {:try_start_4f .. :try_end_56} :catchall_81

    const/16 p2, 0x1ad

    sget-object p3, Lhrf;->d:Lcnl;

    if-ne p1, p2, :cond_88

    :try_start_5c
    const-string p1, "Retry-After"

    const/4 p2, 0x2

    invoke-static {p0, p1, v5, p2, v5}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_83

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_83

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_83

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_84

    :catchall_81
    move-exception p0

    goto :goto_b3

    :cond_83
    move-object p1, v5

    :goto_84
    invoke-virtual {p3, p1}, Lcnl;->c(Ljava/lang/Long;)V

    goto :goto_91

    :cond_88
    invoke-virtual {p0}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_91

    invoke-virtual {p3}, Lcnl;->b()V

    :cond_91
    :goto_91
    sget-object p1, Ljo2;->a:Lkotlin/text/Regex;

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result p1

    invoke-virtual {p0}, Lokhttp3/Response;->isSuccessful()Z

    move-result p2
    :try_end_9b
    .catchall {:try_start_5c .. :try_end_9b} :catchall_81

    const-string p3, ""

    if-eqz p2, :cond_ab

    :try_start_9f
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_aa

    goto :goto_ab

    :cond_aa
    move-object p3, p0

    :cond_ab
    :goto_ab
    invoke-static {p1, p3}, Ljo2;->e(ILjava/lang/String;)Leo2;

    move-result-object p0
    :try_end_af
    .catchall {:try_start_9f .. :try_end_af} :catchall_81

    :try_start_af
    invoke-static {p5, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_b2
    .catch Ljava/io/IOException; {:try_start_af .. :try_end_b2} :catch_2e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_af .. :try_end_b2} :catch_2b

    return-object p0

    :goto_b3
    :try_start_b3
    throw p0
    :try_end_b4
    .catchall {:try_start_b3 .. :try_end_b4} :catchall_b4

    :catchall_b4
    move-exception p1

    :try_start_b5
    invoke-static {p5, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_b9
    .catch Ljava/io/IOException; {:try_start_b5 .. :try_end_b9} :catch_2e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b5 .. :try_end_b9} :catch_2b

    :goto_b9
    new-instance p1, Lao2;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-direct {p1, v3}, Lao2;-><init>(Z)V

    goto :goto_e9

    :goto_c2
    sget-object p1, Ljo2;->a:Lkotlin/text/Regex;

    instance-of p1, p0, Ljava/net/UnknownHostException;

    if-nez p1, :cond_e1

    instance-of p1, p0, Ljava/net/ConnectException;

    if-nez p1, :cond_e1

    instance-of p1, p0, Ljava/net/NoRouteToHostException;

    if-eqz p1, :cond_d1

    goto :goto_e1

    :cond_d1
    new-instance p1, Lbo2;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p2, "network: "

    invoke-static {p2, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lbo2;-><init>(Ljava/lang/String;)V

    goto :goto_e9

    :cond_e1
    :goto_e1
    new-instance p1, Lao2;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-direct {p1, v3}, Lao2;-><init>(Z)V

    :goto_e9
    return-object p1
.end method

.method public final m(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .registers 13

    const-string v0, "HTTP "

    instance-of v1, p4, Larf;

    if-eqz v1, :cond_15

    move-object v1, p4

    check-cast v1, Larf;

    iget v2, v1, Larf;->u:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Larf;->u:I

    goto :goto_1a

    :cond_15
    new-instance v1, Larf;

    invoke-direct {v1, p0, p4}, Larf;-><init>(Lhrf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p4, v1, Larf;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Larf;->u:I

    const-string v4, ""

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_37

    if-ne v3, v5, :cond_31

    iget-object p1, v1, Larf;->r:Ljava/util/ArrayList;

    :try_start_2c
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2f} :catch_13a

    goto/16 :goto_b7

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_37
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p4, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    const-string v3, "https://edge.microsoft.com/translate/translatetext"

    invoke-virtual {p4, v3}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p4

    invoke-virtual {p4}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object p4

    const-string v3, "auto"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v7, Lhrf;->k:Ljava/util/Map;

    if-eqz v3, :cond_52

    move-object p2, v4

    goto :goto_5c

    :cond_52
    invoke-interface {v7, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5b

    goto :goto_5c

    :cond_5b
    move-object p2, v3

    :goto_5c
    const-string v3, "from"

    invoke-virtual {p4, v3, p2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    invoke-interface {v7, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_6a

    goto :goto_6b

    :cond_6a
    move-object p3, p2

    :goto_6b
    const-string/jumbo p2, "to"

    invoke-virtual {p4, p2, p3}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    const-string p2, "isEnterpriseClient"

    const-string p3, "false"

    invoke-virtual {p4, p2, p3}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    invoke-virtual {p4}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object p2

    sget-object p3, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    new-instance p4, Lorg/json/JSONArray;

    invoke-direct {p4, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p4

    sget-object v3, Lat;->a:Lokhttp3/MediaType;

    invoke-virtual {p3, p4, v3}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p3

    new-instance p4, Lokhttp3/Request$Builder;

    invoke-direct {p4}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {p4, p2}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object p2

    const-string p4, "User-Agent"

    const-string v3, "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 Chrome/120 Mobile Safari/537.36 EdgA/120"

    invoke-virtual {p2, p4, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p2

    :try_start_a6
    iget-object p0, p0, Lhrf;->a:Lokhttp3/OkHttpClient;

    invoke-virtual {p0, p2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    iput-object p1, v1, Larf;->r:Ljava/util/ArrayList;

    iput v5, v1, Larf;->u:I

    invoke-static {p0, v1}, Ljss;->a(Lokhttp3/Call;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_b7

    return-object v2

    :cond_b7
    :goto_b7
    check-cast p4, Ljava/io/Closeable;
    :try_end_b9
    .catch Ljava/io/IOException; {:try_start_a6 .. :try_end_b9} :catch_13a

    :try_start_b9
    move-object p0, p4

    check-cast p0, Lokhttp3/Response;

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result p2
    :try_end_c0
    .catchall {:try_start_b9 .. :try_end_c0} :catchall_eb

    const/16 p3, 0x1ad

    sget-object v1, Lhrf;->c:Lcnl;

    if-ne p2, p3, :cond_fb

    :try_start_c6
    const-string p1, "Retry-After"

    const/4 p2, 0x2

    invoke-static {p0, p1, v6, p2, v6}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_ed

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_ed

    invoke-static {p0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_ed

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    const-wide/16 p2, 0x3e8

    mul-long/2addr p0, p2

    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_ee

    :catchall_eb
    move-exception p0

    goto :goto_134

    :cond_ed
    move-object p0, v6

    :goto_ee
    invoke-virtual {v1, p0}, Lcnl;->c(Ljava/lang/Long;)V

    new-instance p0, Lcom/rm/browser/translate/TranslationException;

    const-string p1, "rate limited"

    sget-object p2, Lkss;->g:Lkss;

    invoke-direct {p0, p1, p2, v6}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw p0

    :cond_fb
    invoke-virtual {p0}, Lokhttp3/Response;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_11c

    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_10c

    goto :goto_10d

    :cond_10c
    move-object v4, p0

    :goto_10d
    invoke-virtual {v1}, Lcnl;->b()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0, v4}, Ltqf;->c(ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_118
    .catchall {:try_start_c6 .. :try_end_118} :catchall_eb

    :try_start_118
    invoke-static {p4, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_11b
    .catch Ljava/io/IOException; {:try_start_118 .. :try_end_11b} :catch_13a

    return-object p0

    :cond_11c
    :try_start_11c
    new-instance p1, Lcom/rm/browser/translate/TranslationException;

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lkss;->e:Lkss;

    invoke-direct {p1, p0, p2, v6}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw p1
    :try_end_134
    .catchall {:try_start_11c .. :try_end_134} :catchall_eb

    :goto_134
    :try_start_134
    throw p0
    :try_end_135
    .catchall {:try_start_134 .. :try_end_135} :catchall_135

    :catchall_135
    move-exception p1

    :try_start_136
    invoke-static {p4, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_13a
    .catch Ljava/io/IOException; {:try_start_136 .. :try_end_13a} :catch_13a

    :catch_13a
    move-exception p0

    new-instance p1, Lcom/rm/browser/translate/TranslationException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_145

    const-string p2, "network failure"

    :cond_145
    sget-object p3, Lkss;->e:Lkss;

    invoke-direct {p1, p2, p3, p0}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw p1
.end method

.method public final n(Lko2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p2, Lbrf;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lbrf;

    iget v1, v0, Lbrf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lbrf;->w:I

    goto :goto_18

    :cond_13
    new-instance v0, Lbrf;

    invoke-direct {v0, p0, p2}, Lbrf;-><init>(Lhrf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lbrf;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lbrf;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_47

    if-eq v2, v5, :cond_3a

    if-ne v2, v4, :cond_34

    iget-object p0, v0, Lbrf;->s:Lkotlinx/coroutines/sync/Mutex;

    :try_start_2c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_31

    goto/16 :goto_94

    :catchall_31
    move-exception p1

    goto/16 :goto_a1

    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_3a
    iget p1, v0, Lbrf;->t:I

    iget-object v2, v0, Lbrf;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v0, Lbrf;->r:Lko2;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v5

    goto :goto_5c

    :cond_47
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p2, Lhrf;->g:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, v0, Lbrf;->r:Lko2;

    iput-object p2, v0, Lbrf;->s:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lbrf;->t:I

    iput v5, v0, Lbrf;->w:I

    invoke-interface {p2, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5b

    goto :goto_90

    :cond_5b
    move v2, v3

    :goto_5c
    :try_start_5c
    sget-object v5, Lhrf;->e:Lrqf;

    invoke-virtual {v5}, Lrqf;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v5, Lhrf;->h:Lko2;

    if-eqz v5, :cond_7b

    if-eq v5, p1, :cond_78

    iget-wide v9, v5, Lko2;->f:J

    cmp-long p1, v9, v7

    if-lez p1, :cond_78

    goto :goto_79

    :catchall_75
    move-exception p1

    move-object p0, p2

    goto :goto_a1

    :cond_78
    move-object v5, v6

    :goto_79
    if-nez v5, :cond_9d

    :cond_7b
    sget-object p1, Lhrf;->d:Lcnl;

    new-instance v5, Lcrf;

    invoke-direct {v5, p0, v6, v3}, Lcrf;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    iput-object v6, v0, Lbrf;->r:Lko2;

    iput-object p2, v0, Lbrf;->s:Lkotlinx/coroutines/sync/Mutex;

    iput v2, v0, Lbrf;->t:I

    iput v4, v0, Lbrf;->w:I

    invoke-virtual {p1, v5, v0}, Lcnl;->d(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_8e
    .catchall {:try_start_5c .. :try_end_8e} :catchall_75

    if-ne p0, v1, :cond_91

    :goto_90
    return-object v1

    :cond_91
    move-object v11, p2

    move-object p2, p0

    move-object p0, v11

    :goto_94
    :try_start_94
    move-object p1, p2

    check-cast p1, Lko2;

    sput-object p1, Lhrf;->h:Lko2;

    move-object v5, p2

    check-cast v5, Lko2;
    :try_end_9c
    .catchall {:try_start_94 .. :try_end_9c} :catchall_31

    move-object p2, p0

    :cond_9d
    invoke-interface {p2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v5

    :goto_a1
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method
