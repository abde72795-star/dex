.class final Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt;->map(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/channels/ReceiveChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-TR;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u0002H\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "R",
        "Lkotlinx/coroutines/channels/ProducerScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$map$1"
    f = "Deprecated.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x29b,
        0x16b,
        0x16b
    }
    m = "invokeSuspend"
    n = {
        "$this$produce",
        "$this$consumeEach$iv",
        "$this$consume$iv$iv",
        "$this$consumeEach_u24lambda_u240$iv",
        "$i$f$consumeEach",
        "$i$f$consume",
        "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv",
        "$this$produce",
        "$this$consumeEach$iv",
        "$this$consume$iv$iv",
        "$this$consumeEach_u24lambda_u240$iv",
        "e$iv",
        "it",
        "$i$f$consumeEach",
        "$i$f$consume",
        "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv",
        "$i$a$-consumeEach-ChannelsKt__DeprecatedKt$map$1$1",
        "$this$produce",
        "$this$consumeEach$iv",
        "$this$consume$iv$iv",
        "$this$consumeEach_u24lambda_u240$iv",
        "e$iv",
        "it",
        "$i$f$consumeEach",
        "$i$f$consume",
        "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv",
        "$i$a$-consumeEach-ChannelsKt__DeprecatedKt$map$1$1"
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "L$6",
        "L$7",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "L$6",
        "L$7",
        "I$0",
        "I$1",
        "I$2",
        "I$3"
    }
    v = 0x1
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lkotlinx/coroutines/channels/ReceiveChannel;

.field public final synthetic C:Lkotlin/jvm/functions/Function2;

.field public r:Lkotlin/jvm/functions/Function2;

.field public s:Lkotlinx/coroutines/channels/ReceiveChannel;

.field public t:Lkotlinx/coroutines/channels/ChannelIterator;

.field public u:Lkotlinx/coroutines/channels/ProducerScope;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:B


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->B:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object p2, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->C:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;

    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->B:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object p0, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->C:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v1, p0, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->A:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-TR;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->A:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget-byte v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->z:B

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_70

    if-eq v3, v6, :cond_5c

    if-eq v3, v5, :cond_36

    if-ne v3, v4, :cond_30

    iget v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->x:I

    iget v9, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->w:I

    iget v10, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->v:I

    iget-object v11, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v12, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->s:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v13, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->r:Lkotlin/jvm/functions/Function2;

    check-cast v13, Lkotlin/jvm/functions/Function2;

    :try_start_27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2c

    goto/16 :goto_f1

    :catchall_2c
    move-exception v0

    move-object v1, v0

    goto/16 :goto_fd

    :cond_30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_36
    iget v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->y:I

    iget v9, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->x:I

    iget v10, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->w:I

    iget v11, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->v:I

    iget-object v12, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->u:Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v13, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v14, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->s:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v15, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->r:Lkotlin/jvm/functions/Function2;

    check-cast v15, Lkotlin/jvm/functions/Function2;

    :try_start_48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_57

    move/from16 v16, v9

    move v9, v3

    move/from16 v3, v16

    move-object/from16 v16, v15

    move-object v15, v14

    move-object/from16 v14, p1

    goto/16 :goto_cc

    :catchall_57
    move-exception v0

    move-object v1, v0

    move-object v12, v14

    goto/16 :goto_fd

    :cond_5c
    iget v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->x:I

    iget v9, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->w:I

    iget v10, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->v:I

    iget-object v11, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v12, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->s:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v13, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->r:Lkotlin/jvm/functions/Function2;

    check-cast v13, Lkotlin/jvm/functions/Function2;

    :try_start_6a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6d
    .catchall {:try_start_6a .. :try_end_6d} :catchall_2c

    move-object/from16 v14, p1

    goto :goto_9a

    :cond_70
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v12, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->B:Lkotlinx/coroutines/channels/ReceiveChannel;

    :try_start_75
    invoke-interface {v12}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v3
    :try_end_79
    .catchall {:try_start_75 .. :try_end_79} :catchall_2c

    iget-object v9, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->C:Lkotlin/jvm/functions/Function2;

    move-object v11, v3

    move v3, v7

    move v10, v3

    move-object v13, v9

    move v9, v10

    :goto_80
    :try_start_80
    iput-object v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->A:Ljava/lang/Object;

    move-object v14, v13

    check-cast v14, Lkotlin/jvm/functions/Function2;

    iput-object v14, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->r:Lkotlin/jvm/functions/Function2;

    iput-object v12, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->s:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v11, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v10, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->v:I

    iput v9, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->w:I

    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->x:I

    iput-byte v6, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->z:B

    invoke-interface {v11, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_9a

    goto :goto_ea

    :cond_9a
    :goto_9a
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_f7

    invoke-interface {v11}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v14

    iput-object v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->A:Ljava/lang/Object;

    move-object v15, v13

    check-cast v15, Lkotlin/jvm/functions/Function2;

    iput-object v15, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->r:Lkotlin/jvm/functions/Function2;

    iput-object v12, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->s:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v11, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->u:Lkotlinx/coroutines/channels/ProducerScope;

    iput v10, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->v:I

    iput v9, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->w:I

    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->x:I

    iput v7, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->y:I

    iput-byte v5, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->z:B

    invoke-interface {v13, v14, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14
    :try_end_c1
    .catchall {:try_start_80 .. :try_end_c1} :catchall_2c

    if-ne v14, v2, :cond_c4

    goto :goto_ea

    :cond_c4
    move-object v15, v12

    move-object/from16 v16, v13

    move-object v12, v1

    move-object v13, v11

    move v11, v10

    move v10, v9

    move v9, v7

    :goto_cc
    :try_start_cc
    iput-object v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->A:Ljava/lang/Object;

    move-object/from16 v5, v16

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput-object v5, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->r:Lkotlin/jvm/functions/Function2;

    iput-object v15, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->s:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v13, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v8, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->u:Lkotlinx/coroutines/channels/ProducerScope;

    iput v11, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->v:I

    iput v10, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->w:I

    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->x:I

    iput v9, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->y:I

    iput-byte v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->z:B

    invoke-interface {v12, v14, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_e8
    .catchall {:try_start_cc .. :try_end_e8} :catchall_f3

    if-ne v5, v2, :cond_eb

    :goto_ea
    return-object v2

    :cond_eb
    move v9, v10

    move v10, v11

    move-object v11, v13

    move-object v12, v15

    move-object/from16 v13, v16

    :goto_f1
    const/4 v5, 0x2

    goto :goto_80

    :catchall_f3
    move-exception v0

    move-object v1, v0

    move-object v12, v15

    goto :goto_fd

    :cond_f7
    invoke-static {v12, v8}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_fd
    :try_start_fd
    throw v1
    :try_end_fe
    .catchall {:try_start_fd .. :try_end_fe} :catchall_fe

    :catchall_fe
    move-exception v0

    invoke-static {v12, v1}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    throw v0
.end method
