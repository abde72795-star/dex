.class public final Lyads/rz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/bc0;


# instance fields
.field public final a:Lyads/qi4;

.field public final synthetic b:Lyads/vz;


# direct methods
.method public constructor <init>(Lyads/vz;Lyads/qi4;)V
    .registers 3

    iput-object p1, p0, Lyads/rz;->b:Lyads/vz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/rz;->a:Lyads/qi4;

    return-void
.end method

.method public static final a(Lyads/vz;Lyads/rz;Ljava/lang/Throwable;)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Lyads/zr;->c:Lyads/rp0;

    iget-object p1, p1, Lyads/rz;->a:Lyads/qi4;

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
.method public final a(Lyads/gu4;)V
    .registers 7

    iget-object v0, p0, Lyads/rz;->b:Lyads/vz;

    iget-object v1, v0, Lyads/zr;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lvbw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lvbw;->c:Lyads/vz;

    iput-object p0, v2, Lvbw;->d:Lyads/rz;

    new-instance v3, Lyads/qz;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p0, p1, v4}, Lyads/qz;-><init>(Lyads/vz;Lyads/rz;Lyads/gu4;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v3}, Lyads/oc0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onAdFailedToLoad(Lyads/w4;)V
    .registers 3

    iget-object p1, p0, Lyads/rz;->b:Lyads/vz;

    iget-object p1, p1, Lyads/zr;->c:Lyads/rp0;

    iget-object p0, p0, Lyads/rz;->a:Lyads/qi4;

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
