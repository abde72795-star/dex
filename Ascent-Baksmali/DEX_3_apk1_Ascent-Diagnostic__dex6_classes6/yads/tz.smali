.class public final Lyads/tz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/od2;


# instance fields
.field public final a:Lyads/qi4;

.field public final synthetic b:Lyads/vz;


# direct methods
.method public constructor <init>(Lyads/vz;Lyads/qi4;)V
    .registers 3

    iput-object p1, p0, Lyads/tz;->b:Lyads/vz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/tz;->a:Lyads/qi4;

    return-void
.end method


# virtual methods
.method public final onAdShown()V
    .registers 8

    iget-object v0, p0, Lyads/tz;->b:Lyads/vz;

    iget-object p0, p0, Lyads/tz;->a:Lyads/qi4;

    iget-object v1, v0, Lyads/zr;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lyads/xr;

    const/4 v3, 0x0

    invoke-direct {v4, v0, p0, v3}, Lyads/xr;-><init>(Lyads/zr;Lyads/qi4;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
