.class public final Lcom/inmobi/media/Un;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lcom/inmobi/media/Un;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/inmobi/media/Un;

    invoke-direct {v0}, Lcom/inmobi/media/Un;-><init>()V

    sput-object v0, Lcom/inmobi/media/Un;->a:Lcom/inmobi/media/Un;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/inmobi/media/y;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p4, Lcom/inmobi/media/Tn;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lcom/inmobi/media/Tn;

    iget v1, v0, Lcom/inmobi/media/Tn;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Tn;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/Tn;

    invoke-direct {v0, p0, p4}, Lcom/inmobi/media/Tn;-><init>(Lcom/inmobi/media/Un;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p0, v0, Lcom/inmobi/media/Tn;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p4

    iget v1, v0, Lcom/inmobi/media/Tn;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_34

    if-ne v1, v2, :cond_2d

    iget-object p1, v0, Lcom/inmobi/media/Tn;->a:Lcom/inmobi/media/zn;

    :try_start_27
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2a
    .catch Lcom/inmobi/media/Fn; {:try_start_27 .. :try_end_2a} :catch_2b

    goto :goto_6a

    :catch_2b
    move-exception p0

    goto :goto_81

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p0, Lcom/inmobi/media/zn;

    iget-object v1, p2, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    invoke-direct {p0, v1}, Lcom/inmobi/media/zn;-><init>(Lcom/inmobi/media/H;)V

    new-instance v3, Lcom/inmobi/media/Rn;

    iget-object v4, v1, Lcom/inmobi/media/H;->a:Lcom/inmobi/media/r1;

    iget-object v4, v4, Lcom/inmobi/media/r1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig;->getVastVideo()Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    move-result-object v4

    iget-object p2, p2, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/q1;

    iget-object p2, p2, Lcom/inmobi/media/q1;->c:Lcom/inmobi/media/Z9;

    invoke-direct {v3, v4, p0, p2}, Lcom/inmobi/media/Rn;-><init>(Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Lcom/inmobi/media/zn;Lcom/inmobi/media/Z9;)V

    :try_start_4f
    const-string p2, "VastParseStart"

    invoke-static {v1}, Lcom/inmobi/media/um;->a(Lcom/inmobi/media/H;)Ljava/util/Map;

    move-result-object v1

    sget-object v4, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object v4, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    invoke-static {p2, v1, v4}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    iput-object p0, v0, Lcom/inmobi/media/Tn;->a:Lcom/inmobi/media/zn;

    iput v2, v0, Lcom/inmobi/media/Tn;->d:I

    invoke-virtual {v3, p1, p3, v0}, Lcom/inmobi/media/Rn;->a(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_64
    .catch Lcom/inmobi/media/Fn; {:try_start_4f .. :try_end_64} :catch_7d

    if-ne p1, p4, :cond_67

    return-object p4

    :cond_67
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_6a
    :try_start_6a
    move-object p2, p0

    check-cast p2, Lcom/inmobi/media/Cn;

    const-string p2, "VastParseSuccess"

    iget-object p3, p1, Lcom/inmobi/media/zn;->a:Lcom/inmobi/media/H;

    invoke-static {p3}, Lcom/inmobi/media/um;->a(Lcom/inmobi/media/H;)Ljava/util/Map;

    move-result-object p3

    sget-object p4, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object p4, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    invoke-static {p2, p3, p4}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V
    :try_end_7c
    .catch Lcom/inmobi/media/Fn; {:try_start_6a .. :try_end_7c} :catch_2b

    return-object p0

    :catch_7d
    move-exception p1

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_81
    iget-short p2, p0, Lcom/inmobi/media/Fn;->a:S

    iget-object p1, p1, Lcom/inmobi/media/zn;->a:Lcom/inmobi/media/H;

    invoke-static {p1}, Lcom/inmobi/media/um;->a(Lcom/inmobi/media/H;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    const-string p3, "errorCode"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object p2, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string p3, "VastParseFailure"

    invoke-static {p3, p1, p2}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    throw p0
.end method
