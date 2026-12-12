.class public final synthetic Lxj2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic e:Lmbs;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxj2;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lxj2;->c:B

    packed-switch v0, :pswitch_data_40

    iget-object v0, p0, Lxj2;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lxj2;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lxj2;->e:Lmbs;

    check-cast p1, Lscn;

    new-instance v2, Lyj2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lyj2;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p0, v2, Lyj2;->d:Lmbs;

    sget-object p0, Locn;->a:[Lkotlin/reflect/KProperty;

    sget-object p0, Lqbn;->c:Lrcn;

    new-instance v1, Lg3;

    invoke-direct {v1, v0, v2}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, p0, v1}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_27
    iget-object v0, p0, Lxj2;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lxj2;->f:Ljava/lang/Object;

    check-cast v1, Lckg;

    iget-object p0, p0, Lxj2;->e:Lmbs;

    check-cast p1, Liy9;

    new-instance v3, Lfk2;

    const/4 v2, 0x0

    invoke-direct {v3, p1, v1, p0, v2}, Lfk2;-><init>(Liy9;Lckg;Lmbs;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method
