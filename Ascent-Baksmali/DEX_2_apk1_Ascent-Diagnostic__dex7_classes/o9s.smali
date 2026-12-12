.class public final Lo9s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lzbr;

.field public b:Lu5s;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lu5s;->c:Lu5s;

    iput-object v0, p0, Lo9s;->b:Lu5s;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 10

    iget-object v0, p0, Lo9s;->b:Lu5s;

    sget-object v1, Lu5s;->c:Lu5s;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3d

    iget-object p0, p0, Lo9s;->a:Lzbr;

    if-eqz p0, :cond_3c

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, p0, Lzbr;->i:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1d

    goto :goto_3c

    :cond_1d
    sget-object v0, Lrbr;->b:Lg58;

    invoke-static {p0, v0}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpbr;

    if-nez v0, :cond_28

    goto :goto_3c

    :cond_28
    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v5, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v6, Lybr;

    invoke-direct {v6, p0, v0, v2}, Lybr;-><init>(Lzbr;Lpbr;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lzbr;->i:Lkotlinx/coroutines/Job;

    :cond_3c
    :goto_3c
    return-void

    :cond_3d
    const-string p0, "ToolbarRequester is not initialized."

    invoke-static {p0}, Loac;->c(Ljava/lang/String;)V

    throw v2
.end method
