.class public final synthetic Lrk5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lvk5;

.field public synthetic d:Lkotlinx/coroutines/Job;

.field public synthetic e:Ldvm;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lrk5;->c:Lvk5;

    iget-object v1, p0, Lrk5;->d:Lkotlinx/coroutines/Job;

    iget-object p0, p0, Lrk5;->e:Ldvm;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-boolean v2, v0, Lvk5;->e:Z

    if-eqz v2, :cond_13

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_15

    :cond_13
    const/high16 v2, -0x40800000    # -1.0f

    :goto_15
    mul-float v3, v2, p1

    iget-object v0, v0, Lvk5;->d:Lhvm;

    invoke-virtual {v0, v3}, Lhvm;->i(F)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lhvm;->f(J)J

    move-result-wide v3

    iget-object p0, p0, Ldvm;->a:Lhvm;

    iget-object v5, p0, Lhvm;->k:Ldtm;

    const/4 v6, 0x1

    invoke-virtual {p0, v5, v3, v4, v6}, Lhvm;->d(Ldtm;JI)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lhvm;->f(J)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lhvm;->h(J)F

    move-result p0

    mul-float/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_5f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Scroll animation cancelled because scroll was not consumed ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " < "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, p1, v0}, Lkotlinx/coroutines/JobKt;->cancel$default(Lkotlinx/coroutines/Job;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_5f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
