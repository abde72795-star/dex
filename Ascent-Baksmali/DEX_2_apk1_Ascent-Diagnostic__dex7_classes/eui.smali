.class public final Leui;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lce5;


# instance fields
.field public final c:Lwbm;

.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/jvm/functions/Function2;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lwbm;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leui;->c:Lwbm;

    iput-object p2, p0, Leui;->d:Ljava/lang/String;

    iput-object p3, p0, Leui;->e:Lkotlin/jvm/functions/Function2;

    new-instance p1, Laui;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Laui;->c:Leui;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Leui;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Z1(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    invoke-interface {p3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v0, Lcui;->d:Lbui;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, Lcui;

    const/4 v0, 0x0

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcui;->c:Lzti;

    goto :goto_13

    :cond_12
    move-object p1, v0

    :goto_13
    if-eqz p1, :cond_1a

    invoke-interface {p2, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1a
    new-instance p1, Lzti;

    iget-object v1, p0, Leui;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lubm;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Leui;->e:Lkotlin/jvm/functions/Function2;

    iput-object p0, p1, Lzti;->a:Lkotlin/jvm/functions/Function2;

    iput-object v1, p1, Lzti;->b:Lubm;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p0, p1, Lzti;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p0, Lcui;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcui;->c:Lzti;

    new-instance v1, Ldui;

    invoke-direct {v1, p2, p1, v0}, Ldui;-><init>(Lkotlin/jvm/functions/Function2;Lzti;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .registers 2

    iget-object p0, p0, Leui;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lubm;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    :cond_11
    return-void
.end method
