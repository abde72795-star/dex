.class public final Lyads/jx3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/vk;

.field public final b:Lyads/g4;

.field public final c:Lyads/ez3;

.field public final d:Lyads/kp4;

.field public final e:Lyads/kb3;

.field public final f:Lyads/fc2;

.field public final g:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lyads/vk;Lyads/g4;Lyads/ez3;Lyads/kp4;Lyads/kb3;Lyads/fc2;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/jx3;->a:Lyads/vk;

    iput-object p2, p0, Lyads/jx3;->b:Lyads/g4;

    iput-object p3, p0, Lyads/jx3;->c:Lyads/ez3;

    iput-object p4, p0, Lyads/jx3;->d:Lyads/kp4;

    iput-object p5, p0, Lyads/jx3;->e:Lyads/kb3;

    iput-object p6, p0, Lyads/jx3;->f:Lyads/fc2;

    new-instance p1, Lyads/pc0;

    invoke-direct {p1}, Lyads/pc0;-><init>()V

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p3, p2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p2

    sget-object p3, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p2, p1}, Lyads/tp;->a(Lkotlinx/coroutines/CompletableJob;Lyads/pc0;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lyads/jx3;->g:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static final a(Ljava/lang/Throwable;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/j4;Lyads/dv0;)V
    .registers 12

    iget-object v0, p0, Lyads/jx3;->d:Lyads/kp4;

    iget-object v0, v0, Lyads/kp4;->a:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    goto :goto_12

    :cond_10
    const-wide/16 v2, 0x0

    :goto_12
    iget-object v0, p0, Lyads/jx3;->e:Lyads/kb3;

    if-eqz v0, :cond_36

    iget-wide v0, v0, Lyads/kb3;->e:J

    cmp-long v0, v2, v0

    if-ltz v0, :cond_36

    iget-object v0, p0, Lyads/jx3;->a:Lyads/vk;

    iget-boolean v0, v0, Lyads/vk;->e:Z

    if-eqz v0, :cond_36

    iget-object v0, p0, Lyads/jx3;->g:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lzuv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lyads/ix3;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lyads/ix3;-><init>(Lyads/jx3;Landroid/view/View;Lyads/j4;Lyads/dv0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2}, Lyads/oc0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_36
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .registers 4

    sget-object v0, Lyads/i4;->a:Lyads/i4;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lyads/jx3;->a(Landroid/view/View;Lyads/j4;Lyads/dv0;)V

    return-void
.end method
