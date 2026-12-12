.class public final Lluu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic c:Ljvh;

.field public synthetic d:Lcxu;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lyh5;

    iget-object p2, p0, Lluu;->c:Ljvh;

    iget-object p0, p0, Lluu;->d:Lcxu;

    invoke-interface {p2, p0, p1}, Ljvh;->e(Lcxu;Lyh5;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
