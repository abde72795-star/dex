.class public abstract Ljv4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:I


# direct methods
.method public constructor <init>(IJLjava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ljv4;->a:Ljava/lang/String;

    iput-wide p2, p0, Ljv4;->b:J

    iput p1, p0, Ljv4;->c:I

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_1e

    const/4 p0, -0x1

    if-lt p1, p0, :cond_18

    const/16 p0, 0x3f

    if-gt p1, p0, :cond_18

    return-void

    :cond_18
    const-string p0, "The id must be between -1 and 63"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw p2

    :cond_1e
    const-string p0, "The name of a color space cannot be null and must contain at least 1 character"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public a(I)F
    .registers 2

    if-nez p1, :cond_5

    const/high16 p0, 0x42c80000    # 100.0f

    return p0

    :cond_5
    const/high16 p0, 0x43000000    # 128.0f

    return p0
.end method

.method public b(I)F
    .registers 2

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    const/high16 p0, -0x3d000000    # -128.0f

    return p0
.end method

.method public c()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public d(FFF)J
    .registers 6

    const/4 p0, 0x0

    cmpg-float p3, p1, p0

    if-gez p3, :cond_6

    move p1, p0

    :cond_6
    const/high16 p0, 0x42c80000    # 100.0f

    cmpl-float p3, p1, p0

    if-lez p3, :cond_d

    move p1, p0

    :cond_d
    const/high16 p0, -0x3d000000    # -128.0f

    cmpg-float p3, p2, p0

    if-gez p3, :cond_14

    move p2, p0

    :cond_14
    const/high16 p0, 0x43000000    # 128.0f

    cmpl-float p3, p2, p0

    if-lez p3, :cond_1b

    move p2, p0

    :cond_1b
    const/high16 p0, 0x41800000    # 16.0f

    add-float/2addr p1, p0

    const/high16 p0, 0x42e80000    # 116.0f

    div-float/2addr p1, p0

    const p0, 0x3b03126f    # 0.002f

    mul-float/2addr p2, p0

    add-float/2addr p2, p1

    const p0, 0x3e53dcb1

    cmpl-float p3, p2, p0

    const v0, 0x3e0d3dcb

    const v1, 0x3e038027

    if-lez p3, :cond_37

    mul-float p3, p2, p2

    mul-float/2addr p3, p2

    goto :goto_3a

    :cond_37
    sub-float/2addr p2, v0

    mul-float p3, p2, v1

    :goto_3a
    cmpl-float p0, p1, p0

    if-lez p0, :cond_42

    mul-float p0, p1, p1

    mul-float/2addr p0, p1

    goto :goto_45

    :cond_42
    sub-float/2addr p1, v0

    mul-float p0, p1, v1

    :goto_45
    const/4 p1, 0x0

    sget-object p2, Lvob;->e:[F

    aget p1, p2, p1

    mul-float/2addr p3, p1

    const/4 p1, 0x1

    aget p1, p2, p1

    mul-float/2addr p0, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long p0, p1, p0

    const-wide p2, 0xffffffffL

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public e(FFF)F
    .registers 4

    const/4 p0, 0x0

    cmpg-float p2, p1, p0

    if-gez p2, :cond_6

    move p1, p0

    :cond_6
    const/high16 p0, 0x42c80000    # 100.0f

    cmpl-float p2, p1, p0

    if-lez p2, :cond_d

    move p1, p0

    :cond_d
    const/high16 p0, -0x3d000000    # -128.0f

    cmpg-float p2, p3, p0

    if-gez p2, :cond_14

    move p3, p0

    :cond_14
    const/high16 p0, 0x43000000    # 128.0f

    cmpl-float p2, p3, p0

    if-lez p2, :cond_1b

    move p3, p0

    :cond_1b
    const/high16 p0, 0x41800000    # 16.0f

    add-float/2addr p1, p0

    const/high16 p0, 0x42e80000    # 116.0f

    div-float/2addr p1, p0

    const p0, 0x3ba3d70a    # 0.005f

    mul-float/2addr p3, p0

    sub-float/2addr p1, p3

    const p0, 0x3e53dcb1

    cmpl-float p0, p1, p0

    if-lez p0, :cond_31

    mul-float p0, p1, p1

    mul-float/2addr p0, p1

    goto :goto_39

    :cond_31
    const p0, 0x3e0d3dcb

    sub-float/2addr p1, p0

    const p0, 0x3e038027

    mul-float/2addr p0, p1

    :goto_39
    sget-object p1, Lvob;->e:[F

    const/4 p2, 0x2

    aget p1, p1, p2

    mul-float/2addr p0, p1

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    if-eqz p1, :cond_2e

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_11

    goto :goto_2e

    :cond_11
    check-cast p1, Ljv4;

    iget v0, p0, Ljv4;->c:I

    iget v1, p1, Ljv4;->c:I

    if-eq v0, v1, :cond_1a

    goto :goto_2e

    :cond_1a
    iget-object v0, p0, Ljv4;->a:Ljava/lang/String;

    iget-object v1, p1, Ljv4;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_2e

    :cond_25
    iget-wide v0, p0, Ljv4;->b:J

    iget-wide p0, p1, Ljv4;->b:J

    invoke-static {v0, v1, p0, p1}, Lpt4;->a(JJ)Z

    move-result p0

    return p0

    :cond_2e
    :goto_2e
    const/4 p0, 0x0

    return p0
.end method

.method public f(FFFFLjv4;)J
    .registers 11

    const/4 p0, 0x0

    sget-object v0, Lvob;->e:[F

    aget p0, v0, p0

    div-float/2addr p1, p0

    const/4 p0, 0x1

    aget p0, v0, p0

    div-float/2addr p2, p0

    const/4 p0, 0x2

    aget p0, v0, p0

    div-float/2addr p3, p0

    const p0, 0x3c111aa7

    cmpl-float v0, p1, p0

    const v1, 0x3e0d3dcb

    const v2, 0x40f92f68

    if-lez v0, :cond_22

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v3

    double-to-float p1, v3

    goto :goto_24

    :cond_22
    mul-float/2addr p1, v2

    add-float/2addr p1, v1

    :goto_24
    cmpl-float v0, p2, p0

    if-lez v0, :cond_2f

    float-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v3

    double-to-float p2, v3

    goto :goto_31

    :cond_2f
    mul-float/2addr p2, v2

    add-float/2addr p2, v1

    :goto_31
    cmpl-float p0, p3, p0

    if-lez p0, :cond_3c

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    goto :goto_3f

    :cond_3c
    mul-float/2addr p3, v2

    add-float p0, p3, v1

    :goto_3f
    const/high16 p3, 0x42e80000    # 116.0f

    mul-float/2addr p3, p2

    const/high16 v0, 0x41800000    # 16.0f

    sub-float/2addr p3, v0

    const/high16 v0, 0x43fa0000    # 500.0f

    sub-float/2addr p1, p2

    mul-float/2addr p1, v0

    const/high16 v0, 0x43480000    # 200.0f

    sub-float/2addr p2, p0

    mul-float/2addr p2, v0

    const/4 p0, 0x0

    cmpg-float v0, p3, p0

    if-gez v0, :cond_53

    move p3, p0

    :cond_53
    const/high16 p0, 0x42c80000    # 100.0f

    cmpl-float v0, p3, p0

    if-lez v0, :cond_5a

    move p3, p0

    :cond_5a
    const/high16 p0, -0x3d000000    # -128.0f

    cmpg-float v0, p1, p0

    if-gez v0, :cond_61

    move p1, p0

    :cond_61
    const/high16 v0, 0x43000000    # 128.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_68

    move p1, v0

    :cond_68
    cmpg-float v1, p2, p0

    if-gez v1, :cond_6d

    move p2, p0

    :cond_6d
    cmpl-float p0, p2, v0

    if-lez p0, :cond_72

    goto :goto_73

    :cond_72
    move v0, p2

    :goto_73
    invoke-static {p3, p1, v0, p4, p5}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide p0

    return-wide p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Ljv4;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ljv4;->b:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget p0, p0, Ljv4;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-wide v0, p0, Ljv4;->b:J

    invoke-static {v0, v1}, Lpt4;->b(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, p0, Ljv4;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, " (id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ljv4;->c:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", model="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
