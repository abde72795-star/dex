.class public final Lfmi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlinx/coroutines/flow/Flow;

.field public synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lfmi;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lfmi;->c:B

    packed-switch v0, :pswitch_data_3e

    iget-object v0, p0, Lfmi;->d:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lemi;

    iget-object p0, p0, Lfmi;->e:Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lemi;-><init>(B)V

    iput-object p1, v1, Lemi;->d:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p0, v1, Lemi;->e:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v1, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_1e

    goto :goto_20

    :cond_1e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_20
    return-object p0

    :pswitch_21
    iget-object v0, p0, Lfmi;->d:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lemi;

    iget-object p0, p0, Lfmi;->e:Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lemi;-><init>(B)V

    iput-object p1, v1, Lemi;->d:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p0, v1, Lemi;->e:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v1, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_3a

    goto :goto_3c

    :cond_3a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3c
    return-object p0

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
