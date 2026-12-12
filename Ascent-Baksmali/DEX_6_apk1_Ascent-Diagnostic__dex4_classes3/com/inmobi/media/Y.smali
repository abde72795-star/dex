.class public final Lcom/inmobi/media/Y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/inmobi/media/d0;

.field public final b:Lcom/inmobi/media/n0;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/d0;Lcom/inmobi/media/n0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Y;->a:Lcom/inmobi/media/d0;

    iput-object p2, p0, Lcom/inmobi/media/Y;->b:Lcom/inmobi/media/n0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/X;)V
    .registers 8

    instance-of v0, p1, Lcom/inmobi/media/gc;

    if-eqz v0, :cond_10

    iget-object p0, p0, Lcom/inmobi/media/Y;->a:Lcom/inmobi/media/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/inmobi/media/d0;->b:J

    return-void

    :cond_10
    instance-of v0, p1, Lcom/inmobi/media/Mg;

    if-eqz v0, :cond_20

    iget-object p0, p0, Lcom/inmobi/media/Y;->a:Lcom/inmobi/media/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/inmobi/media/d0;->f:J

    return-void

    :cond_20
    instance-of v0, p1, Lcom/inmobi/media/wk;

    if-eqz v0, :cond_3c

    iget-object p0, p0, Lcom/inmobi/media/Y;->b:Lcom/inmobi/media/n0;

    check-cast p1, Lcom/inmobi/media/wk;

    iget-object p1, p1, Lcom/inmobi/media/wk;->a:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/inmobi/media/n0;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/inmobi/media/l0;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/inmobi/media/l0;-><init>(Lcom/inmobi/media/n0;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_3c
    invoke-static {}, Lkhv;->a()V

    return-void
.end method
