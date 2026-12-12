.class public final Lz0o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic c:Lf1o;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lein;

    iget-object p0, p0, Lz0o;->c:Lf1o;

    iput-object p1, p0, Lf1o;->h:Lein;

    iget-boolean v0, p0, Lf1o;->j:Z

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf1o;->j:Z

    invoke-virtual {p0}, Lf1o;->b()V

    :cond_10
    iget-object p1, p1, Lein;->a:Lmin;

    iget-object p1, p1, Lmin;->a:Ljava/lang/String;

    sget-object v0, Lb1o;->c:Lb1o;

    invoke-virtual {p0, p1, v0, p2}, Lf1o;->e(Ljava/lang/String;Lb1o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_21

    return-object p0

    :cond_21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
