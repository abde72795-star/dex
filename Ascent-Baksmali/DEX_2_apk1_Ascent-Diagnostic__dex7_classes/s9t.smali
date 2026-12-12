.class public final synthetic Ls9t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lv9t;

.field public synthetic d:F

.field public synthetic e:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Ls9t;->c:Lv9t;

    iget v1, p0, Ls9t;->d:F

    iget-object p0, p0, Ls9t;->e:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v4, v0, Lv9t;->b:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long p1, v4, v6

    if-nez p1, :cond_17

    iput-wide v2, v0, Lv9t;->b:J

    move-wide v4, v2

    :cond_17
    new-instance v9, Lzn0;

    iget p1, v0, Lv9t;->e:F

    invoke-direct {v9, p1}, Lzn0;-><init>(F)V

    const/4 v6, 0x0

    cmpg-float v6, v1, v6

    sget-object v10, Lv9t;->f:Lzn0;

    if-nez v6, :cond_34

    iget-object v1, v0, Lv9t;->a:Lsmt;

    new-instance v4, Lzn0;

    invoke-direct {v4, p1}, Lzn0;-><init>(F)V

    iget-object p1, v0, Lv9t;->c:Lzn0;

    invoke-interface {v1, v4, v10, p1}, Lsmt;->b(Ldo0;Ldo0;Ldo0;)J

    move-result-wide v4

    :goto_32
    move-wide v7, v4

    goto :goto_3d

    :cond_34
    sub-long v4, v2, v4

    long-to-float p1, v4

    div-float/2addr p1, v1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToLong(F)J

    move-result-wide v4

    goto :goto_32

    :goto_3d
    iget-object v6, v0, Lv9t;->a:Lsmt;

    iget-object v11, v0, Lv9t;->c:Lzn0;

    invoke-interface/range {v6 .. v11}, Lsmt;->e(JLdo0;Ldo0;Ldo0;)Ldo0;

    move-result-object p1

    check-cast p1, Lzn0;

    iget p1, p1, Lzn0;->a:F

    iget-object v6, v0, Lv9t;->a:Lsmt;

    iget-object v11, v0, Lv9t;->c:Lzn0;

    invoke-interface/range {v6 .. v11}, Lsmt;->d(JLdo0;Ldo0;Ldo0;)Ldo0;

    move-result-object v1

    check-cast v1, Lzn0;

    iput-object v1, v0, Lv9t;->c:Lzn0;

    iput-wide v2, v0, Lv9t;->b:J

    iget v1, v0, Lv9t;->e:F

    sub-float/2addr v1, p1

    iput p1, v0, Lv9t;->e:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
