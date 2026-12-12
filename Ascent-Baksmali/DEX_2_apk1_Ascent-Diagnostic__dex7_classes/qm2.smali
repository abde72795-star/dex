.class public final Lqm2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfu;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqm2;->a:F

    return-void
.end method


# virtual methods
.method public final a(IILy3d;)I
    .registers 4

    sub-int/2addr p2, p1

    int-to-float p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    sget-object p2, Ly3d;->c:Ly3d;

    iget p0, p0, Lqm2;->a:F

    if-ne p3, p2, :cond_c

    goto :goto_f

    :cond_c
    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p0, p2

    :goto_f
    const/high16 p2, 0x3f800000    # 1.0f

    add-float/2addr p2, p0

    mul-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lqm2;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lqm2;

    iget p0, p0, Lqm2;->a:F

    iget p1, p1, Lqm2;->a:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lqm2;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    const-string v0, "Horizontal(bias="

    const-string v1, ")"

    iget p0, p0, Lqm2;->a:F

    invoke-static {v0, v1, p0}, Ld2;->g(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
