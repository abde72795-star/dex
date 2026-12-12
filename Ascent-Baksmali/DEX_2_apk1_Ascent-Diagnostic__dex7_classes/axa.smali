.class public final Laxa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lys4;


# static fields
.field public static final e:Lzwa;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lzwa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laxa;->e:Lzwa;

    sget-object v0, Lmv4;->a:Lct4;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->r()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    const/4 v1, 0x0

    :goto_e
    const/4 v2, 0x3

    if-ge v1, v2, :cond_2f

    const-string v2, "HSL"

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    new-instance v3, Lct4;

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    const/16 v4, 0x48

    if-ne v2, v4, :cond_23

    const/high16 v2, 0x43b40000    # 360.0f

    goto :goto_25

    :cond_23
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_25
    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, Lct4;-><init>(FF)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_2f
    sget-object v1, Lmv4;->a:Lct4;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laxa;->a:F

    iput p2, p0, Laxa;->b:F

    iput p3, p0, Laxa;->c:F

    iput p4, p0, Laxa;->d:F

    return-void
.end method

.method public static final d(DDDI)F
    .registers 13

    int-to-double v0, p6

    add-double/2addr v0, p0

    const-wide/high16 p0, 0x4028000000000000L    # 12.0

    rem-double/2addr v0, p0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    sub-double v2, p0, p4

    invoke-static {p4, p5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double/2addr v2, p2

    const-wide/high16 p2, 0x4008000000000000L    # 3.0

    sub-double p2, v0, p2

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    sub-double/2addr v4, v0

    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    const-wide/high16 p2, -0x4010000000000000L    # -1.0

    invoke-static {p0, p1, p2, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide p0

    mul-double/2addr p0, v2

    sub-double/2addr p4, p0

    double-to-float p0, p4

    return p0
.end method


# virtual methods
.method public final a()Laxa;
    .registers 1

    return-object p0
.end method

.method public final b()Lwtk;
    .registers 14

    iget v0, p0, Laxa;->b:F

    float-to-double v3, v0

    const-wide v0, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpg-double v0, v3, v0

    iget v8, p0, Laxa;->d:F

    iget v1, p0, Laxa;->c:F

    if-gez v0, :cond_19

    sget-object p0, Lwtk;->f:Lvtk;

    iget-object p0, p0, Lvtk;->a:Lbuk;

    invoke-virtual {p0, v1, v1, v1, v8}, Lbuk;->b(FFFF)Lwtk;

    move-result-object p0

    return-object p0

    :cond_19
    iget p0, p0, Laxa;->a:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 p0, 0x0

    :cond_22
    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p0, v0

    add-float/2addr p0, v0

    rem-float/2addr p0, v0

    float-to-double v5, p0

    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    div-double/2addr v5, v9

    float-to-double v0, v1

    sget-object p0, Lncm;->b:Lncm;

    const/4 v7, 0x0

    move-wide v11, v5

    move-wide v5, v0

    move-wide v1, v11

    invoke-static/range {v1 .. v7}, Laxa;->d(DDDI)F

    move-result v0

    const/16 v7, 0x8

    invoke-static/range {v1 .. v7}, Laxa;->d(DDDI)F

    move-result v9

    const/4 v7, 0x4

    invoke-static/range {v1 .. v7}, Laxa;->d(DDDI)F

    move-result v1

    iget-object p0, p0, Lncm;->a:Lbuk;

    invoke-virtual {p0, v0, v9, v1, v8}, Lbuk;->b(FFFF)Lwtk;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lc1v;
    .registers 1

    invoke-virtual {p0}, Laxa;->b()Lwtk;

    move-result-object p0

    invoke-virtual {p0}, Lwtk;->c()Lc1v;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Laxa;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Laxa;

    iget v1, p0, Laxa;->a:F

    iget v3, p1, Laxa;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Laxa;->b:F

    iget v3, p1, Laxa;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Laxa;->c:F

    iget v3, p1, Laxa;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2d

    return v2

    :cond_2d
    iget p0, p0, Laxa;->d:F

    iget p1, p1, Laxa;->d:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_38

    return v2

    :cond_38
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Laxa;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Laxa;->b:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Laxa;->c:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget p0, p0, Laxa;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HSL(h="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Laxa;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", s="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Laxa;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", l="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Laxa;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Laxa;->d:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
