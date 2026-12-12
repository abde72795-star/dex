.class public final synthetic Ld30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lccn;

.field public synthetic d:Li30;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ld30;->c:Lccn;

    iget-object p0, p0, Ld30;->d:Li30;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lbcn;

    iget-object v0, v0, Lccn;->b:Lsig;

    iget v1, p2, Lbcn;->f:I

    invoke-virtual {v0, v1}, Ljic;->a(I)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {p0, p1, p2}, Li30;->g(ILbcn;)V

    iget-object p0, p0, Li30;->j:Lkotlinx/coroutines/channels/BufferedChannel;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
