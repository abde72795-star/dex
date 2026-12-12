.class public final Lyads/mz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/gb0;


# instance fields
.field public final a:Lyads/qi4;

.field public final synthetic b:Lyads/pz;


# direct methods
.method public constructor <init>(Lyads/pz;Lyads/qi4;)V
    .registers 3

    iput-object p1, p0, Lyads/mz;->b:Lyads/pz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/mz;->a:Lyads/qi4;

    return-void
.end method

.method public static final a(Lyads/pz;Lyads/mz;Ljava/lang/Throwable;)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Lyads/zr;->c:Lyads/rp0;

    iget-object p1, p1, Lyads/mz;->a:Lyads/qi4;

    iget-object p0, p0, Lyads/rp0;->a:Lyads/k1;

    iget-object p2, p0, Lyads/k1;->b:Lyads/ge2;

    invoke-virtual {p2, p1}, Lyads/ge2;->a(Lyads/qi4;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lyads/k1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CompletableDeferred;

    if-eqz p0, :cond_1a

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_1a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/g73;)V
    .registers 7

    iget-object v0, p0, Lyads/mz;->b:Lyads/pz;

    iget-object v1, v0, Lyads/zr;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lg1w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lg1w;->c:Lyads/pz;

    iput-object p0, v2, Lg1w;->d:Lyads/mz;

    new-instance v3, Lyads/lz;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p0, p1, v4}, Lyads/lz;-><init>(Lyads/pz;Lyads/mz;Lyads/g73;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v3}, Lyads/oc0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onAdFailedToLoad(Lyads/w4;)V
    .registers 3

    iget-object p1, p0, Lyads/mz;->b:Lyads/pz;

    iget-object p1, p1, Lyads/zr;->c:Lyads/rp0;

    iget-object p0, p0, Lyads/mz;->a:Lyads/qi4;

    iget-object p1, p1, Lyads/rp0;->a:Lyads/k1;

    iget-object v0, p1, Lyads/k1;->b:Lyads/ge2;

    invoke-virtual {v0, p0}, Lyads/ge2;->a(Lyads/qi4;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lyads/k1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CompletableDeferred;

    if-eqz p0, :cond_1c

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_1c
    return-void
.end method
