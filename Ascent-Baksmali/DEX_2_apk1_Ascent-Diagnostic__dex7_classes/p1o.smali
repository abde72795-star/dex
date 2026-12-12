.class public final Lp1o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljvg;


# instance fields
.field public synthetic c:Lx2o;

.field public synthetic d:Lm63;


# virtual methods
.method public final a(F)J
    .registers 6

    sget-object p0, Lk2i;->c:Lk2i;

    sget-object p0, Lk2i;->c:Lk2i;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p5, Ln1o;

    if-eqz v0, :cond_13

    move-object v0, p5

    check-cast v0, Ln1o;

    iget v1, v0, Ln1o;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ln1o;->u:I

    goto :goto_1a

    :cond_13
    new-instance v0, Ln1o;

    check-cast p5, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p5}, Ln1o;-><init>(Lp1o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p5, v0, Ln1o;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Ln1o;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_2d

    iget-wide p1, v0, Ln1o;->r:J

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p5, Lk2i;->c:Lk2i;

    invoke-static {p3, p4}, Lpnt;->d(J)F

    move-result p3

    iget-object p4, p0, Lp1o;->c:Lx2o;

    iget-object p0, p0, Lp1o;->d:Lm63;

    iput-wide p1, v0, Ln1o;->r:J

    iput v3, v0, Ln1o;->u:I

    invoke-virtual {p4, p0, p3, v0}, Lx2o;->a(Lm63;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4c

    return-object v1

    :cond_4c
    :goto_4c
    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1, p2}, Lpnt;->c(J)F

    move-result p1

    invoke-static {p1, p0}, Lqnt;->a(FF)J

    move-result-wide p0

    invoke-static {p0, p1}, Lpnt;->a(J)Lpnt;

    move-result-object p0

    return-object p0
.end method

.method public final onPostScroll-DzOQY0M(JJI)J
    .registers 6

    sget-object p1, Lk2i;->c:Lk2i;

    const-wide p1, 0xffffffffL

    and-long/2addr p1, p3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 p2, 0x1

    if-ne p5, p2, :cond_23

    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    if-nez p2, :cond_16

    goto :goto_23

    :cond_16
    iget-object p2, p0, Lp1o;->c:Lx2o;

    iget-object p2, p2, Lx2o;->f:Lqz;

    invoke-virtual {p2, p1}, Lqz;->c(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lp1o;->a(F)J

    move-result-wide p0

    return-wide p0

    :cond_23
    :goto_23
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final onPreFling-QWom1Mo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lp1o;->c:Lx2o;

    iget-object v1, v0, Lx2o;->f:Lqz;

    instance-of v2, p3, Lo1o;

    if-eqz v2, :cond_17

    move-object v2, p3

    check-cast v2, Lo1o;

    iget v3, v2, Lo1o;->u:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lo1o;->u:I

    goto :goto_1e

    :cond_17
    new-instance v2, Lo1o;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v2, p0, p3}, Lo1o;-><init>(Lp1o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1e
    iget-object p3, v2, Lo1o;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lo1o;->u:I

    const/4 v5, 0x1

    if-eqz v4, :cond_38

    if-ne v4, v5, :cond_31

    iget-wide p1, v2, Lo1o;->r:J

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_67

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_38
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p3, Lk2i;->c:Lk2i;

    invoke-static {p1, p2}, Lpnt;->d(J)F

    move-result p3

    invoke-virtual {v1}, Lqz;->f()F

    move-result v4

    invoke-virtual {v1}, Lqz;->d()Lmx7;

    move-result-object v1

    check-cast v1, Lqu6;

    invoke-virtual {v1}, Lqu6;->e()F

    move-result v1

    const/4 v6, 0x0

    cmpg-float v6, p3, v6

    if-gez v6, :cond_65

    cmpl-float v1, v4, v1

    if-lez v1, :cond_65

    iget-object p0, p0, Lp1o;->d:Lm63;

    iput-wide p1, v2, Lo1o;->r:J

    iput v5, v2, Lo1o;->u:I

    invoke-virtual {v0, p0, p3, v2}, Lx2o;->a(Lm63;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_67

    return-object v3

    :cond_65
    const-wide/16 p1, 0x0

    :cond_67
    :goto_67
    invoke-static {p1, p2}, Lpnt;->a(J)Lpnt;

    move-result-object p0

    return-object p0
.end method

.method public final onPreScroll-OzD1aCk(JI)J
    .registers 6

    sget-object v0, Lk2i;->c:Lk2i;

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    if-gez p2, :cond_22

    const/4 p2, 0x1

    if-ne p3, p2, :cond_22

    iget-object p2, p0, Lp1o;->c:Lx2o;

    iget-object p2, p2, Lx2o;->f:Lqz;

    invoke-virtual {p2, p1}, Lqz;->c(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lp1o;->a(F)J

    move-result-wide p0

    return-wide p0

    :cond_22
    const-wide/16 p0, 0x0

    return-wide p0
.end method
