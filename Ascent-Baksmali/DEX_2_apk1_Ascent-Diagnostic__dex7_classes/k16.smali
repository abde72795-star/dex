.class public final Lk16;
.super Lm16;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lqm2;


# virtual methods
.method public final a(IILy3d;Lopj;I)I
    .registers 6

    iget-object p0, p0, Lk16;->a:Lqm2;

    invoke-virtual {p0, p2, p1, p3}, Lqm2;->a(IILy3d;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_3

    goto :goto_16

    :cond_3
    instance-of v0, p1, Lk16;

    if-nez v0, :cond_8

    goto :goto_14

    :cond_8
    check-cast p1, Lk16;

    iget-object p0, p0, Lk16;->a:Lqm2;

    iget-object p1, p1, Lk16;->a:Lqm2;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    :goto_14
    const/4 p0, 0x0

    return p0

    :cond_16
    :goto_16
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lk16;->a:Lqm2;

    iget p0, p0, Lqm2;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lk16;->a:Lqm2;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HorizontalCrossAxisAlignment(horizontal="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
