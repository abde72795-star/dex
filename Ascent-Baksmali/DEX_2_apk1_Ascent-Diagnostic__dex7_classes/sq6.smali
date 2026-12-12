.class public final Lsq6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lp61;


# instance fields
.field public a:Lqq6;


# virtual methods
.method public final a(Ldtm;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lwpo;)Ljava/lang/Object;
    .registers 9

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    const/4 v0, 0x0

    const/16 v1, 0x1c

    invoke-static {v1, v0, p3}, Lxn0;->a(IFF)Lwn0;

    move-result-object p3

    iget-object p0, p0, Lsq6;->a:Lqq6;

    move-object v2, p3

    move-object p3, p0

    move-object p0, p1

    move p1, p2

    move-object p2, v2

    invoke-static/range {p0 .. p5}, Lbqo;->a(Ldtm;FLwn0;Lqq6;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_21

    return-object p0

    :cond_21
    check-cast p0, Lrn0;

    return-object p0
.end method
