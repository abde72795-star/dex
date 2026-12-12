.class public final Lsy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leqo;


# instance fields
.field public synthetic a:Lqz;

.field public synthetic b:Lkotlin/jvm/functions/Function1;

.field public synthetic c:Lry;


# virtual methods
.method public final a(F)F
    .registers 12

    iget-object v0, p0, Lsy;->a:Lqz;

    invoke-virtual {v0}, Lqz;->f()F

    move-result v1

    invoke-virtual {v0}, Lqz;->d()Lmx7;

    move-result-object v2

    iget-object v3, p0, Lsy;->b:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lsy;->c:Lry;

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_b9

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-lez v4, :cond_21

    move v4, v7

    goto :goto_22

    :cond_21
    move v4, v6

    :goto_22
    if-eqz v4, :cond_2a

    cmpl-float v8, p1, v5

    if-lez v8, :cond_2a

    move v8, v7

    goto :goto_2b

    :cond_2a
    move v8, v6

    :goto_2b
    if-nez v4, :cond_34

    check-cast v2, Lqu6;

    invoke-virtual {v2, v1}, Lqu6;->a(F)Ljava/lang/Object;

    move-result-object p0

    goto :goto_94

    :cond_34
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Lry;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_51

    check-cast v2, Lqu6;

    invoke-virtual {v2, v1, v8}, Lqu6;->b(FZ)Ljava/lang/Object;

    move-result-object p0

    goto :goto_94

    :cond_51
    check-cast v2, Lqu6;

    invoke-virtual {v2, v1, v6}, Lqu6;->b(FZ)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, p0}, Lqu6;->f(Ljava/lang/Object;)F

    move-result p1

    invoke-virtual {v2, v1, v7}, Lqu6;->b(FZ)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Lqu6;->f(Ljava/lang/Object;)F

    move-result v2

    sub-float v9, p1, v2

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    if-eqz v8, :cond_7e

    goto :goto_7f

    :cond_7e
    move p1, v2

    :goto_7f
    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v3

    if-ltz p1, :cond_89

    move v6, v7

    :cond_89
    if-ne v6, v7, :cond_8e

    if-eqz v8, :cond_94

    goto :goto_93

    :cond_8e
    if-nez v6, :cond_b5

    if-eqz v8, :cond_93

    goto :goto_94

    :cond_93
    :goto_93
    move-object p0, v4

    :cond_94
    :goto_94
    iget-object p1, v0, Lqz;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a3

    goto :goto_a9

    :cond_a3
    iget-object p0, v0, Lqz;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    :goto_a9
    invoke-virtual {v0}, Lqz;->d()Lmx7;

    move-result-object p1

    check-cast p1, Lqu6;

    invoke-virtual {p1, p0}, Lqu6;->f(Ljava/lang/Object;)F

    move-result p0

    sub-float/2addr p0, v1

    return p0

    :cond_b5
    invoke-static {}, Lkhv;->a()V

    return v5

    :cond_b9
    const-string p0, "The offset provided to computeTarget must not be NaN."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return v5
.end method

.method public final b(FF)F
    .registers 3

    const/4 p0, 0x0

    return p0
.end method
