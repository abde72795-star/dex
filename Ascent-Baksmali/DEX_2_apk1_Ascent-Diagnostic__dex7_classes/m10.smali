.class public final synthetic Lm10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lc20;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lm10;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lm10;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lm10;->d:Lc20;

    packed-switch v0, :pswitch_data_58

    check-cast p1, Lyw9;

    iget-object p0, p0, Lc20;->o:Ltx9;

    iget p1, p1, Lyw9;->a:I

    invoke-virtual {p0, p1, v2}, Ltx9;->h(IZ)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    :cond_21
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2b

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3b

    :cond_2b
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_3b

    new-instance v0, Ll10;

    invoke-direct {v0, v2}, Ll10;-><init>(B)V

    iput-object p1, v0, Ll10;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3b
    :goto_3b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_3e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lp90;

    invoke-virtual {p0}, Lc20;->p()Lpnr;

    move-result-object v2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lp90;->c:Landroid/view/View;

    iput-object v2, v0, Lp90;->d:Lpnr;

    iput-object p1, v0, Lp90;->e:Lkotlinx/coroutines/CoroutineScope;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p0, v0, Lp90;->f:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v0

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_15
    .end packed-switch
.end method
