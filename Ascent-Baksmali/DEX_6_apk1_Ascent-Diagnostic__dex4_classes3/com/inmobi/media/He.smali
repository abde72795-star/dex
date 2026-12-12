.class public final Lcom/inmobi/media/He;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Je;

.field public final synthetic b:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Je;Lkotlinx/coroutines/channels/ProducerScope;)V
    .registers 3

    iput-object p1, p0, Lcom/inmobi/media/He;->a:Lcom/inmobi/media/Je;

    iput-object p2, p0, Lcom/inmobi/media/He;->b:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11

    check-cast p1, Lcom/inmobi/media/bd;

    instance-of p2, p1, Lcom/inmobi/media/lp;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_4d

    iget-object p2, p0, Lcom/inmobi/media/He;->a:Lcom/inmobi/media/Je;

    check-cast p1, Lcom/inmobi/media/lp;

    iget-object p0, p0, Lcom/inmobi/media/He;->b:Lkotlinx/coroutines/channels/ProducerScope;

    iget-boolean v2, p2, Lcom/inmobi/media/Je;->c:Z

    if-eqz v2, :cond_13

    goto :goto_5e

    :cond_13
    iget-object v2, p2, Lcom/inmobi/media/Je;->d:Ljava/lang/Long;

    const/4 v3, 0x1

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v2, p2, Lcom/inmobi/media/Je;->a:Lcom/inmobi/media/bp;

    iget-wide v6, v2, Lcom/inmobi/media/bp;->b:J

    add-long/2addr v4, v6

    iget p1, p1, Lcom/inmobi/media/lp;->a:I

    int-to-long v6, p1

    cmp-long p1, v6, v4

    if-ltz p1, :cond_5e

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5e

    iput-boolean v3, p2, Lcom/inmobi/media/Je;->c:Z

    iput-object v1, p2, Lcom/inmobi/media/Je;->d:Ljava/lang/Long;

    iget-object p0, p2, Lcom/inmobi/media/Je;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_5e

    :cond_3e
    iget p0, p1, Lcom/inmobi/media/lp;->a:I

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p2, Lcom/inmobi/media/Je;->d:Ljava/lang/Long;

    iget-object p0, p2, Lcom/inmobi/media/Je;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_5e

    :cond_4d
    instance-of p2, p1, Lcom/inmobi/media/yp;

    if-nez p2, :cond_55

    instance-of p1, p1, Lcom/inmobi/media/cp;

    if-eqz p1, :cond_5e

    :cond_55
    iget-object p0, p0, Lcom/inmobi/media/He;->a:Lcom/inmobi/media/Je;

    iput-object v1, p0, Lcom/inmobi/media/Je;->d:Ljava/lang/Long;

    iget-object p0, p0, Lcom/inmobi/media/Je;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5e
    :goto_5e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
