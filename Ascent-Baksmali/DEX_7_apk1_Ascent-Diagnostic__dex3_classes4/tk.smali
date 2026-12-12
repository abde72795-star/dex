.class public final Ltk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lu1a;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c()V
    .registers 1

    return-void
.end method

.method private final d()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 10

    iget-byte p0, p0, Ltk;->a:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_54

    sget-object p0, Lfl;->h:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lre3;

    :cond_11
    instance-of p0, v0, Ln2l;

    if-nez p0, :cond_1a

    sget-object p0, Lm0h;->a:Lm0h;

    invoke-static {}, Lm0h;->m()V

    :cond_1a
    sget-object p0, Lfl;->A:Ly5p;

    new-instance v0, Lkk;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lkk;-><init>(B)V

    invoke-virtual {p0, v0}, Ly5p;->b(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_27
    sget-boolean p0, Lfl;->D:Z

    if-eqz p0, :cond_53

    sget-object p0, Lfl;->A:Ly5p;

    iget-boolean p0, p0, Ly5p;->a:Z

    if-eqz p0, :cond_32

    goto :goto_53

    :cond_32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-wide v3, Lfl;->s:J

    sub-long v3, v1, v3

    const-wide/32 v5, 0xdbba0

    cmp-long p0, v3, v5

    if-gez p0, :cond_42

    goto :goto_53

    :cond_42
    sput-wide v1, Lfl;->s:J

    sget-object v3, Lfl;->q:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v6, Lzk;

    const/4 p0, 0x2

    invoke-direct {v6, p0, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_53
    :goto_53
    return-void

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method

.method public final b()V
    .registers 1

    iget-byte p0, p0, Ltk;->a:B

    return-void
.end method
