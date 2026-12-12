.class public final Ls6r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lp61;


# instance fields
.field public a:Lun0;


# virtual methods
.method public final a(Ldtm;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lwpo;)Ljava/lang/Object;
    .registers 13

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 p3, 0x0

    const/16 v0, 0x1c

    invoke-static {v0, p3, p2}, Lxn0;->a(IFF)Lwn0;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float v1, p2, p3

    iget-object v4, p0, Ls6r;->a:Lun0;

    move-object v0, p1

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lbqo;->c(Ldtm;FFLwn0;Lun0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_29

    return-object p0

    :cond_29
    check-cast p0, Lrn0;

    return-object p0
.end method
