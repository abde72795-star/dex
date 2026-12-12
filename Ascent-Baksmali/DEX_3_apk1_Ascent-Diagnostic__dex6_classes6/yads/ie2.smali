.class public final Lyads/ie2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Ljava/util/Map;

.field public final c:Lyads/pp0;

.field public final d:Lyads/k1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Ljava/util/Map;Lyads/pp0;Lyads/si4;Lyads/k1;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ie2;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lyads/ie2;->b:Ljava/util/Map;

    iput-object p3, p0, Lyads/ie2;->c:Lyads/pp0;

    iput-object p5, p0, Lyads/ie2;->d:Lyads/k1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/qi4;Lyads/ae2;)V
    .registers 15

    iget-object v0, p0, Lyads/ie2;->b:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lyads/xs;

    if-nez v5, :cond_c

    return-void

    :cond_c
    iget-object v0, p0, Lyads/ie2;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v1, Lyads/he2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lyads/he2;-><init>(Lyads/ie2;Lyads/qi4;Lyads/ae2;Lyads/xs;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v6, v0

    move-object v9, v1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
