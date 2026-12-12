.class public final Lhg2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:F


# direct methods
.method public static final synthetic a(F)Lhg2;
    .registers 2

    new-instance v0, Lhg2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lhg2;->a:F

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    iget p0, p0, Lhg2;->a:F

    instance-of v0, p1, Lhg2;

    if-nez v0, :cond_7

    goto :goto_11

    :cond_7
    check-cast p1, Lhg2;

    iget p1, p1, Lhg2;->a:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_13

    :goto_11
    const/4 p0, 0x0

    return p0

    :cond_13
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lhg2;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget p0, p0, Lhg2;->a:F

    const-string v0, "BaselineShift(multiplier="

    const-string v1, ")"

    invoke-static {v0, v1, p0}, Ld2;->g(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
