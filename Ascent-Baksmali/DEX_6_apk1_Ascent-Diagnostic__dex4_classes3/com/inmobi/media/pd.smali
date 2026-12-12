.class public final Lcom/inmobi/media/pd;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/qd;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/qd;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lcom/inmobi/media/pd;->b:Lcom/inmobi/media/qd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance p1, Lcom/inmobi/media/pd;

    iget-object p0, p0, Lcom/inmobi/media/pd;->b:Lcom/inmobi/media/qd;

    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/pd;-><init>(Lcom/inmobi/media/qd;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/inmobi/media/pd;

    iget-object p0, p0, Lcom/inmobi/media/pd;->b:Lcom/inmobi/media/qd;

    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/pd;-><init>(Lcom/inmobi/media/qd;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/pd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/pd;->a:I

    const-wide/16 v3, 0x3e8

    const-string v5, "last_ts"

    const-string v6, "mraid_js_store"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_21

    if-ne v2, v7, :cond_1a

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_7b

    :cond_1a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/inmobi/media/pd;->b:Lcom/inmobi/media/qd;

    new-instance v9, Lcom/inmobi/media/Kf;

    iget-object v10, v2, Lcom/inmobi/media/qd;->a:Ljava/lang/String;

    new-instance v14, Lcom/inmobi/media/ck;

    iget v11, v2, Lcom/inmobi/media/qd;->b:I

    iget v12, v2, Lcom/inmobi/media/qd;->c:I

    sget-object v13, Lcom/inmobi/media/Tf;->a:Lkotlin/ranges/IntRange;

    mul-int/lit16 v12, v12, 0x3e8

    int-to-long v12, v12

    invoke-direct {v14, v11, v12, v13, v8}, Lcom/inmobi/media/ck;-><init>(IJI)V

    const/4 v15, 0x0

    const/16 v16, 0x2e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/inmobi/media/Kf;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/Bm;Ljava/util/Map;Lcom/inmobi/media/ck;ZI)V

    iput-object v9, v2, Lcom/inmobi/media/qd;->g:Lcom/inmobi/media/Kf;

    iget-object v2, v0, Lcom/inmobi/media/pd;->b:Lcom/inmobi/media/qd;

    iget-object v9, v2, Lcom/inmobi/media/qd;->g:Lcom/inmobi/media/Kf;

    sget-object v10, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-eqz v10, :cond_b9

    sget-object v11, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10, v6}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v10

    const-wide/16 v11, 0x0

    iget-object v10, v10, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v10, v5, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    div-long/2addr v12, v3

    sub-long/2addr v12, v10

    iget-wide v10, v2, Lcom/inmobi/media/qd;->d:J

    cmp-long v2, v12, v10

    if-lez v2, :cond_b9

    if-nez v9, :cond_68

    goto :goto_b9

    :cond_68
    sget-object v2, Lcom/inmobi/media/If;->c:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/ga;

    iput v7, v0, Lcom/inmobi/media/pd;->a:I

    iget-object v2, v2, Lcom/inmobi/media/ga;->a:Lcom/inmobi/media/Y4;

    invoke-virtual {v2, v9, v0}, Lcom/inmobi/media/Y4;->a(Lcom/inmobi/media/Nf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7b

    return-object v1

    :cond_7b
    :goto_7b
    check-cast v2, Lcom/inmobi/media/Of;

    sget-object v1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/inmobi/media/sn;->a(Lcom/inmobi/media/Of;)Z

    move-result v7

    if-nez v7, :cond_95

    iget-object v0, v0, Lcom/inmobi/media/pd;->b:Lcom/inmobi/media/qd;

    iget-object v1, v0, Lcom/inmobi/media/qd;->e:Lcom/inmobi/media/Y9;

    if-eqz v1, :cond_b6

    iget-object v0, v0, Lcom/inmobi/media/qd;->f:Ljava/lang/String;

    check-cast v1, Lcom/inmobi/media/Z9;

    const-string v2, "Getting MRAID Js from server failed."

    invoke-virtual {v1, v0, v2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b6

    :cond_95
    if-eqz v1, :cond_b6

    sget-object v0, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v6}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    sget-object v1, Lcom/inmobi/media/Tf;->a:Lkotlin/ranges/IntRange;

    invoke-interface {v2}, Lcom/inmobi/media/Of;->d()Lokio/ByteString;

    move-result-object v1

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Lokio/ByteString;->string(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mraid_js_string"

    invoke-virtual {v0, v2, v1, v8}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    div-long/2addr v1, v3

    invoke-virtual {v0, v5, v1, v2, v8}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;JZ)V

    :cond_b6
    :goto_b6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b9
    :goto_b9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
