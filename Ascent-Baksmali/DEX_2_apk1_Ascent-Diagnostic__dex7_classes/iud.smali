.class public final Liud;
.super Lstn;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;JJ)V
    .registers 7

    invoke-direct {p0}, Lstn;-><init>()V

    iput-object p1, p0, Liud;->c:Ljava/util/List;

    iput-object p2, p0, Liud;->d:Ljava/util/List;

    iput-wide p3, p0, Liud;->e:J

    iput-wide p5, p0, Liud;->f:J

    return-void
.end method


# virtual methods
.method public final b(J)Landroid/graphics/Shader;
    .registers 22

    move-object/from16 v0, p0

    iget-wide v1, v0, Liud;->e:J

    const/16 v3, 0x20

    shr-long v4, v1, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v5, v5, v6

    if-nez v5, :cond_16

    shr-long v4, p1, v3

    long-to-int v4, v4

    :cond_16
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v6

    if-nez v2, :cond_2c

    and-long v1, p1, v7

    long-to-int v1, v1

    :cond_2c
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v9, v0, Liud;->f:J

    shr-long v11, v9, v3

    long-to-int v2, v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpg-float v5, v5, v6

    if-nez v5, :cond_40

    shr-long v11, p1, v3

    long-to-int v2, v11

    :cond_40
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr v9, v7

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    cmpg-float v6, v9, v6

    if-nez v6, :cond_51

    and-long v5, p1, v7

    long-to-int v5, v5

    :cond_51
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long/2addr v9, v3

    and-long/2addr v11, v7

    or-long/2addr v9, v11

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v1, v3

    and-long/2addr v4, v7

    or-long/2addr v1, v4

    iget-object v4, v0, Liud;->c:Ljava/util/List;

    iget-object v0, v0, Liud;->d:Ljava/util/List;

    invoke-static {v4, v0}, Lvb0;->a(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    new-array v6, v5, [J

    const/4 v11, 0x0

    move v12, v11

    :goto_7e
    if-ge v12, v5, :cond_91

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzs4;

    iget-wide v13, v13, Lzs4;->a:J

    invoke-static {v13, v14}, Lf10;->a(J)J

    move-result-wide v13

    aput-wide v13, v6, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_7e

    :cond_91
    if-eqz v0, :cond_9d

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    move-result-object v0

    :goto_99
    move-object/from16 v17, v0

    move v0, v11

    goto :goto_9f

    :cond_9d
    const/4 v0, 0x0

    goto :goto_99

    :goto_9f
    new-instance v11, Landroid/graphics/LinearGradient;

    shr-long v4, v9, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v4, v9, v7

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    shr-long v3, v1, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    invoke-static {v0}, Lqd0;->a(I)Landroid/graphics/Shader$TileMode;

    move-result-object v18

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[J[FLandroid/graphics/Shader$TileMode;)V

    return-object v11
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Liud;

    if-nez v1, :cond_9

    goto :goto_36

    :cond_9
    check-cast p1, Liud;

    iget-object v1, p1, Liud;->c:Ljava/util/List;

    iget-object v2, p0, Liud;->c:Ljava/util/List;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_36

    :cond_16
    iget-object v1, p0, Liud;->d:Ljava/util/List;

    iget-object v2, p1, Liud;->d:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_36

    :cond_21
    iget-wide v1, p0, Liud;->e:J

    iget-wide v3, p1, Liud;->e:J

    invoke-static {v1, v2, v3, v4}, Lzqh;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_36

    :cond_2c
    iget-wide v1, p0, Liud;->f:J

    iget-wide p0, p1, Liud;->f:J

    invoke-static {v1, v2, p0, p1}, Lzqh;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_38

    :goto_36
    const/4 p0, 0x0

    return p0

    :cond_38
    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Liud;->c:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Liud;->d:Ljava/util/List;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_13

    :cond_12
    const/4 v2, 0x0

    :goto_13
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Liud;->e:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Liud;->f:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 19

    move-object/from16 v0, p0

    iget-wide v1, v0, Liud;->e:J

    const-wide v3, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v5, v1, v3

    xor-long/2addr v5, v3

    const-wide v7, 0x100000001L

    sub-long/2addr v5, v7

    const-wide v9, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v5, v9

    const-wide/16 v11, 0x0

    cmp-long v5, v5, v11

    const-string v6, ""

    const-string v13, ", "

    if-nez v5, :cond_2d

    invoke-static {v1, v2}, Lzqh;->k(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "start="

    invoke-static {v2, v1, v13}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2e

    :cond_2d
    move-object v1, v6

    :goto_2e
    iget-wide v14, v0, Liud;->f:J

    and-long v16, v14, v3

    xor-long v2, v16, v3

    sub-long/2addr v2, v7

    and-long/2addr v2, v9

    cmp-long v2, v2, v11

    if-nez v2, :cond_44

    invoke-static {v14, v15}, Lzqh;->k(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "end="

    invoke-static {v3, v2, v13}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_44
    const/4 v2, 0x0

    invoke-static {v2}, Ljxr;->a(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "LinearGradient(colors="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Liud;->c:Ljava/util/List;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", stops="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Liud;->d:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tileMode="

    invoke-static {v3, v1, v6, v0, v2}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
