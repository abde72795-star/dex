.class public final Lh93;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lg93;
.implements Lb93;


# instance fields
.field public a:Lyjp;

.field public b:J


# virtual methods
.method public final a(Lq4g;Lju;)Lq4g;
    .registers 4

    new-instance p0, Lm83;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lm83;-><init>(Lju;Z)V

    invoke-interface {p1, p0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public final b()F
    .registers 4

    iget-object v0, p0, Lh93;->a:Lyjp;

    iget-wide v1, p0, Lh93;->b:J

    invoke-static {v1, v2}, Lph5;->e(J)Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-static {v1, v2}, Lph5;->i(J)I

    move-result p0

    invoke-interface {v0, p0}, Lm47;->J(I)F

    move-result p0

    return p0

    :cond_13
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_21

    :cond_3
    instance-of v0, p1, Lh93;

    if-nez v0, :cond_8

    goto :goto_1f

    :cond_8
    check-cast p1, Lh93;

    iget-object v0, p0, Lh93;->a:Lyjp;

    iget-object v1, p1, Lh93;->a:Lyjp;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_1f

    :cond_15
    iget-wide v0, p0, Lh93;->b:J

    iget-wide p0, p1, Lh93;->b:J

    invoke-static {v0, v1, p0, p1}, Lph5;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_21

    :goto_1f
    const/4 p0, 0x0

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lh93;->a:Lyjp;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh93;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lh93;->a:Lyjp;

    iget-wide v1, p0, Lh93;->b:J

    invoke-static {v1, v2}, Lph5;->m(J)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BoxWithConstraintsScopeImpl(density="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", constraints="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
