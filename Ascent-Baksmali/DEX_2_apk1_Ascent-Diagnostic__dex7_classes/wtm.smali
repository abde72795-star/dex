.class public final Lwtm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljvg;


# instance fields
.field public c:Lhvm;

.field public d:Z


# virtual methods
.method public final onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    instance-of p1, p5, Lvtm;

    if-eqz p1, :cond_13

    move-object p1, p5

    check-cast p1, Lvtm;

    iget p2, p1, Lvtm;->u:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_13

    sub-int/2addr p2, v0

    iput p2, p1, Lvtm;->u:I

    goto :goto_1a

    :cond_13
    new-instance p1, Lvtm;

    check-cast p5, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {p1, p0, p5}, Lvtm;-><init>(Lwtm;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p2, p1, Lvtm;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p5

    iget v0, p1, Lvtm;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_34

    if-ne v0, v1, :cond_2d

    iget-wide p3, p1, Lvtm;->r:J

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lwtm;->d:Z

    const-wide/16 v2, 0x0

    if-eqz p2, :cond_57

    iget-object p0, p0, Lwtm;->c:Lhvm;

    iget-boolean p2, p0, Lhvm;->i:Z

    if-eqz p2, :cond_44

    goto :goto_53

    :cond_44
    iput-wide p3, p1, Lvtm;->r:J

    iput v1, p1, Lvtm;->u:I

    invoke-virtual {p0, p3, p4, p1}, Lhvm;->a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p5, :cond_4f

    return-object p5

    :cond_4f
    :goto_4f
    check-cast p2, Lpnt;

    iget-wide v2, p2, Lpnt;->a:J

    :goto_53
    invoke-static {p3, p4, v2, v3}, Lpnt;->e(JJ)J

    move-result-wide v2

    :cond_57
    invoke-static {v2, v3}, Lpnt;->a(J)Lpnt;

    move-result-object p0

    return-object p0
.end method

.method public final onPostScroll-DzOQY0M(JJI)J
    .registers 6

    iget-boolean p1, p0, Lwtm;->d:Z

    if-eqz p1, :cond_26

    iget-object p0, p0, Lwtm;->c:Lhvm;

    iget-object p1, p0, Lhvm;->a:Lfum;

    invoke-interface {p1}, Lfum;->b()Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_26

    :cond_f
    iget-object p1, p0, Lhvm;->a:Lfum;

    invoke-virtual {p0, p3, p4}, Lhvm;->h(J)F

    move-result p2

    invoke-virtual {p0, p2}, Lhvm;->e(F)F

    move-result p2

    invoke-interface {p1, p2}, Lfum;->d(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lhvm;->e(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lhvm;->i(F)J

    move-result-wide p0

    return-wide p0

    :cond_26
    :goto_26
    const-wide/16 p0, 0x0

    return-wide p0
.end method
