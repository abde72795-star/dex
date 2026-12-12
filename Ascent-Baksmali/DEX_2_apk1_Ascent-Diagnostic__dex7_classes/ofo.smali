.class public final synthetic Lofo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lqfo;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lofo;->c:Lqfo;

    iget-object v0, p0, Lqfo;->f:Lkotlinx/coroutines/channels/SendChannel;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_37

    iget-object v0, p0, Lqfo;->e:Lxjg;

    iget-object v2, p0, Lqfo;->c:Ljava/lang/Object;

    if-nez v0, :cond_28

    if-nez v2, :cond_16

    iput-object p1, p0, Lqfo;->c:Ljava/lang/Object;

    goto :goto_2d

    :cond_16
    sget-object v0, Lwmm;->a:Lxjg;

    new-instance v0, Lxjg;

    invoke-direct {v0}, Lxjg;-><init>()V

    invoke-virtual {v0, v2}, Lxjg;->d(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Lxjg;->d(Ljava/lang/Object;)Z

    iput-object v0, p0, Lqfo;->e:Lxjg;

    iput-object v1, p0, Lqfo;->c:Ljava/lang/Object;

    goto :goto_2d

    :cond_28
    if-nez v2, :cond_30

    invoke-virtual {v0, p1}, Lxjg;->d(Ljava/lang/Object;)Z

    :goto_2d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_30
    const-string/jumbo p0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    invoke-static {p0}, Lw2k;->b(Ljava/lang/String;)V

    throw v1

    :cond_37
    const-string p0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    invoke-static {p0}, Lw2k;->b(Ljava/lang/String;)V

    throw v1
.end method
