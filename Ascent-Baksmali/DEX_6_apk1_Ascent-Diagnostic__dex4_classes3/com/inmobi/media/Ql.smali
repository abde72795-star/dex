.class public final Lcom/inmobi/media/Ql;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lcom/inmobi/media/Ql;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/inmobi/media/Ql;

    invoke-direct {v0}, Lcom/inmobi/media/Ql;-><init>()V

    sput-object v0, Lcom/inmobi/media/Ql;->a:Lcom/inmobi/media/Ql;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p2, Lcom/inmobi/media/Pl;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/Pl;

    iget v1, v0, Lcom/inmobi/media/Pl;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Pl;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/Pl;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/Pl;-><init>(Lcom/inmobi/media/Ql;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p0, v0, Lcom/inmobi/media/Pl;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    iget v1, v0, Lcom/inmobi/media/Pl;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_31

    if-ne v1, v2, :cond_2a

    :try_start_25
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_28} :catch_d4

    goto/16 :goto_b5

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_31
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-eqz p0, :cond_e4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_40

    goto/16 :goto_e4

    :cond_40
    :try_start_40
    const-class v1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    sget-object v3, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v3, v1}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getSynapse()Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;

    move-result-object v1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "s"

    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v3, "hs"

    invoke-static {p0}, Lcom/inmobi/media/Ol;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p0, p1}, Lcom/inmobi/media/Ml;->a(Ljava/lang/String;[B)[B

    move-result-object p1

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;->getPushUrl()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lcom/inmobi/media/ck;

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;->getMaxRetryCount()I

    move-result v3

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;->getRetryInterval()I

    move-result v1

    sget-object v5, Lcom/inmobi/media/Tf;->a:Lkotlin/ranges/IntRange;

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v5, v1

    const/4 v1, 0x0

    invoke-direct {v8, v3, v5, v6, v1}, Lcom/inmobi/media/ck;-><init>(IJI)V

    new-instance v3, Lcom/inmobi/media/Mf;

    const-string v1, "X-IM-Bundle-Id"

    invoke-static {v1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    new-instance v7, Lcom/inmobi/media/g3;

    invoke-direct {v7, p1}, Lcom/inmobi/media/g3;-><init>([B)V

    const/16 v9, 0x24

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/inmobi/media/Mf;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/Bm;Lcom/inmobi/media/Wj;Lcom/inmobi/media/ck;I)V
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_a2} :catch_dc

    :try_start_a2
    sget-object p0, Lcom/inmobi/media/If;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/ga;

    iput v2, v0, Lcom/inmobi/media/Pl;->c:I

    iget-object p0, p0, Lcom/inmobi/media/ga;->a:Lcom/inmobi/media/Y4;

    invoke-virtual {p0, v3, v0}, Lcom/inmobi/media/Y4;->a(Lcom/inmobi/media/Nf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_b5

    return-object p2

    :cond_b5
    :goto_b5
    check-cast p0, Lcom/inmobi/media/Of;
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_b7} :catch_d4

    :try_start_b7
    invoke-interface {p0}, Lcom/inmobi/media/Of;->c()I

    move-result p0
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_b7 .. :try_end_bb} :catch_cc

    const/16 p1, 0xc8

    if-gt p1, p0, :cond_c6

    const/16 p1, 0x12c

    if-ge p0, p1, :cond_c6

    sget-object p0, Lcom/inmobi/media/Sl;->a:Lcom/inmobi/media/Sl;

    return-object p0

    :cond_c6
    new-instance p1, Lcom/inmobi/media/Rl;

    invoke-direct {p1, p0}, Lcom/inmobi/media/Rl;-><init>(I)V

    return-object p1

    :catch_cc
    new-instance p0, Lcom/inmobi/media/Rl;

    const/16 p1, 0x1774

    invoke-direct {p0, p1}, Lcom/inmobi/media/Rl;-><init>(I)V

    return-object p0

    :catch_d4
    new-instance p0, Lcom/inmobi/media/Rl;

    const/16 p1, 0x1773

    invoke-direct {p0, p1}, Lcom/inmobi/media/Rl;-><init>(I)V

    return-object p0

    :catch_dc
    new-instance p0, Lcom/inmobi/media/Rl;

    const/16 p1, 0x1772

    invoke-direct {p0, p1}, Lcom/inmobi/media/Rl;-><init>(I)V

    return-object p0

    :cond_e4
    :goto_e4
    new-instance p0, Lcom/inmobi/media/Rl;

    const/16 p1, 0x1771

    invoke-direct {p0, p1}, Lcom/inmobi/media/Rl;-><init>(I)V

    return-object p0
.end method
