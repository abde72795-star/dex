.class public final synthetic Lalt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lalt;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte p0, p0, Lalt;->c:B

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    packed-switch p0, :pswitch_data_162

    check-cast p1, Lzn0;

    iget p0, p1, Lzn0;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lco0;

    new-instance p0, Lial;

    iget v0, p1, Lco0;->a:F

    iget v1, p1, Lco0;->b:F

    iget v2, p1, Lco0;->c:F

    iget p1, p1, Lco0;->d:F

    invoke-direct {p0, v0, v1, v2, p1}, Lial;-><init>(FFFF)V

    return-object p0

    :pswitch_25
    check-cast p1, Lial;

    new-instance p0, Lco0;

    iget v0, p1, Lial;->a:F

    iget v1, p1, Lial;->b:F

    iget v2, p1, Lial;->c:F

    iget p1, p1, Lial;->d:F

    invoke-direct {p0, v0, v1, v2, p1}, Lco0;-><init>(FFFF)V

    return-object p0

    :pswitch_35
    check-cast p1, Lao0;

    iget p0, p1, Lao0;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/4 v3, 0x0

    if-gez p0, :cond_41

    move p0, v3

    :cond_41
    iget p1, p1, Lao0;->b:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-gez p1, :cond_4a

    goto :goto_4b

    :cond_4a
    move v3, p1

    :goto_4b
    int-to-long p0, p0

    shl-long/2addr p0, v2

    int-to-long v2, v3

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    invoke-static {p0, p1}, Llic;->a(J)Llic;

    move-result-object p0

    return-object p0

    :pswitch_55
    check-cast p1, Llic;

    new-instance p0, Lao0;

    iget-wide v3, p1, Llic;->a:J

    shr-long v5, v3, v2

    long-to-int p1, v5

    int-to-float p1, p1

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-direct {p0, p1, v0}, Lao0;-><init>(FF)V

    return-object p0

    :pswitch_66
    check-cast p1, Lao0;

    iget p0, p1, Lao0;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iget p1, p1, Lao0;->b:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-long v3, p0

    shl-long v2, v3, v2

    int-to-long p0, p1

    and-long/2addr p0, v0

    or-long/2addr p0, v2

    invoke-static {p0, p1}, Lbic;->a(J)Lbic;

    move-result-object p0

    return-object p0

    :pswitch_7f
    check-cast p1, Lbic;

    new-instance p0, Lao0;

    iget-wide v3, p1, Lbic;->a:J

    shr-long v5, v3, v2

    long-to-int p1, v5

    int-to-float p1, p1

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-direct {p0, p1, v0}, Lao0;-><init>(FF)V

    return-object p0

    :pswitch_90
    check-cast p1, Lao0;

    iget p0, p1, Lao0;->a:F

    iget p1, p1, Lao0;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v2, v3, v2

    and-long/2addr p0, v0

    or-long/2addr p0, v2

    invoke-static {p0, p1}, Lzqh;->a(J)Lzqh;

    move-result-object p0

    return-object p0

    :pswitch_a9
    check-cast p1, Lzqh;

    new-instance p0, Lao0;

    iget-wide v3, p1, Lzqh;->a:J

    shr-long v2, v3, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, p1, Lzqh;->a:J

    and-long/2addr v0, v3

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {p0, v2, p1}, Lao0;-><init>(FF)V

    return-object p0

    :pswitch_c2
    check-cast p1, Lao0;

    iget p0, p1, Lao0;->a:F

    iget p1, p1, Lao0;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v2, v3, v2

    and-long/2addr p0, v0

    or-long/2addr p0, v2

    invoke-static {p0, p1}, Lsio;->a(J)Lsio;

    move-result-object p0

    return-object p0

    :pswitch_db
    check-cast p1, Lsio;

    new-instance p0, Lao0;

    iget-wide v3, p1, Lsio;->a:J

    shr-long v2, v3, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, p1, Lsio;->a:J

    and-long/2addr v0, v3

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {p0, v2, p1}, Lao0;-><init>(FF)V

    return-object p0

    :pswitch_f4
    check-cast p1, Lao0;

    iget p0, p1, Lao0;->a:F

    iget p1, p1, Lao0;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v2, v3, v2

    and-long/2addr p0, v0

    or-long/2addr p0, v2

    new-instance v0, Lhu7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Lhu7;->a:J

    return-object v0

    :pswitch_110
    check-cast p1, Lhu7;

    new-instance p0, Lao0;

    iget-wide v3, p1, Lhu7;->a:J

    shr-long v2, v3, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    add-float/2addr v2, v3

    iget-wide v4, p1, Lhu7;->a:J

    and-long/2addr v0, v4

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, v3

    invoke-direct {p0, v2, p1}, Lao0;-><init>(FF)V

    return-object p0

    :pswitch_12c
    check-cast p1, Lzn0;

    iget p0, p1, Lzn0;->a:F

    invoke-static {p0}, Leu7;->a(F)Leu7;

    move-result-object p0

    return-object p0

    :pswitch_135
    check-cast p1, Leu7;

    new-instance p0, Lzn0;

    iget p1, p1, Leu7;->c:F

    invoke-direct {p0, p1}, Lzn0;-><init>(F)V

    return-object p0

    :pswitch_13f
    check-cast p1, Lzn0;

    iget p0, p1, Lzn0;->a:F

    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_149
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p1, Lzn0;

    int-to-float p0, p0

    invoke-direct {p1, p0}, Lzn0;-><init>(F)V

    return-object p1

    :pswitch_156
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    new-instance p1, Lzn0;

    invoke-direct {p1, p0}, Lzn0;-><init>(F)V

    return-object p1

    :pswitch_data_162
    .packed-switch 0x0
        :pswitch_156
        :pswitch_149
        :pswitch_13f
        :pswitch_135
        :pswitch_12c
        :pswitch_110
        :pswitch_f4
        :pswitch_db
        :pswitch_c2
        :pswitch_a9
        :pswitch_90
        :pswitch_7f
        :pswitch_66
        :pswitch_55
        :pswitch_35
        :pswitch_25
        :pswitch_15
    .end packed-switch
.end method
