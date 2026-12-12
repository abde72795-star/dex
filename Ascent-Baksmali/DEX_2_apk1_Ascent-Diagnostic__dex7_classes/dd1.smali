.class public final Ldd1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lfd1;

.field public s:B

.field public final synthetic t:Lfd1;

.field public final synthetic u:Lxc1;


# direct methods
.method public constructor <init>(Lfd1;Lxc1;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Ldd1;->t:Lfd1;

    iput-object p2, p0, Ldd1;->u:Lxc1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Ldd1;

    iget-object v0, p0, Ldd1;->t:Lfd1;

    iget-object p0, p0, Ldd1;->u:Lxc1;

    invoke-direct {p1, v0, p0, p2}, Ldd1;-><init>(Lfd1;Lxc1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldd1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldd1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Ldd1;->s:B

    const/4 v2, 0x2

    iget-object v3, p0, Ldd1;->t:Lfd1;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_21

    if-eq v1, v4, :cond_1d

    if-ne v1, v2, :cond_17

    iget-object p0, p0, Ldd1;->r:Lfd1;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_55

    :cond_17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v3, Lfd1;->s:Ljd1;

    iget-object v1, p0, Ldd1;->u:Lxc1;

    if-eqz p1, :cond_3e

    iget-object v2, v1, Lxc1;->b:Lhsb;

    invoke-virtual {v3, v2, v4}, Lfd1;->m(Lhsb;Z)Lhsb;

    move-result-object v2

    iget-object v1, v1, Lxc1;->a:Ldrb;

    iput-byte v4, p0, Ldd1;->s:B

    invoke-virtual {p1, v1, v2, p0}, Ljd1;->a(Ldrb;Lhsb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3b

    goto :goto_53

    :cond_3b
    :goto_3b
    check-cast p1, Lcd1;

    goto :goto_8d

    :cond_3e
    iget-object p1, v1, Lxc1;->b:Lhsb;

    const/4 v4, 0x0

    invoke-virtual {v3, p1, v4}, Lfd1;->m(Lhsb;Z)Lhsb;

    move-result-object p1

    iget-object v1, v1, Lxc1;->a:Ldrb;

    iput-object v3, p0, Ldd1;->r:Lfd1;

    iput-byte v2, p0, Ldd1;->s:B

    check-cast v1, Lq5l;

    invoke-virtual {v1, p1, p0}, Lq5l;->c(Lhsb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_54

    :goto_53
    return-object v0

    :cond_54
    move-object p0, v3

    :goto_55
    check-cast p1, Losb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lvkp;

    if-eqz v0, :cond_73

    new-instance v0, Lbd1;

    check-cast p1, Lvkp;

    iget-object v1, p1, Lvkp;->a:Lxob;

    iget-object v2, p1, Lvkp;->b:Lhsb;

    iget-object v2, v2, Lhsb;->a:Landroid/content/Context;

    iget-boolean p0, p0, Lfd1;->r:Z

    invoke-static {v1, v2, p0}, Llrb;->a(Lxob;Landroid/content/Context;I)Lwmi;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lbd1;-><init>(Lwmi;Lvkp;)V

    :goto_71
    move-object p1, v0

    goto :goto_8d

    :cond_73
    instance-of v0, p1, Lzo8;

    if-eqz v0, :cond_93

    new-instance v0, Lzc1;

    check-cast p1, Lzo8;

    iget-object v1, p1, Lzo8;->a:Lxob;

    if-eqz v1, :cond_89

    iget-object v2, p1, Lzo8;->b:Lhsb;

    iget-object v2, v2, Lhsb;->a:Landroid/content/Context;

    iget-boolean p0, p0, Lfd1;->r:Z

    invoke-static {v1, v2, p0}, Llrb;->a(Lxob;Landroid/content/Context;I)Lwmi;

    move-result-object v5

    :cond_89
    invoke-direct {v0, v5, p1}, Lzc1;-><init>(Lwmi;Lzo8;)V

    goto :goto_71

    :goto_8d
    invoke-virtual {v3, p1}, Lfd1;->n(Lcd1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_93
    invoke-static {}, Lkhv;->a()V

    return-object v5
.end method
