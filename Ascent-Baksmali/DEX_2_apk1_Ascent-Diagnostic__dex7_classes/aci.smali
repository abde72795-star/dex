.class public final Laci;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic r:Lcga;

.field public synthetic s:Lcga;

.field public final synthetic t:Lo4e;


# direct methods
.method public constructor <init>(Lo4e;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Laci;->t:Lo4e;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lcga;

    check-cast p2, Lcga;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Laci;

    iget-object p0, p0, Laci;->t:Lo4e;

    invoke-direct {v0, p0, p3}, Laci;-><init>(Lo4e;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laci;->r:Lcga;

    iput-object p2, v0, Laci;->s:Lcga;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Laci;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Laci;->r:Lcga;

    iget-object v0, p0, Laci;->s:Lcga;

    iget v1, v0, Lcga;->a:I

    iget v2, p1, Lcga;->a:I

    if-le v1, v2, :cond_12

    const/4 p0, 0x1

    goto :goto_20

    :cond_12
    if-ge v1, v2, :cond_16

    const/4 p0, 0x0

    goto :goto_20

    :cond_16
    iget-object v1, v0, Lcga;->b:Ll4u;

    iget-object v2, p1, Lcga;->b:Ll4u;

    iget-object p0, p0, Laci;->t:Lo4e;

    invoke-static {v1, v2, p0}, Lk2b;->a(Ll4u;Ll4u;Lo4e;)Z

    move-result p0

    :goto_20
    if-eqz p0, :cond_23

    return-object v0

    :cond_23
    return-object p1
.end method
