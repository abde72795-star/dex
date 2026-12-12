.class public final Lial;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Lial;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lial;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lial;-><init>(FFFF)V

    sput-object v0, Lial;->e:Lial;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lial;->a:F

    iput p2, p0, Lial;->b:F

    iput p3, p0, Lial;->c:F

    iput p4, p0, Lial;->d:F

    return-void
.end method

.method public static b(Lial;FFFI)Lial;
    .registers 7

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_6

    iget p1, p0, Lial;->a:F

    :cond_6
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_d

    iget v0, p0, Lial;->b:F

    goto :goto_f

    :cond_d
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_f
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_15

    iget p2, p0, Lial;->c:F

    :cond_15
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1b

    iget p3, p0, Lial;->d:F

    :cond_1b
    new-instance p0, Lial;

    invoke-direct {p0, p1, v0, p2, p3}, Lial;-><init>(FFFF)V

    return-object p0
.end method


# virtual methods
.method public final a(J)Z
    .registers 7

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget p2, p0, Lial;->a:F

    cmpl-float p2, v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz p2, :cond_1e

    move p2, v2

    goto :goto_1f

    :cond_1e
    move p2, v1

    :goto_1f
    iget v3, p0, Lial;->c:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_27

    move v0, v2

    goto :goto_28

    :cond_27
    move v0, v1

    :goto_28
    and-int/2addr p2, v0

    iget v0, p0, Lial;->b:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_31

    move v0, v2

    goto :goto_32

    :cond_31
    move v0, v1

    :goto_32
    and-int/2addr p2, v0

    iget p0, p0, Lial;->d:F

    cmpg-float p0, p1, p0

    if-gez p0, :cond_3a

    move v1, v2

    :cond_3a
    and-int p0, p2, v1

    return p0
.end method

.method public final c()J
    .registers 7

    iget v0, p0, Lial;->c:F

    const/high16 v1, 0x40000000    # 2.0f

    iget v2, p0, Lial;->a:F

    invoke-static {v0, v2, v1, v2}, Ld2;->A(FFFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    iget p0, p0, Lial;->d:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final d()J
    .registers 7

    iget v0, p0, Lial;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    iget p0, p0, Lial;->d:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final e()J
    .registers 7

    iget v0, p0, Lial;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    iget p0, p0, Lial;->d:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lial;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lial;

    iget v1, p0, Lial;->a:F

    iget v3, p1, Lial;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lial;->b:F

    iget v3, p1, Lial;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lial;->c:F

    iget v3, p1, Lial;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2d

    return v2

    :cond_2d
    iget p0, p0, Lial;->d:F

    iget p1, p1, Lial;->d:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_38

    return v2

    :cond_38
    return v0
.end method

.method public final f()J
    .registers 7

    iget v0, p0, Lial;->c:F

    iget v1, p0, Lial;->a:F

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v1, v2, v1}, Ld2;->A(FFFF)F

    move-result v0

    iget v1, p0, Lial;->b:F

    iget p0, p0, Lial;->d:F

    invoke-static {p0, v1, v2, v1}, Ld2;->A(FFFF)F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final g()J
    .registers 7

    iget v0, p0, Lial;->c:F

    iget v1, p0, Lial;->a:F

    sub-float/2addr v0, v1

    iget v1, p0, Lial;->d:F

    iget p0, p0, Lial;->b:F

    sub-float/2addr v1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final h()J
    .registers 7

    iget v0, p0, Lial;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    iget p0, p0, Lial;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lial;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lial;->b:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lial;->c:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget p0, p0, Lial;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(Lial;)Lial;
    .registers 7

    new-instance v0, Lial;

    iget v1, p0, Lial;->a:F

    iget v2, p1, Lial;->a:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v2, p0, Lial;->b:F

    iget v3, p1, Lial;->b:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, p0, Lial;->c:F

    iget v4, p1, Lial;->c:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget p0, p0, Lial;->d:F

    iget p1, p1, Lial;->d:F

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lial;-><init>(FFFF)V

    return-object v0
.end method

.method public final j()Z
    .registers 5

    iget v0, p0, Lial;->a:F

    iget v1, p0, Lial;->c:F

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_c

    move v0, v2

    goto :goto_d

    :cond_c
    move v0, v1

    :goto_d
    iget v3, p0, Lial;->b:F

    iget p0, p0, Lial;->d:F

    cmpl-float p0, v3, p0

    if-ltz p0, :cond_16

    move v1, v2

    :cond_16
    or-int p0, v0, v1

    return p0
.end method

.method public final k(Lial;)Z
    .registers 7

    iget v0, p0, Lial;->a:F

    iget v1, p1, Lial;->c:F

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gez v0, :cond_c

    move v0, v2

    goto :goto_d

    :cond_c
    move v0, v1

    :goto_d
    iget v3, p1, Lial;->a:F

    iget v4, p0, Lial;->c:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_17

    move v3, v2

    goto :goto_18

    :cond_17
    move v3, v1

    :goto_18
    and-int/2addr v0, v3

    iget v3, p0, Lial;->b:F

    iget v4, p1, Lial;->d:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_23

    move v3, v2

    goto :goto_24

    :cond_23
    move v3, v1

    :goto_24
    and-int/2addr v0, v3

    iget p1, p1, Lial;->b:F

    iget p0, p0, Lial;->d:F

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2e

    move v1, v2

    :cond_2e
    and-int p0, v0, v1

    return p0
.end method

.method public final l(FF)Lial;
    .registers 7

    new-instance v0, Lial;

    iget v1, p0, Lial;->a:F

    add-float/2addr v1, p1

    iget v2, p0, Lial;->b:F

    add-float/2addr v2, p2

    iget v3, p0, Lial;->c:F

    add-float/2addr v3, p1

    iget p0, p0, Lial;->d:F

    add-float/2addr p0, p2

    invoke-direct {v0, v1, v2, v3, p0}, Lial;-><init>(FFFF)V

    return-object v0
.end method

.method public final m(J)Lial;
    .registers 8

    new-instance v0, Lial;

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, p0, Lial;->a:F

    add-float/2addr v2, v3

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget v3, p0, Lial;->b:F

    add-float/2addr p2, v3

    iget v3, p0, Lial;->c:F

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v3

    iget p0, p0, Lial;->d:F

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p0

    invoke-direct {v0, v2, p2, v1, p1}, Lial;-><init>(FFFF)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Lial;->a:F

    invoke-static {v0}, Lnga;->a(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lial;->b:F

    invoke-static {v1}, Lnga;->a(F)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lial;->c:F

    invoke-static {v2}, Lnga;->a(F)Ljava/lang/String;

    move-result-object v2

    iget p0, p0, Lial;->d:F

    invoke-static {p0}, Lnga;->a(F)Ljava/lang/String;

    move-result-object p0

    const-string v3, "Rect.fromLTRB("

    const-string v4, ", "

    invoke-static {v3, v0, v4, v1, v4}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v2, v4, p0, v1}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
