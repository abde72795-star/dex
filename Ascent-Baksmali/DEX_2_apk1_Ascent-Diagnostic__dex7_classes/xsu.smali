.class public final Lxsu;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lkotlinx/coroutines/channels/ChannelIterator;

.field public s:B

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Landroid/content/ContentResolver;

.field public final synthetic v:Landroid/net/Uri;

.field public final synthetic w:Lysu;

.field public final synthetic x:Lkotlinx/coroutines/channels/BufferedChannel;

.field public final synthetic y:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lysu;Lkotlinx/coroutines/channels/BufferedChannel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lxsu;->u:Landroid/content/ContentResolver;

    iput-object p2, p0, Lxsu;->v:Landroid/net/Uri;

    iput-object p3, p0, Lxsu;->w:Lysu;

    iput-object p4, p0, Lxsu;->x:Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object p5, p0, Lxsu;->y:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lxsu;

    iget-object v4, p0, Lxsu;->x:Lkotlinx/coroutines/channels/BufferedChannel;

    iget-object v5, p0, Lxsu;->y:Landroid/content/Context;

    iget-object v1, p0, Lxsu;->u:Landroid/content/ContentResolver;

    iget-object v2, p0, Lxsu;->v:Landroid/net/Uri;

    iget-object v3, p0, Lxsu;->w:Lysu;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lxsu;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lysu;Lkotlinx/coroutines/channels/BufferedChannel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxsu;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxsu;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxsu;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxsu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lxsu;->t:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, p0, Lxsu;->s:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lxsu;->w:Lysu;

    iget-object v6, p0, Lxsu;->u:Landroid/content/ContentResolver;

    if-eqz v2, :cond_2c

    if-eq v2, v4, :cond_26

    if-ne v2, v3, :cond_1f

    iget-object v2, p0, Lxsu;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    :try_start_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_1d

    :cond_1b
    move-object p1, v2

    goto :goto_3b

    :catchall_1d
    move-exception p0

    goto :goto_7d

    :cond_1f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_26
    iget-object v2, p0, Lxsu;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    :try_start_28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_1d

    goto :goto_4b

    :cond_2c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lxsu;->v:Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-virtual {v6, p1, v2, v5}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :try_start_35
    iget-object p1, p0, Lxsu;->x:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {p1}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object p1

    :goto_3b
    iput-object v0, p0, Lxsu;->t:Ljava/lang/Object;

    iput-object p1, p0, Lxsu;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-byte v4, p0, Lxsu;->s:B

    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_48

    goto :goto_76

    :cond_48
    move-object v9, v2

    move-object v2, p1

    move-object p1, v9

    :goto_4b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_77

    invoke-interface {v2}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    iget-object p1, p0, Lxsu;->y:Landroid/content/Context;

    sget-object v7, Lzsu;->a:Lwjg;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v7, "animator_duration_scale"

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {p1, v7, v8}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    iput-object v0, p0, Lxsu;->t:Ljava/lang/Object;

    iput-object v2, p0, Lxsu;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-byte v3, p0, Lxsu;->s:B

    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_74
    .catchall {:try_start_35 .. :try_end_74} :catchall_1d

    if-ne p1, v1, :cond_1b

    :goto_76
    return-object v1

    :cond_77
    invoke-virtual {v6, v5}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_7d
    invoke-virtual {v6, v5}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    throw p0
.end method
