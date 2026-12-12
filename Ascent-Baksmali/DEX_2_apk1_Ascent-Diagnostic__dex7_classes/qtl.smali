.class public final synthetic Lqtl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:F

.field public synthetic d:Lc33;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, Lqtl;->c:F

    iget-object p0, p0, Lqtl;->d:Lc33;

    move-object v1, p1

    check-cast v1, Lek5;

    move-object p1, v1

    check-cast p1, Lx5d;

    iget-object v2, p1, Lx5d;->c:Lzs3;

    invoke-virtual {p1}, Lx5d;->b()V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Leu7;->c(FF)Z

    move-result p1

    if-eqz p1, :cond_19

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_19
    invoke-virtual {v2}, Lzs3;->a()F

    move-result p1

    mul-float v7, p1, v0

    invoke-interface {v2}, Laz7;->c()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v7, v0

    sub-float/2addr p1, v0

    iget-object p0, p0, Lc33;->b:Luf3;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    and-long/2addr v3, v5

    invoke-interface {v2}, Laz7;->c()J

    move-result-wide v8

    const/16 v0, 0x20

    shr-long/2addr v8, v0

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v10, p1

    shl-long/2addr v8, v0

    and-long/2addr v5, v10

    or-long/2addr v5, v8

    const/4 v8, 0x0

    const/16 v9, 0x1f0

    move-object v2, p0

    invoke-static/range {v1 .. v9}, Laz7;->C(Lek5;Luf3;JJFFI)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
