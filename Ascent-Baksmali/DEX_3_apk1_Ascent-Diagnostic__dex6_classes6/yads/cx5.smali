.class public final Lyads/cx5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic k:[Lkotlin/reflect/KProperty;

.field public static final l:J


# instance fields
.field public final a:Lyads/h6;

.field public final b:Lyads/a16;

.field public final c:Lyads/hc4;

.field public final d:Lyads/ex5;

.field public final e:Lyads/lz5;

.field public final f:Lyads/uw5;

.field public final g:Lyads/gx5;

.field public h:Z

.field public final i:Lyads/ax5;

.field public final j:Lyads/bx5;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-class v0, Lyads/cx5;

    const-string v1, "adParameterManager"

    const-string v2, "getAdParameterManager()Lcom/monetization/ads/video/render/report/VideoAdRenderingResultReporter$ResponseReportParameterManager;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/hq;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const-string v2, "requestParameterManager"

    const-string v4, "getRequestParameterManager()Lcom/monetization/ads/video/render/report/VideoAdRenderingResultReporter$RequestReportParameterManager;"

    invoke-static {v0, v2, v4, v3}, Lyads/hq;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    sput-object v2, Lyads/cx5;->k:[Lkotlin/reflect/KProperty;

    const-wide/16 v0, 0x2710

    sput-wide v0, Lyads/cx5;->l:J

    return-void
.end method

.method public constructor <init>(Lyads/kq4;Lyads/us4;Lyads/ov5;Lyads/h6;Lyads/nx5;Lyads/h16;Lyads/b06;Lyads/a16;)V
    .registers 11

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lyads/ec4;->a(Lkotlinx/coroutines/CoroutineScope;I)Lyads/hc4;

    move-result-object v0

    new-instance v1, Lyads/ex5;

    invoke-direct {v1, p2, p4, p1}, Lyads/ex5;-><init>(Lyads/us4;Lyads/h6;Lyads/kq4;)V

    new-instance p1, Lyads/lz5;

    invoke-direct {p1, p3, p6}, Lyads/lz5;-><init>(Lyads/ov5;Lyads/h16;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lyads/cx5;->a:Lyads/h6;

    iput-object p8, p0, Lyads/cx5;->b:Lyads/a16;

    iput-object v0, p0, Lyads/cx5;->c:Lyads/hc4;

    iput-object v1, p0, Lyads/cx5;->d:Lyads/ex5;

    iput-object p1, p0, Lyads/cx5;->e:Lyads/lz5;

    new-instance p1, Lyads/uw5;

    invoke-direct {p1, p5, p0}, Lyads/uw5;-><init>(Lyads/nx5;Lyads/cx5;)V

    iput-object p1, p0, Lyads/cx5;->f:Lyads/uw5;

    new-instance p1, Lyads/gx5;

    invoke-direct {p1, p7, p0}, Lyads/gx5;-><init>(Lyads/b06;Lyads/cx5;)V

    iput-object p1, p0, Lyads/cx5;->g:Lyads/gx5;

    new-instance p1, Lyads/ax5;

    invoke-direct {p1, p0}, Lyads/ax5;-><init>(Lyads/cx5;)V

    iput-object p1, p0, Lyads/cx5;->i:Lyads/ax5;

    new-instance p1, Lyads/bx5;

    invoke-direct {p1, p0}, Lyads/bx5;-><init>(Lyads/cx5;)V

    iput-object p1, p0, Lyads/cx5;->j:Lyads/bx5;

    return-void
.end method

.method public static final a(Lyads/cx5;)V
    .registers 7

    new-instance v0, Lyads/jr0;

    invoke-direct {v0}, Lyads/jr0;-><init>()V

    iget-object v1, p0, Lyads/cx5;->g:Lyads/gx5;

    iget-object v2, v1, Lyads/gx5;->f:Lkotlinx/coroutines/Job;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_10

    invoke-static {v2, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_10
    iput-object v4, v1, Lyads/gx5;->f:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lyads/gx5;->e:Z

    iget-object v1, p0, Lyads/cx5;->f:Lyads/uw5;

    iget-object v5, v1, Lyads/uw5;->f:Lkotlinx/coroutines/Job;

    if-eqz v5, :cond_1e

    invoke-static {v5, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1e
    iput-object v4, v1, Lyads/uw5;->f:Lkotlinx/coroutines/Job;

    iput-boolean v2, v1, Lyads/uw5;->e:Z

    iget-object v1, p0, Lyads/cx5;->c:Lyads/hc4;

    invoke-virtual {v1}, Lyads/hc4;->a()V

    iget-boolean v1, p0, Lyads/cx5;->h:Z

    if-nez v1, :cond_64

    iput-boolean v3, p0, Lyads/cx5;->h:Z

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "TIMEOUT"

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_40

    const-string v0, ""

    :cond_40
    iget-object p0, p0, Lyads/cx5;->d:Lyads/ex5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "status"

    const-string v3, "error"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v3, "failure_reason"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v3, "error_message"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/ex5;->a(Ljava/util/Map;)V

    :cond_64
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 11

    iget-object v0, p0, Lyads/cx5;->g:Lyads/gx5;

    iget-object v1, v0, Lyads/gx5;->f:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_b
    iput-object v3, v0, Lyads/gx5;->f:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lyads/gx5;->e:Z

    iget-object v0, p0, Lyads/cx5;->a:Lyads/h6;

    sget-object v1, Lyads/g6;->G:Lyads/g6;

    invoke-virtual {v0, v1, v3}, Lyads/h6;->a(Lyads/g6;Ljava/lang/Object;)V

    iget-object v0, p0, Lyads/cx5;->b:Lyads/a16;

    invoke-interface {v0}, Lyads/a16;->f()V

    iget-object v0, p0, Lyads/cx5;->f:Lyads/uw5;

    iget-boolean v1, v0, Lyads/uw5;->e:Z

    if-nez v1, :cond_39

    iget-boolean v1, v0, Lyads/uw5;->d:Z

    if-nez v1, :cond_39

    iput-boolean v2, v0, Lyads/uw5;->e:Z

    iget-object v4, v0, Lyads/uw5;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lyads/tw5;

    invoke-direct {v7, v0, v3}, Lyads/tw5;-><init>(Lyads/uw5;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v0, Lyads/uw5;->f:Lkotlinx/coroutines/Job;

    :cond_39
    iget-object v0, p0, Lyads/cx5;->c:Lyads/hc4;

    sget-wide v1, Lyads/cx5;->l:J

    new-instance v3, Lpjv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lpjv;->a:Lyads/cx5;

    invoke-virtual {v0, v1, v2, v3}, Lyads/hc4;->a(JLyads/ic4;)V

    return-void
.end method

.method public final a(Lyads/kw5;)V
    .registers 7

    iget-object v0, p0, Lyads/cx5;->g:Lyads/gx5;

    iget-object v1, v0, Lyads/gx5;->f:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_b
    iput-object v3, v0, Lyads/gx5;->f:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lyads/gx5;->e:Z

    iget-object v0, p0, Lyads/cx5;->f:Lyads/uw5;

    iget-object v4, v0, Lyads/uw5;->f:Lkotlinx/coroutines/Job;

    if-eqz v4, :cond_19

    invoke-static {v4, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_19
    iput-object v3, v0, Lyads/uw5;->f:Lkotlinx/coroutines/Job;

    iput-boolean v1, v0, Lyads/uw5;->e:Z

    iget-object v0, p0, Lyads/cx5;->c:Lyads/hc4;

    invoke-virtual {v0}, Lyads/hc4;->a()V

    iget-boolean v0, p0, Lyads/cx5;->h:Z

    if-nez v0, :cond_65

    iput-boolean v2, p0, Lyads/cx5;->h:Z

    iget-object v0, p1, Lyads/kw5;->a:Lyads/jw5;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lyads/kw5;->b:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_41

    const-string p1, ""

    :cond_41
    iget-object p0, p0, Lyads/cx5;->d:Lyads/ex5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "status"

    const-string v2, "error"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "failure_reason"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v2, "error_message"

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {v1, v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/ex5;->a(Ljava/util/Map;)V

    :cond_65
    return-void
.end method
