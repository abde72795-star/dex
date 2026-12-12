.class public final Lla1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lka1;
.implements Lma1;


# instance fields
.field public final a:F

.field public final b:Z

.field public final c:Lfa1;

.field public final d:F


# direct methods
.method public constructor <init>(FZLfa1;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lla1;->a:F

    iput-boolean p2, p0, Lla1;->b:Z

    iput-object p3, p0, Lla1;->c:Lfa1;

    iput p1, p0, Lla1;->d:F

    return-void
.end method


# virtual methods
.method public final a()F
    .registers 1

    iget p0, p0, Lla1;->d:F

    return p0
.end method

.method public final b(Lm47;I[ILy3d;[I)V
    .registers 15

    array-length v0, p3

    if-nez v0, :cond_5

    goto/16 :goto_a0

    :cond_5
    iget v0, p0, Lla1;->a:F

    invoke-interface {p1, v0}, Lm47;->l0(F)I

    move-result p1

    iget-boolean v0, p0, Lla1;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    sget-object v0, Ly3d;->d:Ly3d;

    if-ne p4, v0, :cond_16

    const/4 v0, 0x1

    goto :goto_17

    :cond_16
    move v0, v1

    :goto_17
    if-eqz v0, :cond_37

    array-length v2, p3

    move v3, v1

    move v4, v3

    move v5, v4

    :goto_1d
    if-ge v3, v2, :cond_35

    aget v4, p3, v3

    add-int/lit8 v6, v5, 0x1

    sub-int/2addr p2, v4

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    aput p2, p5, v5

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    aget p2, p5, v5

    sub-int/2addr p2, v4

    add-int/lit8 v3, v3, 0x1

    move v5, v6

    goto :goto_1d

    :cond_35
    add-int/2addr p2, v4

    goto :goto_5f

    :cond_37
    array-length v2, p3

    move v3, v1

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_3c
    if-ge v3, v2, :cond_5d

    aget v5, p3, v3

    add-int/lit8 v7, v6, 0x1

    sub-int v8, p2, v5

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    aput v4, p5, v6

    sub-int v4, p2, v4

    sub-int/2addr v4, v5

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    aget v6, p5, v6

    add-int/2addr v6, v5

    add-int v5, v6, v4

    add-int/lit8 v3, v3, 0x1

    move v6, v5

    move v5, v4

    move v4, v6

    move v6, v7

    goto :goto_3c

    :cond_5d
    sub-int/2addr v4, v5

    sub-int/2addr p2, v4

    :goto_5f
    iget-object p0, p0, Lla1;->c:Lfa1;

    if-eqz p0, :cond_a0

    if-lez p2, :cond_a0

    iget-byte p0, p0, Lfa1;->a:B

    const/high16 p1, -0x40800000    # -1.0f

    const/high16 p3, 0x40000000    # 2.0f

    const/high16 v2, 0x3f800000    # 1.0f

    packed-switch p0, :pswitch_data_a2

    int-to-float p0, p2

    div-float/2addr p0, p3

    sget-object p3, Ly3d;->c:Ly3d;

    if-ne p4, p3, :cond_77

    goto :goto_78

    :cond_77
    move p1, v2

    :goto_78
    add-float/2addr v2, p1

    mul-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_90

    :pswitch_7f
    add-int/lit8 p0, p2, 0x0

    int-to-float p0, p0

    div-float/2addr p0, p3

    sget-object p3, Ly3d;->c:Ly3d;

    if-ne p4, p3, :cond_89

    move p1, v2

    goto :goto_8a

    :cond_89
    mul-float/2addr p1, v2

    :goto_8a
    add-float/2addr v2, p1

    mul-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_90
    if-eqz v0, :cond_93

    sub-int/2addr p0, p2

    :cond_93
    if-eqz p0, :cond_a0

    array-length p1, p5

    :goto_96
    if-ge v1, p1, :cond_a0

    aget p2, p5, v1

    add-int/2addr p2, p0

    aput p2, p5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_96

    :cond_a0
    :goto_a0
    return-void

    nop

    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_7f
    .end packed-switch
.end method

.method public final c(Lm47;I[I[I)V
    .registers 11

    sget-object v4, Ly3d;->c:Ly3d;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lla1;->b(Lm47;I[ILy3d;[I)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_28

    :cond_3
    instance-of v0, p1, Lla1;

    if-nez v0, :cond_8

    goto :goto_26

    :cond_8
    check-cast p1, Lla1;

    iget v0, p0, Lla1;->a:F

    iget v1, p1, Lla1;->a:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_26

    :cond_15
    iget-boolean v0, p0, Lla1;->b:Z

    iget-boolean v1, p1, Lla1;->b:Z

    if-eq v0, v1, :cond_1c

    goto :goto_26

    :cond_1c
    iget-object p0, p0, Lla1;->c:Lfa1;

    iget-object p1, p1, Lla1;->c:Lfa1;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    :goto_26
    const/4 p0, 0x0

    return p0

    :cond_28
    :goto_28
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lla1;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lla1;->b:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Lla1;->c:Lfa1;

    if-nez p0, :cond_15

    const/4 p0, 0x0

    goto :goto_19

    :cond_15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_19
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-boolean v0, p0, Lla1;->b:Z

    if-eqz v0, :cond_7

    const-string v0, ""

    goto :goto_9

    :cond_7
    const-string v0, "Absolute"

    :goto_9
    iget v1, p0, Lla1;->a:F

    invoke-static {v1}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "Arrangement#spacedAligned("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lla1;->c:Lfa1;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
