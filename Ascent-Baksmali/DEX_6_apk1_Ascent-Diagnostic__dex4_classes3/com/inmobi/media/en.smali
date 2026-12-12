.class public final Lcom/inmobi/media/en;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Z)V
    .registers 9

    sget-object v0, Lcom/inmobi/media/mk;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    if-eqz p0, :cond_1c

    sget-object v2, Lcom/inmobi/media/mk;->f:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/xd;

    new-instance v3, Lcom/inmobi/media/f3;

    const/16 v4, 0x65

    invoke-direct {v3, v4, v0, v1}, Lcom/inmobi/media/f3;-><init>(IILjava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/inmobi/media/xd;->b(Lcom/inmobi/media/f3;)V

    goto :goto_2e

    :cond_1c
    sget-object v2, Lcom/inmobi/media/mk;->f:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/xd;

    new-instance v3, Lcom/inmobi/media/f3;

    const/16 v4, 0x66

    invoke-direct {v3, v4, v0, v1}, Lcom/inmobi/media/f3;-><init>(IILjava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/inmobi/media/xd;->b(Lcom/inmobi/media/f3;)V

    :goto_2e
    new-instance v0, Lcom/inmobi/media/dn;

    invoke-direct {v0, p0, v1}, Lcom/inmobi/media/dn;-><init>(ZLkotlin/coroutines/Continuation;)V

    sget-object v2, Lcom/inmobi/media/mk;->i:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lcom/inmobi/media/lk;

    invoke-direct {v5, v0, v1}, Lcom/inmobi/media/lk;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
