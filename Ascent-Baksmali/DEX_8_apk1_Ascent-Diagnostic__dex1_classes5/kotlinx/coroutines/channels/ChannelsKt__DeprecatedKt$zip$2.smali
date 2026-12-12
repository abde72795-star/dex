.class final Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt;->zip(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/channels/ReceiveChannel;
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
        "-TV;>;",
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
        "V",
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
    c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$zip$2"
    f = "Deprecated.kt"
    i = {
        0x0,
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
        0x2,
        0x2,
        0x2
    }
    l = {
        0x29b,
        0x1f3,
        0x1f5
    }
    m = "invokeSuspend"
    n = {
        "$this$produce",
        "otherIterator",
        "$this$consumeEach$iv",
        "$this$consume$iv$iv",
        "$this$consumeEach_u24lambda_u240$iv",
        "$i$f$consumeEach",
        "$i$f$consume",
        "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv",
        "$this$produce",
        "otherIterator",
        "$this$consumeEach$iv",
        "$this$consume$iv$iv",
        "$this$consumeEach_u24lambda_u240$iv",
        "e$iv",
        "element1",
        "$i$f$consumeEach",
        "$i$f$consume",
        "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv",
        "$i$a$-consumeEach-ChannelsKt__DeprecatedKt$zip$2$1",
        "$this$produce",
        "otherIterator",
        "$this$consumeEach$iv",
        "$this$consume$iv$iv",
        "$this$consumeEach_u24lambda_u240$iv",
        "e$iv",
        "element1",
        "element2",
        "$i$f$consumeEach",
        "$i$f$consume",
        "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv",
        "$i$a$-consumeEach-ChannelsKt__DeprecatedKt$zip$2$1"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "L$7",
        "L$8",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "L$7",
        "L$8",
        "L$9",
        "I$0",
        "I$1",
        "I$2",
        "I$3"
    }
    v = 0x1
.end annotation


# instance fields
.field public A:B

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lkotlinx/coroutines/channels/ReceiveChannel;

.field public final synthetic D:Lkotlinx/coroutines/channels/ReceiveChannel;

.field public final synthetic E:Lkotlin/jvm/functions/Function2;

.field public r:Lkotlinx/coroutines/channels/ChannelIterator;

.field public s:Lkotlin/jvm/functions/Function2;

.field public t:Lkotlinx/coroutines/channels/ReceiveChannel;

.field public u:Lkotlinx/coroutines/channels/ChannelIterator;

.field public v:Ljava/lang/Object;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->C:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object p2, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->D:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object p3, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->E:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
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

    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;

    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->D:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v2, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->E:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->C:Lkotlinx/coroutines/channels/ReceiveChannel;

    invoke-direct {v0, p0, v1, v2, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-TV;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->B:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget-byte v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->A:B

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_79

    if-eq v3, v6, :cond_63

    if-eq v3, v5, :cond_38

    if-ne v3, v4, :cond_32

    iget v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->y:I

    iget v9, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->x:I

    iget v10, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->w:I

    iget-object v11, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->u:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v12, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->t:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v13, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->s:Lkotlin/jvm/functions/Function2;

    check-cast v13, Lkotlin/jvm/functions/Function2;

    iget-object v14, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    :try_start_29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_2e

    goto/16 :goto_11f

    :catchall_2e
    move-exception v0

    move-object v1, v0

    goto/16 :goto_12d

    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_38
    iget v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->z:I

    iget v9, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->y:I

    iget v10, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->x:I

    iget v11, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->w:I

    iget-object v12, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->v:Ljava/lang/Object;

    iget-object v13, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->u:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v14, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->t:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v15, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->s:Lkotlin/jvm/functions/Function2;

    check-cast v15, Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    :try_start_4c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_5e

    move-object/from16 v16, v15

    move-object/from16 v15, p1

    move-object/from16 p1, v4

    move v4, v3

    move v3, v9

    move v9, v10

    move v10, v11

    move-object v11, v13

    move-object/from16 v13, v16

    goto/16 :goto_e7

    :catchall_5e
    move-exception v0

    move-object v1, v0

    move-object v12, v14

    goto/16 :goto_12d

    :cond_63
    iget v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->y:I

    iget v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->x:I

    iget v9, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->w:I

    iget-object v10, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->u:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v12, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->t:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v11, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->s:Lkotlin/jvm/functions/Function2;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    :try_start_73
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_76
    .catchall {:try_start_73 .. :try_end_76} :catchall_2e

    move-object/from16 v14, p1

    goto :goto_af

    :cond_79
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->C:Lkotlinx/coroutines/channels/ReceiveChannel;

    invoke-interface {v3}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v3

    iget-object v12, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->D:Lkotlinx/coroutines/channels/ReceiveChannel;

    :try_start_84
    invoke-interface {v12}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v4
    :try_end_88
    .catchall {:try_start_84 .. :try_end_88} :catchall_2e

    iget-object v9, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->E:Lkotlin/jvm/functions/Function2;

    move-object v13, v3

    move-object v10, v4

    move v3, v7

    move v4, v3

    move-object v11, v9

    move v9, v4

    :goto_90
    :try_start_90
    iput-object v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->B:Ljava/lang/Object;

    iput-object v13, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    move-object v14, v11

    check-cast v14, Lkotlin/jvm/functions/Function2;

    iput-object v14, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->s:Lkotlin/jvm/functions/Function2;

    iput-object v12, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->t:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v10, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->u:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v8, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->v:Ljava/lang/Object;

    iput v9, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->w:I

    iput v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->x:I

    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->y:I

    iput-byte v6, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->A:B

    invoke-interface {v10, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_af

    goto/16 :goto_119

    :cond_af
    :goto_af
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_127

    invoke-interface {v10}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v14

    iput-object v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->B:Ljava/lang/Object;

    iput-object v13, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    move-object v15, v11

    check-cast v15, Lkotlin/jvm/functions/Function2;

    iput-object v15, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->s:Lkotlin/jvm/functions/Function2;

    iput-object v12, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->t:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v10, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->u:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v14, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->v:Ljava/lang/Object;

    iput v9, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->w:I

    iput v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->x:I

    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->y:I

    iput v7, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->z:I

    iput-byte v5, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->A:B

    invoke-interface {v13, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15
    :try_end_d8
    .catchall {:try_start_90 .. :try_end_d8} :catchall_2e

    if-ne v15, v2, :cond_db

    goto :goto_119

    :cond_db
    move-object/from16 p1, v14

    move-object v14, v12

    move-object/from16 v12, p1

    move-object/from16 p1, v13

    move-object v13, v11

    move-object v11, v10

    move v10, v9

    move v9, v4

    move v4, v7

    :goto_e7
    :try_start_e7
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_11a

    invoke-interface/range {p1 .. p1}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v13, v12, v15}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->B:Ljava/lang/Object;

    move-object/from16 v15, p1

    iput-object v15, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    move-object v5, v13

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput-object v5, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->s:Lkotlin/jvm/functions/Function2;

    iput-object v14, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->t:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v11, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->u:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v8, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->v:Ljava/lang/Object;

    iput v10, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->w:I

    iput v9, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->x:I

    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->y:I

    iput v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->z:I

    const/4 v4, 0x3

    iput-byte v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->A:B

    invoke-interface {v1, v12, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_117
    .catchall {:try_start_e7 .. :try_end_117} :catchall_5e

    if-ne v5, v2, :cond_11d

    :goto_119
    return-object v2

    :cond_11a
    move-object/from16 v15, p1

    const/4 v4, 0x3

    :cond_11d
    move-object v12, v14

    move-object v14, v15

    :goto_11f
    move v4, v9

    move v9, v10

    move-object v10, v11

    move-object v11, v13

    move-object v13, v14

    const/4 v5, 0x2

    goto/16 :goto_90

    :cond_127
    invoke-static {v12, v8}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_12d
    :try_start_12d
    throw v1
    :try_end_12e
    .catchall {:try_start_12d .. :try_end_12e} :catchall_12e

    :catchall_12e
    move-exception v0

    invoke-static {v12, v1}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    throw v0
.end method
