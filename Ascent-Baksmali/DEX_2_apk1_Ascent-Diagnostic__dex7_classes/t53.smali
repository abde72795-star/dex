.class public final synthetic Lt53;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lx2o;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lt53;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Lt53;->c:B

    packed-switch v0, :pswitch_data_42

    iget-object v0, p0, Lt53;->d:Lx2o;

    iget-object v1, p0, Lt53;->e:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lt53;->f:Ljava/lang/Object;

    check-cast p0, Lx2o;

    iget-object v0, v0, Lx2o;->d:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ly3o;->d:Ly3o;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v5, Lk63;

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-direct {v5, p0, v0, v1}, Lk63;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2e
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_31
    iget-object v0, p0, Lt53;->d:Lx2o;

    iget-object v1, p0, Lt53;->e:Ljava/lang/Object;

    check-cast v1, Lwm9;

    iget-object p0, p0, Lt53;->f:Ljava/lang/Object;

    check-cast p0, Lwm9;

    iput-object v1, v0, Lx2o;->g:Lwm9;

    iput-object p0, v0, Lx2o;->h:Lwm9;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_31
    .end packed-switch
.end method
