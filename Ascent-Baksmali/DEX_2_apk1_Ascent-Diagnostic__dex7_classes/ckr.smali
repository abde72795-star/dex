.class public final Lckr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lmkr;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lckr;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    iget-byte p2, p0, Lckr;->c:B

    packed-switch p2, :pswitch_data_3c

    check-cast p1, Lial;

    iget-object p0, p0, Lckr;->d:Lmkr;

    if-eqz p1, :cond_16

    iget-object p0, p0, Lmkr;->d:Lo9s;

    invoke-virtual {p0}, Lo9s;->a()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    goto :goto_2a

    :cond_16
    iget-object p0, p0, Lmkr;->d:Lo9s;

    iget-object p0, p0, Lo9s;->a:Lzbr;

    if-eqz p0, :cond_28

    iget-object p1, p0, Lzbr;->i:Lkotlinx/coroutines/Job;

    if-nez p1, :cond_21

    goto :goto_28

    :cond_21
    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iput-object v0, p0, Lzbr;->i:Lkotlinx/coroutines/Job;

    :cond_28
    :goto_28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2a
    return-object p0

    :pswitch_2b
    check-cast p1, Ledr;

    iget-object p0, p0, Lckr;->d:Lmkr;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmkr;->y(Z)V

    sget-object p1, Lurr;->c:Lurr;

    invoke-virtual {p0, p1}, Lmkr;->z(Lurr;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_2b
    .end packed-switch
.end method
